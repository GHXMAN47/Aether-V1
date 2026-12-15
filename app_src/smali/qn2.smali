.class public abstract Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;

.field public static i:Lmv5;

.field public static j:Lmv5;

.field public static k:Lmv5;

.field public static l:Lmv5;

.field public static m:Lmv5;


# direct methods
.method public static final A(Ljava/io/File;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v2, 0x7e41585d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Ley1;->a:Lse1;

    .line 55
    .line 56
    if-ne v4, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v4, Len9;

    .line 59
    .line 60
    invoke-direct {v4, v0, v5, v12}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v4, Lca5;

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    shl-int/2addr v2, v13

    .line 70
    and-int/lit8 v2, v2, 0x70

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x6

    .line 73
    .line 74
    invoke-static {v5, v0, v4, v8, v2}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v14, Lpk7;->a:Lpk7;

    .line 79
    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v14, v15}, Liwa;->e(Lsk7;F)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lvc0;->c:Lqc0;

    .line 87
    .line 88
    sget-object v5, Lof;->w:Lqz0;

    .line 89
    .line 90
    invoke-static {v4, v5, v8, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-wide v5, v8, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v7, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v7, v8, Lac5;->S:Z

    .line 117
    .line 118
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v8}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {v8, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v10, Lgk6;

    .line 161
    .line 162
    invoke-direct {v10, v15, v12}, Lgk6;-><init>(FZ)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, v10}, Lsk7;->d(Lsk7;)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/high16 v10, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v3, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v10, Lwg9;

    .line 176
    .line 177
    const/16 v13, 0x16

    .line 178
    .line 179
    invoke-direct {v10, v13}, Lwg9;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v10}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v10, Lof;->o:Lsz0;

    .line 187
    .line 188
    invoke-static {v10, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iget-wide v12, v8, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v8}, Lac5;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v15, v8, Lac5;->S:Z

    .line 210
    .line 211
    if-eqz v15, :cond_5

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v8}, Lac5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v8, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lww;

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    const v2, -0x4b5dff30

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-virtual {v8, v11}, Lac5;->r(Z)V

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    const v3, -0x4b5dff2f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 255
    .line 256
    .line 257
    const/high16 v3, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v14, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/16 v9, 0x61b0

    .line 264
    .line 265
    const/16 v10, 0xe8

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    sget-object v6, Li72;->b:Lse1;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v2 .. v10}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :goto_5
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 277
    .line 278
    .line 279
    const-string v3, "V\u00eddeo com fundo transparente (MOV com PNG). Abre no After Effects, Premiere, DaVinci e Final Cut; a galeria do celular n\u00e3o toca."

    .line 280
    .line 281
    sget-object v4, Lkxb;->a:Lkxb;

    .line 282
    .line 283
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/16 v4, 0xc

    .line 288
    .line 289
    invoke-static {v4}, Ldsa;->v(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    sget-wide v4, Lvg2;->d:J

    .line 294
    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v14, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/high16 v10, 0x41800000    # 16.0f

    .line 302
    .line 303
    const/high16 v12, 0x41200000    # 10.0f

    .line 304
    .line 305
    invoke-static {v9, v10, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    new-instance v14, Lkib;

    .line 310
    .line 311
    const/4 v10, 0x3

    .line 312
    invoke-direct {v14, v10}, Lkib;-><init>(I)V

    .line 313
    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const v26, 0x3fbe8

    .line 318
    .line 319
    .line 320
    move-object/from16 v23, v8

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move/from16 v16, v2

    .line 324
    .line 325
    move-object v2, v3

    .line 326
    move-object v3, v9

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    move v13, v11

    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    move v15, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move/from16 v17, v15

    .line 335
    .line 336
    move/from16 v18, v16

    .line 337
    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    move/from16 v19, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move/from16 v20, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move/from16 v21, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move/from16 v22, v20

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move/from16 v24, v21

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move/from16 v27, v22

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move/from16 v28, v24

    .line 365
    .line 366
    const/16 v24, 0x61b0

    .line 367
    .line 368
    move/from16 v0, v27

    .line 369
    .line 370
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v8, v23

    .line 374
    .line 375
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    invoke-virtual {v8}, Lac5;->Z()V

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    new-instance v2, Lzm9;

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    move-object/from16 v3, p0

    .line 392
    .line 393
    invoke-direct {v2, v3, v1, v13}, Lzm9;-><init>(Ljava/io/File;II)V

    .line 394
    .line 395
    .line 396
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 397
    .line 398
    :cond_8
    return-void
.end method

.method public static final B(Ljava/lang/String;Lgy1;I)V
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
    const v2, -0x45b2b683    # -7.83108E-4f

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
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 49
    .line 50
    sget-object v4, Lvr1;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ltr1;

    .line 57
    .line 58
    iget-wide v4, v4, Ltr1;->s:J

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0xd

    .line 62
    .line 63
    sget-object v6, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/high16 v8, 0x40c00000    # 6.0f

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const v24, 0x1fff8

    .line 80
    .line 81
    .line 82
    move-object/from16 v20, v3

    .line 83
    .line 84
    move-wide v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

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
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lel2;

    .line 124
    .line 125
    const/4 v3, 0x7

    .line 126
    move/from16 v4, p2

    .line 127
    .line 128
    invoke-direct {v2, v0, v4, v3}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public static final C(Lrz3;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v2, 0x3af83ed8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int v27, p2, v2

    .line 24
    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v8, v27, 0x1

    .line 35
    .line 36
    invoke-virtual {v7, v8, v2}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_13

    .line 41
    .line 42
    iget-object v2, v0, Lrz3;->W2:Lgu8;

    .line 43
    .line 44
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v28

    .line 54
    sget-object v2, Lvc0;->c:Lqc0;

    .line 55
    .line 56
    sget-object v8, Lof;->w:Lqz0;

    .line 57
    .line 58
    invoke-static {v2, v8, v7, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v8, v7, Lac5;->T:J

    .line 63
    .line 64
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v10, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    invoke-static {v7, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v12, Lyx1;->d:Lof;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Lac5;->j0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v12, v7, Lac5;->S:Z

    .line 87
    .line 88
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v7}, Lac5;->s0()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v12, Lof;->S:Lkx1;

    .line 100
    .line 101
    invoke-static {v7, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lof;->R:Lkx1;

    .line 105
    .line 106
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lof;->T:Lkx1;

    .line 114
    .line 115
    invoke-static {v7, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lof;->Q:Lkx1;

    .line 122
    .line 123
    invoke-static {v7, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v11, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    const-string v14, "Moldura"

    .line 129
    .line 130
    invoke-virtual {v11, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v15, Lh1c;->a:Lz1b;

    .line 135
    .line 136
    invoke-virtual {v7, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lf1c;

    .line 141
    .line 142
    iget-object v15, v15, Lf1c;->n:Lvmb;

    .line 143
    .line 144
    sget-object v3, Lvr1;->a:Lz1b;

    .line 145
    .line 146
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ltr1;

    .line 151
    .line 152
    iget-wide v4, v3, Ltr1;->q:J

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const v26, 0x1fffa

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    move/from16 v18, v6

    .line 161
    .line 162
    move-object/from16 v23, v7

    .line 163
    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    move-object/from16 v19, v8

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    move-object/from16 v20, v9

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object/from16 v24, v11

    .line 176
    .line 177
    move-object/from16 v22, v12

    .line 178
    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    move-object/from16 v30, v13

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    move-object/from16 v31, v2

    .line 185
    .line 186
    move-object v2, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move-object/from16 v32, v22

    .line 189
    .line 190
    const/16 v33, 0x4

    .line 191
    .line 192
    move-object/from16 v22, v15

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    const/16 v34, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move/from16 v35, v18

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object/from16 v36, v19

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v37, v20

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    move-object/from16 v38, v21

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v39, v24

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    move-object/from16 v43, v30

    .line 221
    .line 222
    move-object/from16 v1, v32

    .line 223
    .line 224
    move-object/from16 v41, v36

    .line 225
    .line 226
    move-object/from16 v40, v37

    .line 227
    .line 228
    move-object/from16 v42, v39

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v7, v23

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0xd

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/high16 v12, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    move-object/from16 v10, v38

    .line 244
    .line 245
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v3, Lsc0;

    .line 250
    .line 251
    new-instance v4, Lg9;

    .line 252
    .line 253
    invoke-direct {v4, v0}, Lg9;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41200000    # 10.0f

    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    invoke-direct {v3, v0, v9, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lof;->u:Lrz0;

    .line 263
    .line 264
    const/16 v4, 0x36

    .line 265
    .line 266
    invoke-static {v3, v0, v7, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-wide v3, v7, Lac5;->T:J

    .line 271
    .line 272
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v7}, Lac5;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v5, v7, Lac5;->S:Z

    .line 288
    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    move-object/from16 v5, v43

    .line 292
    .line 293
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-static {v7, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, v31

    .line 304
    .line 305
    invoke-static {v7, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v40

    .line 309
    .line 310
    invoke-static {v3, v7, v0, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v41

    .line 314
    .line 315
    invoke-static {v7, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-wide v2, Lmq1;->k:J

    .line 319
    .line 320
    const-string v0, "Nenhuma"

    .line 321
    .line 322
    move-object/from16 v1, v42

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    cmp-long v0, v28, v5

    .line 331
    .line 332
    if-nez v0, :cond_4

    .line 333
    .line 334
    move v5, v9

    .line 335
    goto :goto_4

    .line 336
    :cond_4
    const/4 v5, 0x0

    .line 337
    :goto_4
    and-int/lit8 v0, v27, 0xe

    .line 338
    .line 339
    const/4 v10, 0x4

    .line 340
    move-object/from16 v11, p0

    .line 341
    .line 342
    if-eq v0, v10, :cond_6

    .line 343
    .line 344
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_5

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    const/4 v6, 0x0

    .line 352
    goto :goto_6

    .line 353
    :cond_6
    :goto_5
    move v6, v9

    .line 354
    :goto_6
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    sget-object v12, Ley1;->a:Lse1;

    .line 359
    .line 360
    if-nez v6, :cond_7

    .line 361
    .line 362
    if-ne v8, v12, :cond_8

    .line 363
    .line 364
    :cond_7
    new-instance v8, Lex5;

    .line 365
    .line 366
    const/16 v6, 0x1d

    .line 367
    .line 368
    invoke-direct {v8, v6, v11}, Lex5;-><init>(ILrz3;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    move-object v6, v8

    .line 375
    check-cast v6, Ln95;

    .line 376
    .line 377
    const/4 v8, 0x6

    .line 378
    invoke-static/range {v2 .. v8}, Lqn2;->c(JLjava/lang/String;ZLn95;Lgy1;I)V

    .line 379
    .line 380
    .line 381
    sget-wide v2, Lmq1;->d:J

    .line 382
    .line 383
    const-string v4, "Branca"

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const-wide v5, 0xffffffffL

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    cmp-long v5, v28, v5

    .line 395
    .line 396
    if-nez v5, :cond_9

    .line 397
    .line 398
    move v5, v9

    .line 399
    goto :goto_7

    .line 400
    :cond_9
    const/4 v5, 0x0

    .line 401
    :goto_7
    if-eq v0, v10, :cond_b

    .line 402
    .line 403
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_a

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_a
    const/4 v6, 0x0

    .line 411
    goto :goto_9

    .line 412
    :cond_b
    :goto_8
    move v6, v9

    .line 413
    :goto_9
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-nez v6, :cond_d

    .line 418
    .line 419
    if-ne v8, v12, :cond_c

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_c
    const/4 v13, 0x0

    .line 423
    goto :goto_b

    .line 424
    :cond_d
    :goto_a
    new-instance v8, Llk6;

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct {v8, v13, v11}, Llk6;-><init>(ILrz3;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_b
    move-object v6, v8

    .line 434
    check-cast v6, Ln95;

    .line 435
    .line 436
    const/4 v8, 0x6

    .line 437
    invoke-static/range {v2 .. v8}, Lqn2;->c(JLjava/lang/String;ZLn95;Lgy1;I)V

    .line 438
    .line 439
    .line 440
    sget-wide v2, Lmq1;->b:J

    .line 441
    .line 442
    const-string v4, "Preta"

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-wide v5, 0xff000000L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    cmp-long v1, v28, v5

    .line 454
    .line 455
    if-nez v1, :cond_e

    .line 456
    .line 457
    move v5, v9

    .line 458
    goto :goto_c

    .line 459
    :cond_e
    move v5, v13

    .line 460
    :goto_c
    if-eq v0, v10, :cond_f

    .line 461
    .line 462
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    :cond_f
    move v13, v9

    .line 469
    :cond_10
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v13, :cond_11

    .line 474
    .line 475
    if-ne v0, v12, :cond_12

    .line 476
    .line 477
    :cond_11
    new-instance v0, Llk6;

    .line 478
    .line 479
    invoke-direct {v0, v9, v11}, Llk6;-><init>(ILrz3;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    move-object v6, v0

    .line 486
    check-cast v6, Ln95;

    .line 487
    .line 488
    const/4 v8, 0x6

    .line 489
    invoke-static/range {v2 .. v8}, Lqn2;->c(JLjava/lang/String;ZLn95;Lgy1;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_13
    move-object v11, v0

    .line 500
    invoke-virtual {v7}, Lac5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_d
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    new-instance v1, Lo76;

    .line 510
    .line 511
    const/4 v2, 0x7

    .line 512
    move/from16 v3, p2

    .line 513
    .line 514
    invoke-direct {v1, v11, v3, v2}, Lo76;-><init>(Lrz3;II)V

    .line 515
    .line 516
    .line 517
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 518
    .line 519
    :cond_14
    return-void
.end method

.method public static final D(Lrz3;Ln95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p2

    .line 9
    .line 10
    check-cast v13, Lac5;

    .line 11
    .line 12
    const v0, 0xa85a2ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p3, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int v0, p3, v0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v0, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit8 v4, v0, 0x13

    .line 63
    .line 64
    const/16 v8, 0x12

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eq v4, v8, :cond_5

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v4, v9

    .line 72
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v13, v8, v4}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_23

    .line 79
    .line 80
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 81
    .line 82
    .line 83
    and-int/lit8 v4, v0, 0xe

    .line 84
    .line 85
    if-eq v4, v2, :cond_7

    .line 86
    .line 87
    and-int/lit8 v8, v0, 0x8

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v8, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    :goto_5
    const/4 v8, 0x1

    .line 101
    :goto_6
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget-object v12, Ley1;->a:Lse1;

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    if-nez v8, :cond_8

    .line 109
    .line 110
    if-ne v11, v12, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v11, Lar3;

    .line 113
    .line 114
    const/16 v8, 0x14

    .line 115
    .line 116
    invoke-direct {v11, v1, v14, v8}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    check-cast v11, Lca5;

    .line 123
    .line 124
    sget-object v8, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    invoke-static {v13, v11, v8}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v1}, Lrz3;->bb()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    if-ne v15, v12, :cond_a

    .line 142
    .line 143
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v15, Lls7;

    .line 151
    .line 152
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-ne v10, v12, :cond_b

    .line 157
    .line 158
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v10, Lls7;

    .line 168
    .line 169
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, v12, :cond_c

    .line 174
    .line 175
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    check-cast v5, Lls7;

    .line 185
    .line 186
    sget-object v2, Lpk7;->a:Lpk7;

    .line 187
    .line 188
    const/high16 v3, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget-object v3, Lvc0;->c:Lqc0;

    .line 195
    .line 196
    move/from16 v34, v0

    .line 197
    .line 198
    sget-object v0, Lof;->w:Lqz0;

    .line 199
    .line 200
    invoke-static {v3, v0, v13, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v17, v10

    .line 205
    .line 206
    iget-wide v9, v13, Lac5;->T:J

    .line 207
    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    sget-object v18, Lyx1;->d:Lof;

    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Lac5;->j0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v3, v13, Lac5;->S:Z

    .line 229
    .line 230
    move-object/from16 v19, v15

    .line 231
    .line 232
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 233
    .line 234
    if-eqz v3, :cond_d

    .line 235
    .line 236
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v3, Lof;->S:Lkx1;

    .line 244
    .line 245
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lof;->R:Lkx1;

    .line 249
    .line 250
    invoke-static {v13, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v10, Lof;->T:Lkx1;

    .line 258
    .line 259
    invoke-static {v13, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lof;->Q:Lkx1;

    .line 266
    .line 267
    invoke-static {v13, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v20, v8

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v2, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/high16 v14, 0x41000000    # 8.0f

    .line 279
    .line 280
    const/high16 v7, 0x40c00000    # 6.0f

    .line 281
    .line 282
    invoke-static {v8, v14, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v14, Lof;->u:Lrz0;

    .line 287
    .line 288
    sget-object v7, Lvc0;->a:Lpc0;

    .line 289
    .line 290
    move-object/from16 v23, v11

    .line 291
    .line 292
    const/16 v11, 0x30

    .line 293
    .line 294
    invoke-static {v7, v14, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    move-object v14, v12

    .line 299
    iget-wide v11, v13, Lac5;->T:J

    .line 300
    .line 301
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v13}, Lac5;->j0()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v24, v14

    .line 317
    .line 318
    iget-boolean v14, v13, Lac5;->S:Z

    .line 319
    .line 320
    if-eqz v14, :cond_e

    .line 321
    .line 322
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-static {v13, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13, v0, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v13, v10, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Le;->c0()Lmv5;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    sget-object v7, Lkxb;->a:Lkxb;

    .line 346
    .line 347
    const-string v11, "Fechar os presets"

    .line 348
    .line 349
    invoke-virtual {v7, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    sget-object v12, Lvr1;->a:Lz1b;

    .line 354
    .line 355
    invoke-virtual {v13, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Ltr1;

    .line 360
    .line 361
    move-object/from16 v26, v8

    .line 362
    .line 363
    move-object/from16 v25, v9

    .line 364
    .line 365
    iget-wide v8, v14, Ltr1;->q:J

    .line 366
    .line 367
    const/16 v14, 0xf

    .line 368
    .line 369
    move-wide/from16 v27, v8

    .line 370
    .line 371
    move-object/from16 v16, v10

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-static {v14, v6, v2, v9, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const/high16 v14, 0x40c00000    # 6.0f

    .line 380
    .line 381
    invoke-static {v10, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    const/high16 v14, 0x41a00000    # 20.0f

    .line 386
    .line 387
    invoke-static {v10, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    move/from16 v29, v14

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    move-object/from16 v30, v15

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    move/from16 v40, v4

    .line 398
    .line 399
    move-object v9, v11

    .line 400
    move-object v6, v12

    .line 401
    move-object/from16 v38, v16

    .line 402
    .line 403
    move-object/from16 v37, v17

    .line 404
    .line 405
    move-object/from16 v36, v19

    .line 406
    .line 407
    move-object/from16 v35, v20

    .line 408
    .line 409
    move-object/from16 p2, v23

    .line 410
    .line 411
    move-object/from16 v1, v24

    .line 412
    .line 413
    move-object/from16 v39, v25

    .line 414
    .line 415
    move-object/from16 v8, v26

    .line 416
    .line 417
    move-wide/from16 v11, v27

    .line 418
    .line 419
    move-object/from16 v41, v30

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    const/high16 v22, 0x40c00000    # 6.0f

    .line 423
    .line 424
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 425
    .line 426
    .line 427
    const-string v8, "Presets"

    .line 428
    .line 429
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    sget-object v9, Lh1c;->a:Lz1b;

    .line 434
    .line 435
    invoke-virtual {v13, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lf1c;

    .line 440
    .line 441
    iget-object v10, v10, Lf1c;->m:Lvmb;

    .line 442
    .line 443
    sget-object v15, Ld45;->o:Ld45;

    .line 444
    .line 445
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Ltr1;

    .line 450
    .line 451
    iget-wide v11, v11, Ltr1;->q:J

    .line 452
    .line 453
    new-instance v14, Lgk6;

    .line 454
    .line 455
    move-object/from16 v16, v8

    .line 456
    .line 457
    const/high16 v8, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-direct {v14, v8, v4}, Lgk6;-><init>(FZ)V

    .line 460
    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0xe

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    move-object/from16 v21, v14

    .line 471
    .line 472
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/16 v31, 0x0

    .line 477
    .line 478
    const v32, 0x1ffb8

    .line 479
    .line 480
    .line 481
    move-object/from16 v28, v10

    .line 482
    .line 483
    move-wide v10, v11

    .line 484
    move-object/from16 v25, v13

    .line 485
    .line 486
    const-wide/16 v12, 0x0

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    move-object/from16 v17, v9

    .line 490
    .line 491
    move-object v9, v8

    .line 492
    move-object/from16 v8, v16

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move-object/from16 v19, v17

    .line 497
    .line 498
    const-wide/16 v17, 0x0

    .line 499
    .line 500
    move-object/from16 v20, v19

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move-object/from16 v21, v20

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    move-object/from16 v23, v21

    .line 509
    .line 510
    move/from16 v24, v22

    .line 511
    .line 512
    const-wide/16 v21, 0x0

    .line 513
    .line 514
    move-object/from16 v26, v23

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    move/from16 v27, v24

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    move-object/from16 v29, v25

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    move-object/from16 v30, v26

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    move/from16 v42, v27

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    move-object/from16 v43, v30

    .line 535
    .line 536
    const/high16 v30, 0x180000

    .line 537
    .line 538
    move-object/from16 v44, v43

    .line 539
    .line 540
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v13, v29

    .line 544
    .line 545
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-nez v8, :cond_12

    .line 550
    .line 551
    const v8, 0x36b8f2b6

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 555
    .line 556
    .line 557
    sget-object v8, Lof;->k:Lsz0;

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    iget-wide v9, v13, Lac5;->T:J

    .line 565
    .line 566
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v13}, Lac5;->j0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v12, v13, Lac5;->S:Z

    .line 582
    .line 583
    if-eqz v12, :cond_f

    .line 584
    .line 585
    move-object/from16 v12, v41

    .line 586
    .line 587
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 592
    .line 593
    .line 594
    :goto_9
    invoke-static {v13, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, v38

    .line 601
    .line 602
    invoke-static {v9, v13, v0, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, v39

    .line 606
    .line 607
    invoke-static {v13, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lim2;->F()Lmv5;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    const-string v0, "Mais"

    .line 615
    .line 616
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ltr1;

    .line 625
    .line 626
    iget-wide v11, v0, Ltr1;->q:J

    .line 627
    .line 628
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v1, :cond_10

    .line 633
    .line 634
    new-instance v0, Lko8;

    .line 635
    .line 636
    invoke-direct {v0, v4, v5}, Lko8;-><init>(ILls7;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_10
    check-cast v0, Ln95;

    .line 643
    .line 644
    const/16 v3, 0xf

    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    invoke-static {v3, v0, v2, v14, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const/high16 v3, 0x40c00000    # 6.0f

    .line 653
    .line 654
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/high16 v10, 0x41a00000    # 20.0f

    .line 659
    .line 660
    invoke-static {v0, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v1, :cond_11

    .line 684
    .line 685
    new-instance v0, Lko8;

    .line 686
    .line 687
    const/4 v9, 0x2

    .line 688
    invoke-direct {v0, v9, v5}, Lko8;-><init>(ILls7;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_11
    move-object v9, v0

    .line 695
    check-cast v9, Ln95;

    .line 696
    .line 697
    new-instance v0, Lin7;

    .line 698
    .line 699
    move-object/from16 v10, v37

    .line 700
    .line 701
    invoke-direct {v0, v5, v10, v4}, Lin7;-><init>(Lls7;Lls7;I)V

    .line 702
    .line 703
    .line 704
    const v5, 0x569021ca

    .line 705
    .line 706
    .line 707
    invoke-static {v5, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 708
    .line 709
    .line 710
    move-result-object v19

    .line 711
    const/16 v21, 0x30

    .line 712
    .line 713
    const/16 v22, 0x7fc

    .line 714
    .line 715
    move-object/from16 v17, v10

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const-wide/16 v11, 0x0

    .line 719
    .line 720
    move-object/from16 v25, v13

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    move-object/from16 v37, v17

    .line 726
    .line 727
    const-wide/16 v16, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    move-object/from16 v20, v25

    .line 732
    .line 733
    invoke-static/range {v8 .. v22}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v13, v20

    .line 737
    .line 738
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 739
    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_12
    const/high16 v3, 0x40c00000    # 6.0f

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    const v0, 0x36c543fe

    .line 750
    .line 751
    .line 752
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 756
    .line 757
    .line 758
    :goto_a
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 759
    .line 760
    .line 761
    const-string v0, "Seus presets"

    .line 762
    .line 763
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    move-object/from16 v0, v44

    .line 768
    .line 769
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lf1c;

    .line 774
    .line 775
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 776
    .line 777
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ltr1;

    .line 782
    .line 783
    iget-wide v10, v5, Ltr1;->a:J

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v21, 0x6

    .line 788
    .line 789
    const/high16 v17, 0x41800000    # 16.0f

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    move-object/from16 v16, v2

    .line 794
    .line 795
    move/from16 v20, v3

    .line 796
    .line 797
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const/16 v31, 0x0

    .line 802
    .line 803
    const v32, 0x1fff8

    .line 804
    .line 805
    .line 806
    move-object/from16 v25, v13

    .line 807
    .line 808
    const-wide/16 v12, 0x0

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const/4 v15, 0x0

    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    const-wide/16 v17, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const-wide/16 v21, 0x0

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    move-object/from16 v29, v25

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    const/16 v27, 0x0

    .line 833
    .line 834
    const/16 v30, 0x30

    .line 835
    .line 836
    move-object/from16 v28, v0

    .line 837
    .line 838
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v13, v29

    .line 842
    .line 843
    new-instance v8, Lhk5;

    .line 844
    .line 845
    const/high16 v0, 0x42c00000    # 96.0f

    .line 846
    .line 847
    invoke-direct {v8, v0}, Lhk5;-><init>(F)V

    .line 848
    .line 849
    .line 850
    new-instance v0, Lgk6;

    .line 851
    .line 852
    const/high16 v14, 0x3f800000    # 1.0f

    .line 853
    .line 854
    invoke-direct {v0, v14, v4}, Lgk6;-><init>(FZ)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    const/4 v0, 0x0

    .line 862
    const/high16 v2, 0x42200000    # 40.0f

    .line 863
    .line 864
    const/high16 v3, 0x41400000    # 12.0f

    .line 865
    .line 866
    const/4 v5, 0x2

    .line 867
    invoke-static {v3, v0, v3, v2, v5}, Lqfc;->w(FFFFI)Loe8;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    new-instance v0, Lsc0;

    .line 872
    .line 873
    new-instance v2, Lg9;

    .line 874
    .line 875
    invoke-direct {v2, v5}, Lg9;-><init>(I)V

    .line 876
    .line 877
    .line 878
    const/high16 v3, 0x41000000    # 8.0f

    .line 879
    .line 880
    invoke-direct {v0, v3, v4, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 881
    .line 882
    .line 883
    new-instance v12, Lsc0;

    .line 884
    .line 885
    new-instance v2, Lg9;

    .line 886
    .line 887
    invoke-direct {v2, v5}, Lg9;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-direct {v12, v3, v4, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, v35

    .line 894
    .line 895
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    move/from16 v5, v40

    .line 900
    .line 901
    const/4 v6, 0x4

    .line 902
    if-eq v5, v6, :cond_15

    .line 903
    .line 904
    and-int/lit8 v6, v34, 0x8

    .line 905
    .line 906
    if-eqz v6, :cond_13

    .line 907
    .line 908
    move-object/from16 v6, p0

    .line 909
    .line 910
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-eqz v7, :cond_14

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_13
    move-object/from16 v6, p0

    .line 918
    .line 919
    :cond_14
    const/4 v7, 0x0

    .line 920
    goto :goto_c

    .line 921
    :cond_15
    move-object/from16 v6, p0

    .line 922
    .line 923
    :goto_b
    move v7, v4

    .line 924
    :goto_c
    or-int/2addr v3, v7

    .line 925
    move-object/from16 v7, p2

    .line 926
    .line 927
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    or-int/2addr v3, v10

    .line 932
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    if-nez v3, :cond_17

    .line 937
    .line 938
    if-ne v10, v1, :cond_16

    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_16
    move-object/from16 v3, v36

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_17
    :goto_d
    new-instance v10, Lio8;

    .line 945
    .line 946
    move-object/from16 v3, v36

    .line 947
    .line 948
    invoke-direct {v10, v7, v2, v6, v3}, Lio8;-><init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :goto_e
    move-object/from16 v17, v10

    .line 955
    .line 956
    check-cast v17, Ly95;

    .line 957
    .line 958
    const v19, 0x1b0c00

    .line 959
    .line 960
    .line 961
    const/16 v20, 0x394

    .line 962
    .line 963
    const/4 v10, 0x0

    .line 964
    const/4 v14, 0x0

    .line 965
    const/4 v15, 0x0

    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    move-object/from16 v18, v13

    .line 969
    .line 970
    move-object v13, v0

    .line 971
    invoke-static/range {v8 .. v20}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v13, v18

    .line 975
    .line 976
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v6, Lrz3;->ya:Lgu8;

    .line 980
    .line 981
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lpr9;

    .line 986
    .line 987
    const/16 v2, 0x8

    .line 988
    .line 989
    if-nez v0, :cond_18

    .line 990
    .line 991
    const v0, 0x75c1815c

    .line 992
    .line 993
    .line 994
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 995
    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    const/16 v33, 0x4

    .line 1002
    .line 1003
    goto/16 :goto_11

    .line 1004
    .line 1005
    :cond_18
    const v8, 0x75c1815d

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v8, 0x4

    .line 1012
    if-eq v5, v8, :cond_1a

    .line 1013
    .line 1014
    and-int/lit8 v5, v34, 0x8

    .line 1015
    .line 1016
    if-eqz v5, :cond_19

    .line 1017
    .line 1018
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_19

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_19
    const/4 v9, 0x0

    .line 1026
    goto :goto_10

    .line 1027
    :cond_1a
    :goto_f
    move v9, v4

    .line 1028
    :goto_10
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    if-nez v9, :cond_1b

    .line 1033
    .line 1034
    if-ne v5, v1, :cond_1c

    .line 1035
    .line 1036
    :cond_1b
    new-instance v5, Lrm8;

    .line 1037
    .line 1038
    const/16 v9, 0xe

    .line 1039
    .line 1040
    invoke-direct {v5, v9, v6}, Lrm8;-><init>(ILrz3;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_1c
    check-cast v5, Ln95;

    .line 1047
    .line 1048
    new-instance v9, Lkn7;

    .line 1049
    .line 1050
    const/16 v10, 0x10

    .line 1051
    .line 1052
    invoke-direct {v9, v6, v0, v3, v10}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1053
    .line 1054
    .line 1055
    const v10, -0x596398fe

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v10, v9, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    new-instance v10, Lvm8;

    .line 1063
    .line 1064
    invoke-direct {v10, v4, v6}, Lvm8;-><init>(ILrz3;)V

    .line 1065
    .line 1066
    .line 1067
    const v4, 0x3c314f84

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4, v10, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    sget-object v4, Lh5c;->Z:Lfw1;

    .line 1075
    .line 1076
    new-instance v10, Lbx5;

    .line 1077
    .line 1078
    const/16 v12, 0x1a

    .line 1079
    .line 1080
    invoke-direct {v10, v0, v12}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 1081
    .line 1082
    .line 1083
    const v0, 0x1c90ac47

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v10, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    const v26, 0x1b0c30

    .line 1091
    .line 1092
    .line 1093
    const/16 v27, 0x3f94

    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    const/4 v12, 0x0

    .line 1097
    const/4 v15, 0x0

    .line 1098
    const-wide/16 v16, 0x0

    .line 1099
    .line 1100
    const-wide/16 v18, 0x0

    .line 1101
    .line 1102
    const-wide/16 v20, 0x0

    .line 1103
    .line 1104
    const-wide/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v24, 0x0

    .line 1107
    .line 1108
    move/from16 v33, v8

    .line 1109
    .line 1110
    move-object/from16 v25, v13

    .line 1111
    .line 1112
    move-object v13, v4

    .line 1113
    move-object v8, v5

    .line 1114
    invoke-static/range {v8 .. v27}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v13, v25

    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1121
    .line 1122
    .line 1123
    :goto_11
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lpr9;

    .line 1128
    .line 1129
    if-nez v0, :cond_1d

    .line 1130
    .line 1131
    const v0, 0x75cafd2b

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1138
    .line 1139
    .line 1140
    move-object v0, v1

    .line 1141
    move v4, v2

    .line 1142
    move-object v1, v6

    .line 1143
    move/from16 v2, v33

    .line 1144
    .line 1145
    move-object/from16 v6, v37

    .line 1146
    .line 1147
    goto/16 :goto_12

    .line 1148
    .line 1149
    :cond_1d
    const v4, 0x75cafd2c

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v4, v0, Lpr9;->a:Ljava/io/File;

    .line 1156
    .line 1157
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    if-nez v4, :cond_1e

    .line 1170
    .line 1171
    if-ne v5, v1, :cond_1f

    .line 1172
    .line 1173
    :cond_1e
    iget-object v4, v0, Lpr9;->b:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_1f
    check-cast v5, Lls7;

    .line 1183
    .line 1184
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    if-ne v4, v1, :cond_20

    .line 1189
    .line 1190
    new-instance v4, Lmn8;

    .line 1191
    .line 1192
    const/16 v8, 0x1b

    .line 1193
    .line 1194
    invoke-direct {v4, v8, v3}, Lmn8;-><init>(ILls7;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_20
    move-object v8, v4

    .line 1201
    check-cast v8, Ln95;

    .line 1202
    .line 1203
    move v4, v2

    .line 1204
    move-object v2, v0

    .line 1205
    new-instance v0, Lnv6;

    .line 1206
    .line 1207
    move-object/from16 v19, v3

    .line 1208
    .line 1209
    move-object v3, v5

    .line 1210
    const/16 v5, 0xd

    .line 1211
    .line 1212
    move-object v14, v1

    .line 1213
    move v9, v4

    .line 1214
    move-object v1, v6

    .line 1215
    move-object/from16 v4, v19

    .line 1216
    .line 1217
    move-object/from16 v6, v37

    .line 1218
    .line 1219
    invoke-direct/range {v0 .. v5}, Lnv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1220
    .line 1221
    .line 1222
    move-object v5, v3

    .line 1223
    move-object v3, v4

    .line 1224
    const v2, -0x55f48887

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v2, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    new-instance v2, Lzf8;

    .line 1232
    .line 1233
    const/16 v4, 0x9

    .line 1234
    .line 1235
    invoke-direct {v2, v4, v3}, Lzf8;-><init>(ILls7;)V

    .line 1236
    .line 1237
    .line 1238
    const v3, 0x2e08477b

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v3, v2, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    sget-object v2, Lh5c;->c0:Lfw1;

    .line 1246
    .line 1247
    new-instance v3, Lzf8;

    .line 1248
    .line 1249
    const/16 v4, 0xa

    .line 1250
    .line 1251
    invoke-direct {v3, v4, v5}, Lzf8;-><init>(ILls7;)V

    .line 1252
    .line 1253
    .line 1254
    const v4, 0x74037f7e

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v4, v3, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    const v26, 0x1b0c36

    .line 1262
    .line 1263
    .line 1264
    const/16 v27, 0x3f94

    .line 1265
    .line 1266
    const/4 v10, 0x0

    .line 1267
    const/4 v12, 0x0

    .line 1268
    const/4 v15, 0x0

    .line 1269
    const-wide/16 v16, 0x0

    .line 1270
    .line 1271
    const-wide/16 v18, 0x0

    .line 1272
    .line 1273
    const-wide/16 v20, 0x0

    .line 1274
    .line 1275
    const-wide/16 v22, 0x0

    .line 1276
    .line 1277
    const/16 v24, 0x0

    .line 1278
    .line 1279
    move v4, v9

    .line 1280
    move-object/from16 v25, v13

    .line 1281
    .line 1282
    move-object v9, v0

    .line 1283
    move-object v13, v2

    .line 1284
    move-object v0, v14

    .line 1285
    move/from16 v2, v33

    .line 1286
    .line 1287
    move-object v14, v3

    .line 1288
    invoke-static/range {v8 .. v27}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v13, v25

    .line 1292
    .line 1293
    const/4 v8, 0x0

    .line 1294
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    :goto_12
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-eqz v3, :cond_22

    .line 1308
    .line 1309
    const v3, 0x75d710f0

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    if-ne v3, v0, :cond_21

    .line 1320
    .line 1321
    new-instance v3, Lko8;

    .line 1322
    .line 1323
    invoke-direct {v3, v8, v6}, Lko8;-><init>(ILls7;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_21
    move-object v8, v3

    .line 1330
    check-cast v8, Ln95;

    .line 1331
    .line 1332
    new-instance v0, Lnp6;

    .line 1333
    .line 1334
    invoke-direct {v0, v1, v6, v2}, Lnp6;-><init>(Lrz3;Lls7;I)V

    .line 1335
    .line 1336
    .line 1337
    const v2, -0x44cb8ac3

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v2, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9

    .line 1344
    new-instance v0, Lzf8;

    .line 1345
    .line 1346
    const/16 v2, 0xb

    .line 1347
    .line 1348
    invoke-direct {v0, v2, v6}, Lzf8;-><init>(ILls7;)V

    .line 1349
    .line 1350
    .line 1351
    const v2, -0x5491be05

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    sget-object v0, Lh5c;->f0:Lfw1;

    .line 1359
    .line 1360
    new-instance v2, Ll4;

    .line 1361
    .line 1362
    invoke-direct {v2, v7, v4}, Ll4;-><init>(Ljava/util/List;I)V

    .line 1363
    .line 1364
    .line 1365
    const v3, -0x6c3b0ae8

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v3, v2, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v14

    .line 1372
    const v26, 0x1b0c36

    .line 1373
    .line 1374
    .line 1375
    const/16 v27, 0x3f94

    .line 1376
    .line 1377
    const/4 v10, 0x0

    .line 1378
    const/4 v12, 0x0

    .line 1379
    const/4 v15, 0x0

    .line 1380
    const-wide/16 v16, 0x0

    .line 1381
    .line 1382
    const-wide/16 v18, 0x0

    .line 1383
    .line 1384
    const-wide/16 v20, 0x0

    .line 1385
    .line 1386
    const-wide/16 v22, 0x0

    .line 1387
    .line 1388
    const/16 v24, 0x0

    .line 1389
    .line 1390
    move-object/from16 v25, v13

    .line 1391
    .line 1392
    move-object v13, v0

    .line 1393
    invoke-static/range {v8 .. v27}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v13, v25

    .line 1397
    .line 1398
    const/4 v8, 0x0

    .line 1399
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_13

    .line 1403
    :cond_22
    const v0, 0x75e01958

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_13

    .line 1413
    :cond_23
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1414
    .line 1415
    .line 1416
    :goto_13
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    if-eqz v0, :cond_24

    .line 1421
    .line 1422
    new-instance v2, Lgp;

    .line 1423
    .line 1424
    const/16 v3, 0x1c

    .line 1425
    .line 1426
    move-object/from16 v6, p1

    .line 1427
    .line 1428
    move/from16 v7, p3

    .line 1429
    .line 1430
    invoke-direct {v2, v1, v6, v7, v3}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 1434
    .line 1435
    :cond_24
    return-void
.end method

.method public static final E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p4

    .line 9
    .line 10
    check-cast v0, Lac5;

    .line 11
    .line 12
    const v1, 0x65b41aff

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v5

    .line 30
    and-int/lit8 v3, p6, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_1
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit8 v6, v5, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move/from16 v6, p1

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v7

    .line 57
    :goto_2
    and-int/lit8 v7, p6, 0x4

    .line 58
    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_4
    move-object/from16 v8, p2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v9

    .line 84
    :goto_4
    and-int/lit16 v9, v5, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v9

    .line 100
    :cond_8
    and-int/lit16 v9, v2, 0x493

    .line 101
    .line 102
    const/16 v10, 0x492

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v9, v10, :cond_9

    .line 107
    .line 108
    move v9, v11

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v10, v9}, Lac5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_f

    .line 118
    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    move v3, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v3, v6

    .line 124
    :goto_7
    if-eqz v7, :cond_b

    .line 125
    .line 126
    sget-object v6, Lpk7;->a:Lpk7;

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object v6, v8

    .line 130
    :goto_8
    const/high16 v7, 0x41a00000    # 20.0f

    .line 131
    .line 132
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    const v8, -0x36e6885c    # -628602.25f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 149
    .line 150
    .line 151
    sget-wide v8, Lr18;->e:J

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const v8, -0x36e683b3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lvr1;->a:Lz1b;

    .line 161
    .line 162
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ltr1;

    .line 167
    .line 168
    iget-wide v8, v8, Ltr1;->r:J

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 171
    .line 172
    .line 173
    :goto_9
    sget-object v10, Lh5c;->O0:Lun5;

    .line 174
    .line 175
    invoke-static {v7, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0xf

    .line 181
    .line 182
    invoke-static {v9, v4, v7, v8, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/high16 v8, 0x41800000    # 16.0f

    .line 187
    .line 188
    const/high16 v9, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-static {v7, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lof;->o:Lsz0;

    .line 195
    .line 196
    invoke-static {v8, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-wide v9, v0, Lac5;->T:J

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v13, Lyx1;->d:Lof;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lac5;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v13, v0, Lac5;->S:Z

    .line 223
    .line 224
    if-eqz v13, :cond_d

    .line 225
    .line 226
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 227
    .line 228
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_d
    invoke-virtual {v0}, Lac5;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_a
    sget-object v13, Lof;->S:Lkx1;

    .line 236
    .line 237
    invoke-static {v0, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lof;->R:Lkx1;

    .line 241
    .line 242
    invoke-static {v0, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    sget-object v9, Lof;->T:Lkx1;

    .line 250
    .line 251
    invoke-static {v0, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lof;->Q:Lkx1;

    .line 258
    .line 259
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lh1c;->a:Lz1b;

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lf1c;

    .line 269
    .line 270
    iget-object v7, v7, Lf1c;->m:Lvmb;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    const v8, -0x4e438063

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 281
    .line 282
    .line 283
    sget-wide v8, Lr18;->a:J

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    const v8, -0x4e437bde

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lvr1;->a:Lz1b;

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ltr1;

    .line 299
    .line 300
    iget-wide v8, v8, Ltr1;->q:J

    .line 301
    .line 302
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 303
    .line 304
    .line 305
    :goto_b
    and-int/lit8 v28, v2, 0xe

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const v30, 0x1fffa

    .line 310
    .line 311
    .line 312
    move-object/from16 v26, v7

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    move v2, v11

    .line 316
    const-wide/16 v10, 0x0

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const-wide/16 v15, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const-wide/16 v19, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    move-object/from16 v27, v0

    .line 340
    .line 341
    move-object v0, v6

    .line 342
    move-object v6, v1

    .line 343
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v27

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 349
    .line 350
    .line 351
    move v2, v3

    .line 352
    move-object v3, v0

    .line 353
    goto :goto_c

    .line 354
    :cond_f
    move-object v1, v0

    .line 355
    invoke-virtual {v1}, Lac5;->Z()V

    .line 356
    .line 357
    .line 358
    move v2, v6

    .line 359
    move-object v3, v8

    .line 360
    :goto_c
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-eqz v8, :cond_10

    .line 365
    .line 366
    new-instance v0, Lf15;

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    invoke-direct/range {v0 .. v7}, Lf15;-><init>(Ljava/lang/String;ZLsk7;Ln95;III)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 377
    .line 378
    :cond_10
    return-void
.end method

.method public static final F(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x5f71dc0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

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
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const v5, 0x64a6bb4a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Llv2;->a:Lsz1;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lj50;

    .line 85
    .line 86
    iget-object v5, v5, Lj50;->c:Ljg2;

    .line 87
    .line 88
    iget-object v5, v5, Ljg2;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-wide v5, v5, Lmq1;->a:J

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget-wide v5, Lr18;->j:J

    .line 100
    .line 101
    :goto_4
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const v5, 0x64a6c08e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lvr1;->a:Lz1b;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ltr1;

    .line 118
    .line 119
    iget-wide v5, v5, Ltr1;->r:J

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    if-eqz v2, :cond_7

    .line 123
    .line 124
    const v8, 0x64a6c711

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Llv2;->a:Lsz1;

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lj50;

    .line 137
    .line 138
    iget-object v8, v8, Lj50;->c:Ljg2;

    .line 139
    .line 140
    iget-object v8, v8, Ljg2;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v8}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-wide v8, v8, Lmq1;->a:J

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    sget-wide v8, Lmq1;->d:J

    .line 152
    .line 153
    :goto_6
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const v8, 0x64a6cd29

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Lvr1;->a:Lz1b;

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ltr1;

    .line 170
    .line 171
    iget-wide v8, v8, Ltr1;->q:J

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :goto_7
    sget-object v10, Lh1c;->a:Lz1b;

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lf1c;

    .line 181
    .line 182
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 183
    .line 184
    const/16 v11, 0x32

    .line 185
    .line 186
    invoke-static {v11}, Lnea;->a(I)Lmea;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sget-object v12, Lpk7;->a:Lpk7;

    .line 191
    .line 192
    invoke-static {v12, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Lh5c;->O0:Lun5;

    .line 197
    .line 198
    invoke-static {v11, v5, v6, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v6, 0x0

    .line 203
    const/16 v11, 0xf

    .line 204
    .line 205
    invoke-static {v11, v3, v5, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/high16 v6, 0x41600000    # 14.0f

    .line 210
    .line 211
    const/high16 v7, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v5, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 218
    .line 219
    const/16 v27, 0x6c00

    .line 220
    .line 221
    const v28, 0x19ff8

    .line 222
    .line 223
    .line 224
    move-wide v6, v8

    .line 225
    const-wide/16 v8, 0x0

    .line 226
    .line 227
    move-object/from16 v24, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const-wide/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x1

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move-object/from16 v25, v0

    .line 250
    .line 251
    move-object v4, v1

    .line 252
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move-object/from16 v25, v0

    .line 257
    .line 258
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    new-instance v0, Lp10;

    .line 268
    .line 269
    const/16 v5, 0x9

    .line 270
    .line 271
    move/from16 v4, p0

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 279
    .line 280
    :cond_9
    return-void
.end method

.method public static final G(Ljava/io/File;Ljava/lang/String;ZLn95;Lgy1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v0, 0x1ef49d68

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v9

    .line 62
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v7, v4}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3e

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 71
    .line 72
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Ley1;->a:Lse1;

    .line 87
    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    if-ne v10, v11, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v10, Landroid/media/MediaPlayer;

    .line 93
    .line 94
    invoke-direct {v10}, Landroid/media/MediaPlayer;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v10, Landroid/media/MediaPlayer;

    .line 101
    .line 102
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    if-ne v12, v11, :cond_7

    .line 113
    .line 114
    :cond_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v12, Lls7;

    .line 124
    .line 125
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    if-ne v3, v11, :cond_9

    .line 136
    .line 137
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v3, Lls7;

    .line 147
    .line 148
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v7, :cond_a

    .line 157
    .line 158
    if-ne v5, v11, :cond_b

    .line 159
    .line 160
    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v5, Lls7;

    .line 170
    .line 171
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v7, :cond_c

    .line 180
    .line 181
    if-ne v6, v11, :cond_d

    .line 182
    .line 183
    :cond_c
    invoke-static {v9, v15}, Lrt8;->i(ILac5;)Ldu8;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    :cond_d
    check-cast v6, Llr7;

    .line 188
    .line 189
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v7, :cond_e

    .line 198
    .line 199
    if-ne v2, v11, :cond_f

    .line 200
    .line 201
    :cond_e
    invoke-static {v9, v15}, Lrt8;->i(ILac5;)Ldu8;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_f
    check-cast v2, Llr7;

    .line 206
    .line 207
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/4 v9, 0x0

    .line 216
    if-nez v7, :cond_10

    .line 217
    .line 218
    if-ne v8, v11, :cond_11

    .line 219
    .line 220
    :cond_10
    invoke-static {v9, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    :cond_11
    move-object v7, v8

    .line 225
    check-cast v7, Lcu8;

    .line 226
    .line 227
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-nez v8, :cond_12

    .line 236
    .line 237
    if-ne v9, v11, :cond_13

    .line 238
    .line 239
    :cond_12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    check-cast v9, Lls7;

    .line 249
    .line 250
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    move-object/from16 v22, v4

    .line 255
    .line 256
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v8, :cond_14

    .line 261
    .line 262
    if-ne v4, v11, :cond_15

    .line 263
    .line 264
    :cond_14
    const/4 v4, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_15
    move-object v8, v4

    .line 267
    const/4 v4, 0x0

    .line 268
    goto :goto_5

    .line 269
    :goto_4
    invoke-static {v4, v15}, Lrt8;->i(ILac5;)Ldu8;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :goto_5
    check-cast v8, Llr7;

    .line 274
    .line 275
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v20

    .line 279
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v20, :cond_16

    .line 284
    .line 285
    if-ne v4, v11, :cond_17

    .line 286
    .line 287
    :cond_16
    move-object/from16 v19, v9

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    goto :goto_6

    .line 291
    :cond_17
    move-object/from16 v19, v9

    .line 292
    .line 293
    move-object v9, v4

    .line 294
    const/4 v4, 0x1

    .line 295
    goto :goto_7

    .line 296
    :goto_6
    new-array v9, v4, [Landroid/view/Surface;

    .line 297
    .line 298
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    check-cast v9, [Landroid/view/Surface;

    .line 302
    .line 303
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v20

    .line 307
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v20, :cond_18

    .line 312
    .line 313
    if-ne v4, v11, :cond_19

    .line 314
    .line 315
    :cond_18
    new-instance v4, Lwx8;

    .line 316
    .line 317
    const/4 v13, 0x4

    .line 318
    invoke-direct {v4, v13}, Lwx8;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_19
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 329
    .line 330
    and-int/lit16 v13, v0, 0x1c00

    .line 331
    .line 332
    move/from16 v18, v0

    .line 333
    .line 334
    const/16 v0, 0x800

    .line 335
    .line 336
    if-ne v13, v0, :cond_1a

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    goto :goto_8

    .line 340
    :cond_1a
    const/4 v0, 0x0

    .line 341
    :goto_8
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    or-int/2addr v0, v13

    .line 346
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    or-int/2addr v0, v13

    .line 351
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    if-nez v0, :cond_1b

    .line 356
    .line 357
    if-ne v13, v11, :cond_1c

    .line 358
    .line 359
    :cond_1b
    new-instance v13, Lch8;

    .line 360
    .line 361
    const/16 v0, 0xc

    .line 362
    .line 363
    invoke-direct {v13, v14, v4, v10, v0}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1c
    check-cast v13, Ly95;

    .line 370
    .line 371
    invoke-static {v10, v13, v15}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v8

    .line 375
    check-cast v0, Ldu8;

    .line 376
    .line 377
    invoke-virtual {v0}, Ldu8;->h()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    or-int v0, v0, v17

    .line 394
    .line 395
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    or-int v0, v0, v17

    .line 400
    .line 401
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    or-int v0, v0, v17

    .line 406
    .line 407
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v17

    .line 411
    or-int v0, v0, v17

    .line 412
    .line 413
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v17

    .line 417
    or-int v0, v0, v17

    .line 418
    .line 419
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v17

    .line 423
    or-int v0, v0, v17

    .line 424
    .line 425
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    or-int v0, v0, v17

    .line 430
    .line 431
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    or-int v0, v0, v17

    .line 436
    .line 437
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    or-int v0, v0, v17

    .line 442
    .line 443
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v17

    .line 447
    or-int v0, v0, v17

    .line 448
    .line 449
    move/from16 v17, v0

    .line 450
    .line 451
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v17, :cond_1e

    .line 456
    .line 457
    if-ne v0, v11, :cond_1d

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_1d
    move-object v14, v11

    .line 461
    move-object v8, v12

    .line 462
    move/from16 v41, v18

    .line 463
    .line 464
    move-object/from16 v42, v22

    .line 465
    .line 466
    move-object v12, v1

    .line 467
    move-object v11, v3

    .line 468
    move-object v3, v10

    .line 469
    move-object v10, v5

    .line 470
    move-object v5, v9

    .line 471
    move-object v9, v6

    .line 472
    goto :goto_a

    .line 473
    :cond_1e
    :goto_9
    new-instance v0, Lin9;

    .line 474
    .line 475
    move-object v1, v8

    .line 476
    move-object v8, v12

    .line 477
    const/4 v12, 0x0

    .line 478
    move-object v14, v11

    .line 479
    move/from16 v41, v18

    .line 480
    .line 481
    move-object/from16 v42, v22

    .line 482
    .line 483
    move-object v11, v3

    .line 484
    move-object v3, v10

    .line 485
    move-object v10, v5

    .line 486
    move-object v5, v9

    .line 487
    move-object v9, v2

    .line 488
    move-object v2, v4

    .line 489
    move-object/from16 v4, p0

    .line 490
    .line 491
    invoke-direct/range {v0 .. v12}, Lin9;-><init>(Llr7;Ljava/util/concurrent/ExecutorService;Landroid/media/MediaPlayer;Ljava/io/File;[Landroid/view/Surface;Llr7;Lcu8;Lls7;Llr7;Lls7;Lls7;Lk82;)V

    .line 492
    .line 493
    .line 494
    move-object v12, v4

    .line 495
    move-object v2, v9

    .line 496
    move-object v9, v6

    .line 497
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_a
    check-cast v0, Lca5;

    .line 501
    .line 502
    invoke-static {v3, v13, v0, v15}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lq47;->a:Lut9;

    .line 506
    .line 507
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lqz6;

    .line 512
    .line 513
    invoke-interface {v0}, Lqz6;->i()Lsz6;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int/2addr v1, v4

    .line 526
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    or-int/2addr v1, v4

    .line 531
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v1, :cond_20

    .line 536
    .line 537
    if-ne v4, v14, :cond_1f

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_1f
    const/4 v13, 0x0

    .line 541
    goto :goto_c

    .line 542
    :cond_20
    :goto_b
    new-instance v4, Lan9;

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-direct {v4, v0, v10, v3, v13}, Lan9;-><init>(Lsz6;Lls7;Landroid/media/MediaPlayer;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    check-cast v4, Ly95;

    .line 552
    .line 553
    invoke-static {v0, v3, v4, v15}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v10}, Lqn2;->H(Lls7;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    or-int/2addr v4, v6

    .line 582
    move-object/from16 v6, v19

    .line 583
    .line 584
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    or-int v4, v4, v16

    .line 589
    .line 590
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    or-int v4, v4, v16

    .line 595
    .line 596
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v16

    .line 600
    or-int v4, v4, v16

    .line 601
    .line 602
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    if-nez v4, :cond_22

    .line 607
    .line 608
    if-ne v13, v14, :cond_21

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_21
    move-object/from16 v58, v3

    .line 612
    .line 613
    move-object v3, v2

    .line 614
    move-object v2, v10

    .line 615
    move-object/from16 v10, v58

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_22
    :goto_d
    new-instance v16, Lek;

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const/16 v23, 0x16

    .line 623
    .line 624
    move-object/from16 v21, v2

    .line 625
    .line 626
    move-object/from16 v20, v3

    .line 627
    .line 628
    move-object/from16 v19, v6

    .line 629
    .line 630
    move-object/from16 v18, v8

    .line 631
    .line 632
    move-object/from16 v17, v10

    .line 633
    .line 634
    invoke-direct/range {v16 .. v23}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v13, v16

    .line 638
    .line 639
    move-object/from16 v2, v17

    .line 640
    .line 641
    move-object/from16 v10, v20

    .line 642
    .line 643
    move-object/from16 v3, v21

    .line 644
    .line 645
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_e
    check-cast v13, Lca5;

    .line 649
    .line 650
    invoke-static {v0, v1, v13, v15}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Lpk7;->a:Lpk7;

    .line 654
    .line 655
    const/high16 v13, 0x3f800000    # 1.0f

    .line 656
    .line 657
    invoke-static {v0, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v4, Lof;->w:Lqz0;

    .line 662
    .line 663
    sget-object v13, Lvc0;->c:Lqc0;

    .line 664
    .line 665
    move-object/from16 v43, v2

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    invoke-static {v13, v4, v15, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    move-object/from16 v44, v3

    .line 673
    .line 674
    iget-wide v2, v15, Lac5;->T:J

    .line 675
    .line 676
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    sget-object v16, Lyx1;->d:Lof;

    .line 689
    .line 690
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15}, Lac5;->j0()V

    .line 694
    .line 695
    .line 696
    move/from16 v16, v2

    .line 697
    .line 698
    iget-boolean v2, v15, Lac5;->S:Z

    .line 699
    .line 700
    move-object/from16 v22, v7

    .line 701
    .line 702
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 703
    .line 704
    if-eqz v2, :cond_23

    .line 705
    .line 706
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_23
    invoke-virtual {v15}, Lac5;->s0()V

    .line 711
    .line 712
    .line 713
    :goto_f
    sget-object v2, Lof;->S:Lkx1;

    .line 714
    .line 715
    invoke-static {v15, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    sget-object v4, Lof;->R:Lkx1;

    .line 719
    .line 720
    invoke-static {v15, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    move-object/from16 v45, v8

    .line 728
    .line 729
    sget-object v8, Lof;->T:Lkx1;

    .line 730
    .line 731
    invoke-static {v15, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 735
    .line 736
    .line 737
    sget-object v3, Lof;->Q:Lkx1;

    .line 738
    .line 739
    invoke-static {v15, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v46, v6

    .line 743
    .line 744
    const/high16 v1, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    move-object/from16 v47, v11

    .line 751
    .line 752
    const/4 v11, 0x1

    .line 753
    invoke-static {v1, v6, v11}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    const/16 v21, 0xd

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    const/high16 v18, 0x41a00000    # 20.0f

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    sget-object v11, Lof;->o:Lsz0;

    .line 772
    .line 773
    move-object/from16 v48, v9

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-static {v11, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    move-object/from16 v49, v10

    .line 781
    .line 782
    move-object/from16 v50, v11

    .line 783
    .line 784
    iget-wide v10, v15, Lac5;->T:J

    .line 785
    .line 786
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v15}, Lac5;->j0()V

    .line 799
    .line 800
    .line 801
    iget-boolean v11, v15, Lac5;->S:Z

    .line 802
    .line 803
    if-eqz v11, :cond_24

    .line 804
    .line 805
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 806
    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_24
    invoke-virtual {v15}, Lac5;->s0()V

    .line 810
    .line 811
    .line 812
    :goto_10
    invoke-static {v15, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v15, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v6, v15, v8, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v15, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-interface/range {v47 .. v47}, Lk1b;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    const/16 v9, 0x30

    .line 835
    .line 836
    if-eqz v1, :cond_29

    .line 837
    .line 838
    const v1, -0x69a129ab    # -1.8000648E-25f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 842
    .line 843
    .line 844
    sget-object v1, Lof;->x:Lqz0;

    .line 845
    .line 846
    invoke-static {v13, v1, v15, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-wide v5, v15, Lac5;->T:J

    .line 851
    .line 852
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    invoke-virtual {v15}, Lac5;->j0()V

    .line 865
    .line 866
    .line 867
    iget-boolean v11, v15, Lac5;->S:Z

    .line 868
    .line 869
    if-eqz v11, :cond_25

    .line 870
    .line 871
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_25
    invoke-virtual {v15}, Lac5;->s0()V

    .line 876
    .line 877
    .line 878
    :goto_11
    invoke-static {v15, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v15, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v5, v15, v8, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v15, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lkxb;->a:Lkxb;

    .line 891
    .line 892
    const-string v5, "N\u00e3o deu para tocar aqui."

    .line 893
    .line 894
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    sget-wide v17, Lvg2;->d:J

    .line 899
    .line 900
    const/high16 v6, 0x41c00000    # 24.0f

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    const/4 v11, 0x2

    .line 904
    invoke-static {v0, v6, v10, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 905
    .line 906
    .line 907
    move-result-object v16

    .line 908
    new-instance v11, Lkib;

    .line 909
    .line 910
    const/4 v13, 0x3

    .line 911
    invoke-direct {v11, v13}, Lkib;-><init>(I)V

    .line 912
    .line 913
    .line 914
    const/16 v38, 0x0

    .line 915
    .line 916
    const v39, 0x3fbf8

    .line 917
    .line 918
    .line 919
    const-wide/16 v19, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    const-wide/16 v24, 0x0

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    const-wide/16 v28, 0x0

    .line 932
    .line 933
    const/16 v30, 0x0

    .line 934
    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    const/16 v32, 0x0

    .line 938
    .line 939
    const/16 v33, 0x0

    .line 940
    .line 941
    const/16 v34, 0x0

    .line 942
    .line 943
    const/16 v35, 0x0

    .line 944
    .line 945
    const/16 v37, 0x1b0

    .line 946
    .line 947
    move-object/from16 v27, v11

    .line 948
    .line 949
    move-object/from16 v36, v15

    .line 950
    .line 951
    move-object v15, v5

    .line 952
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 953
    .line 954
    .line 955
    const-string v5, "O arquivo est\u00e1 pronto: salve ou abra em outro app."

    .line 956
    .line 957
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v15

    .line 961
    sget-wide v22, Lvg2;->g:J

    .line 962
    .line 963
    const/16 v5, 0xd

    .line 964
    .line 965
    invoke-static {v5}, Ldsa;->v(I)J

    .line 966
    .line 967
    .line 968
    move-result-wide v24

    .line 969
    const/16 v20, 0x0

    .line 970
    .line 971
    const/16 v21, 0x8

    .line 972
    .line 973
    const/high16 v18, 0x40c00000    # 6.0f

    .line 974
    .line 975
    move/from16 v19, v6

    .line 976
    .line 977
    move-object/from16 v16, v0

    .line 978
    .line 979
    move/from16 v17, v6

    .line 980
    .line 981
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    move-object/from16 v5, v16

    .line 986
    .line 987
    new-instance v6, Lkib;

    .line 988
    .line 989
    invoke-direct {v6, v13}, Lkib;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const v39, 0x3fbe8

    .line 993
    .line 994
    .line 995
    const/16 v21, 0x0

    .line 996
    .line 997
    move-wide/from16 v17, v22

    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    const/16 v23, 0x0

    .line 1002
    .line 1003
    move-wide/from16 v19, v24

    .line 1004
    .line 1005
    const-wide/16 v24, 0x0

    .line 1006
    .line 1007
    const/16 v37, 0x6180

    .line 1008
    .line 1009
    move-object/from16 v16, v0

    .line 1010
    .line 1011
    move-object/from16 v27, v6

    .line 1012
    .line 1013
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v6, v36

    .line 1017
    .line 1018
    const-string v0, "Abrir em outro app"

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {}, Len2;->R()Lmv5;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    const/16 v21, 0xd

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/high16 v18, 0x41800000    # 16.0f

    .line 1035
    .line 1036
    const/16 v19, 0x0

    .line 1037
    .line 1038
    move-object/from16 v16, v5

    .line 1039
    .line 1040
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    move-object/from16 v13, v16

    .line 1045
    .line 1046
    move-object/from16 v11, v42

    .line 1047
    .line 1048
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v16

    .line 1056
    or-int v15, v15, v16

    .line 1057
    .line 1058
    move/from16 v40, v10

    .line 1059
    .line 1060
    and-int/lit8 v10, v41, 0x70

    .line 1061
    .line 1062
    const/16 v9, 0x20

    .line 1063
    .line 1064
    if-ne v10, v9, :cond_26

    .line 1065
    .line 1066
    const/4 v9, 0x1

    .line 1067
    goto :goto_12

    .line 1068
    :cond_26
    const/4 v9, 0x0

    .line 1069
    :goto_12
    or-int/2addr v9, v15

    .line 1070
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    if-nez v9, :cond_28

    .line 1075
    .line 1076
    if-ne v10, v14, :cond_27

    .line 1077
    .line 1078
    goto :goto_13

    .line 1079
    :cond_27
    move-object/from16 v15, p1

    .line 1080
    .line 1081
    const/4 v9, 0x0

    .line 1082
    goto :goto_14

    .line 1083
    :cond_28
    :goto_13
    new-instance v10, Lbn9;

    .line 1084
    .line 1085
    move-object/from16 v15, p1

    .line 1086
    .line 1087
    const/4 v9, 0x0

    .line 1088
    invoke-direct {v10, v11, v12, v15, v9}, Lbn9;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_14
    check-cast v10, Ln95;

    .line 1095
    .line 1096
    move-object v11, v7

    .line 1097
    const/16 v7, 0x180

    .line 1098
    .line 1099
    move-object/from16 v16, v8

    .line 1100
    .line 1101
    const/16 v8, 0x18

    .line 1102
    .line 1103
    move-object/from16 v17, v3

    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    move-object/from16 v18, v4

    .line 1107
    .line 1108
    const/4 v4, 0x0

    .line 1109
    move-object/from16 v53, v2

    .line 1110
    .line 1111
    move-object v2, v5

    .line 1112
    move-object v5, v10

    .line 1113
    move-object/from16 v57, v11

    .line 1114
    .line 1115
    move-object/from16 v55, v16

    .line 1116
    .line 1117
    move-object/from16 v56, v17

    .line 1118
    .line 1119
    move-object/from16 v54, v18

    .line 1120
    .line 1121
    move-object/from16 v11, v43

    .line 1122
    .line 1123
    move-object/from16 v51, v44

    .line 1124
    .line 1125
    move-object/from16 v10, v45

    .line 1126
    .line 1127
    move-object/from16 v52, v46

    .line 1128
    .line 1129
    invoke-static/range {v0 .. v8}, Lqn2;->d(Ljava/lang/String;Lmv5;Lsk7;ZZLn95;Lgy1;II)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v4, 0x1

    .line 1133
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    move-object v8, v10

    .line 1140
    move-object/from16 v10, v49

    .line 1141
    .line 1142
    goto/16 :goto_18

    .line 1143
    .line 1144
    :cond_29
    move-object v13, v0

    .line 1145
    move-object/from16 v53, v2

    .line 1146
    .line 1147
    move-object/from16 v56, v3

    .line 1148
    .line 1149
    move-object/from16 v54, v4

    .line 1150
    .line 1151
    move-object/from16 v57, v7

    .line 1152
    .line 1153
    move-object/from16 v55, v8

    .line 1154
    .line 1155
    move-object v6, v15

    .line 1156
    move-object/from16 v11, v43

    .line 1157
    .line 1158
    move-object/from16 v51, v44

    .line 1159
    .line 1160
    move-object/from16 v10, v45

    .line 1161
    .line 1162
    move-object/from16 v52, v46

    .line 1163
    .line 1164
    const/16 v40, 0x0

    .line 1165
    .line 1166
    move-object/from16 v15, p1

    .line 1167
    .line 1168
    if-eqz p2, :cond_2d

    .line 1169
    .line 1170
    const v0, -0x69a0a282

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    move-object/from16 v3, v49

    .line 1181
    .line 1182
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    or-int/2addr v0, v1

    .line 1187
    invoke-virtual {v6, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    or-int/2addr v0, v1

    .line 1192
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    or-int/2addr v0, v1

    .line 1197
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    if-nez v0, :cond_2b

    .line 1202
    .line 1203
    if-ne v1, v14, :cond_2a

    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :cond_2a
    move-object v8, v10

    .line 1207
    move-object v10, v3

    .line 1208
    goto :goto_16

    .line 1209
    :cond_2b
    :goto_15
    new-instance v16, Lw66;

    .line 1210
    .line 1211
    const/16 v21, 0x1c

    .line 1212
    .line 1213
    move-object/from16 v18, v3

    .line 1214
    .line 1215
    move-object/from16 v17, v5

    .line 1216
    .line 1217
    move-object/from16 v19, v10

    .line 1218
    .line 1219
    move-object/from16 v20, v11

    .line 1220
    .line 1221
    invoke-direct/range {v16 .. v21}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v1, v16

    .line 1225
    .line 1226
    move-object/from16 v10, v18

    .line 1227
    .line 1228
    move-object/from16 v8, v19

    .line 1229
    .line 1230
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_16
    move-object v0, v1

    .line 1234
    check-cast v0, Ly95;

    .line 1235
    .line 1236
    invoke-virtual/range {v22 .. v22}, Lcu8;->h()F

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    cmpl-float v1, v1, v40

    .line 1241
    .line 1242
    if-lez v1, :cond_2c

    .line 1243
    .line 1244
    invoke-virtual/range {v22 .. v22}, Lcu8;->h()F

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    const/4 v9, 0x0

    .line 1249
    invoke-static {v1, v13, v9}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    goto :goto_17

    .line 1254
    :cond_2c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1255
    .line 1256
    const/4 v9, 0x0

    .line 1257
    invoke-static {v13, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    move-object v1, v2

    .line 1262
    :goto_17
    const/4 v4, 0x0

    .line 1263
    const/4 v5, 0x4

    .line 1264
    const/4 v2, 0x0

    .line 1265
    move-object v3, v6

    .line 1266
    invoke-static/range {v0 .. v5}, Lxy9;->a(Ly95;Lsk7;Ly95;Lgy1;II)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_2d
    move-object v8, v10

    .line 1274
    move-object/from16 v10, v49

    .line 1275
    .line 1276
    const v0, 0x35a6677f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Lyq2;->K()Lmv5;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    sget-wide v3, Lvg2;->d:J

    .line 1287
    .line 1288
    const/high16 v1, 0x42900000    # 72.0f

    .line 1289
    .line 1290
    invoke-static {v13, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    move-object/from16 v36, v6

    .line 1295
    .line 1296
    const/16 v6, 0xdb0

    .line 1297
    .line 1298
    const/4 v7, 0x0

    .line 1299
    const/4 v1, 0x0

    .line 1300
    move-object/from16 v5, v36

    .line 1301
    .line 1302
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1303
    .line 1304
    .line 1305
    move-object v6, v5

    .line 1306
    const/4 v9, 0x0

    .line 1307
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1308
    .line 1309
    .line 1310
    :goto_18
    const/high16 v0, 0x42780000    # 62.0f

    .line 1311
    .line 1312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1313
    .line 1314
    const/4 v4, 0x1

    .line 1315
    invoke-static {v6, v4, v13, v1, v0}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    sget-object v1, Lof;->u:Lrz0;

    .line 1320
    .line 1321
    sget-object v3, Lvc0;->a:Lpc0;

    .line 1322
    .line 1323
    const/16 v4, 0x30

    .line 1324
    .line 1325
    invoke-static {v3, v1, v6, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    iget-wide v3, v6, Lac5;->T:J

    .line 1330
    .line 1331
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1344
    .line 1345
    .line 1346
    iget-boolean v5, v6, Lac5;->S:Z

    .line 1347
    .line 1348
    if-eqz v5, :cond_2e

    .line 1349
    .line 1350
    move-object/from16 v5, v57

    .line 1351
    .line 1352
    invoke-virtual {v6, v5}, Lac5;->l(Ln95;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_19
    move-object/from16 v7, v53

    .line 1356
    .line 1357
    goto :goto_1a

    .line 1358
    :cond_2e
    move-object/from16 v5, v57

    .line 1359
    .line 1360
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_19

    .line 1364
    :goto_1a
    invoke-static {v6, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v1, v54

    .line 1368
    .line 1369
    invoke-static {v6, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v4, v55

    .line 1373
    .line 1374
    invoke-static {v3, v6, v4, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v3, v56

    .line 1378
    .line 1379
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Ljava/lang/Boolean;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_2f

    .line 1393
    .line 1394
    invoke-interface/range {v47 .. v47}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Ljava/lang/Boolean;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-nez v2, :cond_2f

    .line 1405
    .line 1406
    const/4 v8, 0x1

    .line 1407
    goto :goto_1b

    .line 1408
    :cond_2f
    const/4 v8, 0x0

    .line 1409
    :goto_1b
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    or-int/2addr v2, v9

    .line 1422
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    if-nez v2, :cond_30

    .line 1427
    .line 1428
    if-ne v9, v14, :cond_31

    .line 1429
    .line 1430
    :cond_30
    new-instance v9, Ljm8;

    .line 1431
    .line 1432
    const/16 v2, 0x15

    .line 1433
    .line 1434
    invoke-direct {v9, v2, v10, v11}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_31
    check-cast v9, Ln95;

    .line 1441
    .line 1442
    const/16 v2, 0xe

    .line 1443
    .line 1444
    const/4 v13, 0x0

    .line 1445
    invoke-static {v2, v9, v0, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object/from16 v2, v50

    .line 1450
    .line 1451
    const/4 v9, 0x0

    .line 1452
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    move-object/from16 v20, v10

    .line 1457
    .line 1458
    iget-wide v9, v6, Lac5;->T:J

    .line 1459
    .line 1460
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v10

    .line 1468
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1473
    .line 1474
    .line 1475
    iget-boolean v13, v6, Lac5;->S:Z

    .line 1476
    .line 1477
    if-eqz v13, :cond_32

    .line 1478
    .line 1479
    invoke-virtual {v6, v5}, Lac5;->l(Ln95;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_1c

    .line 1483
    :cond_32
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1484
    .line 1485
    .line 1486
    :goto_1c
    invoke-static {v6, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v6, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v9, v6, v4, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v6, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    check-cast v0, Ljava/lang/Boolean;

    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_33

    .line 1509
    .line 1510
    invoke-static {}, Lbm2;->J()Lmv5;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    goto :goto_1d

    .line 1515
    :cond_33
    invoke-static {}, Len2;->R()Lmv5;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    :goto_1d
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Ljava/lang/Boolean;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    if-eqz v1, :cond_34

    .line 1530
    .line 1531
    const-string v1, "Pausar"

    .line 1532
    .line 1533
    :goto_1e
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1534
    .line 1535
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    goto :goto_1f

    .line 1540
    :cond_34
    const-string v1, "Tocar"

    .line 1541
    .line 1542
    goto :goto_1e

    .line 1543
    :goto_1f
    if-eqz v8, :cond_35

    .line 1544
    .line 1545
    sget-wide v2, Lvg2;->d:J

    .line 1546
    .line 1547
    :goto_20
    move-wide v3, v2

    .line 1548
    move-object/from16 v36, v6

    .line 1549
    .line 1550
    goto :goto_21

    .line 1551
    :cond_35
    sget-wide v2, Lvg2;->g:J

    .line 1552
    .line 1553
    goto :goto_20

    .line 1554
    :goto_21
    const/4 v6, 0x0

    .line 1555
    const/4 v7, 0x4

    .line 1556
    const/4 v2, 0x0

    .line 1557
    move-object/from16 v5, v36

    .line 1558
    .line 1559
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1560
    .line 1561
    .line 1562
    move-object v6, v5

    .line 1563
    const/4 v4, 0x1

    .line 1564
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v0, v48

    .line 1568
    .line 1569
    check-cast v0, Ldu8;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    if-lez v1, :cond_36

    .line 1576
    .line 1577
    move-object/from16 v9, v51

    .line 1578
    .line 1579
    move-object v2, v9

    .line 1580
    check-cast v2, Ldu8;

    .line 1581
    .line 1582
    invoke-virtual {v2}, Ldu8;->h()I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    int-to-float v1, v1

    .line 1587
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    int-to-float v2, v2

    .line 1592
    div-float/2addr v1, v2

    .line 1593
    move/from16 v10, v40

    .line 1594
    .line 1595
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1596
    .line 1597
    invoke-static {v1, v10, v2}, Lns2;->D(FFF)F

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    move v10, v1

    .line 1602
    goto :goto_22

    .line 1603
    :cond_36
    move/from16 v10, v40

    .line 1604
    .line 1605
    move-object/from16 v9, v51

    .line 1606
    .line 1607
    :goto_22
    if-eqz v8, :cond_37

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-lez v0, :cond_37

    .line 1614
    .line 1615
    const/4 v8, 0x1

    .line 1616
    goto :goto_23

    .line 1617
    :cond_37
    const/4 v8, 0x0

    .line 1618
    :goto_23
    sget-object v0, Lwwa;->a:Lwwa;

    .line 1619
    .line 1620
    sget-wide v0, Lvg2;->d:J

    .line 1621
    .line 1622
    sget-wide v4, Lvg2;->i:J

    .line 1623
    .line 1624
    const/16 v7, 0x3f4

    .line 1625
    .line 1626
    move-wide v2, v0

    .line 1627
    invoke-static/range {v0 .. v7}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v7

    .line 1631
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1632
    .line 1633
    float-to-double v2, v1

    .line 1634
    const-wide/16 v4, 0x0

    .line 1635
    .line 1636
    cmpl-double v0, v2, v4

    .line 1637
    .line 1638
    if-lez v0, :cond_38

    .line 1639
    .line 1640
    goto :goto_24

    .line 1641
    :cond_38
    const-string v0, "invalid weight; must be greater than zero"

    .line 1642
    .line 1643
    invoke-static {v0}, Lr06;->a(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    :goto_24
    new-instance v0, Lgk6;

    .line 1647
    .line 1648
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 1649
    .line 1650
    .line 1651
    cmpl-float v3, v1, v2

    .line 1652
    .line 1653
    if-lez v3, :cond_39

    .line 1654
    .line 1655
    move v13, v2

    .line 1656
    :goto_25
    const/4 v4, 0x1

    .line 1657
    goto :goto_26

    .line 1658
    :cond_39
    move v13, v1

    .line 1659
    goto :goto_25

    .line 1660
    :goto_26
    invoke-direct {v0, v13, v4}, Lgk6;-><init>(FZ)V

    .line 1661
    .line 1662
    .line 1663
    const/16 v25, 0x0

    .line 1664
    .line 1665
    const/16 v26, 0xa

    .line 1666
    .line 1667
    const/high16 v22, 0x40000000    # 2.0f

    .line 1668
    .line 1669
    const/16 v23, 0x0

    .line 1670
    .line 1671
    const/high16 v24, 0x41800000    # 16.0f

    .line 1672
    .line 1673
    move-object/from16 v21, v0

    .line 1674
    .line 1675
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    move-object/from16 v0, v52

    .line 1680
    .line 1681
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    or-int/2addr v1, v3

    .line 1690
    move-object/from16 v3, v48

    .line 1691
    .line 1692
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    or-int/2addr v1, v4

    .line 1697
    move-object/from16 v4, v20

    .line 1698
    .line 1699
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    or-int/2addr v1, v5

    .line 1704
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    if-nez v1, :cond_3a

    .line 1709
    .line 1710
    if-ne v5, v14, :cond_3b

    .line 1711
    .line 1712
    :cond_3a
    new-instance v16, Lw66;

    .line 1713
    .line 1714
    const/16 v21, 0x1d

    .line 1715
    .line 1716
    move-object/from16 v17, v0

    .line 1717
    .line 1718
    move-object/from16 v18, v3

    .line 1719
    .line 1720
    move-object/from16 v20, v4

    .line 1721
    .line 1722
    move-object/from16 v19, v9

    .line 1723
    .line 1724
    invoke-direct/range {v16 .. v21}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v5, v16

    .line 1728
    .line 1729
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_3b
    move-object v1, v5

    .line 1733
    check-cast v1, Ly95;

    .line 1734
    .line 1735
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    if-nez v3, :cond_3c

    .line 1744
    .line 1745
    if-ne v4, v14, :cond_3d

    .line 1746
    .line 1747
    :cond_3c
    new-instance v4, Lbq8;

    .line 1748
    .line 1749
    const/16 v3, 0x14

    .line 1750
    .line 1751
    invoke-direct {v4, v3, v0}, Lbq8;-><init>(ILls7;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_3d
    check-cast v4, Ln95;

    .line 1758
    .line 1759
    move v0, v10

    .line 1760
    const/4 v10, 0x0

    .line 1761
    const/16 v11, 0x130

    .line 1762
    .line 1763
    move-object/from16 v36, v6

    .line 1764
    .line 1765
    move-object v6, v4

    .line 1766
    const/4 v4, 0x0

    .line 1767
    const/4 v5, 0x0

    .line 1768
    move v3, v8

    .line 1769
    const/4 v8, 0x0

    .line 1770
    move-object/from16 v9, v36

    .line 1771
    .line 1772
    invoke-static/range {v0 .. v11}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 1773
    .line 1774
    .line 1775
    move-object v6, v9

    .line 1776
    const/4 v4, 0x1

    .line 1777
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_27

    .line 1784
    :cond_3e
    move-object v12, v1

    .line 1785
    move-object v6, v15

    .line 1786
    move-object v15, v13

    .line 1787
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1788
    .line 1789
    .line 1790
    :goto_27
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    if-eqz v7, :cond_3f

    .line 1795
    .line 1796
    new-instance v0, Lt2;

    .line 1797
    .line 1798
    const/16 v6, 0x12

    .line 1799
    .line 1800
    move/from16 v3, p2

    .line 1801
    .line 1802
    move-object/from16 v4, p3

    .line 1803
    .line 1804
    move/from16 v5, p5

    .line 1805
    .line 1806
    move-object v1, v12

    .line 1807
    move-object v2, v15

    .line 1808
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 1809
    .line 1810
    .line 1811
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1812
    .line 1813
    :cond_3f
    return-void
.end method

.method public static final H(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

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
    return p0
.end method

.method public static final I(Lrz3;Lmo;Lbl4;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v0, -0x4cc04bd8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v11, v5}, Lac5;->e(I)Z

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
    if-nez v5, :cond_7

    .line 67
    .line 68
    and-int/lit16 v5, v4, 0x200

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 90
    .line 91
    const/16 v6, 0x92

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eq v5, v6, :cond_8

    .line 96
    .line 97
    move v5, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v5, v8

    .line 100
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v6, v5}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_40

    .line 107
    .line 108
    iget-object v5, v1, Lrz3;->O6:Lgu8;

    .line 109
    .line 110
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lb88;

    .line 115
    .line 116
    sget-object v6, Lpk7;->a:Lpk7;

    .line 117
    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v6, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v7, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v13, 0xe

    .line 129
    .line 130
    invoke-static {v10, v12, v13}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v12, Lvc0;->c:Lqc0;

    .line 135
    .line 136
    sget-object v7, Lof;->w:Lqz0;

    .line 137
    .line 138
    invoke-static {v12, v7, v11, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-wide v13, v11, Lac5;->T:J

    .line 143
    .line 144
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v11, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v17, Lyx1;->d:Lof;

    .line 157
    .line 158
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Lac5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v12, v11, Lac5;->S:Z

    .line 165
    .line 166
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 167
    .line 168
    if-eqz v12, :cond_9

    .line 169
    .line 170
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-virtual {v11}, Lac5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v12, Lof;->S:Lkx1;

    .line 178
    .line 179
    invoke-static {v11, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lof;->R:Lkx1;

    .line 183
    .line 184
    invoke-static {v11, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v14, Lof;->T:Lkx1;

    .line 192
    .line 193
    invoke-static {v11, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 197
    .line 198
    .line 199
    sget-object v13, Lof;->Q:Lkx1;

    .line 200
    .line 201
    invoke-static {v11, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/high16 v9, 0x43520000    # 210.0f

    .line 209
    .line 210
    invoke-static {v10, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v25, 0x5

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/high16 v22, 0x40800000    # 4.0f

    .line 221
    .line 222
    move/from16 v24, v22

    .line 223
    .line 224
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Lc10;->g(Lsk7;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const/high16 v10, 0x41b00000    # 22.0f

    .line 233
    .line 234
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    move-object v10, v5

    .line 243
    sget-wide v4, Lr18;->a:J

    .line 244
    .line 245
    sget-object v8, Lh5c;->O0:Lun5;

    .line 246
    .line 247
    invoke-static {v9, v4, v5, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v5, Lof;->o:Lsz0;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static {v5, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-wide v8, v11, Lac5;->T:J

    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v11, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v11}, Lac5;->j0()V

    .line 273
    .line 274
    .line 275
    move/from16 v29, v0

    .line 276
    .line 277
    iget-boolean v0, v11, Lac5;->S:Z

    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    invoke-virtual {v11}, Lac5;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-static {v11, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v11, v14, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, v3, Lbl4;->c:Lww;

    .line 301
    .line 302
    const/high16 v0, 0x40c00000    # 6.0f

    .line 303
    .line 304
    if-nez v5, :cond_b

    .line 305
    .line 306
    const v4, -0x52f3b929

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 310
    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v33, v6

    .line 317
    .line 318
    move-object/from16 v31, v7

    .line 319
    .line 320
    move v0, v8

    .line 321
    move-object/from16 v30, v12

    .line 322
    .line 323
    move-object/from16 v32, v13

    .line 324
    .line 325
    move-object/from16 p3, v14

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    move-object v14, v10

    .line 329
    goto :goto_9

    .line 330
    :cond_b
    const/4 v8, 0x0

    .line 331
    const v4, -0x52f3b928

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v6, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v9, v0}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    move-object/from16 v19, v12

    .line 348
    .line 349
    const/16 v12, 0x61b0

    .line 350
    .line 351
    move-object/from16 v20, v13

    .line 352
    .line 353
    const/16 v13, 0xe8

    .line 354
    .line 355
    move-object/from16 v21, v6

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    move/from16 v22, v8

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v23, v7

    .line 362
    .line 363
    move-object v7, v9

    .line 364
    sget-object v9, Li72;->b:Lse1;

    .line 365
    .line 366
    move-object/from16 v24, v10

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 p3, v14

    .line 370
    .line 371
    move-object/from16 v30, v19

    .line 372
    .line 373
    move-object/from16 v32, v20

    .line 374
    .line 375
    move-object/from16 v33, v21

    .line 376
    .line 377
    move/from16 v0, v22

    .line 378
    .line 379
    move-object/from16 v31, v23

    .line 380
    .line 381
    move-object/from16 v14, v24

    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    invoke-static/range {v5 .. v13}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 388
    .line 389
    .line 390
    :goto_9
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sget-object v6, Lzm7;->i:Lzm7;

    .line 398
    .line 399
    const/4 v7, 0x3

    .line 400
    sget-object v8, Ley1;->a:Lse1;

    .line 401
    .line 402
    const/4 v9, 0x6

    .line 403
    if-eqz v5, :cond_1a

    .line 404
    .line 405
    if-eq v5, v4, :cond_13

    .line 406
    .line 407
    if-eq v5, v7, :cond_d

    .line 408
    .line 409
    if-eq v5, v9, :cond_c

    .line 410
    .line 411
    const v5, -0x3ad3c91e

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :cond_c
    const v5, -0x3ad40d0e

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 426
    .line 427
    .line 428
    const-string v5, "Esta ferramenta \u00e9 de \u00e1udio; use-a numa camada de \u00e1udio ou v\u00eddeo com som."

    .line 429
    .line 430
    sget-object v10, Lkxb;->a:Lkxb;

    .line 431
    .line 432
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_11

    .line 443
    .line 444
    :cond_d
    const v5, -0x1fababf4

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lkxb;->a:Lkxb;

    .line 451
    .line 452
    const-string v10, "Modelo"

    .line 453
    .line 454
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-static {v10, v11, v0}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 459
    .line 460
    .line 461
    const-string v10, "Gemini"

    .line 462
    .line 463
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const-string v12, "Auto Masker \u00b7 PRO"

    .line 468
    .line 469
    invoke-virtual {v5, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    filled-new-array {v10, v5}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iget-object v10, v14, Lb88;->d:Lzm7;

    .line 482
    .line 483
    if-ne v10, v6, :cond_e

    .line 484
    .line 485
    move v10, v4

    .line 486
    goto :goto_a

    .line 487
    :cond_e
    move v10, v0

    .line 488
    :goto_a
    and-int/lit8 v12, v29, 0xe

    .line 489
    .line 490
    const/4 v13, 0x4

    .line 491
    if-eq v12, v13, :cond_10

    .line 492
    .line 493
    and-int/lit8 v12, v29, 0x8

    .line 494
    .line 495
    if-eqz v12, :cond_f

    .line 496
    .line 497
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_f

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_f
    move v12, v0

    .line 505
    goto :goto_c

    .line 506
    :cond_10
    :goto_b
    move v12, v4

    .line 507
    :goto_c
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    or-int/2addr v12, v13

    .line 512
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    if-nez v12, :cond_11

    .line 517
    .line 518
    if-ne v13, v8, :cond_12

    .line 519
    .line 520
    :cond_11
    new-instance v13, Ld15;

    .line 521
    .line 522
    invoke-direct {v13, v1, v14, v4}, Ld15;-><init>(Lrz3;Lb88;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_12
    check-cast v13, Ly95;

    .line 529
    .line 530
    invoke-static {v5, v10, v13, v11, v0}, Lqn2;->N(Ljava/util/List;ILy95;Lgy1;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_11

    .line 537
    .line 538
    :cond_13
    const v5, -0x1fbb4942

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v5, Lkxb;->a:Lkxb;

    .line 545
    .line 546
    const-string v10, "Quanto aumentar"

    .line 547
    .line 548
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-static {v10, v11, v0}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 553
    .line 554
    .line 555
    const-string v10, "2\u00d7"

    .line 556
    .line 557
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const-string v12, "4\u00d7"

    .line 562
    .line 563
    invoke-virtual {v5, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    iget v12, v14, Lb88;->a:I

    .line 576
    .line 577
    const/4 v13, 0x2

    .line 578
    if-ne v12, v13, :cond_14

    .line 579
    .line 580
    move v12, v0

    .line 581
    goto :goto_d

    .line 582
    :cond_14
    move v12, v4

    .line 583
    :goto_d
    and-int/lit8 v13, v29, 0xe

    .line 584
    .line 585
    const/4 v9, 0x4

    .line 586
    if-eq v13, v9, :cond_16

    .line 587
    .line 588
    and-int/lit8 v9, v29, 0x8

    .line 589
    .line 590
    if-eqz v9, :cond_15

    .line 591
    .line 592
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_15

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_15
    move v9, v0

    .line 600
    goto :goto_f

    .line 601
    :cond_16
    :goto_e
    move v9, v4

    .line 602
    :goto_f
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    or-int/2addr v9, v13

    .line 607
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    if-nez v9, :cond_17

    .line 612
    .line 613
    if-ne v13, v8, :cond_18

    .line 614
    .line 615
    :cond_17
    new-instance v13, Ld15;

    .line 616
    .line 617
    invoke-direct {v13, v1, v14, v0}, Ld15;-><init>(Lrz3;Lb88;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_18
    check-cast v13, Ly95;

    .line 624
    .line 625
    invoke-static {v10, v12, v13, v11, v0}, Lqn2;->N(Ljava/util/List;ILy95;Lgy1;I)V

    .line 626
    .line 627
    .line 628
    iget v9, v14, Lb88;->a:I

    .line 629
    .line 630
    const/4 v13, 0x2

    .line 631
    if-ne v9, v13, :cond_19

    .line 632
    .line 633
    const-string v9, "Dobra largura e altura: bom para fotos de celular que v\u00e3o para um v\u00eddeo em Full HD."

    .line 634
    .line 635
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    goto :goto_10

    .line 640
    :cond_19
    const-string v9, "Quatro vezes maior: para imagens pequenas ou baixadas que precisam aguentar zoom."

    .line 641
    .line 642
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    :goto_10
    invoke-static {v5, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_1a
    const v5, -0x3ad42b68

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 657
    .line 658
    .line 659
    const-string v5, "O sujeito sai com o fundo transparente, numa camada nova por cima da original."

    .line 660
    .line 661
    sget-object v9, Lkxb;->a:Lkxb;

    .line 662
    .line 663
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v5, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 671
    .line 672
    .line 673
    :goto_11
    sget-object v5, Lmo;->p:Lmo;

    .line 674
    .line 675
    const-string v35, ""

    .line 676
    .line 677
    const/4 v9, 0x5

    .line 678
    if-ne v2, v5, :cond_21

    .line 679
    .line 680
    iget-object v10, v14, Lb88;->d:Lzm7;

    .line 681
    .line 682
    if-ne v10, v6, :cond_21

    .line 683
    .line 684
    const v7, -0x1fa37222

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 688
    .line 689
    .line 690
    sget-object v7, Lkxb;->a:Lkxb;

    .line 691
    .line 692
    const-string v10, "O modelo do plugin ZT Auto Masker: separa o personagem inteiro (cabelo, rosto, olhos, roupa\u2026) em camadas e pinta o que fica escondido atr\u00e1s de cada parte. Funciona melhor com um personagem de corpo inteiro. Leva alguns minutos."

    .line 693
    .line 694
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    invoke-static {v10, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 699
    .line 700
    .line 701
    const-string v10, "Velocidade"

    .line 702
    .line 703
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-static {v10, v11, v0}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 708
    .line 709
    .line 710
    const-string v10, "Qualidade"

    .line 711
    .line 712
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    const-string v12, "Equilibrado"

    .line 717
    .line 718
    invoke-virtual {v7, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    const-string v13, "R\u00e1pido"

    .line 723
    .line 724
    invoke-virtual {v7, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    filled-new-array {v10, v12, v7}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    iget-object v10, v14, Lb88;->e:Ljava/lang/String;

    .line 737
    .line 738
    const-string v12, "balanced"

    .line 739
    .line 740
    invoke-static {v10, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    if-eqz v12, :cond_1b

    .line 745
    .line 746
    move v10, v4

    .line 747
    goto :goto_12

    .line 748
    :cond_1b
    const-string v12, "fast"

    .line 749
    .line 750
    invoke-static {v10, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-eqz v10, :cond_1c

    .line 755
    .line 756
    const/4 v10, 0x2

    .line 757
    goto :goto_12

    .line 758
    :cond_1c
    move v10, v0

    .line 759
    :goto_12
    and-int/lit8 v12, v29, 0xe

    .line 760
    .line 761
    const/4 v13, 0x4

    .line 762
    if-eq v12, v13, :cond_1e

    .line 763
    .line 764
    and-int/lit8 v12, v29, 0x8

    .line 765
    .line 766
    if-eqz v12, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    if-eqz v12, :cond_1d

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_1d
    move v12, v0

    .line 776
    goto :goto_14

    .line 777
    :cond_1e
    :goto_13
    move v12, v4

    .line 778
    :goto_14
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    or-int/2addr v12, v13

    .line 783
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    if-nez v12, :cond_1f

    .line 788
    .line 789
    if-ne v13, v8, :cond_20

    .line 790
    .line 791
    :cond_1f
    new-instance v13, Ld15;

    .line 792
    .line 793
    const/4 v12, 0x2

    .line 794
    invoke-direct {v13, v1, v14, v12}, Ld15;-><init>(Lrz3;Lb88;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_20
    check-cast v13, Ly95;

    .line 801
    .line 802
    invoke-static {v7, v10, v13, v11, v0}, Lqn2;->N(Ljava/util/List;ILy95;Lgy1;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 806
    .line 807
    .line 808
    move-object v4, v1

    .line 809
    move-object/from16 v36, v5

    .line 810
    .line 811
    move-object/from16 v37, v6

    .line 812
    .line 813
    move-object v2, v8

    .line 814
    move/from16 v34, v9

    .line 815
    .line 816
    move-object/from16 v3, v33

    .line 817
    .line 818
    const/4 v1, 0x4

    .line 819
    move v8, v0

    .line 820
    move-object v0, v14

    .line 821
    goto/16 :goto_1f

    .line 822
    .line 823
    :cond_21
    const v10, -0x1f966bf0

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11, v10}, Lac5;->f0(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    const/4 v13, 0x2

    .line 834
    if-eq v10, v13, :cond_33

    .line 835
    .line 836
    if-eq v10, v7, :cond_24

    .line 837
    .line 838
    const/4 v13, 0x4

    .line 839
    if-eq v10, v13, :cond_23

    .line 840
    .line 841
    if-eq v10, v9, :cond_22

    .line 842
    .line 843
    const v7, -0x3ad1ba1e

    .line 844
    .line 845
    .line 846
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 850
    .line 851
    .line 852
    :goto_15
    move-object v4, v1

    .line 853
    move-object/from16 v36, v5

    .line 854
    .line 855
    move-object/from16 v37, v6

    .line 856
    .line 857
    move-object v2, v8

    .line 858
    move/from16 v34, v9

    .line 859
    .line 860
    move v1, v13

    .line 861
    move-object/from16 v3, v33

    .line 862
    .line 863
    move v8, v0

    .line 864
    move-object v0, v14

    .line 865
    goto/16 :goto_1e

    .line 866
    .line 867
    :cond_22
    const v7, -0x3ad1dc7d

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 871
    .line 872
    .line 873
    const-string v7, "Gera um mapa de normais numa camada nova, escondida. Se a camada tem \"Sombra de anime\", o mapa j\u00e1 entra no efeito sozinho. Funciona melhor com o personagem recortado."

    .line 874
    .line 875
    sget-object v10, Lkxb;->a:Lkxb;

    .line 876
    .line 877
    invoke-virtual {v10, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-static {v7, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_23
    const v7, -0x3ad200a4

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 892
    .line 893
    .line 894
    const-string v7, "Gera um mapa em escala de cinza (branco = perto) numa camada nova, escondida \u2014 pronta para escolher nos efeitos \"Mapa de profundidade\" e \"Desfoque de lente\"."

    .line 895
    .line 896
    sget-object v10, Lkxb;->a:Lkxb;

    .line 897
    .line 898
    invoke-virtual {v10, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-static {v7, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_24
    const/4 v13, 0x4

    .line 910
    const v10, -0x1f961fa6

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v10}, Lac5;->f0(I)V

    .line 914
    .line 915
    .line 916
    sget-object v10, Lkxb;->a:Lkxb;

    .line 917
    .line 918
    const-string v12, "Diga as partes (rosto, cabelo, espada\u2026) e a IA separa cada uma numa camada."

    .line 919
    .line 920
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    invoke-static {v12, v11, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 925
    .line 926
    .line 927
    const-string v12, "Partes para separar"

    .line 928
    .line 929
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-static {v12, v11, v0}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 934
    .line 935
    .line 936
    move-object v12, v6

    .line 937
    new-instance v6, Lsc0;

    .line 938
    .line 939
    new-instance v7, Lg9;

    .line 940
    .line 941
    const/4 v0, 0x2

    .line 942
    invoke-direct {v7, v0}, Lg9;-><init>(I)V

    .line 943
    .line 944
    .line 945
    const/high16 v9, 0x40c00000    # 6.0f

    .line 946
    .line 947
    invoke-direct {v6, v9, v4, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 948
    .line 949
    .line 950
    new-instance v7, Lsc0;

    .line 951
    .line 952
    new-instance v13, Lg9;

    .line 953
    .line 954
    invoke-direct {v13, v0}, Lg9;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v7, v9, v4, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 958
    .line 959
    .line 960
    new-instance v9, Lo1;

    .line 961
    .line 962
    const/16 v13, 0xe

    .line 963
    .line 964
    invoke-direct {v9, v13, v14, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    const v13, -0x4351a1

    .line 968
    .line 969
    .line 970
    invoke-static {v13, v9, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    const v13, 0x1801b0

    .line 975
    .line 976
    .line 977
    move-object/from16 v24, v14

    .line 978
    .line 979
    const/16 v14, 0x39

    .line 980
    .line 981
    move-object/from16 v20, v5

    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    move-object/from16 v21, v8

    .line 985
    .line 986
    const/4 v8, 0x0

    .line 987
    move-object/from16 v25, v11

    .line 988
    .line 989
    move-object v11, v9

    .line 990
    const/4 v9, 0x0

    .line 991
    move-object/from16 v22, v10

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    move-object/from16 v37, v12

    .line 997
    .line 998
    move-object/from16 v36, v20

    .line 999
    .line 1000
    move-object/from16 v2, v21

    .line 1001
    .line 1002
    move-object/from16 v3, v22

    .line 1003
    .line 1004
    move-object/from16 v0, v24

    .line 1005
    .line 1006
    move-object/from16 v12, v25

    .line 1007
    .line 1008
    const/4 v1, 0x4

    .line 1009
    const/16 v34, 0x5

    .line 1010
    .line 1011
    invoke-static/range {v5 .. v14}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 1012
    .line 1013
    .line 1014
    move-object v11, v12

    .line 1015
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-ne v5, v2, :cond_25

    .line 1020
    .line 1021
    invoke-static/range {v35 .. v35}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_25
    check-cast v5, Lls7;

    .line 1029
    .line 1030
    sget-object v6, Lof;->u:Lrz0;

    .line 1031
    .line 1032
    sget-object v7, Lvc0;->a:Lpc0;

    .line 1033
    .line 1034
    const/16 v8, 0x30

    .line 1035
    .line 1036
    invoke-static {v7, v6, v11, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    iget-wide v7, v11, Lac5;->T:J

    .line 1041
    .line 1042
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    move-object/from16 v9, v33

    .line 1051
    .line 1052
    invoke-static {v11, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean v12, v11, Lac5;->S:Z

    .line 1060
    .line 1061
    if-eqz v12, :cond_26

    .line 1062
    .line 1063
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_16
    move-object/from16 v12, v30

    .line 1067
    .line 1068
    goto :goto_17

    .line 1069
    :cond_26
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :goto_17
    invoke-static {v11, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v6, v31

    .line 1077
    .line 1078
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v7, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v4, v32

    .line 1085
    .line 1086
    invoke-static {v11, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Ljava/lang/String;

    .line 1094
    .line 1095
    sget-object v6, Lh1c;->a:Lz1b;

    .line 1096
    .line 1097
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, Lf1c;

    .line 1102
    .line 1103
    iget-object v6, v6, Lf1c;->k:Lvmb;

    .line 1104
    .line 1105
    new-instance v12, Lgk6;

    .line 1106
    .line 1107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    const/4 v8, 0x1

    .line 1110
    invoke-direct {v12, v7, v8}, Lgk6;-><init>(FZ)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0xd

    .line 1116
    .line 1117
    const/4 v13, 0x0

    .line 1118
    const/high16 v14, 0x41000000    # 8.0f

    .line 1119
    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    move/from16 v30, v14

    .line 1126
    .line 1127
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    if-ne v8, v2, :cond_27

    .line 1132
    .line 1133
    new-instance v8, Lyj4;

    .line 1134
    .line 1135
    invoke-direct {v8, v1, v5}, Lyj4;-><init>(ILls7;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_27
    check-cast v8, Ly95;

    .line 1142
    .line 1143
    move-object v12, v11

    .line 1144
    sget-object v11, Lskc;->o:Lfw1;

    .line 1145
    .line 1146
    const/high16 v27, 0xc00000

    .line 1147
    .line 1148
    const v28, 0x7dff58

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v16, v9

    .line 1152
    .line 1153
    move-object v9, v6

    .line 1154
    move-object v6, v8

    .line 1155
    const/4 v8, 0x0

    .line 1156
    const/4 v10, 0x0

    .line 1157
    move-object/from16 v25, v12

    .line 1158
    .line 1159
    const/4 v12, 0x0

    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v15, 0x0

    .line 1163
    move-object/from16 v33, v16

    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0x0

    .line 1172
    .line 1173
    const/16 v20, 0x1

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v24, 0x2

    .line 1180
    .line 1181
    const/16 v23, 0x0

    .line 1182
    .line 1183
    move/from16 v26, v24

    .line 1184
    .line 1185
    const/16 v24, 0x0

    .line 1186
    .line 1187
    move/from16 v31, v26

    .line 1188
    .line 1189
    const v26, 0xc00030

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v38, v5

    .line 1193
    .line 1194
    move-object v5, v4

    .line 1195
    move-object/from16 v4, v38

    .line 1196
    .line 1197
    invoke-static/range {v5 .. v28}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v11, v25

    .line 1201
    .line 1202
    const-string v5, "Adicionar"

    .line 1203
    .line 1204
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    const/4 v8, 0x1

    .line 1219
    xor-int/lit8 v6, v3, 0x1

    .line 1220
    .line 1221
    const/16 v20, 0x0

    .line 1222
    .line 1223
    const/16 v21, 0xc

    .line 1224
    .line 1225
    const/16 v19, 0x0

    .line 1226
    .line 1227
    move/from16 v18, v30

    .line 1228
    .line 1229
    move/from16 v17, v30

    .line 1230
    .line 1231
    move-object/from16 v16, v33

    .line 1232
    .line 1233
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    move-object/from16 v3, v16

    .line 1238
    .line 1239
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    and-int/lit8 v15, v29, 0xe

    .line 1244
    .line 1245
    if-eq v15, v1, :cond_29

    .line 1246
    .line 1247
    and-int/lit8 v9, v29, 0x8

    .line 1248
    .line 1249
    move-object/from16 v12, p0

    .line 1250
    .line 1251
    if-eqz v9, :cond_28

    .line 1252
    .line 1253
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    if-eqz v9, :cond_28

    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_28
    const/4 v9, 0x0

    .line 1261
    goto :goto_19

    .line 1262
    :cond_29
    move-object/from16 v12, p0

    .line 1263
    .line 1264
    :goto_18
    const/4 v9, 0x1

    .line 1265
    :goto_19
    or-int/2addr v8, v9

    .line 1266
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v9

    .line 1270
    if-nez v8, :cond_2a

    .line 1271
    .line 1272
    if-ne v9, v2, :cond_2b

    .line 1273
    .line 1274
    :cond_2a
    new-instance v9, Lwk2;

    .line 1275
    .line 1276
    const/16 v8, 0x13

    .line 1277
    .line 1278
    invoke-direct {v9, v0, v4, v12, v8}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_2b
    move-object v8, v9

    .line 1285
    check-cast v8, Ln95;

    .line 1286
    .line 1287
    const/16 v10, 0x180

    .line 1288
    .line 1289
    move-object/from16 v25, v11

    .line 1290
    .line 1291
    const/4 v11, 0x0

    .line 1292
    move-object/from16 v9, v25

    .line 1293
    .line 1294
    invoke-static/range {v5 .. v11}, Lqn2;->E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 1295
    .line 1296
    .line 1297
    move-object v11, v9

    .line 1298
    const/4 v8, 0x1

    .line 1299
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v4, v12, Lrz3;->P6:Lgu8;

    .line 1303
    .line 1304
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    check-cast v4, Ljava/util/List;

    .line 1309
    .line 1310
    new-instance v5, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    :cond_2c
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    if-eqz v6, :cond_2d

    .line 1324
    .line 1325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    move-object v7, v6

    .line 1330
    check-cast v7, Ljava/lang/String;

    .line 1331
    .line 1332
    iget-object v8, v0, Lb88;->b:Ljava/util/List;

    .line 1333
    .line 1334
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    if-nez v7, :cond_2c

    .line 1339
    .line 1340
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1a

    .line 1344
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-nez v4, :cond_2e

    .line 1349
    .line 1350
    const v4, -0x1f7e233a

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 1354
    .line 1355
    .line 1356
    const-string v4, "Sugest\u00f5es da IA para esta imagem"

    .line 1357
    .line 1358
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1359
    .line 1360
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    const/4 v8, 0x0

    .line 1365
    invoke-static {v4, v11, v8}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v6, Lsc0;

    .line 1369
    .line 1370
    new-instance v4, Lg9;

    .line 1371
    .line 1372
    const/4 v7, 0x2

    .line 1373
    invoke-direct {v4, v7}, Lg9;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    const/4 v8, 0x1

    .line 1377
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1378
    .line 1379
    invoke-direct {v6, v9, v8, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v4, Lsc0;

    .line 1383
    .line 1384
    new-instance v10, Lg9;

    .line 1385
    .line 1386
    invoke-direct {v10, v7}, Lg9;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v4, v9, v8, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v8, Li1;

    .line 1393
    .line 1394
    const/16 v9, 0x11

    .line 1395
    .line 1396
    invoke-direct {v8, v5, v12, v0, v9}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1397
    .line 1398
    .line 1399
    const v5, -0x2f8d1346

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v5, v8, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    const v13, 0x1801b0

    .line 1407
    .line 1408
    .line 1409
    const/16 v14, 0x39

    .line 1410
    .line 1411
    move-object/from16 v25, v11

    .line 1412
    .line 1413
    move-object v11, v5

    .line 1414
    const/4 v5, 0x0

    .line 1415
    const/4 v8, 0x0

    .line 1416
    const/4 v9, 0x0

    .line 1417
    const/4 v10, 0x0

    .line 1418
    move-object v7, v4

    .line 1419
    move-object v4, v12

    .line 1420
    move-object/from16 v12, v25

    .line 1421
    .line 1422
    invoke-static/range {v5 .. v14}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 1423
    .line 1424
    .line 1425
    move-object v11, v12

    .line 1426
    const/4 v8, 0x0

    .line 1427
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1b

    .line 1431
    :cond_2e
    move-object v4, v12

    .line 1432
    const/4 v8, 0x0

    .line 1433
    const v5, -0x1f75405c

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1440
    .line 1441
    .line 1442
    :goto_1b
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1443
    .line 1444
    const-string v6, "Reconstruir o fundo"

    .line 1445
    .line 1446
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    const-string v7, "A IA apaga o sujeito e recria o fundo atr\u00e1s dele. Custa cr\u00e9ditos extras."

    .line 1451
    .line 1452
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    iget-boolean v7, v0, Lb88;->c:Z

    .line 1457
    .line 1458
    if-eq v15, v1, :cond_30

    .line 1459
    .line 1460
    and-int/lit8 v8, v29, 0x8

    .line 1461
    .line 1462
    if-eqz v8, :cond_2f

    .line 1463
    .line 1464
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    if-eqz v8, :cond_2f

    .line 1469
    .line 1470
    goto :goto_1c

    .line 1471
    :cond_2f
    const/4 v8, 0x0

    .line 1472
    goto :goto_1d

    .line 1473
    :cond_30
    :goto_1c
    const/4 v8, 0x1

    .line 1474
    :goto_1d
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v9

    .line 1478
    or-int/2addr v8, v9

    .line 1479
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    if-nez v8, :cond_31

    .line 1484
    .line 1485
    if-ne v9, v2, :cond_32

    .line 1486
    .line 1487
    :cond_31
    new-instance v9, Ld15;

    .line 1488
    .line 1489
    const/4 v8, 0x3

    .line 1490
    invoke-direct {v9, v4, v0, v8}, Ld15;-><init>(Lrz3;Lb88;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_32
    move-object v8, v9

    .line 1497
    check-cast v8, Ly95;

    .line 1498
    .line 1499
    const/4 v10, 0x0

    .line 1500
    move-object v9, v6

    .line 1501
    move-object v6, v5

    .line 1502
    move-object v5, v9

    .line 1503
    move-object v9, v11

    .line 1504
    invoke-static/range {v5 .. v10}, Lqn2;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v8, 0x0

    .line 1508
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1e

    .line 1512
    :cond_33
    move-object v4, v1

    .line 1513
    move-object/from16 v36, v5

    .line 1514
    .line 1515
    move-object/from16 v37, v6

    .line 1516
    .line 1517
    move-object v2, v8

    .line 1518
    move/from16 v34, v9

    .line 1519
    .line 1520
    move-object/from16 v3, v33

    .line 1521
    .line 1522
    const/4 v1, 0x4

    .line 1523
    move v8, v0

    .line 1524
    move-object v0, v14

    .line 1525
    const v5, -0x3ad20fb1

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 1529
    .line 1530
    .line 1531
    const-string v5, "Tra\u00e7o em preto e branco ganha cor. Funciona melhor com desenho limpo."

    .line 1532
    .line 1533
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1534
    .line 1535
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-static {v5, v11, v8}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1543
    .line 1544
    .line 1545
    :goto_1e
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1546
    .line 1547
    .line 1548
    :goto_1f
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1549
    .line 1550
    const-string v6, "Processar"

    .line 1551
    .line 1552
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    const-string v7, " \u00b7 "

    .line 1557
    .line 1558
    const-string v9, "{0} cr\u00e9ditos"

    .line 1559
    .line 1560
    move-object/from16 v14, p1

    .line 1561
    .line 1562
    move-object/from16 v10, v36

    .line 1563
    .line 1564
    if-ne v14, v10, :cond_34

    .line 1565
    .line 1566
    iget-object v12, v0, Lb88;->d:Lzm7;

    .line 1567
    .line 1568
    move-object/from16 v13, v37

    .line 1569
    .line 1570
    if-ne v12, v13, :cond_35

    .line 1571
    .line 1572
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-static {v9, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    goto :goto_24

    .line 1589
    :cond_34
    move-object/from16 v13, v37

    .line 1590
    .line 1591
    :cond_35
    iget v12, v14, Lmo;->k:I

    .line 1592
    .line 1593
    if-lez v12, :cond_36

    .line 1594
    .line 1595
    goto :goto_20

    .line 1596
    :cond_36
    const/4 v12, 0x1

    .line 1597
    :goto_20
    if-ne v14, v10, :cond_37

    .line 1598
    .line 1599
    iget-boolean v15, v0, Lb88;->c:Z

    .line 1600
    .line 1601
    if-eqz v15, :cond_37

    .line 1602
    .line 1603
    const/4 v15, 0x1

    .line 1604
    :goto_21
    const/4 v8, 0x1

    .line 1605
    goto :goto_22

    .line 1606
    :cond_37
    move v15, v8

    .line 1607
    goto :goto_21

    .line 1608
    :goto_22
    if-le v12, v8, :cond_38

    .line 1609
    .line 1610
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v8

    .line 1614
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    goto :goto_23

    .line 1623
    :cond_38
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v8

    .line 1627
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    const-string v9, "{0} cr\u00e9dito"

    .line 1632
    .line 1633
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    :goto_23
    if-eqz v15, :cond_39

    .line 1638
    .line 1639
    const-string v9, " + extra"

    .line 1640
    .line 1641
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v35

    .line 1645
    :cond_39
    move-object/from16 v5, v35

    .line 1646
    .line 1647
    invoke-static {v7, v8, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    :goto_24
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    if-ne v14, v10, :cond_3b

    .line 1656
    .line 1657
    iget-object v6, v0, Lb88;->d:Lzm7;

    .line 1658
    .line 1659
    if-eq v6, v13, :cond_3b

    .line 1660
    .line 1661
    iget-object v0, v0, Lb88;->b:Ljava/util/List;

    .line 1662
    .line 1663
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-nez v0, :cond_3a

    .line 1668
    .line 1669
    goto :goto_25

    .line 1670
    :cond_3a
    const/4 v6, 0x0

    .line 1671
    goto :goto_26

    .line 1672
    :cond_3b
    :goto_25
    const/4 v6, 0x1

    .line 1673
    :goto_26
    and-int/lit8 v0, v29, 0xe

    .line 1674
    .line 1675
    if-eq v0, v1, :cond_3d

    .line 1676
    .line 1677
    and-int/lit8 v0, v29, 0x8

    .line 1678
    .line 1679
    if-eqz v0, :cond_3c

    .line 1680
    .line 1681
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-eqz v0, :cond_3c

    .line 1686
    .line 1687
    goto :goto_27

    .line 1688
    :cond_3c
    const/4 v7, 0x0

    .line 1689
    goto :goto_28

    .line 1690
    :cond_3d
    :goto_27
    const/4 v7, 0x1

    .line 1691
    :goto_28
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-nez v7, :cond_3e

    .line 1696
    .line 1697
    if-ne v0, v2, :cond_3f

    .line 1698
    .line 1699
    :cond_3e
    new-instance v0, Lc15;

    .line 1700
    .line 1701
    const/4 v13, 0x2

    .line 1702
    invoke-direct {v0, v13, v4}, Lc15;-><init>(ILrz3;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    :cond_3f
    move-object v10, v0

    .line 1709
    check-cast v10, Ln95;

    .line 1710
    .line 1711
    const/4 v12, 0x0

    .line 1712
    const/16 v13, 0x1c

    .line 1713
    .line 1714
    const/4 v7, 0x0

    .line 1715
    const/4 v8, 0x0

    .line 1716
    const/4 v9, 0x0

    .line 1717
    invoke-static/range {v5 .. v13}, Lqn2;->e(Ljava/lang/String;ZLsk7;Ljava/util/List;Lmq1;Ln95;Lgy1;II)V

    .line 1718
    .line 1719
    .line 1720
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1721
    .line 1722
    invoke-static {v3, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    const/4 v1, 0x6

    .line 1727
    invoke-static {v1, v11, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1728
    .line 1729
    .line 1730
    const/4 v8, 0x1

    .line 1731
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_29

    .line 1735
    :cond_40
    move-object v4, v1

    .line 1736
    move-object v14, v2

    .line 1737
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1738
    .line 1739
    .line 1740
    :goto_29
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    if-eqz v6, :cond_41

    .line 1745
    .line 1746
    new-instance v0, Lp64;

    .line 1747
    .line 1748
    const/4 v5, 0x3

    .line 1749
    move-object/from16 v3, p2

    .line 1750
    .line 1751
    move-object v1, v4

    .line 1752
    move-object v2, v14

    .line 1753
    move/from16 v4, p4

    .line 1754
    .line 1755
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1759
    .line 1760
    :cond_41
    return-void
.end method

.method public static final J(Lhn4;Lrz3;Ln95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    check-cast v15, Lac5;

    .line 16
    .line 17
    const v0, -0x4f2f589

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v0

    .line 58
    and-int/lit16 v0, v5, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v0, v7, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v0, v11

    .line 68
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {v15, v7, v0}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_39

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 77
    .line 78
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Landroid/content/Context;

    .line 84
    .line 85
    iget-object v12, v1, Lhn4;->a:Ljava/io/File;

    .line 86
    .line 87
    iget-object v13, v1, Lhn4;->b:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v14, Lpk7;->a:Lpk7;

    .line 90
    .line 91
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v14, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-wide v9, Lvg2;->a:J

    .line 98
    .line 99
    sget-object v3, Lh5c;->O0:Lun5;

    .line 100
    .line 101
    invoke-static {v0, v9, v10, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v9, Lof;->w:Lqz0;

    .line 106
    .line 107
    sget-object v10, Lvc0;->c:Lqc0;

    .line 108
    .line 109
    invoke-static {v10, v9, v15, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object/from16 v17, v12

    .line 114
    .line 115
    iget-wide v11, v15, Lac5;->T:J

    .line 116
    .line 117
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v18, Lyx1;->d:Lof;

    .line 130
    .line 131
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Lac5;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v15, Lac5;->S:Z

    .line 138
    .line 139
    move/from16 v37, v5

    .line 140
    .line 141
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 142
    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v15}, Lac5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v6, Lof;->S:Lkx1;

    .line 153
    .line 154
    invoke-static {v15, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lof;->R:Lkx1;

    .line 158
    .line 159
    invoke-static {v15, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lof;->T:Lkx1;

    .line 167
    .line 168
    invoke-static {v15, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {v15, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v14, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/high16 v8, 0x42280000    # 42.0f

    .line 186
    .line 187
    invoke-static {v0, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v8, Lof;->o:Lsz0;

    .line 192
    .line 193
    move-object/from16 v38, v7

    .line 194
    .line 195
    move-object/from16 v18, v13

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static {v8, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v16, v14

    .line 203
    .line 204
    iget-wide v13, v15, Lac5;->T:J

    .line 205
    .line 206
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v15}, Lac5;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, v15, Lac5;->S:Z

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    invoke-virtual {v15}, Lac5;->s0()V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-static {v15, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v15, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v15, v12, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v15, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v1, v11

    .line 245
    invoke-static/range {v17 .. v17}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/16 v0, 0x11

    .line 250
    .line 251
    invoke-static {v0}, Ldsa;->v(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    move-object/from16 v7, v18

    .line 256
    .line 257
    sget-object v18, Ld45;->p:Ld45;

    .line 258
    .line 259
    move-object/from16 v32, v15

    .line 260
    .line 261
    move-object/from16 v20, v16

    .line 262
    .line 263
    move-wide v15, v13

    .line 264
    sget-wide v13, Lvg2;->d:J

    .line 265
    .line 266
    const/high16 v0, 0x41800000    # 16.0f

    .line 267
    .line 268
    move-object/from16 v21, v1

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    move-object/from16 v22, v20

    .line 272
    .line 273
    move-object/from16 v20, v11

    .line 274
    .line 275
    move-object/from16 v11, v22

    .line 276
    .line 277
    move-object/from16 v22, v7

    .line 278
    .line 279
    const/4 v7, 0x2

    .line 280
    invoke-static {v11, v0, v1, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v34, 0x6180

    .line 285
    .line 286
    const v35, 0x3afa8

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v17

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v24, v11

    .line 297
    .line 298
    move-object/from16 v11, v20

    .line 299
    .line 300
    move-object/from16 v23, v21

    .line 301
    .line 302
    const-wide/16 v20, 0x0

    .line 303
    .line 304
    move-object/from16 v25, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move-object/from16 v26, v23

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v28, v24

    .line 313
    .line 314
    move-object/from16 v27, v25

    .line 315
    .line 316
    const-wide/16 v24, 0x0

    .line 317
    .line 318
    move-object/from16 v29, v26

    .line 319
    .line 320
    const/16 v26, 0x2

    .line 321
    .line 322
    move-object/from16 v30, v27

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    move-object/from16 v31, v28

    .line 327
    .line 328
    const/16 v28, 0x1

    .line 329
    .line 330
    move-object/from16 v33, v29

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    move-object/from16 v39, v30

    .line 335
    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    move-object/from16 v40, v31

    .line 339
    .line 340
    const/16 v31, 0x0

    .line 341
    .line 342
    move-object/from16 v41, v33

    .line 343
    .line 344
    const v33, 0x1861b0

    .line 345
    .line 346
    .line 347
    move-object v7, v1

    .line 348
    move-object/from16 v43, v12

    .line 349
    .line 350
    move-object/from16 v42, v39

    .line 351
    .line 352
    move-object/from16 v1, v40

    .line 353
    .line 354
    move-object/from16 v44, v41

    .line 355
    .line 356
    move-object v12, v0

    .line 357
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v15, v32

    .line 361
    .line 362
    const/4 v11, 0x1

    .line 363
    invoke-virtual {v15, v11}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    const/high16 v11, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v1, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/high16 v11, 0x428c0000    # 70.0f

    .line 373
    .line 374
    float-to-double v12, v11

    .line 375
    const-wide/16 v20, 0x0

    .line 376
    .line 377
    cmpl-double v12, v12, v20

    .line 378
    .line 379
    const-string v22, "invalid weight; must be greater than zero"

    .line 380
    .line 381
    if-lez v12, :cond_6

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    invoke-static/range {v22 .. v22}, Lr06;->a(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_6
    new-instance v12, Lgk6;

    .line 388
    .line 389
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 390
    .line 391
    .line 392
    cmpl-float v13, v11, v23

    .line 393
    .line 394
    if-lez v13, :cond_7

    .line 395
    .line 396
    move/from16 v11, v23

    .line 397
    .line 398
    :cond_7
    const/4 v13, 0x1

    .line 399
    invoke-direct {v12, v11, v13}, Lgk6;-><init>(FZ)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v12}, Lsk7;->d(Lsk7;)Lsk7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-wide v11, Lvg2;->b:J

    .line 407
    .line 408
    invoke-static {v0, v11, v12, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v3, Lof;->k:Lsz0;

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    invoke-static {v3, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget-wide v11, v15, Lac5;->T:J

    .line 420
    .line 421
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v15}, Lac5;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v13, v15, Lac5;->S:Z

    .line 437
    .line 438
    if-eqz v13, :cond_8

    .line 439
    .line 440
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_8
    invoke-virtual {v15}, Lac5;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_7
    invoke-static {v15, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v15, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v3, v43

    .line 454
    .line 455
    invoke-static {v11, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v11, v44

    .line 459
    .line 460
    invoke-static {v15, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const-string v0, "video/quicktime"

    .line 464
    .line 465
    move-object/from16 v12, v42

    .line 466
    .line 467
    invoke-static {v12, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    sget-object v13, Ley1;->a:Lse1;

    .line 472
    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    sget-object v0, Ljf4;->Companion:Lhf4;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    :try_start_0
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 481
    .line 482
    const-string v0, "r"

    .line 483
    .line 484
    invoke-direct {v14, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 485
    .line 486
    .line 487
    :try_start_1
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->length()J

    .line 488
    .line 489
    .line 490
    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 491
    const-wide/16 v18, 0x28

    .line 492
    .line 493
    cmp-long v0, v16, v18

    .line 494
    .line 495
    if-gez v0, :cond_9

    .line 496
    .line 497
    move-object/from16 v17, v9

    .line 498
    .line 499
    move-object/from16 v18, v10

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    goto :goto_8

    .line 503
    :cond_9
    move-object/from16 v17, v9

    .line 504
    .line 505
    move-object/from16 v18, v10

    .line 506
    .line 507
    const-wide/16 v9, 0x24

    .line 508
    .line 509
    :try_start_2
    invoke-virtual {v14, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 510
    .line 511
    .line 512
    const/4 v9, 0x4

    .line 513
    new-array v0, v9, [B

    .line 514
    .line 515
    invoke-virtual {v14, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 516
    .line 517
    .line 518
    sget-object v9, Ljf4;->n:[B

    .line 519
    .line 520
    invoke-static {v0, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 521
    .line 522
    .line 523
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524
    :goto_8
    :try_start_3
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 531
    goto :goto_c

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    goto :goto_b

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    :goto_9
    move-object v9, v0

    .line 536
    goto :goto_a

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    move-object/from16 v17, v9

    .line 539
    .line 540
    move-object/from16 v18, v10

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :goto_a
    :try_start_4
    throw v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    :try_start_5
    invoke-static {v14, v9}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 549
    :catchall_4
    move-exception v0

    .line 550
    move-object/from16 v17, v9

    .line 551
    .line 552
    move-object/from16 v18, v10

    .line 553
    .line 554
    :goto_b
    new-instance v9, Ld9a;

    .line 555
    .line 556
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    move-object v0, v9

    .line 560
    :goto_c
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 561
    .line 562
    instance-of v10, v0, Ld9a;

    .line 563
    .line 564
    if-eqz v10, :cond_a

    .line 565
    .line 566
    move-object v0, v9

    .line 567
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_b

    .line 574
    .line 575
    const v0, -0x547177d9

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 579
    .line 580
    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-static {v7, v15, v9}, Lqn2;->A(Ljava/io/File;Lgy1;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 586
    .line 587
    .line 588
    move-object v10, v11

    .line 589
    move-object v11, v12

    .line 590
    move-object v9, v13

    .line 591
    :goto_d
    const/4 v13, 0x1

    .line 592
    goto/16 :goto_14

    .line 593
    .line 594
    :cond_b
    :goto_e
    const/4 v9, 0x0

    .line 595
    goto :goto_f

    .line 596
    :cond_c
    move-object/from16 v17, v9

    .line 597
    .line 598
    move-object/from16 v18, v10

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :goto_f
    const-string v0, "video/"

    .line 602
    .line 603
    invoke-static {v12, v0, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_11

    .line 608
    .line 609
    const v0, -0x54716e48

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 613
    .line 614
    .line 615
    and-int/lit8 v0, v37, 0x70

    .line 616
    .line 617
    const/16 v9, 0x20

    .line 618
    .line 619
    if-eq v0, v9, :cond_e

    .line 620
    .line 621
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_d

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_d
    const/4 v0, 0x0

    .line 629
    goto :goto_11

    .line 630
    :cond_e
    :goto_10
    const/4 v0, 0x1

    .line 631
    :goto_11
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-nez v0, :cond_f

    .line 636
    .line 637
    if-ne v9, v13, :cond_10

    .line 638
    .line 639
    :cond_f
    new-instance v9, Lqa9;

    .line 640
    .line 641
    const/4 v10, 0x1

    .line 642
    invoke-direct {v9, v10, v2}, Lqa9;-><init>(ILrz3;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_10
    move-object v14, v9

    .line 649
    check-cast v14, Ln95;

    .line 650
    .line 651
    const/16 v16, 0x180

    .line 652
    .line 653
    move-object v9, v13

    .line 654
    const/4 v13, 0x1

    .line 655
    move-object v10, v11

    .line 656
    move-object v11, v7

    .line 657
    invoke-static/range {v11 .. v16}, Lqn2;->G(Ljava/io/File;Ljava/lang/String;ZLn95;Lgy1;I)V

    .line 658
    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 662
    .line 663
    .line 664
    move-object v11, v12

    .line 665
    goto :goto_d

    .line 666
    :cond_11
    move-object v10, v11

    .line 667
    move-object v9, v13

    .line 668
    const/4 v13, 0x0

    .line 669
    move-object v11, v7

    .line 670
    const-string v0, "audio/"

    .line 671
    .line 672
    invoke-static {v12, v0, v13}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_16

    .line 677
    .line 678
    const v0, -0x54715ec7

    .line 679
    .line 680
    .line 681
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 682
    .line 683
    .line 684
    and-int/lit8 v0, v37, 0x70

    .line 685
    .line 686
    const/16 v7, 0x20

    .line 687
    .line 688
    if-eq v0, v7, :cond_13

    .line 689
    .line 690
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_12

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_12
    const/4 v0, 0x0

    .line 698
    goto :goto_13

    .line 699
    :cond_13
    :goto_12
    const/4 v0, 0x1

    .line 700
    :goto_13
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    if-nez v0, :cond_14

    .line 705
    .line 706
    if-ne v7, v9, :cond_15

    .line 707
    .line 708
    :cond_14
    new-instance v7, Lqa9;

    .line 709
    .line 710
    const/4 v13, 0x2

    .line 711
    invoke-direct {v7, v13, v2}, Lqa9;-><init>(ILrz3;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_15
    move-object v14, v7

    .line 718
    check-cast v14, Ln95;

    .line 719
    .line 720
    const/16 v16, 0x180

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    invoke-static/range {v11 .. v16}, Lqn2;->G(Ljava/io/File;Ljava/lang/String;ZLn95;Lgy1;I)V

    .line 724
    .line 725
    .line 726
    move-object v7, v11

    .line 727
    move-object v11, v12

    .line 728
    const/4 v13, 0x0

    .line 729
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_d

    .line 733
    .line 734
    :cond_16
    move-object v7, v11

    .line 735
    move-object v11, v12

    .line 736
    const/4 v13, 0x0

    .line 737
    const-string v0, "image/gif"

    .line 738
    .line 739
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    const v0, -0x54715026

    .line 746
    .line 747
    .line 748
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v7, v15, v13}, Lqn2;->n(Ljava/io/File;Lgy1;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_d

    .line 758
    .line 759
    :cond_17
    const-string v0, "application/zip"

    .line 760
    .line 761
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_18

    .line 766
    .line 767
    const v0, -0x5471485f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v7, v15, v13}, Lqn2;->O(Ljava/io/File;Lgy1;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_d

    .line 780
    .line 781
    :cond_18
    const-string v0, "image/svg+xml"

    .line 782
    .line 783
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_19

    .line 788
    .line 789
    const v0, -0x54714005

    .line 790
    .line 791
    .line 792
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v7, v15, v13}, Lqn2;->R(Ljava/io/File;Lgy1;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_d

    .line 802
    .line 803
    :cond_19
    const v0, -0x54713ac2

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v7, v15, v13}, Lqn2;->v(Ljava/io/File;Lgy1;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_d

    .line 816
    .line 817
    :goto_14
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 818
    .line 819
    .line 820
    const/high16 v12, 0x3f800000    # 1.0f

    .line 821
    .line 822
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/high16 v12, 0x41f00000    # 30.0f

    .line 827
    .line 828
    float-to-double v13, v12

    .line 829
    cmpl-double v13, v13, v20

    .line 830
    .line 831
    if-lez v13, :cond_1a

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_1a
    invoke-static/range {v22 .. v22}, Lr06;->a(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_15
    new-instance v13, Lgk6;

    .line 838
    .line 839
    cmpl-float v14, v12, v23

    .line 840
    .line 841
    if-lez v14, :cond_1b

    .line 842
    .line 843
    move/from16 v12, v23

    .line 844
    .line 845
    :cond_1b
    const/4 v14, 0x1

    .line 846
    invoke-direct {v13, v12, v14}, Lgk6;-><init>(FZ)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0, v13}, Lsk7;->d(Lsk7;)Lsk7;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/4 v13, 0x0

    .line 854
    invoke-static {v8, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    iget-wide v13, v15, Lac5;->T:J

    .line 859
    .line 860
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v13

    .line 864
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v15}, Lac5;->j0()V

    .line 873
    .line 874
    .line 875
    move-object/from16 v24, v8

    .line 876
    .line 877
    iget-boolean v8, v15, Lac5;->S:Z

    .line 878
    .line 879
    if-eqz v8, :cond_1c

    .line 880
    .line 881
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_1c
    invoke-virtual {v15}, Lac5;->s0()V

    .line 886
    .line 887
    .line 888
    :goto_16
    invoke-static {v15, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v15, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v13, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v15, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    const/high16 v12, 0x3f800000    # 1.0f

    .line 901
    .line 902
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    const/high16 v8, 0x41a00000    # 20.0f

    .line 907
    .line 908
    invoke-static {v0, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object/from16 v8, v17

    .line 913
    .line 914
    move-object/from16 v12, v18

    .line 915
    .line 916
    const/4 v13, 0x0

    .line 917
    invoke-static {v12, v8, v15, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    iget-wide v12, v15, Lac5;->T:J

    .line 922
    .line 923
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v15}, Lac5;->j0()V

    .line 936
    .line 937
    .line 938
    iget-boolean v14, v15, Lac5;->S:Z

    .line 939
    .line 940
    if-eqz v14, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 943
    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_1d
    invoke-virtual {v15}, Lac5;->s0()V

    .line 947
    .line 948
    .line 949
    :goto_17
    invoke-static {v15, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v15, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v12, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v15, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    const/high16 v12, 0x3f800000    # 1.0f

    .line 962
    .line 963
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget-object v8, Lvc0;->a:Lpc0;

    .line 968
    .line 969
    sget-object v12, Lof;->t:Lrz0;

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    invoke-static {v8, v12, v15, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    iget-wide v12, v15, Lac5;->T:J

    .line 977
    .line 978
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 983
    .line 984
    .line 985
    move-result-object v13

    .line 986
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v15}, Lac5;->j0()V

    .line 991
    .line 992
    .line 993
    iget-boolean v14, v15, Lac5;->S:Z

    .line 994
    .line 995
    if-eqz v14, :cond_1e

    .line 996
    .line 997
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_18

    .line 1001
    :cond_1e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1002
    .line 1003
    .line 1004
    :goto_18
    invoke-static {v15, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v15, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v12, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v15, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1017
    .line 1018
    const-string v8, "Salvar"

    .line 1019
    .line 1020
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {}, Lnu2;->K()Lmv5;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    move-object/from16 v13, p0

    .line 1029
    .line 1030
    iget-object v14, v13, Lhn4;->c:Ljava/lang/String;

    .line 1031
    .line 1032
    if-nez v14, :cond_1f

    .line 1033
    .line 1034
    iget-boolean v14, v13, Lhn4;->d:Z

    .line 1035
    .line 1036
    if-nez v14, :cond_1f

    .line 1037
    .line 1038
    const/4 v14, 0x1

    .line 1039
    :goto_19
    move-object/from16 v43, v3

    .line 1040
    .line 1041
    goto :goto_1a

    .line 1042
    :cond_1f
    const/4 v14, 0x0

    .line 1043
    goto :goto_19

    .line 1044
    :goto_1a
    iget-boolean v3, v13, Lhn4;->d:Z

    .line 1045
    .line 1046
    move/from16 v16, v3

    .line 1047
    .line 1048
    move-object/from16 v26, v4

    .line 1049
    .line 1050
    move-object/from16 v25, v5

    .line 1051
    .line 1052
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1053
    .line 1054
    float-to-double v4, v3

    .line 1055
    cmpl-double v4, v4, v20

    .line 1056
    .line 1057
    if-lez v4, :cond_20

    .line 1058
    .line 1059
    goto :goto_1b

    .line 1060
    :cond_20
    invoke-static/range {v22 .. v22}, Lr06;->a(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_1b
    new-instance v13, Lgk6;

    .line 1064
    .line 1065
    cmpl-float v4, v3, v23

    .line 1066
    .line 1067
    if-lez v4, :cond_21

    .line 1068
    .line 1069
    move/from16 v3, v23

    .line 1070
    .line 1071
    :goto_1c
    const/4 v4, 0x1

    .line 1072
    goto :goto_1d

    .line 1073
    :cond_21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1074
    .line 1075
    goto :goto_1c

    .line 1076
    :goto_1d
    invoke-direct {v13, v3, v4}, Lgk6;-><init>(FZ)V

    .line 1077
    .line 1078
    .line 1079
    and-int/lit8 v3, v37, 0x70

    .line 1080
    .line 1081
    const/16 v4, 0x20

    .line 1082
    .line 1083
    if-eq v3, v4, :cond_23

    .line 1084
    .line 1085
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_22

    .line 1090
    .line 1091
    goto :goto_1e

    .line 1092
    :cond_22
    const/4 v4, 0x0

    .line 1093
    goto :goto_1f

    .line 1094
    :cond_23
    :goto_1e
    const/4 v4, 0x1

    .line 1095
    :goto_1f
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    if-nez v4, :cond_24

    .line 1100
    .line 1101
    if-ne v5, v9, :cond_25

    .line 1102
    .line 1103
    :cond_24
    new-instance v5, Lqa9;

    .line 1104
    .line 1105
    const/4 v4, 0x3

    .line 1106
    invoke-direct {v5, v4, v2}, Lqa9;-><init>(ILrz3;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_25
    check-cast v5, Ln95;

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    move-object/from16 v4, p0

    .line 1119
    .line 1120
    move-object/from16 v17, v15

    .line 1121
    .line 1122
    move/from16 v15, v16

    .line 1123
    .line 1124
    move-object/from16 v16, v5

    .line 1125
    .line 1126
    move-object v5, v11

    .line 1127
    move-object v11, v8

    .line 1128
    invoke-static/range {v11 .. v19}, Lqn2;->d(Ljava/lang/String;Lmv5;Lsk7;ZZLn95;Lgy1;II)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v15, v17

    .line 1132
    .line 1133
    const/high16 v8, 0x41900000    # 18.0f

    .line 1134
    .line 1135
    invoke-static {v1, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    invoke-static {v15, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v8, "Compartilhar"

    .line 1143
    .line 1144
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    invoke-static {}, Lyta;->r()Lmv5;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    float-to-double v13, v8

    .line 1155
    cmpl-double v13, v13, v20

    .line 1156
    .line 1157
    if-lez v13, :cond_26

    .line 1158
    .line 1159
    goto :goto_20

    .line 1160
    :cond_26
    invoke-static/range {v22 .. v22}, Lr06;->a(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_20
    new-instance v13, Lgk6;

    .line 1164
    .line 1165
    cmpl-float v14, v8, v23

    .line 1166
    .line 1167
    if-lez v14, :cond_27

    .line 1168
    .line 1169
    move/from16 v8, v23

    .line 1170
    .line 1171
    :goto_21
    const/4 v14, 0x1

    .line 1172
    goto :goto_22

    .line 1173
    :cond_27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    goto :goto_21

    .line 1176
    :goto_22
    invoke-direct {v13, v8, v14}, Lgk6;-><init>(FZ)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v8, v38

    .line 1180
    .line 1181
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v14

    .line 1185
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v16

    .line 1189
    or-int v14, v14, v16

    .line 1190
    .line 1191
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v16

    .line 1195
    or-int v14, v14, v16

    .line 1196
    .line 1197
    move-object/from16 v20, v1

    .line 1198
    .line 1199
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    if-nez v14, :cond_29

    .line 1204
    .line 1205
    if-ne v1, v9, :cond_28

    .line 1206
    .line 1207
    goto :goto_23

    .line 1208
    :cond_28
    const/4 v14, 0x1

    .line 1209
    goto :goto_24

    .line 1210
    :cond_29
    :goto_23
    new-instance v1, Lbn9;

    .line 1211
    .line 1212
    const/4 v14, 0x1

    .line 1213
    invoke-direct {v1, v8, v7, v5, v14}, Lbn9;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_24
    move-object/from16 v16, v1

    .line 1220
    .line 1221
    check-cast v16, Ln95;

    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    const/16 v19, 0x18

    .line 1226
    .line 1227
    move/from16 v36, v14

    .line 1228
    .line 1229
    const/4 v14, 0x0

    .line 1230
    move-object/from16 v32, v15

    .line 1231
    .line 1232
    const/4 v15, 0x0

    .line 1233
    move-object/from16 v17, v32

    .line 1234
    .line 1235
    move/from16 v1, v36

    .line 1236
    .line 1237
    invoke-static/range {v11 .. v19}, Lqn2;->d(Ljava/lang/String;Lmv5;Lsk7;ZZLn95;Lgy1;II)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v15, v17

    .line 1241
    .line 1242
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v8, Lah7;->a:Ljava/util/Set;

    .line 1246
    .line 1247
    check-cast v8, Ljava/lang/Iterable;

    .line 1248
    .line 1249
    const/4 v11, 0x0

    .line 1250
    if-eqz v5, :cond_2a

    .line 1251
    .line 1252
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1253
    .line 1254
    invoke-virtual {v5, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    goto :goto_25

    .line 1262
    :cond_2a
    move-object v5, v11

    .line 1263
    :goto_25
    invoke-static {v8, v5}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    if-eqz v5, :cond_31

    .line 1268
    .line 1269
    const v5, -0x74dcc793

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 1273
    .line 1274
    .line 1275
    const-string v5, "Postar na Biblioteca"

    .line 1276
    .line 1277
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-static {}, Lqn2;->f0()Lmv5;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v12

    .line 1285
    move-object/from16 v16, v20

    .line 1286
    .line 1287
    const/16 v20, 0x0

    .line 1288
    .line 1289
    const/16 v21, 0xd

    .line 1290
    .line 1291
    const/16 v17, 0x0

    .line 1292
    .line 1293
    const/high16 v18, 0x41400000    # 12.0f

    .line 1294
    .line 1295
    const/16 v19, 0x0

    .line 1296
    .line 1297
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    move-object/from16 v20, v16

    .line 1302
    .line 1303
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    invoke-static {v8, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    const/16 v13, 0x20

    .line 1310
    .line 1311
    if-eq v3, v13, :cond_2c

    .line 1312
    .line 1313
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-eqz v3, :cond_2b

    .line 1318
    .line 1319
    goto :goto_26

    .line 1320
    :cond_2b
    const/4 v3, 0x0

    .line 1321
    goto :goto_27

    .line 1322
    :cond_2c
    :goto_26
    move v3, v1

    .line 1323
    :goto_27
    and-int/lit8 v13, v37, 0xe

    .line 1324
    .line 1325
    const/4 v14, 0x4

    .line 1326
    if-eq v13, v14, :cond_2e

    .line 1327
    .line 1328
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v13

    .line 1332
    if-eqz v13, :cond_2d

    .line 1333
    .line 1334
    goto :goto_28

    .line 1335
    :cond_2d
    const/4 v13, 0x0

    .line 1336
    goto :goto_29

    .line 1337
    :cond_2e
    :goto_28
    move v13, v1

    .line 1338
    :goto_29
    or-int/2addr v3, v13

    .line 1339
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v13

    .line 1343
    if-nez v3, :cond_2f

    .line 1344
    .line 1345
    if-ne v13, v9, :cond_30

    .line 1346
    .line 1347
    :cond_2f
    new-instance v13, Ljm8;

    .line 1348
    .line 1349
    const/16 v3, 0x16

    .line 1350
    .line 1351
    invoke-direct {v13, v3, v2, v4}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_30
    move-object/from16 v16, v13

    .line 1358
    .line 1359
    check-cast v16, Ln95;

    .line 1360
    .line 1361
    const/16 v18, 0x180

    .line 1362
    .line 1363
    const/16 v19, 0x18

    .line 1364
    .line 1365
    const/4 v14, 0x0

    .line 1366
    move-object/from16 v32, v15

    .line 1367
    .line 1368
    const/4 v15, 0x0

    .line 1369
    move-object v13, v8

    .line 1370
    move-object v3, v11

    .line 1371
    move-object/from16 v17, v32

    .line 1372
    .line 1373
    move-object v11, v5

    .line 1374
    invoke-static/range {v11 .. v19}, Lqn2;->d(Ljava/lang/String;Lmv5;Lsk7;ZZLn95;Lgy1;II)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v15, v17

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_2a

    .line 1384
    :cond_31
    move-object v3, v11

    .line 1385
    const/4 v13, 0x0

    .line 1386
    const v5, -0x74d8435f

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 1393
    .line 1394
    .line 1395
    :goto_2a
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    if-ne v5, v9, :cond_32

    .line 1400
    .line 1401
    invoke-static {v15}, Lus0;->k(Lac5;)Lmr7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    :cond_32
    check-cast v5, Lmr7;

    .line 1406
    .line 1407
    invoke-static {v5, v15}, Len2;->F(Lmr7;Lgy1;)Lls7;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v8

    .line 1415
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v12

    .line 1419
    if-nez v8, :cond_33

    .line 1420
    .line 1421
    if-ne v12, v9, :cond_34

    .line 1422
    .line 1423
    :cond_33
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_34
    check-cast v12, Lls7;

    .line 1433
    .line 1434
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    if-nez v8, :cond_35

    .line 1443
    .line 1444
    if-ne v13, v9, :cond_36

    .line 1445
    .line 1446
    :cond_35
    new-instance v13, Lo92;

    .line 1447
    .line 1448
    const/4 v8, 0x6

    .line 1449
    invoke-direct {v13, v12, v3, v8}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_36
    check-cast v13, Lca5;

    .line 1456
    .line 1457
    invoke-static {v15, v13, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v16, v20

    .line 1461
    .line 1462
    const/16 v20, 0x0

    .line 1463
    .line 1464
    const/16 v21, 0xd

    .line 1465
    .line 1466
    const/16 v17, 0x0

    .line 1467
    .line 1468
    const/high16 v18, 0x41700000    # 15.0f

    .line 1469
    .line 1470
    const/16 v19, 0x0

    .line 1471
    .line 1472
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1477
    .line 1478
    invoke-static {v3, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    const/high16 v7, 0x42640000    # 57.0f

    .line 1483
    .line 1484
    invoke-static {v3, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    check-cast v7, Ljava/lang/Boolean;

    .line 1493
    .line 1494
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    move-object v8, v6

    .line 1499
    move v6, v7

    .line 1500
    const/4 v7, 0x0

    .line 1501
    const/16 v9, 0x18

    .line 1502
    .line 1503
    move-object v4, v5

    .line 1504
    const/4 v5, 0x0

    .line 1505
    move-object v12, v8

    .line 1506
    move-object/from16 p3, v11

    .line 1507
    .line 1508
    move-object/from16 v11, v24

    .line 1509
    .line 1510
    move-object/from16 v1, v25

    .line 1511
    .line 1512
    move-object/from16 v13, v26

    .line 1513
    .line 1514
    move-object/from16 v14, v43

    .line 1515
    .line 1516
    move-object/from16 v8, p2

    .line 1517
    .line 1518
    invoke-static/range {v3 .. v9}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    const/4 v7, 0x0

    .line 1523
    invoke-static {v11, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    iget-wide v5, v15, Lac5;->T:J

    .line 1528
    .line 1529
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1542
    .line 1543
    .line 1544
    iget-boolean v7, v15, Lac5;->S:Z

    .line 1545
    .line 1546
    if-eqz v7, :cond_37

    .line 1547
    .line 1548
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_2b

    .line 1552
    :cond_37
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1553
    .line 1554
    .line 1555
    :goto_2b
    invoke-static {v15, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v15, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v5, v15, v14, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v15, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    const-string v1, "Fechar"

    .line 1568
    .line 1569
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v11

    .line 1573
    const/16 v0, 0xf

    .line 1574
    .line 1575
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v0

    .line 1579
    invoke-interface/range {p3 .. p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Ljava/lang/Boolean;

    .line 1584
    .line 1585
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    if-eqz v3, :cond_38

    .line 1590
    .line 1591
    sget-wide v3, Lvg2;->h:J

    .line 1592
    .line 1593
    :goto_2c
    move-wide v13, v3

    .line 1594
    goto :goto_2d

    .line 1595
    :cond_38
    sget-wide v3, Lvg2;->d:J

    .line 1596
    .line 1597
    goto :goto_2c

    .line 1598
    :goto_2d
    const/16 v34, 0x0

    .line 1599
    .line 1600
    const v35, 0x3ffea

    .line 1601
    .line 1602
    .line 1603
    const/4 v12, 0x0

    .line 1604
    const/16 v17, 0x0

    .line 1605
    .line 1606
    const/16 v18, 0x0

    .line 1607
    .line 1608
    const/16 v19, 0x0

    .line 1609
    .line 1610
    const-wide/16 v20, 0x0

    .line 1611
    .line 1612
    const/16 v22, 0x0

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    const-wide/16 v24, 0x0

    .line 1617
    .line 1618
    const/16 v26, 0x0

    .line 1619
    .line 1620
    const/16 v27, 0x0

    .line 1621
    .line 1622
    const/16 v28, 0x0

    .line 1623
    .line 1624
    const/16 v29, 0x0

    .line 1625
    .line 1626
    const/16 v30, 0x0

    .line 1627
    .line 1628
    const/16 v31, 0x0

    .line 1629
    .line 1630
    const/16 v33, 0x6000

    .line 1631
    .line 1632
    move-object/from16 v32, v15

    .line 1633
    .line 1634
    move-wide v15, v0

    .line 1635
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v15, v32

    .line 1639
    .line 1640
    const/4 v14, 0x1

    .line 1641
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_2e

    .line 1654
    :cond_39
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1655
    .line 1656
    .line 1657
    :goto_2e
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    if-eqz v0, :cond_3a

    .line 1662
    .line 1663
    new-instance v1, Lvm4;

    .line 1664
    .line 1665
    move-object/from16 v13, p0

    .line 1666
    .line 1667
    move/from16 v10, p4

    .line 1668
    .line 1669
    invoke-direct {v1, v13, v2, v8, v10}, Lvm4;-><init>(Lhn4;Lrz3;Ln95;I)V

    .line 1670
    .line 1671
    .line 1672
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1673
    .line 1674
    :cond_3a
    return-void
.end method

.method public static final K(Ljava/lang/String;ZZLfw1;Ln95;Ln95;Lgy1;II)V
    .locals 30

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x597f7d51

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p7, v2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    and-int/lit8 v4, p8, 0x20

    .line 53
    .line 54
    const/high16 v5, 0x30000

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    or-int/2addr v2, v5

    .line 59
    :cond_3
    move-object/from16 v5, p5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int v5, p7, v5

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/high16 v6, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v6, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v6

    .line 80
    :goto_4
    const v6, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v6, v2

    .line 84
    const v7, 0x12492

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v12, 0x1

    .line 89
    if-eq v6, v7, :cond_6

    .line 90
    .line 91
    move v6, v12

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v8

    .line 94
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_c

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object v4, v5

    .line 107
    :goto_6
    const/high16 v5, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v13, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    const/high16 v14, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const v7, 0x3f666666    # 0.9f

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v6, v8}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v15, Lvr1;->a:Lz1b;

    .line 133
    .line 134
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ltr1;

    .line 139
    .line 140
    iget-wide v8, v7, Ltr1;->r:J

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    const v7, 0x3eb33333    # 0.35f

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    const v7, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    :goto_7
    invoke-static {v8, v9, v7}, Lmq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    sget-object v9, Lh5c;->O0:Lun5;

    .line 156
    .line 157
    invoke-static {v6, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    const v7, -0x86a54a6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ltr1;

    .line 174
    .line 175
    iget-wide v7, v7, Ltr1;->a:J

    .line 176
    .line 177
    const v9, 0x3f19999a    # 0.6f

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-static {v13, v14, v7, v8, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_9
    const/4 v7, 0x0

    .line 194
    const v5, -0x86a4b07

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 201
    .line 202
    .line 203
    move-object v5, v13

    .line 204
    :goto_8
    invoke-interface {v6, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v8, v4

    .line 209
    move-object v4, v5

    .line 210
    xor-int/lit8 v5, v3, 0x1

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/16 v11, 0xee

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v4 .. v11}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object/from16 v29, v8

    .line 222
    .line 223
    const/high16 v5, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lof;->x:Lqz0;

    .line 230
    .line 231
    sget-object v6, Lvc0;->d:Lslb;

    .line 232
    .line 233
    const/16 v7, 0x36

    .line 234
    .line 235
    invoke-static {v6, v5, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-wide v6, v0, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v8, Lyx1;->d:Lof;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, v0, Lac5;->S:Z

    .line 262
    .line 263
    if-eqz v8, :cond_a

    .line 264
    .line 265
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 266
    .line 267
    invoke-virtual {v0, v8}, Lac5;->l(Ln95;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_9
    sget-object v8, Lof;->S:Lkx1;

    .line 275
    .line 276
    invoke-static {v0, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lof;->R:Lkx1;

    .line 280
    .line 281
    invoke-static {v0, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Lof;->T:Lkx1;

    .line 289
    .line 290
    invoke-static {v0, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Lof;->Q:Lkx1;

    .line 297
    .line 298
    invoke-static {v0, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x6

    .line 302
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v5, p3

    .line 307
    .line 308
    invoke-virtual {v5, v0, v4}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    sget-object v4, Lh1c;->a:Lz1b;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lf1c;

    .line 318
    .line 319
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 320
    .line 321
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ltr1;

    .line 326
    .line 327
    iget-wide v6, v6, Ltr1;->q:J

    .line 328
    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    const/high16 v14, 0x3f000000    # 0.5f

    .line 332
    .line 333
    :cond_b
    invoke-static {v6, v7, v14}, Lmq1;->c(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0xd

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/high16 v15, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    new-instance v9, Lkib;

    .line 351
    .line 352
    const/4 v10, 0x3

    .line 353
    invoke-direct {v9, v10}, Lkib;-><init>(I)V

    .line 354
    .line 355
    .line 356
    and-int/lit8 v2, v2, 0xe

    .line 357
    .line 358
    or-int/lit8 v26, v2, 0x30

    .line 359
    .line 360
    const/16 v27, 0x6180

    .line 361
    .line 362
    const v28, 0x1abf8

    .line 363
    .line 364
    .line 365
    move-object v5, v8

    .line 366
    move-object/from16 v16, v9

    .line 367
    .line 368
    const-wide/16 v8, 0x0

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    move v2, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const/16 v19, 0x2

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x2

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    move-object/from16 v25, v0

    .line 390
    .line 391
    move-object/from16 v24, v4

    .line 392
    .line 393
    move-object v4, v1

    .line 394
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v6, v29

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 404
    .line 405
    .line 406
    move-object v6, v5

    .line 407
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_d

    .line 412
    .line 413
    new-instance v0, Ljo8;

    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    move-object/from16 v5, p4

    .line 422
    .line 423
    move/from16 v7, p7

    .line 424
    .line 425
    move/from16 v8, p8

    .line 426
    .line 427
    invoke-direct/range {v0 .. v8}, Ljo8;-><init>(Ljava/lang/String;ZZLfw1;Ln95;Ln95;II)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 431
    .line 432
    :cond_d
    return-void
.end method

.method public static final L(Lrz3;Ldl4;Lgy1;I)V
    .locals 46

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
    move-object/from16 v11, p2

    .line 14
    .line 15
    check-cast v11, Lac5;

    .line 16
    .line 17
    const v7, -0x37d84c68

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v7}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, p3, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    and-int/lit8 v7, p3, 0x8

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int v7, p3, v7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v7, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v8, p3, 0x30

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    and-int/lit8 v8, p3, 0x40

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    :goto_3
    if-eqz v8, :cond_4

    .line 70
    .line 71
    move v8, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v7, v8

    .line 76
    :cond_5
    move/from16 v32, v7

    .line 77
    .line 78
    and-int/lit8 v7, v32, 0x13

    .line 79
    .line 80
    const/16 v8, 0x12

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v7, v8, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v7, v10

    .line 88
    :goto_5
    and-int/lit8 v8, v32, 0x1

    .line 89
    .line 90
    invoke-virtual {v11, v8, v7}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_25

    .line 95
    .line 96
    and-int/lit8 v7, v32, 0x70

    .line 97
    .line 98
    if-eq v7, v9, :cond_8

    .line 99
    .line 100
    and-int/lit8 v7, v32, 0x40

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v7, v10

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    :goto_6
    const/4 v7, 0x1

    .line 114
    :goto_7
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Ley1;->a:Lse1;

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    if-ne v8, v9, :cond_a

    .line 123
    .line 124
    :cond_9
    invoke-static {v10, v11}, Lrt8;->i(ILac5;)Ldu8;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_a
    move-object v7, v8

    .line 129
    check-cast v7, Llr7;

    .line 130
    .line 131
    iget-object v8, v1, Ldl4;->c:Ljava/util/List;

    .line 132
    .line 133
    move-object/from16 v33, v7

    .line 134
    .line 135
    check-cast v33, Ldu8;

    .line 136
    .line 137
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v13, v8}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ldaa;

    .line 146
    .line 147
    sget-object v15, Lpk7;->a:Lpk7;

    .line 148
    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v15, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    const/high16 v21, 0x41800000    # 16.0f

    .line 156
    .line 157
    const/16 v22, 0x7

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v14, Lof;->w:Lqz0;

    .line 170
    .line 171
    sget-object v2, Lvc0;->c:Lqc0;

    .line 172
    .line 173
    invoke-static {v2, v14, v11, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    move-object/from16 v18, v7

    .line 178
    .line 179
    move-object/from16 v19, v8

    .line 180
    .line 181
    iget-wide v7, v11, Lac5;->T:J

    .line 182
    .line 183
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v20, Lyx1;->d:Lof;

    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lac5;->j0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v10, v11, Lac5;->S:Z

    .line 204
    .line 205
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 206
    .line 207
    if-eqz v10, :cond_b

    .line 208
    .line 209
    invoke-virtual {v11, v0}, Lac5;->l(Ln95;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 214
    .line 215
    .line 216
    :goto_8
    invoke-static {v11, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v7, v1, Ldl4;->a:Lww;

    .line 229
    .line 230
    const/16 v34, 0x0

    .line 231
    .line 232
    if-eqz v13, :cond_c

    .line 233
    .line 234
    iget-object v8, v13, Ldaa;->c:Lww;

    .line 235
    .line 236
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move-object/from16 v8, v34

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :goto_a
    invoke-static {v15, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v13, Lgk6;

    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    invoke-direct {v13, v10, v14}, Lgk6;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v13}, Lsk7;->d(Lsk7;)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/high16 v12, 0x41000000    # 8.0f

    .line 257
    .line 258
    invoke-static {v10, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static {v7, v8, v10, v11, v13}, Lc10;->a(Lww;Lww;Lsk7;Lgy1;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-le v7, v14, :cond_15

    .line 271
    .line 272
    const v7, 0x45006948

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const-string v10, "{0} partes \u2014 toque para comparar"

    .line 291
    .line 292
    invoke-static {v10, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7, v11, v13}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 297
    .line 298
    .line 299
    const/high16 v7, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {v15, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v14, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v10, v7, v14, v13}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    new-instance v10, Lsc0;

    .line 314
    .line 315
    new-instance v13, Lg9;

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    invoke-direct {v13, v1}, Lg9;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v10, v12, v14, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 322
    .line 323
    .line 324
    sget-object v12, Lof;->t:Lrz0;

    .line 325
    .line 326
    const/4 v13, 0x6

    .line 327
    invoke-static {v10, v12, v11, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-wide v12, v11, Lac5;->T:J

    .line 332
    .line 333
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v11}, Lac5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v1, v11, Lac5;->S:Z

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {v11, v0}, Lac5;->l(Ln95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_b
    invoke-static {v11, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 366
    .line 367
    .line 368
    const v1, -0x118ef936

    .line 369
    .line 370
    .line 371
    move-object/from16 v10, v19

    .line 372
    .line 373
    invoke-static {v11, v7, v3, v1, v10}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v13, 0x0

    .line 378
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_14

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    add-int/lit8 v35, v13, 0x1

    .line 389
    .line 390
    if-ltz v13, :cond_13

    .line 391
    .line 392
    check-cast v7, Ldaa;

    .line 393
    .line 394
    sget-object v12, Lof;->x:Lqz0;

    .line 395
    .line 396
    const/high16 v19, 0x41200000    # 10.0f

    .line 397
    .line 398
    invoke-static {v13, v11, v15}, Lc10;->f(ILgy1;Lsk7;)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    const/16 v14, 0x30

    .line 403
    .line 404
    invoke-static {v2, v12, v11, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move-object/from16 v37, v1

    .line 409
    .line 410
    move-object/from16 v36, v2

    .line 411
    .line 412
    iget-wide v1, v11, Lac5;->T:J

    .line 413
    .line 414
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    sget-object v14, Lyx1;->d:Lof;

    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Lac5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v14, v11, Lac5;->S:Z

    .line 435
    .line 436
    if-eqz v14, :cond_e

    .line 437
    .line 438
    invoke-virtual {v11, v0}, Lac5;->l(Ln95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_e
    invoke-virtual {v11}, Lac5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_d
    invoke-static {v11, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v1, v7

    .line 458
    iget-object v7, v1, Ldaa;->c:Lww;

    .line 459
    .line 460
    const/high16 v2, 0x42980000    # 76.0f

    .line 461
    .line 462
    invoke-static {v15, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-ne v13, v8, :cond_f

    .line 471
    .line 472
    const/high16 v8, 0x40000000    # 2.0f

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_f
    const/4 v8, 0x0

    .line 476
    :goto_e
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-ne v13, v12, :cond_10

    .line 481
    .line 482
    sget-wide v21, Lr18;->e:J

    .line 483
    .line 484
    :goto_f
    move-object/from16 v24, v15

    .line 485
    .line 486
    move-wide/from16 v14, v21

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_10
    sget-wide v21, Lmq1;->k:J

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :goto_10
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v2, v8, v14, v15, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    move-object/from16 v2, v18

    .line 501
    .line 502
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    invoke-virtual {v11, v13}, Lac5;->e(I)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    or-int/2addr v12, v14

    .line 511
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-nez v12, :cond_12

    .line 516
    .line 517
    if-ne v14, v9, :cond_11

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_11
    const/4 v12, 0x0

    .line 521
    goto :goto_12

    .line 522
    :cond_12
    :goto_11
    new-instance v14, Lh15;

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    invoke-direct {v14, v13, v2, v12}, Lh15;-><init>(ILlr7;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_12
    check-cast v14, Ln95;

    .line 532
    .line 533
    move/from16 v20, v12

    .line 534
    .line 535
    const/16 v12, 0x180

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object v15, v9

    .line 539
    const/4 v9, 0x1

    .line 540
    move-object/from16 v38, v10

    .line 541
    .line 542
    move-object v10, v14

    .line 543
    const/high16 v17, 0x3f800000    # 1.0f

    .line 544
    .line 545
    move-object v14, v1

    .line 546
    const/4 v1, 0x1

    .line 547
    invoke-static/range {v7 .. v13}, Lqn2;->y(Lww;Lsk7;ZLn95;Lgy1;II)V

    .line 548
    .line 549
    .line 550
    iget-object v7, v14, Ldaa;->a:Ljava/lang/String;

    .line 551
    .line 552
    sget-object v8, Lh1c;->a:Lz1b;

    .line 553
    .line 554
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Lf1c;

    .line 559
    .line 560
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 561
    .line 562
    sget-object v9, Lvr1;->a:Lz1b;

    .line 563
    .line 564
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Ltr1;

    .line 569
    .line 570
    iget-wide v9, v9, Ltr1;->s:J

    .line 571
    .line 572
    const/16 v30, 0x6000

    .line 573
    .line 574
    const v31, 0x1bffa

    .line 575
    .line 576
    .line 577
    move-object/from16 v27, v8

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    move-object/from16 v28, v11

    .line 581
    .line 582
    const-wide/16 v11, 0x0

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v18, v15

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    move/from16 v20, v17

    .line 590
    .line 591
    const/16 v21, 0x2

    .line 592
    .line 593
    const-wide/16 v16, 0x0

    .line 594
    .line 595
    move-object/from16 v22, v18

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    move/from16 v23, v19

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    move/from16 v25, v20

    .line 604
    .line 605
    move/from16 v26, v21

    .line 606
    .line 607
    const-wide/16 v20, 0x0

    .line 608
    .line 609
    move-object/from16 v29, v22

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    move/from16 v39, v23

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v40, v24

    .line 618
    .line 619
    const/16 v24, 0x1

    .line 620
    .line 621
    move/from16 v41, v25

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    move/from16 v42, v26

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v43, v29

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    move-object/from16 v44, v2

    .line 634
    .line 635
    move-object/from16 v39, v3

    .line 636
    .line 637
    move-object/from16 v3, v40

    .line 638
    .line 639
    move/from16 v2, v41

    .line 640
    .line 641
    move-object/from16 v45, v43

    .line 642
    .line 643
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v11, v28

    .line 647
    .line 648
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 649
    .line 650
    .line 651
    move v14, v1

    .line 652
    move-object v15, v3

    .line 653
    move/from16 v13, v35

    .line 654
    .line 655
    move-object/from16 v2, v36

    .line 656
    .line 657
    move-object/from16 v1, v37

    .line 658
    .line 659
    move-object/from16 v10, v38

    .line 660
    .line 661
    move-object/from16 v3, v39

    .line 662
    .line 663
    move-object/from16 v18, v44

    .line 664
    .line 665
    move-object/from16 v9, v45

    .line 666
    .line 667
    goto/16 :goto_c

    .line 668
    .line 669
    :cond_13
    invoke-static {}, Le;->v0()V

    .line 670
    .line 671
    .line 672
    throw v34

    .line 673
    :cond_14
    move-object/from16 v39, v3

    .line 674
    .line 675
    move-object/from16 v45, v9

    .line 676
    .line 677
    move-object/from16 v38, v10

    .line 678
    .line 679
    move v1, v14

    .line 680
    move-object v3, v15

    .line 681
    const/high16 v2, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    invoke-static {v11, v14, v1, v14}, Lc62;->u(Lac5;ZZZ)V

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_15
    move-object/from16 v39, v3

    .line 689
    .line 690
    move-object/from16 v45, v9

    .line 691
    .line 692
    move v1, v14

    .line 693
    move-object v3, v15

    .line 694
    move-object/from16 v38, v19

    .line 695
    .line 696
    const/high16 v2, 0x3f800000    # 1.0f

    .line 697
    .line 698
    move v14, v13

    .line 699
    const v7, 0x45165920

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 706
    .line 707
    .line 708
    :goto_13
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0xd

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/high16 v17, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    new-instance v7, Lsc0;

    .line 727
    .line 728
    new-instance v8, Lg9;

    .line 729
    .line 730
    const/4 v9, 0x2

    .line 731
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 732
    .line 733
    .line 734
    const/high16 v9, 0x41200000    # 10.0f

    .line 735
    .line 736
    invoke-direct {v7, v9, v1, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 737
    .line 738
    .line 739
    sget-object v8, Lof;->u:Lrz0;

    .line 740
    .line 741
    const/16 v9, 0x36

    .line 742
    .line 743
    invoke-static {v7, v8, v11, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    iget-wide v8, v11, Lac5;->T:J

    .line 748
    .line 749
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v10, Lyx1;->d:Lof;

    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11}, Lac5;->j0()V

    .line 767
    .line 768
    .line 769
    iget-boolean v10, v11, Lac5;->S:Z

    .line 770
    .line 771
    if-eqz v10, :cond_16

    .line 772
    .line 773
    invoke-virtual {v11, v0}, Lac5;->l(Ln95;)V

    .line 774
    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_16
    invoke-virtual {v11}, Lac5;->s0()V

    .line 778
    .line 779
    .line 780
    :goto_14
    invoke-static {v11, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v11, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v8, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v0, v39

    .line 790
    .line 791
    invoke-static {v11, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lkxb;->a:Lkxb;

    .line 795
    .line 796
    const-string v3, "Tentar outra"

    .line 797
    .line 798
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    float-to-double v3, v2

    .line 803
    const-wide/16 v5, 0x0

    .line 804
    .line 805
    cmpl-double v3, v3, v5

    .line 806
    .line 807
    const-string v4, "invalid weight; must be greater than zero"

    .line 808
    .line 809
    if-lez v3, :cond_17

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_17
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_15
    new-instance v9, Lgk6;

    .line 816
    .line 817
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 818
    .line 819
    .line 820
    cmpl-float v8, v2, v3

    .line 821
    .line 822
    if-lez v8, :cond_18

    .line 823
    .line 824
    move v2, v3

    .line 825
    :cond_18
    invoke-direct {v9, v2, v1}, Lgk6;-><init>(FZ)V

    .line 826
    .line 827
    .line 828
    and-int/lit8 v2, v32, 0xe

    .line 829
    .line 830
    const/4 v15, 0x4

    .line 831
    if-eq v2, v15, :cond_1b

    .line 832
    .line 833
    and-int/lit8 v8, v32, 0x8

    .line 834
    .line 835
    if-eqz v8, :cond_19

    .line 836
    .line 837
    move-object/from16 v8, p0

    .line 838
    .line 839
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-eqz v10, :cond_1a

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_19
    move-object/from16 v8, p0

    .line 847
    .line 848
    :cond_1a
    move v10, v14

    .line 849
    goto :goto_17

    .line 850
    :cond_1b
    move-object/from16 v8, p0

    .line 851
    .line 852
    :goto_16
    move v10, v1

    .line 853
    :goto_17
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    if-nez v10, :cond_1c

    .line 858
    .line 859
    move-object/from16 v10, v45

    .line 860
    .line 861
    if-ne v12, v10, :cond_1d

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_1c
    move-object/from16 v10, v45

    .line 865
    .line 866
    :goto_18
    new-instance v12, Lpt3;

    .line 867
    .line 868
    const/16 v13, 0x1b

    .line 869
    .line 870
    invoke-direct {v12, v13, v8}, Lpt3;-><init>(ILrz3;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1d
    check-cast v12, Ln95;

    .line 877
    .line 878
    move-object/from16 v43, v10

    .line 879
    .line 880
    move-object v10, v12

    .line 881
    const/4 v12, 0x0

    .line 882
    const/4 v13, 0x2

    .line 883
    const/4 v8, 0x0

    .line 884
    move/from16 p2, v3

    .line 885
    .line 886
    move-wide/from16 v16, v5

    .line 887
    .line 888
    move-object/from16 v5, v43

    .line 889
    .line 890
    move-object/from16 v3, p0

    .line 891
    .line 892
    invoke-static/range {v7 .. v13}, Lqn2;->E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 893
    .line 894
    .line 895
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-le v6, v1, :cond_1e

    .line 900
    .line 901
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const-string v6, "Adicionar as {0}"

    .line 914
    .line 915
    invoke-static {v6, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :goto_19
    move-object v7, v0

    .line 920
    goto :goto_1a

    .line 921
    :cond_1e
    const-string v6, "Adicionar \u00e0 composi\u00e7\u00e3o"

    .line 922
    .line 923
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    goto :goto_19

    .line 928
    :goto_1a
    const v0, 0x3fcccccd    # 1.6f

    .line 929
    .line 930
    .line 931
    float-to-double v8, v0

    .line 932
    cmpl-double v6, v8, v16

    .line 933
    .line 934
    if-lez v6, :cond_1f

    .line 935
    .line 936
    goto :goto_1b

    .line 937
    :cond_1f
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :goto_1b
    new-instance v9, Lgk6;

    .line 941
    .line 942
    cmpl-float v4, v0, p2

    .line 943
    .line 944
    if-lez v4, :cond_20

    .line 945
    .line 946
    move/from16 v0, p2

    .line 947
    .line 948
    :cond_20
    invoke-direct {v9, v0, v1}, Lgk6;-><init>(FZ)V

    .line 949
    .line 950
    .line 951
    if-eq v2, v15, :cond_22

    .line 952
    .line 953
    and-int/lit8 v0, v32, 0x8

    .line 954
    .line 955
    if-eqz v0, :cond_21

    .line 956
    .line 957
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_21

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :cond_21
    move v10, v14

    .line 965
    goto :goto_1d

    .line 966
    :cond_22
    :goto_1c
    move v10, v1

    .line 967
    :goto_1d
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-nez v10, :cond_23

    .line 972
    .line 973
    if-ne v0, v5, :cond_24

    .line 974
    .line 975
    :cond_23
    new-instance v0, Lpt3;

    .line 976
    .line 977
    const/16 v2, 0x1c

    .line 978
    .line 979
    invoke-direct {v0, v2, v3}, Lpt3;-><init>(ILrz3;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_24
    move-object v12, v0

    .line 986
    check-cast v12, Ln95;

    .line 987
    .line 988
    const/16 v14, 0x30

    .line 989
    .line 990
    const/16 v15, 0x18

    .line 991
    .line 992
    const/4 v8, 0x1

    .line 993
    const/4 v10, 0x0

    .line 994
    move-object/from16 v28, v11

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    move-object/from16 v13, v28

    .line 998
    .line 999
    invoke-static/range {v7 .. v15}, Lqn2;->e(Ljava/lang/String;ZLsk7;Ljava/util/List;Lmq1;Ln95;Lgy1;II)V

    .line 1000
    .line 1001
    .line 1002
    move-object v11, v13

    .line 1003
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1e

    .line 1010
    :cond_25
    move-object v3, v0

    .line 1011
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1012
    .line 1013
    .line 1014
    :goto_1e
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_26

    .line 1019
    .line 1020
    new-instance v1, Lo2;

    .line 1021
    .line 1022
    const/16 v2, 0x11

    .line 1023
    .line 1024
    move-object/from16 v4, p1

    .line 1025
    .line 1026
    move/from16 v5, p3

    .line 1027
    .line 1028
    invoke-direct {v1, v3, v4, v5, v2}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1032
    .line 1033
    :cond_26
    return-void
.end method

.method public static final M(Lrz3;Lgy1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lac5;

    .line 9
    .line 10
    const v3, 0x5a10765

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    or-int v27, p2, v3

    .line 28
    .line 29
    and-int/lit8 v3, v27, 0x3

    .line 30
    .line 31
    const/16 v28, 0x1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    move/from16 v3, v28

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v27, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v5, v3}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    if-eqz v3, :cond_e

    .line 49
    .line 50
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v7, Lih1;->i:Lih1;

    .line 55
    .line 56
    sget-object v8, Ley1;->a:Lse1;

    .line 57
    .line 58
    if-ne v3, v8, :cond_2

    .line 59
    .line 60
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lls7;

    .line 68
    .line 69
    invoke-virtual {v0}, Lrz3;->na()Lui6;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Lkxb;->a:Lkxb;

    .line 74
    .line 75
    const-string v11, "Composi\u00e7\u00e3o"

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lh1c;->a:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v2, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lf1c;

    .line 88
    .line 89
    iget-object v13, v13, Lf1c;->m:Lvmb;

    .line 90
    .line 91
    sget-object v34, Ld45;->o:Ld45;

    .line 92
    .line 93
    const/16 v45, 0x0

    .line 94
    .line 95
    const v46, 0xfffffb

    .line 96
    .line 97
    .line 98
    const-wide/16 v30, 0x0

    .line 99
    .line 100
    const-wide/16 v32, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    const-wide/16 v37, 0x0

    .line 107
    .line 108
    const/16 v39, 0x0

    .line 109
    .line 110
    const/16 v40, 0x0

    .line 111
    .line 112
    const/16 v41, 0x0

    .line 113
    .line 114
    const-wide/16 v42, 0x0

    .line 115
    .line 116
    const/16 v44, 0x0

    .line 117
    .line 118
    move-object/from16 v29, v13

    .line 119
    .line 120
    invoke-static/range {v29 .. v46}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 121
    .line 122
    .line 123
    move-result-object v22

    .line 124
    sget-object v13, Lvr1;->a:Lz1b;

    .line 125
    .line 126
    invoke-virtual {v2, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Ltr1;

    .line 131
    .line 132
    iget-wide v14, v14, Ltr1;->q:J

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0xc

    .line 137
    .line 138
    sget-object v16, Lpk7;->a:Lpk7;

    .line 139
    .line 140
    const/high16 v17, 0x40800000    # 4.0f

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    move/from16 v18, v17

    .line 145
    .line 146
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    move-object/from16 v47, v16

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const v26, 0x1fff8

    .line 155
    .line 156
    .line 157
    move/from16 v17, v6

    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    move-object/from16 v19, v8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object/from16 v20, v9

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v21, v10

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    move-object/from16 v23, v2

    .line 173
    .line 174
    move-object v2, v11

    .line 175
    move-object/from16 v24, v12

    .line 176
    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    move-object/from16 v29, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    move/from16 v30, v5

    .line 183
    .line 184
    move-wide/from16 v51, v14

    .line 185
    .line 186
    move v15, v4

    .line 187
    move-wide/from16 v4, v51

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    move/from16 v32, v15

    .line 191
    .line 192
    move-object/from16 v31, v16

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    move/from16 v33, v17

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move-object/from16 v34, v3

    .line 201
    .line 202
    move-object/from16 v3, v18

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    move-object/from16 v35, v19

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move-object/from16 v36, v20

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    move-object/from16 v37, v21

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v38, v24

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    move-object/from16 v48, v29

    .line 223
    .line 224
    move-object/from16 v49, v31

    .line 225
    .line 226
    move-object/from16 p1, v34

    .line 227
    .line 228
    move-object/from16 v50, v35

    .line 229
    .line 230
    move-object/from16 v0, v37

    .line 231
    .line 232
    move-object/from16 v1, v38

    .line 233
    .line 234
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v23

    .line 238
    .line 239
    const-string v3, "Toque num modelo para dividir a pr\u00e9via em quadros. O escolhido ganha a borda, e os controles embaixo valem para ele."

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lf1c;

    .line 250
    .line 251
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 252
    .line 253
    move-object/from16 v3, v48

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ltr1;

    .line 260
    .line 261
    iget-wide v4, v3, Ltr1;->s:J

    .line 262
    .line 263
    const/high16 v3, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/high16 v6, 0x41200000    # 10.0f

    .line 266
    .line 267
    move-object/from16 v7, v47

    .line 268
    .line 269
    const/high16 v8, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-static {v7, v8, v3, v8, v6}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move v8, v6

    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    move v9, v8

    .line 279
    const/4 v8, 0x0

    .line 280
    move v10, v9

    .line 281
    const/4 v9, 0x0

    .line 282
    move v11, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move v13, v11

    .line 285
    const-wide/16 v11, 0x0

    .line 286
    .line 287
    move v14, v13

    .line 288
    const/4 v13, 0x0

    .line 289
    move v15, v14

    .line 290
    const/4 v14, 0x0

    .line 291
    move/from16 v17, v15

    .line 292
    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    move/from16 v18, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move/from16 v19, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v20, v19

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move/from16 v21, v20

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move/from16 v22, v21

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move/from16 v23, v22

    .line 316
    .line 317
    move-object/from16 v22, v1

    .line 318
    .line 319
    move/from16 v1, v23

    .line 320
    .line 321
    move-object/from16 v23, v2

    .line 322
    .line 323
    move-object v2, v0

    .line 324
    move-object/from16 v0, v47

    .line 325
    .line 326
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, v23

    .line 330
    .line 331
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lih1;

    .line 336
    .line 337
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v5, v50

    .line 342
    .line 343
    if-ne v4, v5, :cond_3

    .line 344
    .line 345
    new-instance v4, Lg86;

    .line 346
    .line 347
    const/4 v6, 0x6

    .line 348
    move-object/from16 v7, p1

    .line 349
    .line 350
    invoke-direct {v4, v6, v7}, Lg86;-><init>(ILls7;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_3
    move-object/from16 v7, p1

    .line 358
    .line 359
    :goto_2
    check-cast v4, Ly95;

    .line 360
    .line 361
    const/16 v6, 0x30

    .line 362
    .line 363
    invoke-static {v3, v4, v2, v6}, Lqn2;->l(Lih1;Ly95;Lgy1;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v2, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lkk6;->a:Lui6;

    .line 374
    .line 375
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lih1;

    .line 380
    .line 381
    sget-object v3, Lkk6;->s:Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v4, v49

    .line 387
    .line 388
    if-ne v1, v4, :cond_6

    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_5

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v6, v4

    .line 410
    check-cast v6, Lui6;

    .line 411
    .line 412
    iget-boolean v6, v6, Lui6;->e:Z

    .line 413
    .line 414
    if-eqz v6, :cond_4

    .line 415
    .line 416
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_5
    :goto_4
    move-object/from16 v3, v36

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_8

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object v7, v6

    .line 443
    check-cast v7, Lui6;

    .line 444
    .line 445
    iget-object v7, v7, Lui6;->c:Lih1;

    .line 446
    .line 447
    if-ne v7, v1, :cond_7

    .line 448
    .line 449
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_8
    move-object v1, v4

    .line 454
    goto :goto_4

    .line 455
    :goto_6
    iget-object v4, v3, Lui6;->a:Ljava/lang/String;

    .line 456
    .line 457
    and-int/lit8 v6, v27, 0xe

    .line 458
    .line 459
    const/4 v15, 0x4

    .line 460
    move-object/from16 v7, p0

    .line 461
    .line 462
    if-eq v6, v15, :cond_a

    .line 463
    .line 464
    invoke-virtual {v2, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_9

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_9
    const/16 v28, 0x0

    .line 472
    .line 473
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-nez v28, :cond_b

    .line 478
    .line 479
    if-ne v8, v5, :cond_c

    .line 480
    .line 481
    :cond_b
    new-instance v8, Lcy3;

    .line 482
    .line 483
    const/16 v5, 0x19

    .line 484
    .line 485
    invoke-direct {v8, v5, v7}, Lcy3;-><init>(ILrz3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_c
    check-cast v8, Ly95;

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-static {v1, v4, v8, v2, v5}, Lqn2;->o(Ljava/util/ArrayList;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v3, Lui6;->a:Ljava/lang/String;

    .line 498
    .line 499
    sget-object v3, Lkk6;->a:Lui6;

    .line 500
    .line 501
    iget-object v3, v3, Lui6;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_d

    .line 508
    .line 509
    const v1, 0xe30e7ec

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    const/high16 v1, 0x41600000    # 14.0f

    .line 516
    .line 517
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v2, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 525
    .line 526
    const/16 v0, 0x8

    .line 527
    .line 528
    or-int v1, v0, v6

    .line 529
    .line 530
    invoke-static {v7, v2, v1}, Lqn2;->a(Lrz3;Lgy1;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_d
    const/16 v0, 0x8

    .line 538
    .line 539
    const v1, 0xe3217fd

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_e
    move-object v7, v0

    .line 550
    move v0, v5

    .line 551
    invoke-virtual {v2}, Lac5;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_8
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_f

    .line 559
    .line 560
    new-instance v2, Lo76;

    .line 561
    .line 562
    move/from16 v3, p2

    .line 563
    .line 564
    invoke-direct {v2, v7, v3, v0}, Lo76;-><init>(Lrz3;II)V

    .line 565
    .line 566
    .line 567
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 568
    .line 569
    :cond_f
    return-void
.end method

.method public static final N(Ljava/util/List;ILy95;Lgy1;I)V
    .locals 40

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
    sget-object v0, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lh5c;->O0:Lun5;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    check-cast v11, Lac5;

    .line 23
    .line 24
    const v8, -0x2f9c4ea8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v8}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x2

    .line 39
    :goto_0
    or-int v8, p4, v8

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v8, v9

    .line 53
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v8, v9

    .line 65
    and-int/lit16 v9, v8, 0x93

    .line 66
    .line 67
    const/16 v10, 0x92

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-eq v9, v10, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v9, v13

    .line 75
    :goto_3
    and-int/lit8 v10, v8, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v10, v9}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_f

    .line 82
    .line 83
    sget-object v9, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    const/high16 v10, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/high16 v16, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v10, Lvr1;->a:Lz1b;

    .line 102
    .line 103
    invoke-virtual {v11, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ltr1;

    .line 108
    .line 109
    iget-wide v14, v10, Ltr1;->r:J

    .line 110
    .line 111
    const/high16 v10, 0x3f000000    # 0.5f

    .line 112
    .line 113
    invoke-static {v14, v15, v10}, Lmq1;->c(JF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    invoke-static {v9, v14, v15, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/high16 v10, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static {v9, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Lvc0;->a:Lpc0;

    .line 128
    .line 129
    sget-object v14, Lof;->t:Lrz0;

    .line 130
    .line 131
    invoke-static {v10, v14, v11, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-wide v14, v11, Lac5;->T:J

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-static {v11, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v18, Lyx1;->d:Lof;

    .line 150
    .line 151
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lac5;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v12, v11, Lac5;->S:Z

    .line 158
    .line 159
    move/from16 v19, v12

    .line 160
    .line 161
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 162
    .line 163
    if-eqz v19, :cond_4

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v11}, Lac5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-static {v11, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 179
    .line 180
    .line 181
    const v10, -0x4ddc3ae9

    .line 182
    .line 183
    .line 184
    invoke-static {v11, v9, v0, v10, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v33

    .line 188
    move v14, v13

    .line 189
    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_e

    .line 194
    .line 195
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    add-int/lit8 v34, v14, 0x1

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    if-ltz v14, :cond_d

    .line 203
    .line 204
    move-object/from16 v19, v9

    .line 205
    .line 206
    check-cast v19, Ljava/lang/String;

    .line 207
    .line 208
    if-ne v14, v2, :cond_5

    .line 209
    .line 210
    const/16 v20, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_5
    move/from16 v20, v13

    .line 214
    .line 215
    :goto_6
    move v10, v8

    .line 216
    if-eqz v20, :cond_6

    .line 217
    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_6
    const/4 v8, 0x0

    .line 222
    :goto_7
    const/16 v9, 0x104

    .line 223
    .line 224
    const/4 v13, 0x6

    .line 225
    invoke-static {v9, v13, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v13, "p\u00edlula"

    .line 230
    .line 231
    sget-object v15, Lkxb;->a:Lkxb;

    .line 232
    .line 233
    invoke-virtual {v15, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    move-object v15, v12

    .line 238
    const/16 v12, 0x30

    .line 239
    .line 240
    move/from16 v24, v10

    .line 241
    .line 242
    move-object v10, v13

    .line 243
    const/16 v13, 0x14

    .line 244
    .line 245
    move-object/from16 v36, v15

    .line 246
    .line 247
    move/from16 v35, v24

    .line 248
    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    invoke-static/range {v8 .. v13}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Lgk6;

    .line 257
    .line 258
    invoke-direct {v9, v1, v15}, Lgk6;-><init>(FZ)V

    .line 259
    .line 260
    .line 261
    const/high16 v10, 0x41400000    # 12.0f

    .line 262
    .line 263
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    sget-wide v12, Lr18;->e:J

    .line 272
    .line 273
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    const v10, 0x3f666666    # 0.9f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v8, v10

    .line 287
    invoke-static {v12, v13, v8}, Lmq1;->c(JF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    invoke-static {v9, v12, v13, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move/from16 v9, v35

    .line 296
    .line 297
    and-int/lit16 v10, v9, 0x380

    .line 298
    .line 299
    const/16 v12, 0x100

    .line 300
    .line 301
    if-ne v10, v12, :cond_7

    .line 302
    .line 303
    move v10, v15

    .line 304
    goto :goto_8

    .line 305
    :cond_7
    const/4 v10, 0x0

    .line 306
    :goto_8
    invoke-virtual {v11, v14}, Lac5;->e(I)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    or-int/2addr v10, v13

    .line 311
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    if-nez v10, :cond_9

    .line 316
    .line 317
    sget-object v10, Ley1;->a:Lse1;

    .line 318
    .line 319
    if-ne v13, v10, :cond_8

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_8
    const/4 v10, 0x2

    .line 323
    goto :goto_a

    .line 324
    :cond_9
    :goto_9
    new-instance v13, Lao;

    .line 325
    .line 326
    const/4 v10, 0x2

    .line 327
    invoke-direct {v13, v3, v14, v10}, Lao;-><init>(Ly95;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_a
    check-cast v13, Ln95;

    .line 334
    .line 335
    const/16 v14, 0xf

    .line 336
    .line 337
    move/from16 v24, v9

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-static {v14, v13, v8, v1, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/high16 v8, 0x41200000    # 10.0f

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static {v1, v13, v8, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v8, Lof;->o:Lsz0;

    .line 353
    .line 354
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-wide v13, v11, Lac5;->T:J

    .line 359
    .line 360
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v16, Lyx1;->d:Lof;

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Lac5;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v10, v11, Lac5;->S:Z

    .line 381
    .line 382
    if-eqz v10, :cond_a

    .line 383
    .line 384
    move-object/from16 v10, v36

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_a
    move-object/from16 v10, v36

    .line 391
    .line 392
    invoke-virtual {v11}, Lac5;->s0()V

    .line 393
    .line 394
    .line 395
    :goto_b
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v13, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lh1c;->a:Lz1b;

    .line 408
    .line 409
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lf1c;

    .line 414
    .line 415
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 416
    .line 417
    if-eqz v20, :cond_b

    .line 418
    .line 419
    sget-object v8, Ld45;->p:Ld45;

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_b
    sget-object v8, Ld45;->n:Ld45;

    .line 423
    .line 424
    :goto_c
    if-eqz v20, :cond_c

    .line 425
    .line 426
    const v13, -0x65d318d4

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    sget-wide v13, Lr18;->a:J

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_c
    const v13, -0x65d31448

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 442
    .line 443
    .line 444
    sget-object v13, Lvr1;->a:Lz1b;

    .line 445
    .line 446
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Ltr1;

    .line 451
    .line 452
    iget-wide v13, v13, Ltr1;->s:J

    .line 453
    .line 454
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 455
    .line 456
    .line 457
    :goto_d
    const/16 v31, 0x0

    .line 458
    .line 459
    const v32, 0x1ffba

    .line 460
    .line 461
    .line 462
    move/from16 v22, v9

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    move-object/from16 v36, v10

    .line 466
    .line 467
    move-object/from16 v29, v11

    .line 468
    .line 469
    move/from16 v17, v12

    .line 470
    .line 471
    move-wide v10, v13

    .line 472
    const-wide/16 v12, 0x0

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/16 v18, 0x2

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    move/from16 v20, v17

    .line 480
    .line 481
    move/from16 v21, v18

    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    move/from16 v23, v15

    .line 486
    .line 487
    move-object v15, v8

    .line 488
    move-object/from16 v8, v19

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v25, v20

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    move/from16 v26, v21

    .line 497
    .line 498
    move/from16 v38, v22

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    move/from16 v27, v23

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v35, v24

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move/from16 v28, v25

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    move/from16 v30, v26

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    move/from16 v37, v27

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    move/from16 v39, v30

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    move/from16 v28, v38

    .line 527
    .line 528
    move-object/from16 v38, v0

    .line 529
    .line 530
    move/from16 v0, v28

    .line 531
    .line 532
    move-object/from16 v28, v1

    .line 533
    .line 534
    move/from16 v1, v37

    .line 535
    .line 536
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v29

    .line 540
    .line 541
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move v13, v0

    .line 547
    move/from16 v14, v34

    .line 548
    .line 549
    move/from16 v8, v35

    .line 550
    .line 551
    move-object/from16 v12, v36

    .line 552
    .line 553
    move-object/from16 v0, v38

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_d
    invoke-static {}, Le;->v0()V

    .line 558
    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    throw v23

    .line 563
    :cond_e
    move v0, v13

    .line 564
    const/4 v1, 0x1

    .line 565
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_f
    invoke-virtual {v11}, Lac5;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_e
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_10

    .line 580
    .line 581
    new-instance v0, Lbo;

    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move/from16 v4, p4

    .line 587
    .line 588
    invoke-direct/range {v0 .. v5}, Lbo;-><init>(Ljava/util/List;ILy95;II)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 592
    .line 593
    :cond_10
    return-void
.end method

.method public static final O(Ljava/io/File;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lac5;

    .line 8
    .line 9
    const v0, 0x67d94c08

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v2, v9, :cond_1

    .line 31
    .line 32
    move v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v14, v3, v2}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_13

    .line 42
    .line 43
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v12, Ley1;->a:Lse1;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    if-ne v3, v12, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance v3, Len9;

    .line 59
    .line 60
    invoke-direct {v3, v1, v4, v9}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v3, Lca5;

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    shl-int/2addr v0, v13

    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    or-int/lit8 v6, v0, 0x6

    .line 73
    .line 74
    sget-object v0, Lx84;->f:Lx84;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v14, v6}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    if-ne v3, v12, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-static {v10, v14}, Lrt8;->i(ILac5;)Ldu8;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_5
    move-object v2, v3

    .line 97
    check-cast v2, Llr7;

    .line 98
    .line 99
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v15, v3

    .line 104
    check-cast v15, Ljava/util/List;

    .line 105
    .line 106
    move-object/from16 v33, v2

    .line 107
    .line 108
    check-cast v33, Ldu8;

    .line 109
    .line 110
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v3, v5

    .line 127
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    if-ne v5, v12, :cond_7

    .line 139
    .line 140
    :cond_6
    move-object v1, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move-object/from16 v34, v0

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    new-instance v0, Lsx3;

    .line 146
    .line 147
    const/16 v5, 0x13

    .line 148
    .line 149
    move-object/from16 v3, p0

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v34, v1

    .line 155
    .line 156
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v5, v0

    .line 160
    :goto_3
    move-object v4, v5

    .line 161
    check-cast v4, Lca5;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object v5, v14

    .line 167
    move-object/from16 v3, v16

    .line 168
    .line 169
    move-object v14, v2

    .line 170
    move-object v2, v15

    .line 171
    invoke-static/range {v0 .. v6}, Lqpa;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v1, v5

    .line 176
    sget-object v2, Lpk7;->a:Lpk7;

    .line 177
    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lvc0;->c:Lqc0;

    .line 185
    .line 186
    sget-object v15, Lof;->w:Lqz0;

    .line 187
    .line 188
    invoke-static {v5, v15, v1, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-wide v8, v1, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v16, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v13, v1, Lac5;->S:Z

    .line 215
    .line 216
    move/from16 v17, v13

    .line 217
    .line 218
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    if-eqz v17, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1, v13}, Lac5;->l(Ln95;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v1}, Lac5;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v15, Lof;->S:Lkx1;

    .line 230
    .line 231
    invoke-static {v1, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lof;->R:Lkx1;

    .line 235
    .line 236
    invoke-static {v1, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Lof;->T:Lkx1;

    .line 244
    .line 245
    invoke-static {v1, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 249
    .line 250
    .line 251
    sget-object v8, Lof;->Q:Lkx1;

    .line 252
    .line 253
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v3, v4, v11}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v11, Lof;->o:Lsz0;

    .line 265
    .line 266
    invoke-static {v11, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    move-object/from16 v20, v11

    .line 271
    .line 272
    iget-wide v10, v1, Lac5;->T:J

    .line 273
    .line 274
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v1}, Lac5;->j0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v3, v1, Lac5;->S:Z

    .line 290
    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1, v13}, Lac5;->l(Ln95;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    move-object/from16 v3, v20

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    invoke-virtual {v1}, Lac5;->s0()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_6
    invoke-static {v1, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v1, v9, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lww;

    .line 320
    .line 321
    if-nez v0, :cond_a

    .line 322
    .line 323
    const v0, 0x7d73645

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 331
    .line 332
    .line 333
    move-object v0, v14

    .line 334
    move-object v14, v1

    .line 335
    move-object v1, v0

    .line 336
    move v0, v3

    .line 337
    move-object/from16 v36, v8

    .line 338
    .line 339
    move-object/from16 v35, v9

    .line 340
    .line 341
    move-object/from16 v37, v12

    .line 342
    .line 343
    move-object/from16 v38, v13

    .line 344
    .line 345
    move-object v3, v15

    .line 346
    const/high16 v4, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v6, 0x1

    .line 349
    goto :goto_7

    .line 350
    :cond_a
    const/4 v3, 0x0

    .line 351
    const v4, 0x7d73646

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 355
    .line 356
    .line 357
    const/high16 v4, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v2, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    move-object v11, v15

    .line 364
    const/16 v15, 0x61b0

    .line 365
    .line 366
    const/16 v19, 0x3

    .line 367
    .line 368
    const/16 v16, 0xe8

    .line 369
    .line 370
    move-object/from16 v20, v9

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v21, v11

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    move-object/from16 v22, v12

    .line 377
    .line 378
    sget-object v12, Li72;->b:Lse1;

    .line 379
    .line 380
    move-object/from16 v23, v13

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    move-object v6, v14

    .line 384
    move-object v14, v1

    .line 385
    move-object v1, v6

    .line 386
    move-object/from16 v36, v8

    .line 387
    .line 388
    move-object/from16 v35, v20

    .line 389
    .line 390
    move-object/from16 v37, v22

    .line 391
    .line 392
    move-object/from16 v38, v23

    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    move-object v8, v0

    .line 396
    move v0, v3

    .line 397
    move-object/from16 v3, v21

    .line 398
    .line 399
    invoke-static/range {v8 .. v16}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 403
    .line 404
    .line 405
    :goto_7
    const/high16 v8, 0x42780000    # 62.0f

    .line 406
    .line 407
    invoke-static {v14, v6, v2, v4, v8}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v8, Lof;->u:Lrz0;

    .line 412
    .line 413
    sget-object v9, Lvc0;->a:Lpc0;

    .line 414
    .line 415
    const/16 v10, 0x30

    .line 416
    .line 417
    invoke-static {v9, v8, v14, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    iget-wide v9, v14, Lac5;->T:J

    .line 422
    .line 423
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v14}, Lac5;->j0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v11, v14, Lac5;->S:Z

    .line 439
    .line 440
    if-eqz v11, :cond_b

    .line 441
    .line 442
    move-object/from16 v11, v38

    .line 443
    .line 444
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-static {v14, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v14, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v3, v35

    .line 458
    .line 459
    invoke-static {v9, v14, v3, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v3, v36

    .line 463
    .line 464
    invoke-static {v14, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lsn2;->s0()Lmv5;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget-object v8, Lkxb;->a:Lkxb;

    .line 472
    .line 473
    const-string v2, "Quadro anterior"

    .line 474
    .line 475
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-lez v5, :cond_c

    .line 484
    .line 485
    move v5, v6

    .line 486
    goto :goto_9

    .line 487
    :cond_c
    move v5, v0

    .line 488
    :goto_9
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-nez v9, :cond_d

    .line 497
    .line 498
    move-object/from16 v9, v37

    .line 499
    .line 500
    if-ne v10, v9, :cond_e

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_d
    move-object/from16 v9, v37

    .line 504
    .line 505
    :goto_a
    new-instance v10, Lt66;

    .line 506
    .line 507
    invoke-direct {v10, v1, v6}, Lt66;-><init>(Llr7;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_e
    check-cast v10, Ln95;

    .line 514
    .line 515
    move/from16 v19, v0

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    move-object/from16 v35, v14

    .line 519
    .line 520
    move-object v14, v1

    .line 521
    move-object/from16 v1, v35

    .line 522
    .line 523
    move/from16 v35, v4

    .line 524
    .line 525
    move-object v4, v2

    .line 526
    move-object v2, v10

    .line 527
    move/from16 v10, v35

    .line 528
    .line 529
    move/from16 v35, v19

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Lqn2;->P(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/util/List;

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_f

    .line 545
    .line 546
    const-string v0, ""

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_f
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    add-int/2addr v0, v6

    .line 554
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v0, "/"

    .line 573
    .line 574
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_b
    const/16 v2, 0xd

    .line 585
    .line 586
    invoke-static {v2}, Ldsa;->v(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v12

    .line 590
    sget-wide v2, Lvg2;->d:J

    .line 591
    .line 592
    move-object/from16 v22, v9

    .line 593
    .line 594
    new-instance v9, Lgk6;

    .line 595
    .line 596
    invoke-direct {v9, v10, v6}, Lgk6;-><init>(FZ)V

    .line 597
    .line 598
    .line 599
    new-instance v4, Lkib;

    .line 600
    .line 601
    const/4 v5, 0x3

    .line 602
    invoke-direct {v4, v5}, Lkib;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    const v32, 0x3fbe8

    .line 608
    .line 609
    .line 610
    move-object v5, v14

    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const-wide/16 v17, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    move-object/from16 v37, v22

    .line 620
    .line 621
    const-wide/16 v21, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v26, 0x0

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/16 v28, 0x0

    .line 634
    .line 635
    const/16 v30, 0x6180

    .line 636
    .line 637
    move-object v10, v8

    .line 638
    move-object v8, v0

    .line 639
    move-object v0, v10

    .line 640
    move-object/from16 v29, v1

    .line 641
    .line 642
    move-wide v10, v2

    .line 643
    move-object/from16 v20, v4

    .line 644
    .line 645
    move-object v2, v5

    .line 646
    move-object/from16 v1, v37

    .line 647
    .line 648
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v14, v29

    .line 652
    .line 653
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const-string v4, "Pr\u00f3ximo quadro"

    .line 658
    .line 659
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual/range {v33 .. v33}, Ldu8;->h()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    sub-int/2addr v5, v6

    .line 678
    if-ge v0, v5, :cond_10

    .line 679
    .line 680
    move v5, v6

    .line 681
    goto :goto_c

    .line 682
    :cond_10
    move/from16 v5, v35

    .line 683
    .line 684
    :goto_c
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    if-nez v0, :cond_11

    .line 693
    .line 694
    if-ne v8, v1, :cond_12

    .line 695
    .line 696
    :cond_11
    new-instance v8, Lt66;

    .line 697
    .line 698
    const/4 v15, 0x2

    .line 699
    invoke-direct {v8, v2, v15}, Lt66;-><init>(Llr7;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_12
    move-object v2, v8

    .line 706
    check-cast v2, Ln95;

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    move-object v1, v14

    .line 710
    invoke-static/range {v0 .. v5}, Lqn2;->P(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_13
    move-object v1, v14

    .line 721
    invoke-virtual {v1}, Lac5;->Z()V

    .line 722
    .line 723
    .line 724
    :goto_d
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_14

    .line 729
    .line 730
    new-instance v1, Lzm9;

    .line 731
    .line 732
    const/4 v2, 0x4

    .line 733
    move-object/from16 v3, p0

    .line 734
    .line 735
    invoke-direct {v1, v3, v7, v2}, Lzm9;-><init>(Ljava/io/File;II)V

    .line 736
    .line 737
    .line 738
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 739
    .line 740
    :cond_14
    return-void
.end method

.method public static final P(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lac5;

    .line 7
    .line 8
    const p1, -0x4bfdfab3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    sget-object v0, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    const/high16 v5, 0x42780000    # 62.0f

    .line 86
    .line 87
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v7, 0xe

    .line 93
    .line 94
    invoke-static {v7, v4, v0, v5, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lof;->o:Lsz0;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v10, Lac5;->T:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v8, Lyx1;->d:Lof;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Lac5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v8, v10, Lac5;->S:Z

    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 131
    .line 132
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 140
    .line 141
    invoke-static {v10, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lof;->R:Lkx1;

    .line 145
    .line 146
    invoke-static {v10, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lof;->T:Lkx1;

    .line 154
    .line 155
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lof;->Q:Lkx1;

    .line 162
    .line 163
    invoke-static {v10, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    sget-wide v5, Lvg2;->d:J

    .line 169
    .line 170
    :goto_6
    move-wide v8, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_6
    sget-wide v5, Lvg2;->g:J

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    and-int/lit8 v11, p1, 0x7e

    .line 176
    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v5, v1

    .line 180
    move-object v6, v2

    .line 181
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 189
    .line 190
    .line 191
    :goto_8
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    new-instance v0, Lo25;

    .line 198
    .line 199
    const/4 v6, 0x5

    .line 200
    move v5, p0

    .line 201
    move-object/from16 v1, p3

    .line 202
    .line 203
    move-object/from16 v2, p4

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lo25;-><init>(Lmv5;Ljava/lang/String;ZLn95;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public static final Q(Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v1, -0x3409b8c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p0

    .line 16
    .line 17
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Lac5;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v7, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/high16 v2, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int v10, v1, v2

    .line 66
    .line 67
    const v1, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v10

    .line 71
    const v2, 0x12492

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eq v1, v2, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v1, v3

    .line 80
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 81
    .line 82
    invoke-virtual {v7, v2, v1}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    sget-object v1, Lvc0;->c:Lqc0;

    .line 89
    .line 90
    sget-object v2, Lof;->w:Lqz0;

    .line 91
    .line 92
    invoke-static {v1, v2, v7, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v2, v7, Lac5;->T:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lpk7;->a:Lpk7;

    .line 107
    .line 108
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lyx1;->d:Lof;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lac5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v7, Lac5;->S:Z

    .line 121
    .line 122
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lac5;->l(Ln95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {v7}, Lac5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v6, Lof;->S:Lkx1;

    .line 134
    .line 135
    invoke-static {v7, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lof;->R:Lkx1;

    .line 139
    .line 140
    invoke-static {v7, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lof;->T:Lkx1;

    .line 148
    .line 149
    invoke-static {v7, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lof;->Q:Lkx1;

    .line 156
    .line 157
    invoke-static {v7, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lof;->u:Lrz0;

    .line 167
    .line 168
    const/16 v14, 0x36

    .line 169
    .line 170
    sget-object v15, Lvc0;->f:Lslb;

    .line 171
    .line 172
    invoke-static {v15, v5, v7, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-wide v14, v7, Lac5;->T:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v7}, Lac5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v11, v7, Lac5;->S:Z

    .line 194
    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Lac5;->l(Ln95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-virtual {v7}, Lac5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-static {v7, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lh1c;->a:Lz1b;

    .line 217
    .line 218
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lf1c;

    .line 223
    .line 224
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 225
    .line 226
    sget-object v3, Lvr1;->a:Lz1b;

    .line 227
    .line 228
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ltr1;

    .line 233
    .line 234
    iget-wide v4, v4, Ltr1;->q:J

    .line 235
    .line 236
    and-int/lit8 v35, v10, 0xe

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const v37, 0x1fffa

    .line 241
    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const-wide/16 v22, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const-wide/16 v26, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    move-object/from16 v33, v2

    .line 271
    .line 272
    move-wide v15, v4

    .line 273
    move-object/from16 v34, v7

    .line 274
    .line 275
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 276
    .line 277
    .line 278
    float-to-int v2, v0

    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    filled-new-array {v2, v12}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v4, "{0} {1}"

    .line 288
    .line 289
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lf1c;

    .line 298
    .line 299
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 300
    .line 301
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ltr1;

    .line 306
    .line 307
    iget-wide v2, v2, Ltr1;->s:J

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    move-object/from16 v33, v1

    .line 312
    .line 313
    move-wide v15, v2

    .line 314
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 315
    .line 316
    .line 317
    const/4 v11, 0x1

    .line 318
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 319
    .line 320
    .line 321
    new-instance v13, Lkm1;

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const/high16 v2, 0x42000000    # 32.0f

    .line 325
    .line 326
    invoke-direct {v13, v1, v2}, Lkm1;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lwwa;->a:Lwwa;

    .line 330
    .line 331
    sget-object v1, Llv2;->a:Lsz1;

    .line 332
    .line 333
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lj50;

    .line 338
    .line 339
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 340
    .line 341
    iget-object v2, v2, Ljg2;->h:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    iget-wide v2, v2, Lmq1;->a:J

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_7
    sget-wide v2, Lr18;->j:J

    .line 353
    .line 354
    :goto_7
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lj50;

    .line 359
    .line 360
    iget-object v1, v1, Lj50;->c:Ljg2;

    .line 361
    .line 362
    iget-object v1, v1, Ljg2;->h:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v1}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_8

    .line 369
    .line 370
    iget-wide v4, v1, Lmq1;->a:J

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    sget-wide v4, Lr18;->j:J

    .line 374
    .line 375
    :goto_8
    const-wide/16 v14, 0x0

    .line 376
    .line 377
    const/16 v8, 0x3fc

    .line 378
    .line 379
    move-wide v1, v2

    .line 380
    move-wide v3, v4

    .line 381
    move-wide v5, v14

    .line 382
    invoke-static/range {v1 .. v8}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    shr-int/lit8 v2, v10, 0x3

    .line 387
    .line 388
    and-int/lit8 v2, v2, 0xe

    .line 389
    .line 390
    shr-int/lit8 v3, v10, 0xc

    .line 391
    .line 392
    and-int/lit8 v3, v3, 0x70

    .line 393
    .line 394
    or-int v10, v2, v3

    .line 395
    .line 396
    move v2, v11

    .line 397
    const/16 v11, 0x16c

    .line 398
    .line 399
    move v3, v2

    .line 400
    const/4 v2, 0x0

    .line 401
    move v4, v3

    .line 402
    const/4 v3, 0x0

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    move-object/from16 v38, v7

    .line 407
    .line 408
    move-object v7, v1

    .line 409
    move-object v1, v9

    .line 410
    move-object/from16 v9, v38

    .line 411
    .line 412
    move-object/from16 v38, v13

    .line 413
    .line 414
    move v13, v4

    .line 415
    move-object/from16 v4, v38

    .line 416
    .line 417
    invoke-static/range {v0 .. v11}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 418
    .line 419
    .line 420
    move-object v7, v9

    .line 421
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_9
    invoke-virtual {v7}, Lac5;->Z()V

    .line 426
    .line 427
    .line 428
    :goto_9
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_a

    .line 433
    .line 434
    new-instance v0, Lxb2;

    .line 435
    .line 436
    const/4 v6, 0x2

    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v4, p3

    .line 442
    .line 443
    move/from16 v5, p5

    .line 444
    .line 445
    move-object v3, v12

    .line 446
    invoke-direct/range {v0 .. v6}, Lxb2;-><init>(Ljava/lang/String;FLjava/lang/Object;Ly95;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 450
    .line 451
    :cond_a
    return-void
.end method

.method public static final R(Ljava/io/File;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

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
    const v3, 0x2076b860

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v6, v5, :cond_1

    .line 31
    .line 32
    move v6, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v7

    .line 35
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_9

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    sget-object v10, Ley1;->a:Lse1;

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const/4 v12, 0x0

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    if-ne v9, v10, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance v9, Len9;

    .line 60
    .line 61
    invoke-direct {v9, v0, v12, v11}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast v9, Lca5;

    .line 68
    .line 69
    shl-int/2addr v3, v11

    .line 70
    and-int/lit8 v3, v3, 0x70

    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    or-int/2addr v3, v6

    .line 74
    invoke-static {v12, v0, v9, v2, v3}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v9, Lpk7;->a:Lpk7;

    .line 79
    .line 80
    const/high16 v12, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v9, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    sget-object v14, Lvc0;->c:Lqc0;

    .line 87
    .line 88
    sget-object v15, Lof;->w:Lqz0;

    .line 89
    .line 90
    invoke-static {v14, v15, v2, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    iget-wide v5, v2, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v2, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget-object v16, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v15, v2, Lac5;->S:Z

    .line 117
    .line 118
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v11}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v2}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v15, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {v2, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v14, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {v2, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {v2, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {v2, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v4, Lgk6;

    .line 161
    .line 162
    invoke-direct {v4, v12, v8}, Lgk6;-><init>(FZ)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v13, v4}, Lsk7;->d(Lsk7;)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/high16 v13, 0x41400000    # 12.0f

    .line 170
    .line 171
    invoke-static {v4, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v13, Lwg9;

    .line 176
    .line 177
    const/16 v8, 0x16

    .line 178
    .line 179
    invoke-direct {v13, v8}, Lwg9;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v13}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v8, Lof;->o:Lsz0;

    .line 187
    .line 188
    invoke-static {v8, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-wide v12, v2, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v2, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v2}, Lac5;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v7, v2, Lac5;->S:Z

    .line 210
    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2, v11}, Lac5;->l(Ln95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    invoke-virtual {v2}, Lac5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v2, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v2, v6, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lgr6;

    .line 237
    .line 238
    if-nez v3, :cond_6

    .line 239
    .line 240
    const v3, -0x43bfa224

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 248
    .line 249
    .line 250
    :goto_4
    const/4 v3, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    const v4, -0x43bfa223

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 256
    .line 257
    .line 258
    const/high16 v4, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v9, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_7

    .line 273
    .line 274
    if-ne v6, v10, :cond_8

    .line 275
    .line 276
    :cond_7
    new-instance v6, Lbe9;

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    invoke-direct {v6, v3, v4}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    check-cast v6, Ly95;

    .line 286
    .line 287
    const/4 v15, 0x6

    .line 288
    invoke-static {v15, v2, v6, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :goto_5
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 297
    .line 298
    .line 299
    const-string v4, "SVG em vetor: abre no Illustrator, no Figma, no Inkscape e no navegador."

    .line 300
    .line 301
    sget-object v5, Lkxb;->a:Lkxb;

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/16 v5, 0xc

    .line 308
    .line 309
    invoke-static {v5}, Ldsa;->v(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    move-object/from16 v23, v2

    .line 314
    .line 315
    move-object v2, v4

    .line 316
    sget-wide v4, Lvg2;->d:J

    .line 317
    .line 318
    const/high16 v8, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v9, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const/high16 v9, 0x41800000    # 16.0f

    .line 325
    .line 326
    const/high16 v10, 0x41200000    # 10.0f

    .line 327
    .line 328
    invoke-static {v8, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    new-instance v14, Lkib;

    .line 333
    .line 334
    const/4 v9, 0x3

    .line 335
    invoke-direct {v14, v9}, Lkib;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const v26, 0x3fbe8

    .line 341
    .line 342
    .line 343
    move/from16 v19, v3

    .line 344
    .line 345
    move-object v3, v8

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const-wide/16 v15, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move/from16 v20, v19

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move/from16 v21, v20

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    move/from16 v22, v21

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move/from16 v24, v22

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move/from16 v27, v24

    .line 375
    .line 376
    const/16 v24, 0x61b0

    .line 377
    .line 378
    move/from16 v0, v27

    .line 379
    .line 380
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v23

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    invoke-virtual {v2}, Lac5;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    new-instance v2, Lzm9;

    .line 399
    .line 400
    const/4 v4, 0x2

    .line 401
    move-object/from16 v3, p0

    .line 402
    .line 403
    invoke-direct {v2, v3, v1, v4}, Lzm9;-><init>(Ljava/io/File;II)V

    .line 404
    .line 405
    .line 406
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 407
    .line 408
    :cond_a
    return-void
.end method

.method public static final S(Ljava/lang/String;Lgy1;I)V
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
    const v2, -0x55ec3d6e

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
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 49
    .line 50
    sget-object v7, Ld45;->o:Ld45;

    .line 51
    .line 52
    sget-object v4, Lvr1;->a:Lz1b;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ltr1;

    .line 59
    .line 60
    iget-wide v4, v4, Ltr1;->q:J

    .line 61
    .line 62
    const/high16 v12, 0x40c00000    # 6.0f

    .line 63
    .line 64
    const/4 v13, 0x5

    .line 65
    sget-object v8, Lpk7;->a:Lpk7;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/high16 v10, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 76
    .line 77
    const v8, 0x180030

    .line 78
    .line 79
    .line 80
    or-int v22, v2, v8

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const v24, 0x1ffb8

    .line 85
    .line 86
    .line 87
    move-object/from16 v20, v3

    .line 88
    .line 89
    move-wide v2, v4

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    move-object/from16 v21, v1

    .line 93
    .line 94
    move-object v1, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v21, v1

    .line 117
    .line 118
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    new-instance v2, Lel2;

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    move/from16 v4, p2

    .line 132
    .line 133
    invoke-direct {v2, v0, v4, v3}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final T(Ln95;)Lww;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/io/Closeable;

    .line 14
    .line 15
    :try_start_0
    move-object v3, v2

    .line 16
    check-cast v3, Ljava/io/InputStream;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35
    .line 36
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-int/lit8 v3, v1, 0x2

    .line 43
    .line 44
    div-int/2addr v2, v3

    .line 45
    const/16 v5, 0x640

    .line 46
    .line 47
    if-lt v2, v5, :cond_1

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 54
    .line 55
    .line 56
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 57
    .line 58
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/io/Closeable;

    .line 63
    .line 64
    :try_start_1
    move-object v1, p0

    .line 65
    check-cast v1, Ljava/io/InputStream;

    .line 66
    .line 67
    invoke-static {v1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-static {p0, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance p0, Lww;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    :goto_1
    return-object v4

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    invoke-static {v2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public static final U(FFIIF)I
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p3, p2, -0x2

    .line 6
    .line 7
    if-gez p3, :cond_1

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    :cond_1
    int-to-float p3, p3

    .line 11
    mul-float/2addr p1, p3

    .line 12
    add-float/2addr p1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    sub-int/2addr p2, p0

    .line 15
    if-le p2, p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move p0, p2

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    mul-float/2addr p4, p0

    .line 21
    add-float/2addr p4, p1

    .line 22
    invoke-static {p4}, Llc7;->S(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final V(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Lo41;->K(FFFFI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static final W(FFFLcom/novaeditor/model/Vec2;)J
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p0

    .line 6
    add-float/2addr v0, p1

    .line 7
    invoke-static {p0, p2, p3}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long p0, p1, p0

    .line 24
    .line 25
    const-wide p2, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p2, v0

    .line 31
    or-long/2addr p0, p2

    .line 32
    return-wide p0
.end method

.method public static X(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static final Y(Lom7;Lpm7;)Lt0b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lom7;->g:Lt0b;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lom7;->f:Lt0b;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lom7;->e:Lt0b;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lom7;->d:Lt0b;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lom7;->c:Lt0b;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lom7;->b:Lt0b;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static Z(Lgi;)Lxa7;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgi;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Lgi;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, v0, Lgi;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v0, v0, Lgi;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x0

    .line 24
    .line 25
    goto/16 :goto_14

    .line 26
    .line 27
    :cond_1
    invoke-static {v2, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    :cond_2
    move v0, v11

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move v13, v12

    .line 51
    :goto_0
    if-ge v13, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    add-int/lit8 v13, v13, 0x1

    .line 58
    .line 59
    check-cast v14, [D

    .line 60
    .line 61
    array-length v15, v14

    .line 62
    if-lez v15, :cond_4

    .line 63
    .line 64
    aget-wide v15, v14, v12

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    cmpg-double v15, v15, v7

    .line 74
    .line 75
    if-gez v15, :cond_6

    .line 76
    .line 77
    array-length v15, v14

    .line 78
    if-ge v11, v15, :cond_5

    .line 79
    .line 80
    aget-wide v15, v14, v11

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    cmpg-double v14, v14, v7

    .line 90
    .line 91
    if-gez v14, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v0, v12

    .line 95
    :goto_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_7

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, [D

    .line 112
    .line 113
    aget-wide v16, v15, v12

    .line 114
    .line 115
    add-double v13, v13, v16

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 119
    .line 120
    div-double/2addr v13, v15

    .line 121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_8

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    check-cast v19, [D

    .line 138
    .line 139
    aget-wide v20, v19, v11

    .line 140
    .line 141
    add-double v17, v17, v20

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    div-double v17, v17, v15

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    invoke-static {v12, v5}, Lns2;->r0(II)Lf26;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_6
    move-object v2, v0

    .line 169
    check-cast v2, Le26;

    .line 170
    .line 171
    iget-boolean v9, v2, Le26;->j:Z

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/lit8 v9, v2, 0x1

    .line 180
    .line 181
    rem-int/2addr v9, v5

    .line 182
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, [D

    .line 187
    .line 188
    aget-wide v15, v10, v12

    .line 189
    .line 190
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, [D

    .line 195
    .line 196
    aget-wide v19, v10, v12

    .line 197
    .line 198
    sub-double v15, v15, v19

    .line 199
    .line 200
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, [D

    .line 205
    .line 206
    aget-wide v19, v9, v11

    .line 207
    .line 208
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, [D

    .line 213
    .line 214
    aget-wide v9, v2, v11

    .line 215
    .line 216
    sub-double v19, v19, v9

    .line 217
    .line 218
    new-array v2, v6, [D

    .line 219
    .line 220
    aput-wide v15, v2, v12

    .line 221
    .line 222
    aput-wide v19, v2, v11

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, [D

    .line 233
    .line 234
    aget-wide v2, v0, v12

    .line 235
    .line 236
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [D

    .line 241
    .line 242
    aget-wide v9, v0, v11

    .line 243
    .line 244
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, [D

    .line 253
    .line 254
    aget-wide v9, v0, v12

    .line 255
    .line 256
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [D

    .line 261
    .line 262
    const/16 p0, 0x0

    .line 263
    .line 264
    aget-wide v4, v0, v11

    .line 265
    .line 266
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    cmpg-double v0, v2, v7

    .line 271
    .line 272
    if-ltz v0, :cond_1f

    .line 273
    .line 274
    cmpg-double v0, v4, v7

    .line 275
    .line 276
    if-gez v0, :cond_a

    .line 277
    .line 278
    goto/16 :goto_14

    .line 279
    .line 280
    :cond_a
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 281
    .line 282
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double/2addr v7, v9

    .line 296
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [D

    .line 301
    .line 302
    aget-wide v15, v0, v12

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, [D

    .line 309
    .line 310
    aget-wide v19, v0, v12

    .line 311
    .line 312
    add-double v15, v15, v19

    .line 313
    .line 314
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v15

    .line 318
    cmpg-double v0, v15, v7

    .line 319
    .line 320
    if-gez v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, [D

    .line 327
    .line 328
    aget-wide v15, v0, v11

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [D

    .line 335
    .line 336
    aget-wide v19, v0, v11

    .line 337
    .line 338
    add-double v15, v15, v19

    .line 339
    .line 340
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v15

    .line 344
    cmpg-double v0, v15, v7

    .line 345
    .line 346
    if-gez v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, [D

    .line 353
    .line 354
    aget-wide v15, v0, v12

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    check-cast v19, [D

    .line 362
    .line 363
    aget-wide v20, v19, v12

    .line 364
    .line 365
    add-double v15, v15, v20

    .line 366
    .line 367
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v15

    .line 371
    cmpg-double v15, v15, v7

    .line 372
    .line 373
    if-gez v15, :cond_b

    .line 374
    .line 375
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    check-cast v15, [D

    .line 380
    .line 381
    aget-wide v19, v15, v11

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, [D

    .line 388
    .line 389
    aget-wide v15, v0, v11

    .line 390
    .line 391
    add-double v19, v19, v15

    .line 392
    .line 393
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v15

    .line 397
    cmpg-double v0, v15, v7

    .line 398
    .line 399
    if-gez v0, :cond_b

    .line 400
    .line 401
    move v0, v11

    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move v0, v12

    .line 404
    :goto_7
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, [D

    .line 409
    .line 410
    aget-wide v15, v7, v12

    .line 411
    .line 412
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, [D

    .line 417
    .line 418
    aget-wide v19, v7, v12

    .line 419
    .line 420
    mul-double v15, v15, v19

    .line 421
    .line 422
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, [D

    .line 427
    .line 428
    aget-wide v19, v7, v11

    .line 429
    .line 430
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, [D

    .line 435
    .line 436
    aget-wide v21, v7, v11

    .line 437
    .line 438
    mul-double v19, v19, v21

    .line 439
    .line 440
    add-double v19, v19, v15

    .line 441
    .line 442
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    mul-double/2addr v9, v2

    .line 447
    mul-double/2addr v9, v4

    .line 448
    cmpg-double v7, v7, v9

    .line 449
    .line 450
    if-gez v7, :cond_c

    .line 451
    .line 452
    move v7, v11

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    move v7, v12

    .line 455
    :goto_8
    if-eqz v0, :cond_1f

    .line 456
    .line 457
    if-nez v7, :cond_d

    .line 458
    .line 459
    goto/16 :goto_14

    .line 460
    .line 461
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, [D

    .line 466
    .line 467
    aget-wide v7, v0, v11

    .line 468
    .line 469
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, [D

    .line 474
    .line 475
    aget-wide v9, v0, v12

    .line 476
    .line 477
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v23

    .line 485
    new-instance v19, Lxa7;

    .line 486
    .line 487
    sget-object v20, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 488
    .line 489
    new-array v0, v6, [D

    .line 490
    .line 491
    aput-wide v13, v0, v12

    .line 492
    .line 493
    aput-wide v17, v0, v11

    .line 494
    .line 495
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 496
    .line 497
    div-double/2addr v2, v7

    .line 498
    div-double/2addr v4, v7

    .line 499
    new-array v1, v6, [D

    .line 500
    .line 501
    aput-wide v2, v1, v12

    .line 502
    .line 503
    aput-wide v4, v1, v11

    .line 504
    .line 505
    move-object/from16 v21, v0

    .line 506
    .line 507
    move-object/from16 v22, v1

    .line 508
    .line 509
    invoke-direct/range {v19 .. v24}, Lxa7;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 510
    .line 511
    .line 512
    return-object v19

    .line 513
    :cond_e
    const/16 p0, 0x0

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_1e

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, [D

    .line 530
    .line 531
    aget-wide v15, v4, v12

    .line 532
    .line 533
    sub-double/2addr v15, v13

    .line 534
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 535
    .line 536
    .line 537
    move-result-wide v15

    .line 538
    move-wide/from16 v19, v7

    .line 539
    .line 540
    move-wide v7, v15

    .line 541
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_f

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, [D

    .line 552
    .line 553
    aget-wide v15, v4, v12

    .line 554
    .line 555
    sub-double/2addr v15, v13

    .line 556
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    goto :goto_9

    .line 565
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_1d

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, [D

    .line 580
    .line 581
    aget-wide v9, v4, v11

    .line 582
    .line 583
    sub-double v9, v9, v17

    .line 584
    .line 585
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_10

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, [D

    .line 600
    .line 601
    aget-wide v15, v4, v11

    .line 602
    .line 603
    sub-double v15, v15, v17

    .line 604
    .line 605
    move v4, v12

    .line 606
    move-wide/from16 v23, v13

    .line 607
    .line 608
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v12

    .line 612
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    move v12, v4

    .line 617
    move-wide/from16 v13, v23

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    move v4, v12

    .line 621
    move-wide/from16 v23, v13

    .line 622
    .line 623
    cmpg-double v0, v7, v19

    .line 624
    .line 625
    if-ltz v0, :cond_1f

    .line 626
    .line 627
    cmpg-double v0, v9, v19

    .line 628
    .line 629
    if-gez v0, :cond_11

    .line 630
    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_11
    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    mul-double/2addr v14, v12

    .line 643
    move v0, v4

    .line 644
    :goto_b
    if-ge v0, v5, :cond_1c

    .line 645
    .line 646
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    check-cast v12, [D

    .line 651
    .line 652
    aget-wide v19, v12, v4

    .line 653
    .line 654
    sub-double v19, v19, v23

    .line 655
    .line 656
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    check-cast v12, [D

    .line 661
    .line 662
    aget-wide v25, v12, v11

    .line 663
    .line 664
    sub-double v25, v25, v17

    .line 665
    .line 666
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    cmpg-double v12, v12, v14

    .line 671
    .line 672
    if-gez v12, :cond_12

    .line 673
    .line 674
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v12

    .line 678
    sub-double/2addr v12, v7

    .line 679
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v12

    .line 683
    cmpg-double v12, v12, v14

    .line 684
    .line 685
    if-gez v12, :cond_12

    .line 686
    .line 687
    move v12, v11

    .line 688
    goto :goto_c

    .line 689
    :cond_12
    move v12, v4

    .line 690
    :goto_c
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 691
    .line 692
    .line 693
    move-result-wide v19

    .line 694
    cmpg-double v13, v19, v14

    .line 695
    .line 696
    if-gez v13, :cond_13

    .line 697
    .line 698
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v19

    .line 702
    sub-double v19, v19, v9

    .line 703
    .line 704
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    cmpg-double v13, v19, v14

    .line 709
    .line 710
    if-gez v13, :cond_13

    .line 711
    .line 712
    move v13, v11

    .line 713
    goto :goto_d

    .line 714
    :cond_13
    move v13, v4

    .line 715
    :goto_d
    if-nez v12, :cond_14

    .line 716
    .line 717
    if-nez v13, :cond_14

    .line 718
    .line 719
    goto/16 :goto_14

    .line 720
    .line 721
    :cond_14
    new-array v13, v6, [[D

    .line 722
    .line 723
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v16

    .line 727
    aput-object v16, v13, v4

    .line 728
    .line 729
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    aput-object v16, v13, v11

    .line 734
    .line 735
    invoke-static {v13}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v16

    .line 747
    if-eqz v16, :cond_1b

    .line 748
    .line 749
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v16

    .line 753
    move/from16 v19, v4

    .line 754
    .line 755
    move-object/from16 v4, v16

    .line 756
    .line 757
    check-cast v4, [D

    .line 758
    .line 759
    array-length v5, v4

    .line 760
    if-lez v5, :cond_15

    .line 761
    .line 762
    aget-wide v25, v4, v19

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_15
    const-wide/16 v25, 0x0

    .line 766
    .line 767
    :goto_f
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    array-length v6, v4

    .line 772
    if-ge v11, v6, :cond_16

    .line 773
    .line 774
    aget-wide v25, v4, v11

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_16
    const-wide/16 v25, 0x0

    .line 778
    .line 779
    :goto_10
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 788
    .line 789
    .line 790
    move-result-wide v25

    .line 791
    if-eqz v12, :cond_17

    .line 792
    .line 793
    move-wide/from16 v27, v9

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_17
    move-wide/from16 v27, v7

    .line 797
    .line 798
    :goto_11
    const-wide v29, 0x3fe1ac710cb295eaL    # 0.5523

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    mul-double v27, v27, v29

    .line 804
    .line 805
    if-eqz v12, :cond_18

    .line 806
    .line 807
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v29

    .line 811
    goto :goto_12

    .line 812
    :cond_18
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 813
    .line 814
    .line 815
    move-result-wide v29

    .line 816
    :goto_12
    const-wide v31, 0x3fc3333333333333L    # 0.15

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    if-eqz v12, :cond_19

    .line 822
    .line 823
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v4

    .line 827
    sub-double v4, v4, v27

    .line 828
    .line 829
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    mul-double v27, v27, v31

    .line 834
    .line 835
    cmpg-double v4, v4, v27

    .line 836
    .line 837
    if-gez v4, :cond_1f

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_19
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    sub-double v4, v4, v27

    .line 845
    .line 846
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    mul-double v27, v27, v31

    .line 851
    .line 852
    cmpg-double v4, v4, v27

    .line 853
    .line 854
    if-gez v4, :cond_1f

    .line 855
    .line 856
    :goto_13
    cmpl-double v4, v29, v14

    .line 857
    .line 858
    if-lez v4, :cond_1a

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_1a
    move/from16 v4, v19

    .line 862
    .line 863
    const/4 v5, 0x4

    .line 864
    const/4 v6, 0x2

    .line 865
    goto :goto_e

    .line 866
    :cond_1b
    move/from16 v19, v4

    .line 867
    .line 868
    add-int/lit8 v0, v0, 0x1

    .line 869
    .line 870
    const/4 v5, 0x4

    .line 871
    const/4 v6, 0x2

    .line 872
    goto/16 :goto_b

    .line 873
    .line 874
    :cond_1c
    move/from16 v19, v4

    .line 875
    .line 876
    new-instance v25, Lxa7;

    .line 877
    .line 878
    sget-object v26, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 879
    .line 880
    const/4 v0, 0x2

    .line 881
    new-array v1, v0, [D

    .line 882
    .line 883
    aput-wide v23, v1, v19

    .line 884
    .line 885
    aput-wide v17, v1, v11

    .line 886
    .line 887
    new-array v0, v0, [D

    .line 888
    .line 889
    aput-wide v7, v0, v19

    .line 890
    .line 891
    aput-wide v9, v0, v11

    .line 892
    .line 893
    const-wide/16 v29, 0x0

    .line 894
    .line 895
    move-object/from16 v28, v0

    .line 896
    .line 897
    move-object/from16 v27, v1

    .line 898
    .line 899
    invoke-direct/range {v25 .. v30}, Lxa7;-><init>(Lcom/novaeditor/model/MaskShape;[D[DD)V

    .line 900
    .line 901
    .line 902
    return-object v25

    .line 903
    :cond_1d
    invoke-static {}, Ltu2;->v()V

    .line 904
    .line 905
    .line 906
    return-object p0

    .line 907
    :cond_1e
    invoke-static {}, Ltu2;->v()V

    .line 908
    .line 909
    .line 910
    :cond_1f
    :goto_14
    return-object p0
.end method

.method public static final a(Lrz3;Lgy1;I)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lac5;

    .line 3
    .line 4
    const p1, 0x564ca7b6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v6, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    move v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v7

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v4, v2, v1}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    sget-object v1, Lpk7;->a:Lpk7;

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Llv2;->a:Lsz1;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lj50;

    .line 54
    .line 55
    iget-object v2, v2, Lj50;->e:Lb65;

    .line 56
    .line 57
    iget-object v3, v2, Lb65;->e:Ldj4;

    .line 58
    .line 59
    iget v2, v2, Lb65;->a:F

    .line 60
    .line 61
    const/high16 v5, 0x42200000    # 40.0f

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v2, v9, v5, v3, v1}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lvr1;->a:Lz1b;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ltr1;

    .line 75
    .line 76
    iget-wide v2, v2, Ltr1;->p:J

    .line 77
    .line 78
    sget-object v5, Lh5c;->O0:Lun5;

    .line 79
    .line 80
    invoke-static {v1, v2, v3, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lsc0;

    .line 91
    .line 92
    new-instance v3, Lg9;

    .line 93
    .line 94
    invoke-direct {v3, v0}, Lg9;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-direct {v2, v0, v8, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lof;->w:Lqz0;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v2, v0, v4, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v2, v4, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v5, v4, Lac5;->S:Z

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lac5;->l(Ln95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v4}, Lac5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v5, Lof;->S:Lkx1;

    .line 145
    .line 146
    invoke-static {v4, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lof;->R:Lkx1;

    .line 150
    .line 151
    invoke-static {v4, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v2, Lof;->T:Lkx1;

    .line 159
    .line 160
    invoke-static {v4, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lof;->Q:Lkx1;

    .line 167
    .line 168
    invoke-static {v4, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    const-string v0, "Espa\u00e7o entre quadros"

    .line 174
    .line 175
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Lrz3;->y9()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const-string v10, "dp"

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    and-int/lit8 p1, p1, 0xe

    .line 190
    .line 191
    if-eq p1, v6, :cond_4

    .line 192
    .line 193
    invoke-virtual {v4, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v3, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    :goto_3
    move v3, v8

    .line 203
    :goto_4
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v11, Ley1;->a:Lse1;

    .line 208
    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    if-ne v5, v11, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v5, Lcy3;

    .line 214
    .line 215
    const/16 v3, 0x1a

    .line 216
    .line 217
    invoke-direct {v5, v3, p0}, Lcy3;-><init>(ILrz3;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object v3, v5

    .line 224
    check-cast v3, Ly95;

    .line 225
    .line 226
    const/16 v5, 0xd80

    .line 227
    .line 228
    invoke-static/range {v0 .. v5}, Lqn2;->Q(Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V

    .line 229
    .line 230
    .line 231
    const-string v0, "Raio dos cantos"

    .line 232
    .line 233
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0}, Lrz3;->pb()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eq p1, v6, :cond_7

    .line 246
    .line 247
    invoke-virtual {v4, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    :cond_7
    move v7, v8

    .line 254
    :cond_8
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v7, :cond_9

    .line 259
    .line 260
    if-ne v3, v11, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v3, Lcy3;

    .line 263
    .line 264
    const/16 v5, 0x1b

    .line 265
    .line 266
    invoke-direct {v3, v5, p0}, Lcy3;-><init>(ILrz3;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    check-cast v3, Ly95;

    .line 273
    .line 274
    const/16 v5, 0xd80

    .line 275
    .line 276
    invoke-static/range {v0 .. v5}, Lqn2;->Q(Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 280
    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    or-int/2addr p1, v0

    .line 284
    invoke-static {p0, v4, p1}, Lqn2;->C(Lrz3;Lgy1;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    invoke-virtual {v4}, Lac5;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    new-instance v0, Lo76;

    .line 301
    .line 302
    const/16 v1, 0x9

    .line 303
    .line 304
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 308
    .line 309
    :cond_c
    return-void
.end method

.method public static final a0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lqn2;->a:Lmv5;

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
    const-string v2, "Filled.DarkMode"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v3, 0x4080f5c3    # 4.03f

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41100000    # 9.0f

    .line 64
    .line 65
    invoke-virtual {v5, v3, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v3, -0x3f7f0a3d    # -4.03f

    .line 69
    .line 70
    .line 71
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 72
    .line 73
    invoke-virtual {v5, v6, v3, v6, v7}, Lk29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    const v10, -0x42333333    # -0.1f

    .line 77
    .line 78
    .line 79
    const v11, -0x4051eb85    # -1.36f

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const v7, -0x41147ae1    # -0.46f

    .line 84
    .line 85
    .line 86
    const v8, -0x42dc28f6    # -0.04f

    .line 87
    .line 88
    .line 89
    const v9, -0x40947ae1    # -0.92f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v10, -0x3f733333    # -4.4f

    .line 96
    .line 97
    .line 98
    const v11, 0x4010a3d7    # 2.26f

    .line 99
    .line 100
    .line 101
    const v6, -0x40851eb8    # -0.98f

    .line 102
    .line 103
    .line 104
    const v7, 0x3faf5c29    # 1.37f

    .line 105
    .line 106
    .line 107
    const v8, -0x3fdae148    # -2.58f

    .line 108
    .line 109
    .line 110
    const v9, 0x4010a3d7    # 2.26f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v10, -0x3f533333    # -5.4f

    .line 117
    .line 118
    .line 119
    const v11, -0x3f533333    # -5.4f

    .line 120
    .line 121
    .line 122
    const v6, -0x3fc147ae    # -2.98f

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const v8, -0x3f533333    # -5.4f

    .line 127
    .line 128
    .line 129
    const v9, -0x3fe51eb8    # -2.42f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v10, 0x4010a3d7    # 2.26f

    .line 136
    .line 137
    .line 138
    const v11, -0x3f733333    # -4.4f

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const v7, -0x401851ec    # -1.81f

    .line 143
    .line 144
    .line 145
    const v8, 0x3f63d70a    # 0.89f

    .line 146
    .line 147
    .line 148
    const v9, -0x3fa51eb8    # -3.42f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v10, 0x41400000    # 12.0f

    .line 155
    .line 156
    const/high16 v11, 0x40400000    # 3.0f

    .line 157
    .line 158
    const v6, 0x414eb852    # 12.92f

    .line 159
    .line 160
    .line 161
    const v7, 0x40428f5c    # 3.04f

    .line 162
    .line 163
    .line 164
    const v8, 0x41475c29    # 12.46f

    .line 165
    .line 166
    .line 167
    const/high16 v9, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lk29;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v10, 0x3800

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lqn2;->a:Lmv5;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final b(Landroid/app/Activity;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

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
    const v3, 0x7a2ed29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v6, v5, :cond_1

    .line 31
    .line 32
    move v6, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v6}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    sget-object v3, La1a;->a:Lgu8;

    .line 43
    .line 44
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    new-instance v3, Lxj0;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v5}, Lxj0;-><init>(Landroid/app/Activity;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget-object v3, La1a;->b:Lgu8;

    .line 71
    .line 72
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Ley1;->a:Lse1;

    .line 83
    .line 84
    if-ne v5, v6, :cond_3

    .line 85
    .line 86
    new-instance v5, Lfr9;

    .line 87
    .line 88
    const/16 v6, 0x1a

    .line 89
    .line 90
    invoke-direct {v5, v6}, Lfr9;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v5, Ln95;

    .line 97
    .line 98
    new-instance v6, Lxj0;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Lxj0;-><init>(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    const v7, 0x431477e1

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v6, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v7, Lqq8;

    .line 111
    .line 112
    invoke-direct {v7, v4, v3, v0}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const v3, -0x45992be1

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v7, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v7, Lopc;->v:Lfw1;

    .line 123
    .line 124
    sget-object v8, Lopc;->w:Lfw1;

    .line 125
    .line 126
    const v20, 0x1b0c36

    .line 127
    .line 128
    .line 129
    const/16 v21, 0x3f94

    .line 130
    .line 131
    move v9, v4

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object/from16 v19, v2

    .line 134
    .line 135
    move-object v2, v5

    .line 136
    move-object v5, v3

    .line 137
    move-object v3, v6

    .line 138
    const/4 v6, 0x0

    .line 139
    move v10, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move v12, v10

    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    move v14, v12

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    move/from16 v16, v14

    .line 148
    .line 149
    const-wide/16 v14, 0x0

    .line 150
    .line 151
    move/from16 v18, v16

    .line 152
    .line 153
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    move/from16 v22, v18

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object/from16 v19, v2

    .line 164
    .line 165
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    new-instance v3, Lxj0;

    .line 175
    .line 176
    const/4 v14, 0x4

    .line 177
    invoke-direct {v3, v0, v1, v14}, Lxj0;-><init>(Landroid/app/Activity;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    return-void
.end method

.method public static final b0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lqn2;->h:Lmv5;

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
    const-string v2, "Filled.FilterVintage"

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
    const v0, 0x4195999a    # 18.7f

    .line 37
    .line 38
    .line 39
    const v2, 0x41466666    # 12.4f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, -0x40a3d70a    # -0.86f

    .line 47
    .line 48
    .line 49
    const v11, -0x41333333    # -0.4f

    .line 50
    .line 51
    .line 52
    const v6, -0x4170a3d7    # -0.28f

    .line 53
    .line 54
    .line 55
    const v7, -0x41dc28f6    # -0.16f

    .line 56
    .line 57
    .line 58
    const v8, -0x40ee147b    # -0.57f

    .line 59
    .line 60
    .line 61
    const v9, -0x416b851f    # -0.29f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, 0x3f5c28f6    # 0.86f

    .line 68
    .line 69
    .line 70
    const v6, 0x3e947ae1    # 0.29f

    .line 71
    .line 72
    .line 73
    const v7, -0x421eb852    # -0.11f

    .line 74
    .line 75
    .line 76
    const v8, 0x3f147ae1    # 0.58f

    .line 77
    .line 78
    .line 79
    const v9, -0x418a3d71    # -0.24f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, 0x40400000    # 3.0f

    .line 86
    .line 87
    const v11, -0x3f59eb85    # -5.19f

    .line 88
    .line 89
    .line 90
    const v6, 0x3ff5c28f    # 1.92f

    .line 91
    .line 92
    .line 93
    const v7, -0x4071eb85    # -1.11f

    .line 94
    .line 95
    .line 96
    const v8, 0x403f5c29    # 2.99f

    .line 97
    .line 98
    .line 99
    const v9, -0x3fb851ec    # -3.12f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x3f400000    # -6.0f

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const v6, -0x401ae148    # -1.79f

    .line 109
    .line 110
    .line 111
    const v7, -0x407c28f6    # -1.03f

    .line 112
    .line 113
    .line 114
    const v8, -0x3f7dc28f    # -4.07f

    .line 115
    .line 116
    .line 117
    const v9, -0x4071eb85    # -1.11f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const v10, -0x40b851ec    # -0.78f

    .line 124
    .line 125
    .line 126
    const v11, 0x3f0a3d71    # 0.54f

    .line 127
    .line 128
    .line 129
    const v6, -0x4170a3d7    # -0.28f

    .line 130
    .line 131
    .line 132
    const v7, 0x3e23d70a    # 0.16f

    .line 133
    .line 134
    .line 135
    const v8, -0x40f5c28f    # -0.54f

    .line 136
    .line 137
    .line 138
    const v9, 0x3eb33333    # 0.35f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v10, 0x3da3d70a    # 0.08f

    .line 145
    .line 146
    .line 147
    const v11, -0x408ccccd    # -0.95f

    .line 148
    .line 149
    .line 150
    const v6, 0x3d4ccccd    # 0.05f

    .line 151
    .line 152
    .line 153
    const v7, -0x416147ae    # -0.31f

    .line 154
    .line 155
    .line 156
    const v8, 0x3da3d70a    # 0.08f

    .line 157
    .line 158
    .line 159
    const v9, -0x40deb852    # -0.63f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 166
    .line 167
    const v11, -0x3f59eb85    # -5.19f

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const v7, -0x3ff1eb85    # -2.22f

    .line 172
    .line 173
    .line 174
    const v8, -0x40651eb8    # -1.21f

    .line 175
    .line 176
    .line 177
    const v9, -0x3f7b3333    # -4.15f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v10, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v11, 0x40c00000    # 6.0f

    .line 186
    .line 187
    const v6, 0x41235c29    # 10.21f

    .line 188
    .line 189
    .line 190
    const v7, 0x3feccccd    # 1.85f

    .line 191
    .line 192
    .line 193
    const/high16 v8, 0x41100000    # 9.0f

    .line 194
    .line 195
    const v9, 0x4071eb85    # 3.78f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 199
    .line 200
    .line 201
    const v10, 0x3da3d70a    # 0.08f

    .line 202
    .line 203
    .line 204
    const v11, 0x3f733333    # 0.95f

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const v7, 0x3ea3d70a    # 0.32f

    .line 209
    .line 210
    .line 211
    const v8, 0x3cf5c28f    # 0.03f

    .line 212
    .line 213
    .line 214
    const v9, 0x3f23d70a    # 0.64f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 218
    .line 219
    .line 220
    const v10, -0x40b851ec    # -0.78f

    .line 221
    .line 222
    .line 223
    const v11, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const v6, -0x418a3d71    # -0.24f

    .line 227
    .line 228
    .line 229
    const v7, -0x41b33333    # -0.2f

    .line 230
    .line 231
    .line 232
    const/high16 v8, -0x41000000    # -0.5f

    .line 233
    .line 234
    const v9, -0x413851ec    # -0.39f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v10, -0x3f400000    # -6.0f

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const v6, -0x400a3d71    # -1.92f

    .line 244
    .line 245
    .line 246
    const v7, -0x4071eb85    # -1.11f

    .line 247
    .line 248
    .line 249
    const v8, -0x3f79999a    # -4.2f

    .line 250
    .line 251
    .line 252
    const v9, -0x407c28f6    # -1.03f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v10, 0x40400000    # 3.0f

    .line 259
    .line 260
    const v11, 0x40a6147b    # 5.19f

    .line 261
    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const v7, 0x40047ae1    # 2.07f

    .line 265
    .line 266
    .line 267
    const v8, 0x3f88f5c3    # 1.07f

    .line 268
    .line 269
    .line 270
    const v9, 0x40828f5c    # 4.08f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const v10, 0x3f5c28f6    # 0.86f

    .line 277
    .line 278
    .line 279
    const v11, 0x3ecccccd    # 0.4f

    .line 280
    .line 281
    .line 282
    const v6, 0x3e8f5c29    # 0.28f

    .line 283
    .line 284
    .line 285
    const v7, 0x3e23d70a    # 0.16f

    .line 286
    .line 287
    .line 288
    const v8, 0x3f11eb85    # 0.57f

    .line 289
    .line 290
    .line 291
    const v9, 0x3e947ae1    # 0.29f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v10, -0x40a3d70a    # -0.86f

    .line 298
    .line 299
    .line 300
    const v6, -0x416b851f    # -0.29f

    .line 301
    .line 302
    .line 303
    const v7, 0x3de147ae    # 0.11f

    .line 304
    .line 305
    .line 306
    const v8, -0x40eb851f    # -0.58f

    .line 307
    .line 308
    .line 309
    const v9, 0x3e75c28f    # 0.24f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 316
    .line 317
    const v11, 0x40a6147b    # 5.19f

    .line 318
    .line 319
    .line 320
    const v6, -0x400a3d71    # -1.92f

    .line 321
    .line 322
    .line 323
    const v7, 0x3f8e147b    # 1.11f

    .line 324
    .line 325
    .line 326
    const v8, -0x3fc0a3d7    # -2.99f

    .line 327
    .line 328
    .line 329
    const v9, 0x4047ae14    # 3.12f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v10, 0x40c00000    # 6.0f

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const v6, 0x3fe51eb8    # 1.79f

    .line 339
    .line 340
    .line 341
    const v7, 0x3f83d70a    # 1.03f

    .line 342
    .line 343
    .line 344
    const v8, 0x40823d71    # 4.07f

    .line 345
    .line 346
    .line 347
    const v9, 0x3f8e147b    # 1.11f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 351
    .line 352
    .line 353
    const v10, 0x3f47ae14    # 0.78f

    .line 354
    .line 355
    .line 356
    const v11, -0x40f5c28f    # -0.54f

    .line 357
    .line 358
    .line 359
    const v6, 0x3e8f5c29    # 0.28f

    .line 360
    .line 361
    .line 362
    const v7, -0x41dc28f6    # -0.16f

    .line 363
    .line 364
    .line 365
    const v8, 0x3f0a3d71    # 0.54f

    .line 366
    .line 367
    .line 368
    const v9, -0x414ccccd    # -0.35f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const v10, -0x425c28f6    # -0.08f

    .line 375
    .line 376
    .line 377
    const v11, 0x3f75c28f    # 0.96f

    .line 378
    .line 379
    .line 380
    const v6, -0x42b33333    # -0.05f

    .line 381
    .line 382
    .line 383
    const v7, 0x3ea3d70a    # 0.32f

    .line 384
    .line 385
    .line 386
    const v8, -0x425c28f6    # -0.08f

    .line 387
    .line 388
    .line 389
    const v9, 0x3f23d70a    # 0.64f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 393
    .line 394
    .line 395
    const/high16 v10, 0x40400000    # 3.0f

    .line 396
    .line 397
    const v11, 0x40a6147b    # 5.19f

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    const v7, 0x400e147b    # 2.22f

    .line 402
    .line 403
    .line 404
    const v8, 0x3f9ae148    # 1.21f

    .line 405
    .line 406
    .line 407
    const v9, 0x4084cccd    # 4.15f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 411
    .line 412
    .line 413
    const v11, -0x3f59eb85    # -5.19f

    .line 414
    .line 415
    .line 416
    const v6, 0x3fe51eb8    # 1.79f

    .line 417
    .line 418
    .line 419
    const v7, -0x407ae148    # -1.04f

    .line 420
    .line 421
    .line 422
    const/high16 v8, 0x40400000    # 3.0f

    .line 423
    .line 424
    const v9, -0x3fc1eb85    # -2.97f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 428
    .line 429
    .line 430
    const v10, -0x425c28f6    # -0.08f

    .line 431
    .line 432
    .line 433
    const v11, -0x408ccccd    # -0.95f

    .line 434
    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    const v7, -0x415c28f6    # -0.32f

    .line 438
    .line 439
    .line 440
    const v8, -0x430a3d71    # -0.03f

    .line 441
    .line 442
    .line 443
    const v9, -0x40dc28f6    # -0.64f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const v10, 0x3f47ae14    # 0.78f

    .line 450
    .line 451
    .line 452
    const v11, 0x3f0a3d71    # 0.54f

    .line 453
    .line 454
    .line 455
    const v6, 0x3e75c28f    # 0.24f

    .line 456
    .line 457
    .line 458
    const v7, 0x3e4ccccd    # 0.2f

    .line 459
    .line 460
    .line 461
    const/high16 v8, 0x3f000000    # 0.5f

    .line 462
    .line 463
    const v9, 0x3ec28f5c    # 0.38f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 467
    .line 468
    .line 469
    const/high16 v10, 0x40c00000    # 6.0f

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    const v6, 0x3ff5c28f    # 1.92f

    .line 473
    .line 474
    .line 475
    const v7, 0x3f8e147b    # 1.11f

    .line 476
    .line 477
    .line 478
    const v8, 0x40866666    # 4.2f

    .line 479
    .line 480
    .line 481
    const v9, 0x3f83d70a    # 1.03f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    const v11, -0x3f59eb85    # -5.19f

    .line 490
    .line 491
    .line 492
    const v6, -0x43dc28f6    # -0.01f

    .line 493
    .line 494
    .line 495
    const v7, -0x3ffb851f    # -2.07f

    .line 496
    .line 497
    .line 498
    const v8, -0x4075c28f    # -1.08f

    .line 499
    .line 500
    .line 501
    const v9, -0x3f7d70a4    # -4.08f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Lk29;->c()V

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x41400000    # 12.0f

    .line 511
    .line 512
    const/high16 v2, 0x41800000    # 16.0f

    .line 513
    .line 514
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 515
    .line 516
    .line 517
    const/high16 v10, -0x3f800000    # -4.0f

    .line 518
    .line 519
    const/high16 v11, -0x3f800000    # -4.0f

    .line 520
    .line 521
    const v6, -0x3ff28f5c    # -2.21f

    .line 522
    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    const/high16 v8, -0x3f800000    # -4.0f

    .line 526
    .line 527
    const v9, -0x401ae148    # -1.79f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const v0, 0x3fe51eb8    # 1.79f

    .line 534
    .line 535
    .line 536
    const/high16 v2, -0x3f800000    # -4.0f

    .line 537
    .line 538
    const/high16 v3, 0x40800000    # 4.0f

    .line 539
    .line 540
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v2, 0x40800000    # 4.0f

    .line 544
    .line 545
    invoke-virtual {v5, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 546
    .line 547
    .line 548
    const v0, -0x401ae148    # -1.79f

    .line 549
    .line 550
    .line 551
    const/high16 v2, -0x3f800000    # -4.0f

    .line 552
    .line 553
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Lk29;->c()V

    .line 557
    .line 558
    .line 559
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 560
    .line 561
    const/16 v10, 0x3800

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    const/high16 v6, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    const/4 v8, 0x2

    .line 569
    const/high16 v9, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sput-object v0, Lqn2;->h:Lmv5;

    .line 579
    .line 580
    return-object v0
.end method

.method public static final c(JLjava/lang/String;ZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x56557f52

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v2, v6, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v8

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v6, v2}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const v2, 0x16f3019c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Llv2;->a:Lsz1;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lj50;

    .line 87
    .line 88
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 89
    .line 90
    iget-object v2, v2, Ljg2;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-wide v9, v2, Lmq1;->a:J

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    sget-wide v9, Lr18;->j:J

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v2, 0x16f306e0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lvr1;->a:Lz1b;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ltr1;

    .line 120
    .line 121
    iget-wide v9, v2, Ltr1;->B:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    if-eqz v4, :cond_6

    .line 125
    .line 126
    const/high16 v2, 0x40000000    # 2.0f

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 130
    .line 131
    :goto_6
    sget-object v6, Lof;->x:Lqz0;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/16 v12, 0xf

    .line 135
    .line 136
    sget-object v13, Lpk7;->a:Lpk7;

    .line 137
    .line 138
    invoke-static {v12, v5, v13, v11, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lvc0;->c:Lqc0;

    .line 143
    .line 144
    const/16 v14, 0x30

    .line 145
    .line 146
    invoke-static {v12, v6, v0, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-wide v14, v0, Lac5;->T:J

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v0, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    sget-object v15, Lyx1;->d:Lof;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lac5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v15, v0, Lac5;->S:Z

    .line 173
    .line 174
    if-eqz v15, :cond_7

    .line 175
    .line 176
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 177
    .line 178
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 186
    .line 187
    invoke-static {v0, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lof;->R:Lkx1;

    .line 191
    .line 192
    invoke-static {v0, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v12, Lof;->T:Lkx1;

    .line 200
    .line 201
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lof;->Q:Lkx1;

    .line 208
    .line 209
    invoke-static {v0, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x41e00000    # 28.0f

    .line 213
    .line 214
    invoke-static {v13, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/16 v11, 0x32

    .line 219
    .line 220
    invoke-static {v11}, Lnea;->a(I)Lmea;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v6, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-wide v14, Lmq1;->k:J

    .line 229
    .line 230
    move/from16 v16, v11

    .line 231
    .line 232
    move-wide/from16 v11, p0

    .line 233
    .line 234
    invoke-static {v11, v12, v14, v15}, Lmq1;->d(JJ)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_8

    .line 239
    .line 240
    const v14, 0x7c007996

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v14}, Lac5;->f0(I)V

    .line 244
    .line 245
    .line 246
    sget-object v14, Lvr1;->a:Lz1b;

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Ltr1;

    .line 253
    .line 254
    iget-wide v14, v14, Ltr1;->r:J

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_8
    const v14, 0x7c007c0b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v14}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 267
    .line 268
    .line 269
    move-wide v14, v11

    .line 270
    :goto_8
    sget-object v7, Lh5c;->O0:Lun5;

    .line 271
    .line 272
    invoke-static {v6, v14, v15, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static/range {v16 .. v16}, Lnea;->a(I)Lmea;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v6, v2, v9, v10, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v8, v0, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lh1c;->a:Lz1b;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lf1c;

    .line 294
    .line 295
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 296
    .line 297
    sget-object v6, Lvr1;->a:Lz1b;

    .line 298
    .line 299
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ltr1;

    .line 304
    .line 305
    iget-wide v8, v6, Ltr1;->s:J

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0xd

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v15, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v6, 0x30

    .line 317
    .line 318
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    shr-int/lit8 v1, v1, 0x3

    .line 323
    .line 324
    and-int/lit8 v1, v1, 0xe

    .line 325
    .line 326
    or-int/lit8 v28, v1, 0x30

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const v30, 0x1fff8

    .line 331
    .line 332
    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    const-wide/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    move-object/from16 v27, v0

    .line 358
    .line 359
    move-object/from16 v26, v2

    .line 360
    .line 361
    move-object v6, v3

    .line 362
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_a

    .line 377
    .line 378
    new-instance v0, Lsy;

    .line 379
    .line 380
    move-wide/from16 v1, p0

    .line 381
    .line 382
    move-object/from16 v3, p2

    .line 383
    .line 384
    move/from16 v6, p6

    .line 385
    .line 386
    invoke-direct/range {v0 .. v6}, Lsy;-><init>(JLjava/lang/String;ZLn95;I)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 390
    .line 391
    :cond_a
    return-void
.end method

.method public static final c0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lqn2;->j:Lmv5;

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
    const-string v2, "Filled.Menu"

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
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, -0x40000000    # -2.0f

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v7, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v7}, Lus0;->u(Lk29;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41500000    # 13.0f

    .line 64
    .line 65
    invoke-static {v0, v2, v6, v3, v5}, Ld65;->C(Lk29;FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v0, v2, v5, v7}, Lus0;->u(Lk29;FFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2, v5}, Lk29;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41a80000    # 21.0f

    .line 85
    .line 86
    invoke-static {v0, v3, v5, v2, v5}, Lus0;->z(Lk29;FFFF)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v10, 0x3800

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x2

    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lqn2;->j:Lmv5;

    .line 109
    .line 110
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lmv5;Lsk7;ZZLn95;Lgy1;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Lac5;

    .line 8
    .line 9
    const v0, 0xa9599db

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    and-int/lit16 v5, v7, 0x180

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    :cond_3
    and-int/lit8 v5, p8, 0x8

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    move/from16 v6, p3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v6, p3

    .line 68
    .line 69
    invoke-virtual {v13, v6}, Lac5;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v8, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v8

    .line 81
    :goto_4
    and-int/lit8 v8, p8, 0x10

    .line 82
    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0x6000

    .line 86
    .line 87
    move/from16 v9, p4

    .line 88
    .line 89
    :goto_5
    move-object/from16 v10, p5

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_6
    move/from16 v9, p4

    .line 93
    .line 94
    invoke-virtual {v13, v9}, Lac5;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_7

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v10

    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    const/high16 v11, 0x20000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    const/high16 v11, 0x10000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v11

    .line 119
    const v11, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v11, v0

    .line 123
    const v12, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x1

    .line 128
    if-eq v11, v12, :cond_9

    .line 129
    .line 130
    move v11, v15

    .line 131
    goto :goto_9

    .line 132
    :cond_9
    move v11, v14

    .line 133
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v13, v12, v11}, Lac5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_12

    .line 140
    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    move/from16 v17, v15

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_a
    move/from16 v17, v6

    .line 147
    .line 148
    :goto_a
    if-eqz v8, :cond_b

    .line 149
    .line 150
    move v5, v14

    .line 151
    goto :goto_b

    .line 152
    :cond_b
    move v5, v9

    .line 153
    :goto_b
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Ley1;->a:Lse1;

    .line 158
    .line 159
    if-ne v6, v8, :cond_c

    .line 160
    .line 161
    invoke-static {v13}, Lus0;->k(Lac5;)Lmr7;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_c
    check-cast v6, Lmr7;

    .line 166
    .line 167
    invoke-static {v6, v13}, Len2;->F(Lmr7;Lgy1;)Lls7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v17, :cond_d

    .line 172
    .line 173
    sget-wide v8, Lvg2;->f:J

    .line 174
    .line 175
    :goto_c
    move-wide/from16 v21, v8

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_d
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_e

    .line 189
    .line 190
    sget-wide v8, Lvg2;->e:J

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_e
    sget-wide v8, Lvg2;->d:J

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :goto_d
    const/high16 v8, 0x42640000    # 57.0f

    .line 197
    .line 198
    invoke-static {v3, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/high16 v9, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-wide v11, Lvg2;->c:J

    .line 213
    .line 214
    sget-object v9, Lh5c;->O0:Lun5;

    .line 215
    .line 216
    invoke-static {v8, v11, v12, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x18

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move/from16 v19, v15

    .line 227
    .line 228
    move-object v15, v6

    .line 229
    move v6, v14

    .line 230
    move-object v14, v8

    .line 231
    move/from16 v8, v19

    .line 232
    .line 233
    move-object/from16 v19, v10

    .line 234
    .line 235
    invoke-static/range {v14 .. v20}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move/from16 v33, v17

    .line 240
    .line 241
    sget-object v10, Lof;->u:Lrz0;

    .line 242
    .line 243
    const/16 v11, 0x36

    .line 244
    .line 245
    sget-object v12, Lvc0;->d:Lslb;

    .line 246
    .line 247
    invoke-static {v12, v10, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget-wide v11, v13, Lac5;->T:J

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v14, Lyx1;->d:Lof;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Lac5;->j0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v14, v13, Lac5;->S:Z

    .line 274
    .line 275
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 276
    .line 277
    if-eqz v14, :cond_f

    .line 278
    .line 279
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 280
    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 284
    .line 285
    .line 286
    :goto_e
    sget-object v14, Lof;->S:Lkx1;

    .line 287
    .line 288
    invoke-static {v13, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v10, Lof;->R:Lkx1;

    .line 292
    .line 293
    invoke-static {v13, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    sget-object v12, Lof;->T:Lkx1;

    .line 301
    .line 302
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 306
    .line 307
    .line 308
    sget-object v11, Lof;->Q:Lkx1;

    .line 309
    .line 310
    invoke-static {v13, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    sget-object v6, Lpk7;->a:Lpk7;

    .line 315
    .line 316
    move/from16 p6, v0

    .line 317
    .line 318
    const/high16 v0, 0x41700000    # 15.0f

    .line 319
    .line 320
    invoke-static {v6, v0, v9, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/high16 v9, 0x41a00000    # 20.0f

    .line 325
    .line 326
    invoke-static {v2, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v0, Lof;->o:Lsz0;

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static {v0, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 p4, v10

    .line 338
    .line 339
    iget-wide v9, v13, Lac5;->T:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v13}, Lac5;->j0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v8, v13, Lac5;->S:Z

    .line 357
    .line 358
    if-eqz v8, :cond_10

    .line 359
    .line 360
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 361
    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_10
    invoke-virtual {v13}, Lac5;->s0()V

    .line 365
    .line 366
    .line 367
    :goto_f
    invoke-static {v13, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, p4

    .line 371
    .line 372
    invoke-static {v13, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v13, v12, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    if-eqz v5, :cond_11

    .line 382
    .line 383
    const v0, 0x418c5172

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 387
    .line 388
    .line 389
    sget-wide v9, Lvg2;->d:J

    .line 390
    .line 391
    const/high16 v8, 0x41a00000    # 20.0f

    .line 392
    .line 393
    invoke-static {v6, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const/16 v17, 0x1b6

    .line 398
    .line 399
    const/16 v18, 0x38

    .line 400
    .line 401
    const/high16 v11, 0x40000000    # 2.0f

    .line 402
    .line 403
    move-object/from16 v29, v13

    .line 404
    .line 405
    const-wide/16 v12, 0x0

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v16, v29

    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-static/range {v8 .. v18}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v13, v16

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 419
    .line 420
    .line 421
    move-wide/from16 v10, v21

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_11
    const/4 v0, 0x1

    .line 425
    const v2, 0x418e806a

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 429
    .line 430
    .line 431
    const/high16 v8, 0x41a00000    # 20.0f

    .line 432
    .line 433
    invoke-static {v6, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    shr-int/lit8 v2, p6, 0x3

    .line 438
    .line 439
    and-int/lit8 v2, v2, 0xe

    .line 440
    .line 441
    or-int/lit16 v14, v2, 0x1b0

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    move-object v8, v4

    .line 446
    move-wide/from16 v11, v21

    .line 447
    .line 448
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 449
    .line 450
    .line 451
    move-wide v10, v11

    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 454
    .line 455
    .line 456
    :goto_10
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 457
    .line 458
    .line 459
    const/16 v2, 0x11

    .line 460
    .line 461
    invoke-static {v2}, Ldsa;->v(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/16 v28, 0xb

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    const/high16 v26, 0x41700000    # 15.0f

    .line 476
    .line 477
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    and-int/lit8 v4, p6, 0xe

    .line 482
    .line 483
    or-int/lit16 v4, v4, 0x6030

    .line 484
    .line 485
    const/16 v31, 0x6180

    .line 486
    .line 487
    const v32, 0x3afe8

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const-wide/16 v17, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    const/16 v23, 0x2

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/16 v25, 0x1

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0x0

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    move/from16 v30, v4

    .line 515
    .line 516
    move-object/from16 v29, v13

    .line 517
    .line 518
    move-wide v12, v8

    .line 519
    move-object v8, v1

    .line 520
    move-object v9, v2

    .line 521
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v13, v29

    .line 525
    .line 526
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 527
    .line 528
    .line 529
    move/from16 v4, v33

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_12
    invoke-virtual {v13}, Lac5;->Z()V

    .line 533
    .line 534
    .line 535
    move v4, v6

    .line 536
    move v5, v9

    .line 537
    :goto_11
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-eqz v9, :cond_13

    .line 542
    .line 543
    new-instance v0, Ljo8;

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move-object/from16 v6, p5

    .line 550
    .line 551
    move/from16 v8, p8

    .line 552
    .line 553
    invoke-direct/range {v0 .. v8}, Ljo8;-><init>(Ljava/lang/String;Lmv5;Lsk7;ZZLn95;II)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 557
    .line 558
    :cond_13
    return-void
.end method

.method public static final d0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lqn2;->k:Lmv5;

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
    const-string v2, "Filled.Person"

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
    invoke-static {v0, v0}, Lrt8;->j(FF)Lk29;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x40800000    # 4.0f

    .line 43
    .line 44
    const/high16 v11, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const v6, 0x400d70a4    # 2.21f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x40800000    # 4.0f

    .line 51
    .line 52
    const v9, -0x401ae148    # -1.79f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const v2, -0x401ae148    # -1.79f

    .line 59
    .line 60
    .line 61
    const/high16 v3, -0x3f800000    # -4.0f

    .line 62
    .line 63
    invoke-virtual {v5, v2, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 64
    .line 65
    .line 66
    const v2, 0x3fe51eb8    # 1.79f

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-virtual {v5, v3, v2, v3, v6}, Lk29;->n(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lk29;->c()V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v10, -0x3f000000    # -8.0f

    .line 86
    .line 87
    const/high16 v11, 0x40800000    # 4.0f

    .line 88
    .line 89
    const v6, -0x3fd51eb8    # -2.67f

    .line 90
    .line 91
    .line 92
    const/high16 v8, -0x3f000000    # -8.0f

    .line 93
    .line 94
    const v9, 0x3fab851f    # 1.34f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v11, -0x3f800000    # -4.0f

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const v7, -0x3fd5c28f    # -2.66f

    .line 119
    .line 120
    .line 121
    const v8, -0x3f5570a4    # -5.33f

    .line 122
    .line 123
    .line 124
    const/high16 v9, -0x3f800000    # -4.0f

    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lk29;->c()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v10, 0x3800

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x2

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lqn2;->k:Lmv5;

    .line 152
    .line 153
    return-object v0
.end method

.method public static final e(Ljava/lang/String;ZLsk7;Ljava/util/List;Lmq1;Ln95;Lgy1;II)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    check-cast v10, Lac5;

    .line 11
    .line 12
    const v0, 0x6422127

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    and-int/lit8 v4, p7, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    :cond_2
    and-int/lit8 v4, p8, 0x4

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    move-object/from16 v7, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v7, p2

    .line 59
    .line 60
    invoke-virtual {v10, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    :goto_3
    and-int/lit8 v8, p8, 0x8

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0xc00

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v9, p3

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v11, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v11

    .line 95
    :goto_5
    and-int/lit8 v11, p8, 0x10

    .line 96
    .line 97
    if-eqz v11, :cond_7

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 100
    .line 101
    move-object/from16 v12, p4

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object/from16 v12, p4

    .line 105
    .line 106
    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_8

    .line 111
    .line 112
    const/16 v13, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v13, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v13

    .line 118
    :goto_7
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_9

    .line 123
    .line 124
    const/high16 v13, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/high16 v13, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v13

    .line 130
    const v13, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v13, v0

    .line 134
    const v14, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    if-eq v13, v14, :cond_a

    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move v13, v15

    .line 143
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v10, v14, v13}, Lac5;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_1c

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    sget-object v4, Lpk7;->a:Lpk7;

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move-object v4, v7

    .line 157
    :goto_a
    const/4 v7, 0x0

    .line 158
    if-eqz v8, :cond_c

    .line 159
    .line 160
    move-object/from16 v32, v7

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_c
    move-object/from16 v32, v9

    .line 164
    .line 165
    :goto_b
    if-eqz v11, :cond_d

    .line 166
    .line 167
    move-object v12, v7

    .line 168
    :cond_d
    sget-object v8, Lkxb;->a:Lkxb;

    .line 169
    .line 170
    const-string v9, "brilho do bot\u00e3o"

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9, v10, v15}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/16 v11, 0xa28

    .line 181
    .line 182
    sget-object v13, Lp43;->c:Ltu2;

    .line 183
    .line 184
    invoke-static {v11, v3, v13}, Lfo2;->J0(IILm43;)Ll0c;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    const/4 v15, 0x6

    .line 191
    invoke-static {v11, v7, v13, v14, v15}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const-string v13, "faixa de brilho"

    .line 196
    .line 197
    invoke-virtual {v8, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/16 v13, 0x1188

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v28, v10

    .line 205
    .line 206
    move-object v10, v11

    .line 207
    move-object v11, v8

    .line 208
    const v8, -0x41333333    # -0.4f

    .line 209
    .line 210
    .line 211
    move-object/from16 v18, v7

    .line 212
    .line 213
    move-object v7, v9

    .line 214
    const v9, 0x3fb33333    # 1.4f

    .line 215
    .line 216
    .line 217
    move-object/from16 v33, v12

    .line 218
    .line 219
    move-object/from16 v15, v18

    .line 220
    .line 221
    move-object/from16 v12, v28

    .line 222
    .line 223
    invoke-static/range {v7 .. v14}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    move-object v10, v12

    .line 228
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v14, Ley1;->a:Lse1;

    .line 233
    .line 234
    if-ne v7, v14, :cond_e

    .line 235
    .line 236
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v7, Lls7;

    .line 246
    .line 247
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/high16 v9, 0x3f800000    # 1.0f

    .line 258
    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    const v8, 0x3f733333    # 0.95f

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    move v8, v9

    .line 266
    :goto_c
    const/4 v11, 0x7

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static {v12, v12, v11, v15}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    move-object/from16 v18, v7

    .line 273
    .line 274
    move v7, v8

    .line 275
    move-object v8, v11

    .line 276
    const/16 v11, 0xc30

    .line 277
    .line 278
    move/from16 v19, v12

    .line 279
    .line 280
    const/16 v12, 0x14

    .line 281
    .line 282
    move/from16 v20, v9

    .line 283
    .line 284
    const-string v9, "aperto"

    .line 285
    .line 286
    move-object/from16 v34, v18

    .line 287
    .line 288
    move/from16 v15, v20

    .line 289
    .line 290
    invoke-static/range {v7 .. v12}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v4, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0xd

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/high16 v21, 0x41600000    # 14.0f

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/high16 v9, 0x42500000    # 52.0f

    .line 313
    .line 314
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v10, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    and-int/lit8 v11, v0, 0x70

    .line 323
    .line 324
    if-ne v11, v5, :cond_10

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_d

    .line 328
    :cond_10
    const/4 v5, 0x0

    .line 329
    :goto_d
    or-int/2addr v5, v9

    .line 330
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-nez v5, :cond_11

    .line 335
    .line 336
    if-ne v9, v14, :cond_12

    .line 337
    .line 338
    :cond_11
    new-instance v9, Ljc2;

    .line 339
    .line 340
    invoke-direct {v9, v2, v7, v3}, Ljc2;-><init>(ZLk1b;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    check-cast v9, Ly95;

    .line 347
    .line 348
    invoke-static {v8, v9}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/high16 v7, 0x41d00000    # 26.0f

    .line 353
    .line 354
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v5, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-nez v32, :cond_13

    .line 363
    .line 364
    sget-wide v7, Lr18;->e:J

    .line 365
    .line 366
    new-instance v9, Lmq1;

    .line 367
    .line 368
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 369
    .line 370
    .line 371
    sget-wide v7, Lr18;->l:J

    .line 372
    .line 373
    new-instance v11, Lmq1;

    .line 374
    .line 375
    invoke-direct {v11, v7, v8}, Lmq1;-><init>(J)V

    .line 376
    .line 377
    .line 378
    sget-wide v7, Lr18;->i:J

    .line 379
    .line 380
    new-instance v12, Lmq1;

    .line 381
    .line 382
    invoke-direct {v12, v7, v8}, Lmq1;-><init>(J)V

    .line 383
    .line 384
    .line 385
    filled-new-array {v9, v11, v12}, [Lmq1;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto :goto_e

    .line 394
    :cond_13
    move-object/from16 v7, v32

    .line 395
    .line 396
    :goto_e
    const/16 v8, 0xe

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-static {v7, v9, v9, v8}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const/4 v9, 0x6

    .line 404
    const/4 v15, 0x0

    .line 405
    invoke-static {v5, v7, v15, v9}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v7, :cond_14

    .line 418
    .line 419
    if-ne v9, v14, :cond_15

    .line 420
    .line 421
    :cond_14
    new-instance v9, Lun;

    .line 422
    .line 423
    const/16 v7, 0xb

    .line 424
    .line 425
    invoke-direct {v9, v13, v7}, Lun;-><init>(Lk1b;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    check-cast v9, Ly95;

    .line 432
    .line 433
    invoke-static {v5, v9}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    const/high16 v7, 0x70000

    .line 438
    .line 439
    and-int/2addr v7, v0

    .line 440
    const/high16 v9, 0x20000

    .line 441
    .line 442
    if-ne v7, v9, :cond_16

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_f

    .line 446
    :cond_16
    const/4 v7, 0x0

    .line 447
    :goto_f
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-nez v7, :cond_18

    .line 452
    .line 453
    if-ne v9, v14, :cond_17

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_17
    move-object/from16 v11, v34

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_18
    :goto_10
    new-instance v9, Lf4;

    .line 460
    .line 461
    const/16 v7, 0x16

    .line 462
    .line 463
    move-object/from16 v11, v34

    .line 464
    .line 465
    invoke-direct {v9, v6, v11, v7}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_11
    check-cast v9, Ln95;

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    invoke-static {v8, v9, v5, v15, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-object v7, Lof;->o:Lsz0;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    iget-wide v12, v10, Lac5;->T:J

    .line 486
    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v13, Lyx1;->d:Lof;

    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Lac5;->j0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v13, v10, Lac5;->S:Z

    .line 508
    .line 509
    if-eqz v13, :cond_19

    .line 510
    .line 511
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 512
    .line 513
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 514
    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_19
    invoke-virtual {v10}, Lac5;->s0()V

    .line 518
    .line 519
    .line 520
    :goto_12
    sget-object v13, Lof;->S:Lkx1;

    .line 521
    .line 522
    invoke-static {v10, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v7, Lof;->R:Lkx1;

    .line 526
    .line 527
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    sget-object v9, Lof;->T:Lkx1;

    .line 535
    .line 536
    invoke-static {v10, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 540
    .line 541
    .line 542
    sget-object v7, Lof;->Q:Lkx1;

    .line 543
    .line 544
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-ne v7, v14, :cond_1a

    .line 561
    .line 562
    new-instance v7, Lo92;

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-direct {v7, v11, v15, v3}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1a
    check-cast v7, Lca5;

    .line 572
    .line 573
    invoke-static {v10, v7, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    sget-object v3, Lh1c;->a:Lz1b;

    .line 577
    .line 578
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lf1c;

    .line 583
    .line 584
    iget-object v3, v3, Lf1c;->i:Lvmb;

    .line 585
    .line 586
    sget-object v14, Ld45;->p:Ld45;

    .line 587
    .line 588
    move-object/from16 v5, v33

    .line 589
    .line 590
    if-eqz v5, :cond_1b

    .line 591
    .line 592
    iget-wide v11, v5, Lmq1;->a:J

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1b
    sget-wide v11, Lr18;->a:J

    .line 596
    .line 597
    :goto_13
    const/high16 v7, 0x180000

    .line 598
    .line 599
    and-int/2addr v0, v8

    .line 600
    or-int v29, v0, v7

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const v31, 0x1ffba

    .line 605
    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    move-object/from16 v28, v10

    .line 609
    .line 610
    move-wide v9, v11

    .line 611
    const-wide/16 v11, 0x0

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/4 v0, 0x1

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
    const-wide/16 v20, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v23, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    move-object v7, v1

    .line 635
    move-object/from16 v27, v3

    .line 636
    .line 637
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v10, v28

    .line 641
    .line 642
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 643
    .line 644
    .line 645
    move-object v3, v4

    .line 646
    move-object/from16 v4, v32

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_1c
    invoke-virtual {v10}, Lac5;->Z()V

    .line 650
    .line 651
    .line 652
    move-object v3, v7

    .line 653
    move-object v4, v9

    .line 654
    move-object v5, v12

    .line 655
    :goto_14
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    if-eqz v9, :cond_1d

    .line 660
    .line 661
    new-instance v0, Lzm;

    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    move/from16 v7, p7

    .line 666
    .line 667
    move/from16 v8, p8

    .line 668
    .line 669
    invoke-direct/range {v0 .. v8}, Lzm;-><init>(Ljava/lang/String;ZLsk7;Ljava/util/List;Lmq1;Ln95;II)V

    .line 670
    .line 671
    .line 672
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 673
    .line 674
    :cond_1d
    return-void
.end method

.method public static final e0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lqn2;->l:Lmv5;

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
    const-string v2, "Filled.PlayCircle"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lk29;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lk29;->m(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lk29;->c()V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41180000    # 9.5f

    .line 87
    .line 88
    const/high16 v2, 0x41840000    # 16.5f

    .line 89
    .line 90
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x40e00000    # 7.0f

    .line 99
    .line 100
    const/high16 v6, 0x40900000    # 4.5f

    .line 101
    .line 102
    invoke-static {v5, v3, v6, v0, v2}, Ld65;->A(Lk29;FFFF)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v10, 0x3800

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x2

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lqn2;->l:Lmv5;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final f(Lrz3;Lmo;Lel4;ZLgy1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v0, 0x5ecbff62

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v10, v5}, Lac5;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    invoke-virtual {v10, v4}, Lac5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v6, 0x492

    .line 72
    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_15

    .line 85
    .line 86
    sget-object v15, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v15, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    const/16 v21, 0x5

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/high16 v18, 0x41600000    # 14.0f

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/high16 v20, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move/from16 v7, v20

    .line 109
    .line 110
    sget-object v8, Lof;->u:Lrz0;

    .line 111
    .line 112
    sget-object v9, Lvc0;->a:Lpc0;

    .line 113
    .line 114
    const/16 v11, 0x30

    .line 115
    .line 116
    invoke-static {v9, v8, v10, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-wide v11, v10, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v12, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v12, v10, Lac5;->S:Z

    .line 143
    .line 144
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 156
    .line 157
    invoke-static {v10, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lof;->R:Lkx1;

    .line 161
    .line 162
    invoke-static {v10, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v11, Lof;->T:Lkx1;

    .line 170
    .line 171
    invoke-static {v10, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lof;->Q:Lkx1;

    .line 178
    .line 179
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    instance-of v6, v3, Lbl4;

    .line 183
    .line 184
    move-object/from16 v16, v11

    .line 185
    .line 186
    move-object/from16 v17, v12

    .line 187
    .line 188
    sget-object v7, Ley1;->a:Lse1;

    .line 189
    .line 190
    const/high16 v30, 0x41400000    # 12.0f

    .line 191
    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    if-nez v4, :cond_a

    .line 195
    .line 196
    const v5, 0x540d8ae8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Le;->c0()Lmv5;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v11, "Escolher outra imagem"

    .line 207
    .line 208
    sget-object v12, Lkxb;->a:Lkxb;

    .line 209
    .line 210
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v12, Lvr1;->a:Lz1b;

    .line 215
    .line 216
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Ltr1;

    .line 221
    .line 222
    move-object/from16 v24, v14

    .line 223
    .line 224
    iget-wide v13, v12, Ltr1;->s:J

    .line 225
    .line 226
    invoke-static/range {v30 .. v30}, Lnea;->b(F)Lmea;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v15, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    move/from16 v31, v0

    .line 235
    .line 236
    and-int/lit8 v0, v31, 0xe

    .line 237
    .line 238
    if-eq v0, v2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    const/4 v0, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    :goto_6
    const/4 v0, 0x1

    .line 250
    :goto_7
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    if-ne v2, v7, :cond_9

    .line 257
    .line 258
    :cond_8
    new-instance v2, Lpt3;

    .line 259
    .line 260
    const/16 v0, 0x1d

    .line 261
    .line 262
    invoke-direct {v2, v0, v1}, Lpt3;-><init>(ILrz3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    check-cast v2, Ln95;

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    const/16 v0, 0xf

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-static {v0, v2, v12, v4, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/high16 v12, 0x41000000    # 8.0f

    .line 281
    .line 282
    invoke-static {v2, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/high16 v0, 0x41a00000    # 20.0f

    .line 287
    .line 288
    invoke-static {v2, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move/from16 v23, v11

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    move/from16 v18, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v22, v4

    .line 299
    .line 300
    move/from16 v32, v6

    .line 301
    .line 302
    move-object/from16 v33, v7

    .line 303
    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    move-object/from16 v0, v17

    .line 307
    .line 308
    move-object/from16 v6, v21

    .line 309
    .line 310
    const/16 v20, 0xf

    .line 311
    .line 312
    move-object v7, v2

    .line 313
    move-object v2, v8

    .line 314
    move-wide/from16 v41, v13

    .line 315
    .line 316
    move-object v13, v9

    .line 317
    move-wide/from16 v8, v41

    .line 318
    .line 319
    move/from16 v14, v23

    .line 320
    .line 321
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    move/from16 v31, v0

    .line 329
    .line 330
    move/from16 v32, v6

    .line 331
    .line 332
    move-object/from16 v33, v7

    .line 333
    .line 334
    move-object v2, v8

    .line 335
    move-object v13, v9

    .line 336
    move-object/from16 v24, v14

    .line 337
    .line 338
    move-object/from16 v4, v16

    .line 339
    .line 340
    move-object/from16 v0, v17

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/16 v20, 0xf

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const v5, 0x54143464

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_8
    new-instance v5, Lgk6;

    .line 357
    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    invoke-direct {v5, v6, v7}, Lgk6;-><init>(FZ)V

    .line 362
    .line 363
    .line 364
    const/16 v38, 0x0

    .line 365
    .line 366
    const/16 v39, 0xe

    .line 367
    .line 368
    const/high16 v35, 0x40800000    # 4.0f

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    move-object/from16 v34, v5

    .line 375
    .line 376
    invoke-static/range {v34 .. v39}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v6, Lvc0;->c:Lqc0;

    .line 381
    .line 382
    sget-object v8, Lof;->w:Lqz0;

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    invoke-static {v6, v8, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-wide v8, v10, Lac5;->T:J

    .line 390
    .line 391
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v10}, Lac5;->j0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v12, v10, Lac5;->S:Z

    .line 407
    .line 408
    if-eqz v12, :cond_b

    .line 409
    .line 410
    move-object/from16 v12, v24

    .line 411
    .line 412
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-static {v10, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v10, v4, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    iget-object v0, v2, Lmo;->i:Ljava/lang/String;

    .line 434
    .line 435
    sget-object v4, Lkxb;->a:Lkxb;

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v0, Lh1c;->a:Lz1b;

    .line 442
    .line 443
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Lf1c;

    .line 448
    .line 449
    iget-object v6, v6, Lf1c;->h:Lvmb;

    .line 450
    .line 451
    sget-object v12, Ld45;->p:Ld45;

    .line 452
    .line 453
    sget-object v8, Lvr1;->a:Lz1b;

    .line 454
    .line 455
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ltr1;

    .line 460
    .line 461
    iget-wide v13, v9, Ltr1;->q:J

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    const v29, 0x1ffba

    .line 466
    .line 467
    .line 468
    move-object/from16 v25, v6

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    move-object/from16 v26, v10

    .line 472
    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    move/from16 v23, v11

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move/from16 v16, v7

    .line 479
    .line 480
    move-wide/from16 v41, v13

    .line 481
    .line 482
    move-object v14, v8

    .line 483
    move-wide/from16 v7, v41

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    move-object/from16 v17, v14

    .line 487
    .line 488
    move-object/from16 v18, v15

    .line 489
    .line 490
    const-wide/16 v14, 0x0

    .line 491
    .line 492
    move/from16 v19, v16

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move-object/from16 v21, v17

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    move-object/from16 v27, v18

    .line 501
    .line 502
    move/from16 v24, v19

    .line 503
    .line 504
    const-wide/16 v18, 0x0

    .line 505
    .line 506
    move/from16 v34, v20

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v35, v21

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    move-object/from16 v36, v22

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    move/from16 v37, v23

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    move/from16 v38, v24

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    move-object/from16 v39, v27

    .line 527
    .line 528
    const/high16 v27, 0x180000

    .line 529
    .line 530
    move-object/from16 v2, v35

    .line 531
    .line 532
    move/from16 v1, v38

    .line 533
    .line 534
    move-object/from16 v40, v39

    .line 535
    .line 536
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v10, v26

    .line 540
    .line 541
    if-eqz p3, :cond_c

    .line 542
    .line 543
    const-string v5, "Escolha o v\u00eddeo, o modelo e os ajustes"

    .line 544
    .line 545
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    goto :goto_a

    .line 550
    :cond_c
    instance-of v5, v3, Lal4;

    .line 551
    .line 552
    if-eqz v5, :cond_d

    .line 553
    .line 554
    const-string v5, "Escolha a imagem"

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    goto :goto_a

    .line 561
    :cond_d
    if-eqz v32, :cond_e

    .line 562
    .line 563
    const-string v5, "Ajuste e processe"

    .line 564
    .line 565
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    goto :goto_a

    .line 570
    :cond_e
    instance-of v5, v3, Lcl4;

    .line 571
    .line 572
    if-eqz v5, :cond_f

    .line 573
    .line 574
    const-string v5, "A IA est\u00e1 trabalhando"

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    goto :goto_a

    .line 581
    :cond_f
    const-string v5, "Compare arrastando o divisor"

    .line 582
    .line 583
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lrz3;->u8()Lql;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6}, Lql;->d()Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-eqz v6, :cond_10

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const-string v7, "{0} cr\u00e9ditos"

    .line 610
    .line 611
    invoke-static {v7, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const-string v7, " \u00b7 "

    .line 616
    .line 617
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    goto :goto_b

    .line 622
    :cond_10
    const-string v6, ""

    .line 623
    .line 624
    :goto_b
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lf1c;

    .line 633
    .line 634
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 635
    .line 636
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Ltr1;

    .line 641
    .line 642
    iget-wide v7, v6, Ltr1;->s:J

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const v29, 0x1fffa

    .line 647
    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    move-object/from16 v26, v10

    .line 651
    .line 652
    const-wide/16 v9, 0x0

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const-wide/16 v14, 0x0

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const-wide/16 v18, 0x0

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    move-object/from16 v25, v0

    .line 678
    .line 679
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v10, v26

    .line 683
    .line 684
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 685
    .line 686
    .line 687
    invoke-static {}, Lg88;->t()Lmv5;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    const-string v0, "Fechar"

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ltr1;

    .line 702
    .line 703
    iget-wide v8, v0, Ltr1;->s:J

    .line 704
    .line 705
    invoke-static/range {v30 .. v30}, Lnea;->b(F)Lmea;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v2, v40

    .line 710
    .line 711
    invoke-static {v2, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    and-int/lit8 v2, v31, 0xe

    .line 716
    .line 717
    const/4 v4, 0x4

    .line 718
    if-eq v2, v4, :cond_12

    .line 719
    .line 720
    move-object/from16 v2, p0

    .line 721
    .line 722
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_11

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_11
    const/4 v13, 0x0

    .line 730
    goto :goto_d

    .line 731
    :cond_12
    move-object/from16 v2, p0

    .line 732
    .line 733
    :goto_c
    move v13, v1

    .line 734
    :goto_d
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-nez v13, :cond_14

    .line 739
    .line 740
    move-object/from16 v7, v33

    .line 741
    .line 742
    if-ne v4, v7, :cond_13

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_13
    const/4 v11, 0x0

    .line 746
    goto :goto_f

    .line 747
    :cond_14
    :goto_e
    new-instance v4, Lc15;

    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    invoke-direct {v4, v11, v2}, Lc15;-><init>(ILrz3;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_f
    check-cast v4, Ln95;

    .line 757
    .line 758
    const/16 v7, 0xf

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    invoke-static {v7, v4, v0, v12, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const/high16 v12, 0x41000000    # 8.0f

    .line 766
    .line 767
    invoke-static {v0, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const/high16 v4, 0x41a00000    # 20.0f

    .line 772
    .line 773
    invoke-static {v0, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_15
    move-object v2, v1

    .line 787
    invoke-virtual {v10}, Lac5;->Z()V

    .line 788
    .line 789
    .line 790
    :goto_10
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    if-eqz v6, :cond_16

    .line 795
    .line 796
    new-instance v0, Lt2;

    .line 797
    .line 798
    move/from16 v4, p3

    .line 799
    .line 800
    move/from16 v5, p5

    .line 801
    .line 802
    move-object v1, v2

    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    invoke-direct/range {v0 .. v5}, Lt2;-><init>(Lrz3;Lmo;Lel4;ZI)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 809
    .line 810
    :cond_16
    return-void
.end method

.method public static final f0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lqn2;->m:Lmv5;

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
    const-string v2, "Filled.PushPin"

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
    new-instance v4, Lbza;

    .line 28
    .line 29
    sget-wide v2, Lmq1;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lk29;

    .line 35
    .line 36
    invoke-direct {v5}, Lk29;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v10, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v11, -0x40800000    # -1.0f

    .line 60
    .line 61
    const v6, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v9, -0x4119999a    # -0.45f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const v8, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v9, -0x40800000    # -1.0f

    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v3, 0x40e00000    # 7.0f

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lk29;->f(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const/high16 v11, 0x40400000    # 3.0f

    .line 98
    .line 99
    const v6, 0x40ce6666    # 6.45f

    .line 100
    .line 101
    .line 102
    const/high16 v7, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v8, 0x40c00000    # 6.0f

    .line 105
    .line 106
    const v9, 0x401ccccd    # 2.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const v7, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    const v8, 0x3ee66666    # 0.45f

    .line 124
    .line 125
    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v6, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 140
    .line 141
    const/high16 v11, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const v7, 0x3fd47ae1    # 1.66f

    .line 145
    .line 146
    .line 147
    const v8, -0x40547ae1    # -1.34f

    .line 148
    .line 149
    .line 150
    const/high16 v9, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 161
    .line 162
    .line 163
    const v6, 0x40bf0a3d    # 5.97f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v3, -0x40800000    # -1.0f

    .line 176
    .line 177
    invoke-virtual {v5, v0, v3}, Lk29;->i(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, -0x3f200000    # -7.0f

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41980000    # 19.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x41800000    # 16.0f

    .line 199
    .line 200
    const/high16 v11, 0x41100000    # 9.0f

    .line 201
    .line 202
    const v6, 0x418ab852    # 17.34f

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x41400000    # 12.0f

    .line 206
    .line 207
    const/high16 v8, 0x41800000    # 16.0f

    .line 208
    .line 209
    const v9, 0x412a8f5c    # 10.66f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lk29;->c()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v10, 0x3800

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    const/4 v5, 0x0

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lqn2;->m:Lmv5;

    .line 238
    .line 239
    return-object v0
.end method

.method public static final g(Lui6;ZLsk7;Ln95;Lgy1;I)V
    .locals 30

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, -0x649d2721

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    and-int/lit16 v6, v5, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const v6, 0x4e103309    # 6.0481594E8f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v6, Llv2;->a:Lsz1;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lj50;

    .line 100
    .line 101
    iget-object v6, v6, Lj50;->c:Ljg2;

    .line 102
    .line 103
    iget-object v6, v6, Ljg2;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    iget-wide v6, v6, Lmq1;->a:J

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-wide v6, Lr18;->j:J

    .line 115
    .line 116
    :goto_5
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const v6, 0x4e10384d    # 6.049022E8f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lvr1;->a:Lz1b;

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ltr1;

    .line 133
    .line 134
    iget-wide v6, v6, Ltr1;->B:J

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const/high16 v11, 0x40000000    # 2.0f

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v11, v10

    .line 145
    :goto_7
    const/high16 v12, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v3, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v14, 0xf

    .line 157
    .line 158
    invoke-static {v14, v4, v12, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/high16 v13, 0x40800000    # 4.0f

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-static {v12, v14, v13, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lof;->x:Lqz0;

    .line 170
    .line 171
    sget-object v14, Lvc0;->c:Lqc0;

    .line 172
    .line 173
    const/16 v15, 0x30

    .line 174
    .line 175
    invoke-static {v14, v13, v0, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-wide v14, v0, Lac5;->T:J

    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v0, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v16, Lyx1;->d:Lof;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lac5;->j0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v0, Lac5;->S:Z

    .line 202
    .line 203
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 204
    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lac5;->l(Ln95;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 212
    .line 213
    .line 214
    :goto_8
    sget-object v9, Lof;->S:Lkx1;

    .line 215
    .line 216
    invoke-static {v0, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lof;->R:Lkx1;

    .line 220
    .line 221
    invoke-static {v0, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    sget-object v15, Lof;->T:Lkx1;

    .line 229
    .line 230
    invoke-static {v0, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 234
    .line 235
    .line 236
    sget-object v14, Lof;->Q:Lkx1;

    .line 237
    .line 238
    invoke-static {v0, v14, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lpk7;->a:Lpk7;

    .line 242
    .line 243
    invoke-static {v12, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const/high16 v2, 0x42a80000    # 84.0f

    .line 248
    .line 249
    invoke-static {v10, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/high16 v17, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v2, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v10, Lvr1;->a:Lz1b;

    .line 264
    .line 265
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    move-object/from16 v3, v18

    .line 270
    .line 271
    check-cast v3, Ltr1;

    .line 272
    .line 273
    iget-wide v3, v3, Ltr1;->r:J

    .line 274
    .line 275
    move/from16 v18, v5

    .line 276
    .line 277
    sget-object v5, Lh5c;->O0:Lun5;

    .line 278
    .line 279
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v11, v6, v7, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lof;->o:Lsz0;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-wide v4, v0, Lac5;->T:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0}, Lac5;->j0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v6, v0, Lac5;->S:Z

    .line 316
    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0, v8}, Lac5;->l(Ln95;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    invoke-virtual {v0}, Lac5;->s0()V

    .line 324
    .line 325
    .line 326
    :goto_9
    invoke-static {v0, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v0, v15, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/high16 v2, 0x42900000    # 72.0f

    .line 339
    .line 340
    const/high16 v3, 0x42880000    # 68.0f

    .line 341
    .line 342
    invoke-static {v12, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    and-int/lit8 v3, v18, 0xe

    .line 347
    .line 348
    const/16 v4, 0x38

    .line 349
    .line 350
    or-int/2addr v3, v4

    .line 351
    invoke-static {v1, v2, v0, v3}, Lqn2;->z(Lui6;Lsk7;Lgy1;I)V

    .line 352
    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v1, Lui6;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v3, Lh1c;->a:Lz1b;

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lf1c;

    .line 371
    .line 372
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 373
    .line 374
    if-eqz p1, :cond_b

    .line 375
    .line 376
    const v4, 0x4d2bbf9f    # 1.8009138E8f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Llv2;->a:Lsz1;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lj50;

    .line 389
    .line 390
    iget-object v4, v4, Lj50;->c:Ljg2;

    .line 391
    .line 392
    iget-object v4, v4, Ljg2;->h:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v4}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    iget-wide v6, v4, Lmq1;->a:J

    .line 401
    .line 402
    :goto_a
    const/4 v4, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_a
    sget-wide v6, Lr18;->j:J

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :goto_b
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    move-wide v7, v6

    .line 411
    goto :goto_c

    .line 412
    :cond_b
    const/4 v4, 0x0

    .line 413
    const v6, 0x4d2bc4de    # 1.8011286E8f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ltr1;

    .line 424
    .line 425
    iget-wide v6, v6, Ltr1;->q:J

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :goto_c
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0xd

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/high16 v19, 0x40c00000    # 6.0f

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v12

    .line 439
    .line 440
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const/16 v28, 0x6c00

    .line 445
    .line 446
    const v29, 0x19ff8

    .line 447
    .line 448
    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    const/4 v13, 0x0

    .line 454
    const-wide/16 v14, 0x0

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const-wide/16 v18, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x1

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v27, 0x30

    .line 473
    .line 474
    move-object/from16 v26, v0

    .line 475
    .line 476
    move-object/from16 v25, v3

    .line 477
    .line 478
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_d
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-eqz v7, :cond_d

    .line 493
    .line 494
    new-instance v0, Lt2;

    .line 495
    .line 496
    const/16 v6, 0x8

    .line 497
    .line 498
    move/from16 v2, p1

    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move/from16 v5, p5

    .line 505
    .line 506
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ln95;II)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 510
    .line 511
    :cond_d
    return-void
.end method

.method public static g0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqn2;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "android.hardware.type.watch"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqn2;->b:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lqn2;->b:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lqn2;->c:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "cn.google"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sput-object p0, Lqn2;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_1
    sget-object p0, Lqn2;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt p0, v0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V
    .locals 30

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    check-cast v5, Lac5;

    .line 7
    .line 8
    const v0, -0x330fffd6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lac5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v6

    .line 69
    and-int/lit16 v6, v1, 0x493

    .line 70
    .line 71
    const/16 v7, 0x492

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v6, v7, :cond_4

    .line 76
    .line 77
    move v6, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v6, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {v5, v7, v6}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    sget-object v6, Lpk7;->a:Lpk7;

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v15, 0xd

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/high16 v12, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v10, Lof;->u:Lrz0;

    .line 108
    .line 109
    sget-object v11, Lvc0;->a:Lpc0;

    .line 110
    .line 111
    const/16 v12, 0x30

    .line 112
    .line 113
    invoke-static {v11, v10, v5, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-wide v11, v5, Lac5;->T:J

    .line 118
    .line 119
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v13, Lyx1;->d:Lof;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lac5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v13, v5, Lac5;->S:Z

    .line 140
    .line 141
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 142
    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {v5}, Lac5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 153
    .line 154
    invoke-static {v5, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lof;->R:Lkx1;

    .line 158
    .line 159
    invoke-static {v5, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lof;->T:Lkx1;

    .line 167
    .line 168
    invoke-static {v5, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {v5, v6, v11, v7, v9}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lvc0;->c:Lqc0;

    .line 181
    .line 182
    sget-object v15, Lof;->w:Lqz0;

    .line 183
    .line 184
    invoke-static {v7, v15, v5, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object v8, v10

    .line 189
    iget-wide v9, v5, Lac5;->T:J

    .line 190
    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5}, Lac5;->j0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v15, v5, Lac5;->S:Z

    .line 207
    .line 208
    if-eqz v15, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_6
    invoke-virtual {v5}, Lac5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-static {v5, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v5, v12, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lh1c;->a:Lz1b;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lf1c;

    .line 236
    .line 237
    iget-object v7, v7, Lf1c;->m:Lvmb;

    .line 238
    .line 239
    sget-object v8, Lvr1;->a:Lz1b;

    .line 240
    .line 241
    invoke-virtual {v5, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ltr1;

    .line 246
    .line 247
    iget-wide v9, v9, Ltr1;->q:J

    .line 248
    .line 249
    and-int/lit8 v22, v1, 0xe

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const v24, 0x1fffa

    .line 254
    .line 255
    .line 256
    move v11, v1

    .line 257
    const/4 v1, 0x0

    .line 258
    move-object/from16 v21, v5

    .line 259
    .line 260
    const-wide/16 v4, 0x0

    .line 261
    .line 262
    move-object v12, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v13, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    move-wide v2, v9

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    move v14, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v15, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move-object/from16 v17, v13

    .line 277
    .line 278
    move/from16 v16, v14

    .line 279
    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v18, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move/from16 v19, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v25, v17

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-object/from16 v26, v18

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move/from16 v27, v19

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move-object/from16 v29, v25

    .line 302
    .line 303
    move-object/from16 v28, v26

    .line 304
    .line 305
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v5, v21

    .line 309
    .line 310
    move-object/from16 v12, v28

    .line 311
    .line 312
    invoke-virtual {v5, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lf1c;

    .line 317
    .line 318
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 319
    .line 320
    move-object/from16 v13, v29

    .line 321
    .line 322
    invoke-virtual {v5, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ltr1;

    .line 327
    .line 328
    iget-wide v2, v1, Ltr1;->s:J

    .line 329
    .line 330
    shr-int/lit8 v1, v27, 0x3

    .line 331
    .line 332
    and-int/lit8 v22, v1, 0xe

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    const-wide/16 v4, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v0

    .line 341
    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, v21

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 351
    .line 352
    .line 353
    shr-int/lit8 v0, v27, 0x6

    .line 354
    .line 355
    and-int/lit8 v6, v0, 0x7e

    .line 356
    .line 357
    const/16 v7, 0x7c

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    move/from16 v0, p2

    .line 363
    .line 364
    move-object/from16 v1, p3

    .line 365
    .line 366
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_7
    invoke-virtual {v5}, Lac5;->Z()V

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    new-instance v6, Ldp;

    .line 383
    .line 384
    const/4 v12, 0x2

    .line 385
    move-object/from16 v7, p0

    .line 386
    .line 387
    move-object/from16 v8, p1

    .line 388
    .line 389
    move/from16 v9, p2

    .line 390
    .line 391
    move-object/from16 v10, p3

    .line 392
    .line 393
    move/from16 v11, p5

    .line 394
    .line 395
    invoke-direct/range {v6 .. v12}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLy95;II)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 399
    .line 400
    :cond_8
    return-void
.end method

.method public static final h0(Lca5;Ly95;)Luh9;
    .locals 2

    .line 1
    new-instance v0, Lbx5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1}, Lo0c;->t(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Luh9;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final i(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v1, -0x13f40cec

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p5, v3

    .line 33
    .line 34
    and-int/lit8 v5, p5, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    :cond_2
    and-int/lit8 v5, p6, 0x4

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v7

    .line 73
    :goto_3
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    and-int/lit16 v7, v3, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v7, v8, :cond_6

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move v7, v9

    .line 95
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    sget-object v5, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move-object v5, v6

    .line 109
    :goto_6
    sget-object v6, Lh1c;->a:Lz1b;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lf1c;

    .line 116
    .line 117
    iget-object v6, v6, Lf1c;->n:Lvmb;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const v7, 0x18db9938

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 128
    .line 129
    .line 130
    sget-wide v7, Lr18;->a:J

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_8
    const v7, 0x18db9dbd

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lvr1;->a:Lz1b;

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ltr1;

    .line 146
    .line 147
    iget-wide v7, v7, Ltr1;->q:J

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 150
    .line 151
    .line 152
    :goto_7
    const/high16 v10, 0x41600000    # 14.0f

    .line 153
    .line 154
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v5, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    const v11, 0x18dbadd9

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 171
    .line 172
    .line 173
    sget-wide v11, Lr18;->e:J

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    const v11, 0x18dbb466

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Lvr1;->a:Lz1b;

    .line 183
    .line 184
    invoke-virtual {v0, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ltr1;

    .line 189
    .line 190
    iget-wide v11, v11, Ltr1;->r:J

    .line 191
    .line 192
    const v13, 0x3f19999a    # 0.6f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 200
    .line 201
    .line 202
    :goto_8
    sget-object v13, Lh5c;->O0:Lun5;

    .line 203
    .line 204
    invoke-static {v10, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xf

    .line 210
    .line 211
    invoke-static {v12, v4, v10, v11, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const/high16 v10, 0x41400000    # 12.0f

    .line 216
    .line 217
    const/high16 v11, 0x40e00000    # 7.0f

    .line 218
    .line 219
    invoke-static {v9, v10, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    and-int/lit8 v27, v3, 0xe

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const v29, 0x1fff8

    .line 228
    .line 229
    .line 230
    move-object/from16 v25, v6

    .line 231
    .line 232
    move-object v6, v9

    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v0

    .line 257
    .line 258
    move-object v0, v5

    .line 259
    move-object v5, v1

    .line 260
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 261
    .line 262
    .line 263
    move-object v3, v0

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move-object/from16 v26, v0

    .line 266
    .line 267
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 268
    .line 269
    .line 270
    move-object v3, v6

    .line 271
    :goto_9
    invoke-virtual/range {v26 .. v26}, Lac5;->v()Lb0a;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-eqz v8, :cond_b

    .line 276
    .line 277
    new-instance v0, Lf15;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move/from16 v5, p5

    .line 283
    .line 284
    move/from16 v6, p6

    .line 285
    .line 286
    invoke-direct/range {v0 .. v7}, Lf15;-><init>(Ljava/lang/String;ZLsk7;Ln95;III)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 290
    .line 291
    :cond_b
    return-void
.end method

.method public static i0(Ljava/lang/String;Le82;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le82;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Fixado no topo"

    .line 13
    .line 14
    sget-object p1, Lkxb;->a:Lkxb;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p1, Le82;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ldg9;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, v0, Ldg9;->b:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Voc\u00ea trouxe isto para um projeto {0}\u00d7 nos \u00faltimos 30 dias"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    const-string p0, "Voc\u00ea trouxe isto para um projeto h\u00e1 pouco"

    .line 55
    .line 56
    sget-object p1, Lkxb;->a:Lkxb;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-wide v0, v0, Ldg9;->a:D

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmpl-double v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    const-string p0, "Pelo que voc\u00ea tem usado"

    .line 72
    .line 73
    sget-object p1, Lkxb;->a:Lkxb;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object v0, p1, Le82;->d:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string p0, "Nos seus favoritos"

    .line 89
    .line 90
    sget-object p1, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-virtual {p1, p0}, Le82;->a(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v1, 0x2e

    .line 102
    .line 103
    if-lt v0, v1, :cond_5

    .line 104
    .line 105
    const-string p0, "Parecido com o que voc\u00ea est\u00e1 vendo agora"

    .line 106
    .line 107
    sget-object p1, Lkxb;->a:Lkxb;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_5
    invoke-virtual {p1, p0}, Le82;->b(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x49

    .line 119
    .line 120
    if-lt v0, v1, :cond_6

    .line 121
    .line 122
    const-string p0, "Combina com o seu estilo"

    .line 123
    .line 124
    sget-object p1, Lkxb;->a:Lkxb;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    invoke-virtual {p1, p0}, Le82;->c(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const/16 p1, 0x258

    .line 136
    .line 137
    if-lt p0, p1, :cond_7

    .line 138
    .line 139
    const-string p0, "Do tipo que voc\u00ea mais traz para os projetos"

    .line 140
    .line 141
    sget-object p1, Lkxb;->a:Lkxb;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    const-string p0, ""

    .line 149
    .line 150
    return-object p0
.end method

.method public static final j(Lrz3;Lmo;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v3, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v6, v0, Lrz3;->f:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v7, Lof;->t:Lrz0;

    .line 14
    .line 15
    move-object/from16 v12, p2

    .line 16
    .line 17
    check-cast v12, Lac5;

    .line 18
    .line 19
    const v8, 0x56183ec0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v15, 0x2

    .line 30
    const/4 v9, 0x4

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    move v8, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v15

    .line 36
    :goto_0
    or-int v8, p3, v8

    .line 37
    .line 38
    and-int/lit8 v10, v8, 0x3

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    if-eq v10, v15, :cond_1

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v10, v13

    .line 46
    :goto_1
    and-int/lit8 v14, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {v12, v14, v10}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_25

    .line 53
    .line 54
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 55
    .line 56
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Landroid/content/Context;

    .line 61
    .line 62
    new-instance v14, Lvd;

    .line 63
    .line 64
    move-object/from16 p2, v10

    .line 65
    .line 66
    const/4 v10, 0x6

    .line 67
    invoke-direct {v14, v10}, Lvd;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/16 v10, 0xe

    .line 71
    .line 72
    and-int/2addr v8, v10

    .line 73
    if-eq v8, v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v17, v13

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    const/16 v17, 0x1

    .line 86
    .line 87
    :goto_3
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v11, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-nez v17, :cond_4

    .line 94
    .line 95
    if-ne v15, v11, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v15, Lcy3;

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    invoke-direct {v15, v10, v0}, Lcy3;-><init>(ILrz3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v15, Ly95;

    .line 108
    .line 109
    invoke-static {v14, v15, v12, v13}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    new-instance v10, Lvd;

    .line 114
    .line 115
    const/4 v14, 0x5

    .line 116
    invoke-direct {v10, v14, v13}, Lvd;-><init>(IZ)V

    .line 117
    .line 118
    .line 119
    if-eq v8, v9, :cond_7

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v14, v13

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    const/4 v14, 0x1

    .line 131
    :goto_5
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v14, :cond_8

    .line 136
    .line 137
    if-ne v9, v11, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v9, Lcy3;

    .line 140
    .line 141
    const/16 v14, 0xe

    .line 142
    .line 143
    invoke-direct {v9, v14, v0}, Lcy3;-><init>(ILrz3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v9, Ly95;

    .line 150
    .line 151
    invoke-static {v10, v9, v12, v13}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lpk7;->a:Lpk7;

    .line 156
    .line 157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v10, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    sget-object v14, Lof;->w:Lqz0;

    .line 164
    .line 165
    move-object/from16 v33, v6

    .line 166
    .line 167
    sget-object v6, Lvc0;->c:Lqc0;

    .line 168
    .line 169
    move-object/from16 v22, v9

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-static {v6, v14, v12, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move/from16 v23, v8

    .line 177
    .line 178
    iget-wide v8, v12, Lac5;->T:J

    .line 179
    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v12, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v24, Lyx1;->d:Lof;

    .line 193
    .line 194
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lac5;->j0()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v24, v15

    .line 201
    .line 202
    iget-boolean v15, v12, Lac5;->S:Z

    .line 203
    .line 204
    move/from16 v25, v15

    .line 205
    .line 206
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 207
    .line 208
    if-eqz v25, :cond_a

    .line 209
    .line 210
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-static {v12, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const v8, 0x287221e8

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lrz3;->ja()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_12

    .line 244
    .line 245
    const v9, 0x28722662

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 249
    .line 250
    .line 251
    const-string v9, "Recentes na composi\u00e7\u00e3o"

    .line 252
    .line 253
    sget-object v13, Lkxb;->a:Lkxb;

    .line 254
    .line 255
    invoke-virtual {v13, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static {v9, v12, v13}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v10, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-static {v9, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v14, v1, v9, v13}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v14, Lsc0;

    .line 279
    .line 280
    new-instance v13, Lg9;

    .line 281
    .line 282
    move-object/from16 v26, v6

    .line 283
    .line 284
    const/4 v6, 0x2

    .line 285
    invoke-direct {v13, v6}, Lg9;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x41000000    # 8.0f

    .line 289
    .line 290
    invoke-direct {v14, v6, v9, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x6

    .line 294
    invoke-static {v14, v7, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    move-object/from16 v34, v7

    .line 299
    .line 300
    iget-wide v6, v12, Lac5;->T:J

    .line 301
    .line 302
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v12}, Lac5;->j0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v9, v12, Lac5;->S:Z

    .line 318
    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    invoke-virtual {v12}, Lac5;->s0()V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-static {v12, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 335
    .line 336
    .line 337
    const v6, -0x14188dc4

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v1, v2, v6, v8}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v9, 0x0

    .line 345
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_11

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    add-int/lit8 v7, v9, 0x1

    .line 356
    .line 357
    if-ltz v9, :cond_10

    .line 358
    .line 359
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Lrz3;->be(Lcom/novaeditor/model/Layer;)Lww;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    const/high16 v14, 0x42b00000    # 88.0f

    .line 366
    .line 367
    invoke-static {v10, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-static {v9, v12, v14}, Lc10;->f(ILgy1;Lsk7;)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    move/from16 v14, v23

    .line 376
    .line 377
    const/4 v13, 0x4

    .line 378
    if-eq v14, v13, :cond_d

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v23

    .line 384
    if-eqz v23, :cond_c

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    const/16 v23, 0x0

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_d
    :goto_9
    const/16 v23, 0x1

    .line 391
    .line 392
    :goto_a
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v27

    .line 396
    or-int v23, v23, v27

    .line 397
    .line 398
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v23, :cond_f

    .line 403
    .line 404
    if-ne v13, v11, :cond_e

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    move-object/from16 v23, v1

    .line 408
    .line 409
    const/4 v1, 0x7

    .line 410
    goto :goto_c

    .line 411
    :cond_f
    :goto_b
    new-instance v13, Lz73;

    .line 412
    .line 413
    move-object/from16 v23, v1

    .line 414
    .line 415
    const/4 v1, 0x7

    .line 416
    invoke-direct {v13, v0, v6, v1}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :goto_c
    check-cast v13, Ln95;

    .line 423
    .line 424
    move-object v6, v11

    .line 425
    move-object v11, v13

    .line 426
    const/4 v13, 0x0

    .line 427
    move/from16 v25, v14

    .line 428
    .line 429
    const/4 v14, 0x4

    .line 430
    move-object/from16 v28, v10

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move-object/from16 v41, v6

    .line 434
    .line 435
    move-object/from16 v36, v22

    .line 436
    .line 437
    move/from16 v35, v25

    .line 438
    .line 439
    move-object/from16 v39, v28

    .line 440
    .line 441
    const/4 v1, 0x1

    .line 442
    move-object/from16 v6, p2

    .line 443
    .line 444
    move-object/from16 p2, v15

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-static/range {v8 .. v14}, Lqn2;->y(Lww;Lsk7;ZLn95;Lgy1;II)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v15, p2

    .line 451
    .line 452
    move-object/from16 p2, v6

    .line 453
    .line 454
    move v9, v7

    .line 455
    move-object/from16 v1, v23

    .line 456
    .line 457
    move/from16 v23, v35

    .line 458
    .line 459
    move-object/from16 v10, v39

    .line 460
    .line 461
    move-object/from16 v11, v41

    .line 462
    .line 463
    const/4 v13, 0x6

    .line 464
    goto :goto_8

    .line 465
    :cond_10
    invoke-static {}, Le;->v0()V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    throw v0

    .line 470
    :cond_11
    move-object/from16 v6, p2

    .line 471
    .line 472
    move-object/from16 v39, v10

    .line 473
    .line 474
    move-object/from16 v41, v11

    .line 475
    .line 476
    move-object/from16 p2, v15

    .line 477
    .line 478
    move-object/from16 v36, v22

    .line 479
    .line 480
    move/from16 v35, v23

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-static {v12, v15, v1, v15}, Lc62;->u(Lac5;ZZZ)V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_12
    move-object/from16 v26, v6

    .line 489
    .line 490
    move-object/from16 v34, v7

    .line 491
    .line 492
    move-object/from16 v39, v10

    .line 493
    .line 494
    move-object/from16 v41, v11

    .line 495
    .line 496
    move-object/from16 v36, v22

    .line 497
    .line 498
    move/from16 v35, v23

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    move-object/from16 v6, p2

    .line 502
    .line 503
    move-object/from16 p2, v15

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const v7, 0x287aeb38

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 513
    .line 514
    .line 515
    :goto_d
    sget-object v7, Lkxb;->a:Lkxb;

    .line 516
    .line 517
    const-string v8, "Do celular"

    .line 518
    .line 519
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-static {v8, v12, v15}, Lqn2;->S(Ljava/lang/String;Lgy1;I)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v0, Lrz3;->S4:Lgu8;

    .line 527
    .line 528
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const/high16 v9, 0x41400000    # 12.0f

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    if-eqz v8, :cond_13

    .line 542
    .line 543
    invoke-static/range {v33 .. v33}, Lho2;->F(Landroid/content/Context;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-nez v8, :cond_14

    .line 548
    .line 549
    :cond_13
    move/from16 v17, v15

    .line 550
    .line 551
    move-object/from16 v11, v39

    .line 552
    .line 553
    move-object/from16 v15, v41

    .line 554
    .line 555
    const/high16 v14, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/16 v18, 0x2

    .line 558
    .line 559
    goto/16 :goto_14

    .line 560
    .line 561
    :cond_14
    const v2, 0x2892c258

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lrz3;->O4:Lgu8;

    .line 571
    .line 572
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/util/List;

    .line 577
    .line 578
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_16

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    move-object v5, v4

    .line 598
    check-cast v5, Lmb5;

    .line 599
    .line 600
    iget-boolean v5, v5, Lmb5;->b:Z

    .line 601
    .line 602
    if-nez v5, :cond_15

    .line 603
    .line 604
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_18

    .line 613
    .line 614
    const v2, 0x2894681d

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lrz3;->V9()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_17

    .line 625
    .line 626
    const-string v2, "Lendo a galeria\u2026"

    .line 627
    .line 628
    :goto_f
    sget-object v3, Lkxb;->a:Lkxb;

    .line 629
    .line 630
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    move-object v8, v2

    .line 635
    goto :goto_10

    .line 636
    :cond_17
    const-string v2, "Nenhuma foto no aparelho."

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :goto_10
    sget-object v2, Lh1c;->a:Lz1b;

    .line 640
    .line 641
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lf1c;

    .line 646
    .line 647
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 648
    .line 649
    sget-object v3, Lvr1;->a:Lz1b;

    .line 650
    .line 651
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Ltr1;

    .line 656
    .line 657
    iget-wide v3, v3, Ltr1;->s:J

    .line 658
    .line 659
    move-object/from16 v11, v39

    .line 660
    .line 661
    invoke-static {v11, v10, v9, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/16 v31, 0x0

    .line 666
    .line 667
    const v32, 0x1fff8

    .line 668
    .line 669
    .line 670
    move-object/from16 v29, v12

    .line 671
    .line 672
    const-wide/16 v12, 0x0

    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    move/from16 v17, v15

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    move/from16 v19, v17

    .line 681
    .line 682
    const/4 v6, 0x2

    .line 683
    const-wide/16 v17, 0x0

    .line 684
    .line 685
    move/from16 v5, v19

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const-wide/16 v21, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/16 v24, 0x0

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v30, 0x30

    .line 704
    .line 705
    move-object/from16 v28, v2

    .line 706
    .line 707
    move-wide v10, v3

    .line 708
    move v4, v5

    .line 709
    move v2, v6

    .line 710
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v12, v29

    .line 714
    .line 715
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 716
    .line 717
    .line 718
    :goto_11
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 719
    .line 720
    .line 721
    move v13, v1

    .line 722
    goto/16 :goto_19

    .line 723
    .line 724
    :cond_18
    move v4, v15

    .line 725
    move-object/from16 v11, v39

    .line 726
    .line 727
    const/4 v2, 0x2

    .line 728
    const v5, 0x2899f6d8

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 735
    .line 736
    .line 737
    new-instance v8, Lhk5;

    .line 738
    .line 739
    const/high16 v5, 0x42c00000    # 96.0f

    .line 740
    .line 741
    invoke-direct {v8, v5}, Lhk5;-><init>(F)V

    .line 742
    .line 743
    .line 744
    const/high16 v5, 0x41900000    # 18.0f

    .line 745
    .line 746
    const/4 v6, 0x7

    .line 747
    invoke-static {v10, v10, v10, v5, v6}, Lqfc;->w(FFFFI)Loe8;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    new-instance v13, Lsc0;

    .line 752
    .line 753
    new-instance v6, Lg9;

    .line 754
    .line 755
    invoke-direct {v6, v2}, Lg9;-><init>(I)V

    .line 756
    .line 757
    .line 758
    const/high16 v7, 0x40a00000    # 5.0f

    .line 759
    .line 760
    invoke-direct {v13, v7, v1, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 761
    .line 762
    .line 763
    new-instance v6, Lsc0;

    .line 764
    .line 765
    new-instance v9, Lg9;

    .line 766
    .line 767
    invoke-direct {v9, v2}, Lg9;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v6, v7, v1, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 771
    .line 772
    .line 773
    const/high16 v14, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-static {v11, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    move/from16 v14, v35

    .line 784
    .line 785
    const/4 v10, 0x4

    .line 786
    if-eq v14, v10, :cond_1a

    .line 787
    .line 788
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-eqz v10, :cond_19

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_19
    move v11, v4

    .line 796
    goto :goto_13

    .line 797
    :cond_1a
    :goto_12
    move v11, v1

    .line 798
    :goto_13
    or-int/2addr v7, v11

    .line 799
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    if-nez v7, :cond_1b

    .line 804
    .line 805
    move-object/from16 v15, v41

    .line 806
    .line 807
    if-ne v10, v15, :cond_1c

    .line 808
    .line 809
    :cond_1b
    new-instance v10, Lue4;

    .line 810
    .line 811
    invoke-direct {v10, v3, v0, v1}, Lue4;-><init>(Ljava/util/ArrayList;Lrz3;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_1c
    move-object/from16 v17, v10

    .line 818
    .line 819
    check-cast v17, Ly95;

    .line 820
    .line 821
    const v19, 0x1b0c30

    .line 822
    .line 823
    .line 824
    const/16 v20, 0x394

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    move-object v11, v5

    .line 832
    move-object/from16 v18, v12

    .line 833
    .line 834
    move-object v12, v6

    .line 835
    invoke-static/range {v8 .. v20}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v12, v18

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :goto_14
    const v8, 0x287ee3cd

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v11, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    invoke-static {v8, v10, v9, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    sget-object v9, Lof;->x:Lqz0;

    .line 856
    .line 857
    const/16 v10, 0x30

    .line 858
    .line 859
    move-object/from16 v13, v26

    .line 860
    .line 861
    invoke-static {v13, v9, v12, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    iget-wide v13, v12, Lac5;->T:J

    .line 866
    .line 867
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    sget-object v14, Lyx1;->d:Lof;

    .line 880
    .line 881
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12}, Lac5;->j0()V

    .line 885
    .line 886
    .line 887
    iget-boolean v14, v12, Lac5;->S:Z

    .line 888
    .line 889
    if-eqz v14, :cond_1d

    .line 890
    .line 891
    move-object/from16 v14, p2

    .line 892
    .line 893
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 894
    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_1d
    move-object/from16 v14, p2

    .line 898
    .line 899
    invoke-virtual {v12}, Lac5;->s0()V

    .line 900
    .line 901
    .line 902
    :goto_15
    invoke-static {v12, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v12, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v10, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v12, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static/range {v33 .. v33}, Lho2;->F(Landroid/content/Context;)Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-eqz v8, :cond_1e

    .line 919
    .line 920
    const v8, 0x490367dc    # 538237.75f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 924
    .line 925
    .line 926
    const-string v8, "Para mostrar suas fotos aqui, o app precisa ler a galeria."

    .line 927
    .line 928
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    sget-object v9, Lh1c;->a:Lz1b;

    .line 933
    .line 934
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    check-cast v9, Lf1c;

    .line 939
    .line 940
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 941
    .line 942
    sget-object v10, Lvr1;->a:Lz1b;

    .line 943
    .line 944
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    check-cast v10, Ltr1;

    .line 949
    .line 950
    move-object/from16 v37, v2

    .line 951
    .line 952
    iget-wide v1, v10, Ltr1;->s:J

    .line 953
    .line 954
    new-instance v10, Lkib;

    .line 955
    .line 956
    const/4 v13, 0x3

    .line 957
    invoke-direct {v10, v13}, Lkib;-><init>(I)V

    .line 958
    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    const v32, 0x1fbfa

    .line 963
    .line 964
    .line 965
    move-object/from16 v28, v9

    .line 966
    .line 967
    const/4 v9, 0x0

    .line 968
    move-object/from16 v29, v12

    .line 969
    .line 970
    const-wide/16 v12, 0x0

    .line 971
    .line 972
    move-object/from16 v16, v14

    .line 973
    .line 974
    const/4 v14, 0x0

    .line 975
    move-object/from16 v41, v15

    .line 976
    .line 977
    const/4 v15, 0x0

    .line 978
    move-object/from16 v19, v16

    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    move/from16 v21, v17

    .line 983
    .line 984
    move/from16 v20, v18

    .line 985
    .line 986
    const-wide/16 v17, 0x0

    .line 987
    .line 988
    move-object/from16 v22, v19

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    move/from16 v25, v21

    .line 993
    .line 994
    move-object/from16 v23, v22

    .line 995
    .line 996
    const-wide/16 v21, 0x0

    .line 997
    .line 998
    move-object/from16 v26, v23

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    move-object/from16 v27, v24

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    move/from16 v30, v25

    .line 1007
    .line 1008
    const/16 v25, 0x0

    .line 1009
    .line 1010
    move-object/from16 v38, v26

    .line 1011
    .line 1012
    const/16 v26, 0x0

    .line 1013
    .line 1014
    move-object/from16 v39, v27

    .line 1015
    .line 1016
    const/16 v27, 0x0

    .line 1017
    .line 1018
    move/from16 v40, v30

    .line 1019
    .line 1020
    const/16 v30, 0x0

    .line 1021
    .line 1022
    move-object/from16 v20, v10

    .line 1023
    .line 1024
    move/from16 v0, v40

    .line 1025
    .line 1026
    move-object/from16 v42, v41

    .line 1027
    .line 1028
    move-object/from16 v43, v39

    .line 1029
    .line 1030
    move-object/from16 v39, v11

    .line 1031
    .line 1032
    move-wide v10, v1

    .line 1033
    move-object/from16 v2, v38

    .line 1034
    .line 1035
    move-object/from16 v1, v43

    .line 1036
    .line 1037
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v12, v29

    .line 1041
    .line 1042
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_16

    .line 1046
    :cond_1e
    move-object/from16 v37, v2

    .line 1047
    .line 1048
    move-object/from16 v39, v11

    .line 1049
    .line 1050
    move-object v2, v14

    .line 1051
    move-object/from16 v42, v15

    .line 1052
    .line 1053
    move/from16 v0, v17

    .line 1054
    .line 1055
    move-object/from16 v1, v24

    .line 1056
    .line 1057
    const v8, 0x49086de0    # 558814.0f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1064
    .line 1065
    .line 1066
    :goto_16
    const/16 v25, 0x0

    .line 1067
    .line 1068
    const/16 v26, 0xd

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const/high16 v23, 0x41200000    # 10.0f

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    move-object/from16 v21, v39

    .line 1077
    .line 1078
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    new-instance v9, Lsc0;

    .line 1083
    .line 1084
    new-instance v10, Lg9;

    .line 1085
    .line 1086
    const/4 v11, 0x2

    .line 1087
    invoke-direct {v10, v11}, Lg9;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v11, 0x41000000    # 8.0f

    .line 1091
    .line 1092
    const/4 v13, 0x1

    .line 1093
    invoke-direct {v9, v11, v13, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v10, v34

    .line 1097
    .line 1098
    const/4 v13, 0x6

    .line 1099
    invoke-static {v9, v10, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    iget-wide v10, v12, Lac5;->T:J

    .line 1104
    .line 1105
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1106
    .line 1107
    .line 1108
    move-result v10

    .line 1109
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1118
    .line 1119
    .line 1120
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1121
    .line 1122
    if-eqz v13, :cond_1f

    .line 1123
    .line 1124
    invoke-virtual {v12, v2}, Lac5;->l(Ln95;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_1f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1129
    .line 1130
    .line 1131
    :goto_17
    invoke-static {v12, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v10, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v2, v37

    .line 1141
    .line 1142
    invoke-static {v12, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static/range {v33 .. v33}, Lho2;->F(Landroid/content/Context;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_22

    .line 1150
    .line 1151
    const v2, -0x49860601

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "Permitir acesso"

    .line 1158
    .line 1159
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    or-int/2addr v2, v3

    .line 1172
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    move-object/from16 v15, v42

    .line 1177
    .line 1178
    if-nez v2, :cond_20

    .line 1179
    .line 1180
    if-ne v3, v15, :cond_21

    .line 1181
    .line 1182
    :cond_20
    new-instance v3, Luk2;

    .line 1183
    .line 1184
    const/4 v2, 0x2

    .line 1185
    invoke-direct {v3, v1, v6, v2}, Luk2;-><init>(Lz87;Landroid/content/Context;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_21
    move-object v11, v3

    .line 1192
    check-cast v11, Ln95;

    .line 1193
    .line 1194
    const/16 v13, 0x30

    .line 1195
    .line 1196
    const/4 v14, 0x4

    .line 1197
    const/4 v9, 0x1

    .line 1198
    const/4 v10, 0x0

    .line 1199
    invoke-static/range {v8 .. v14}, Lqn2;->E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_18

    .line 1206
    :cond_22
    move-object/from16 v15, v42

    .line 1207
    .line 1208
    const v1, -0x4982aa5c

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1215
    .line 1216
    .line 1217
    :goto_18
    const-string v1, "Escolher uma foto"

    .line 1218
    .line 1219
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    invoke-static/range {v33 .. v33}, Lho2;->F(Landroid/content/Context;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    const/16 v35, 0x1

    .line 1228
    .line 1229
    xor-int/lit8 v9, v1, 0x1

    .line 1230
    .line 1231
    move-object/from16 v1, v36

    .line 1232
    .line 1233
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    if-nez v2, :cond_23

    .line 1242
    .line 1243
    if-ne v3, v15, :cond_24

    .line 1244
    .line 1245
    :cond_23
    new-instance v3, Lw;

    .line 1246
    .line 1247
    const/16 v2, 0x12

    .line 1248
    .line 1249
    invoke-direct {v3, v1, v2}, Lw;-><init>(Lz87;I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_24
    move-object v11, v3

    .line 1256
    check-cast v11, Ln95;

    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v14, 0x4

    .line 1260
    const/4 v10, 0x0

    .line 1261
    invoke-static/range {v8 .. v14}, Lqn2;->E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v13, 0x1

    .line 1265
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1275
    .line 1276
    .line 1277
    :goto_19
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1a

    .line 1281
    :cond_25
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1282
    .line 1283
    .line 1284
    :goto_1a
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-eqz v0, :cond_26

    .line 1289
    .line 1290
    new-instance v1, Lb83;

    .line 1291
    .line 1292
    move-object/from16 v2, p0

    .line 1293
    .line 1294
    move-object/from16 v3, p1

    .line 1295
    .line 1296
    move/from16 v4, p3

    .line 1297
    .line 1298
    const/4 v6, 0x2

    .line 1299
    invoke-direct {v1, v2, v3, v4, v6}, Lb83;-><init>(Lrz3;Lmo;II)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1303
    .line 1304
    :cond_26
    return-void
.end method

.method public static j0(II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x3

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x4

    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-lez v0, :cond_5

    .line 43
    .line 44
    if-gtz v1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    new-instance v9, Lcr8;

    .line 49
    .line 50
    invoke-direct {v9, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lcr8;

    .line 54
    .line 55
    invoke-direct {v10, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Lcr8;

    .line 59
    .line 60
    invoke-direct {v11, v5, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v12, Lcr8;

    .line 64
    .line 65
    invoke-direct {v12, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Lcr8;

    .line 69
    .line 70
    invoke-direct {v13, v2, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v14, Lcr8;

    .line 74
    .line 75
    invoke-direct {v14, v8, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Lcr8;

    .line 79
    .line 80
    invoke-direct {v15, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x15

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcr8;

    .line 90
    .line 91
    invoke-direct {v3, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcr8;

    .line 95
    .line 96
    invoke-direct {v2, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcr8;

    .line 100
    .line 101
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lcr8;

    .line 105
    .line 106
    invoke-direct {v6, v4, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    move-object/from16 v16, v3

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    move-object/from16 v19, v6

    .line 116
    .line 117
    filled-new-array/range {v9 .. v19}, [Lcr8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    int-to-float v3, v0

    .line 126
    int-to-float v4, v1

    .line 127
    div-float/2addr v3, v4

    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v5, v4

    .line 143
    check-cast v5, Lcr8;

    .line 144
    .line 145
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-float v6, v6

    .line 162
    int-to-float v5, v5

    .line 163
    div-float/2addr v6, v5

    .line 164
    sub-float v5, v3, v6

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const v6, 0x3c23d70a    # 0.01f

    .line 171
    .line 172
    .line 173
    cmpg-float v5, v5, v6

    .line 174
    .line 175
    if-gez v5, :cond_1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v4, 0x0

    .line 179
    :goto_0
    check-cast v4, Lcr8;

    .line 180
    .line 181
    const-string v2, ":"

    .line 182
    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    iget-object v0, v4, Lcr8;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, v4, Lcr8;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_3
    move v4, v0

    .line 221
    move v3, v1

    .line 222
    :goto_1
    if-eqz v3, :cond_4

    .line 223
    .line 224
    rem-int/2addr v4, v3

    .line 225
    move/from16 v20, v4

    .line 226
    .line 227
    move v4, v3

    .line 228
    move/from16 v3, v20

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    div-int/2addr v0, v4

    .line 232
    div-int/2addr v1, v4

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_5
    :goto_2
    const-string v0, ""

    .line 253
    .line 254
    return-object v0
.end method

.method public static final k(Lrz3;Lmo;Lcl4;Lgy1;I)V
    .locals 39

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
    move-object/from16 v14, p3

    .line 8
    .line 9
    check-cast v14, Lac5;

    .line 10
    .line 11
    const v0, 0x2d4d6dd8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v14, v5}, Lac5;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    and-int/lit16 v5, v4, 0x200

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 88
    .line 89
    const/16 v6, 0x92

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    if-eq v5, v6, :cond_8

    .line 94
    .line 95
    move v5, v8

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v5, v7

    .line 98
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v14, v6, v5}, Lac5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_14

    .line 105
    .line 106
    sget-object v15, Lpk7;->a:Lpk7;

    .line 107
    .line 108
    const/high16 v5, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v15, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const/16 v21, 0x7

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/high16 v20, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move/from16 v9, v20

    .line 129
    .line 130
    sget-object v10, Lof;->x:Lqz0;

    .line 131
    .line 132
    sget-object v11, Lvc0;->c:Lqc0;

    .line 133
    .line 134
    const/16 v12, 0x30

    .line 135
    .line 136
    invoke-static {v11, v10, v14, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-wide v11, v14, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v14, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v13, Lyx1;->d:Lof;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lac5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v13, v14, Lac5;->S:Z

    .line 163
    .line 164
    if-eqz v13, :cond_9

    .line 165
    .line 166
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 167
    .line 168
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {v14}, Lac5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object v13, Lof;->S:Lkx1;

    .line 176
    .line 177
    invoke-static {v14, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Lof;->R:Lkx1;

    .line 181
    .line 182
    invoke-static {v14, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v11, Lof;->T:Lkx1;

    .line 190
    .line 191
    invoke-static {v14, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 195
    .line 196
    .line 197
    sget-object v10, Lof;->Q:Lkx1;

    .line 198
    .line 199
    invoke-static {v14, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v3, Lcl4;->a:Lww;

    .line 203
    .line 204
    invoke-static {v15, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v11, Lgk6;

    .line 209
    .line 210
    invoke-direct {v11, v5, v8}, Lgk6;-><init>(FZ)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    const/high16 v11, 0x41200000    # 10.0f

    .line 218
    .line 219
    invoke-static {v10, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v6, v10, v14, v7}, Lc10;->b(Lww;Lsk7;Lgy1;I)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lmo;->p:Lmo;

    .line 227
    .line 228
    move-object/from16 v10, p1

    .line 229
    .line 230
    if-ne v10, v6, :cond_a

    .line 231
    .line 232
    iget-object v6, v1, Lrz3;->O6:Lgu8;

    .line 233
    .line 234
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lb88;

    .line 239
    .line 240
    iget-object v6, v6, Lb88;->d:Lzm7;

    .line 241
    .line 242
    sget-object v12, Lzm7;->i:Lzm7;

    .line 243
    .line 244
    if-ne v6, v12, :cond_a

    .line 245
    .line 246
    move/from16 v30, v8

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    move/from16 v30, v7

    .line 250
    .line 251
    :goto_8
    iget-object v6, v1, Lrz3;->R6:Lgu8;

    .line 252
    .line 253
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lzn0;

    .line 258
    .line 259
    sget-object v12, Ley1;->a:Lse1;

    .line 260
    .line 261
    if-eqz v30, :cond_d

    .line 262
    .line 263
    if-eqz v6, :cond_d

    .line 264
    .line 265
    const v13, 0x637b4ea0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v13}, Lac5;->f0(I)V

    .line 269
    .line 270
    .line 271
    move v13, v5

    .line 272
    iget-object v5, v6, Lzn0;->a:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v7, Lh1c;->a:Lz1b;

    .line 275
    .line 276
    invoke-virtual {v14, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Lf1c;

    .line 281
    .line 282
    iget-object v7, v7, Lf1c;->i:Lvmb;

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0xd

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    move/from16 v17, v11

    .line 293
    .line 294
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const v29, 0x1fffc

    .line 301
    .line 302
    .line 303
    move-object/from16 v25, v7

    .line 304
    .line 305
    move/from16 v16, v8

    .line 306
    .line 307
    const-wide/16 v7, 0x0

    .line 308
    .line 309
    move/from16 v20, v9

    .line 310
    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    move-object/from16 v17, v6

    .line 314
    .line 315
    move-object v6, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v18, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move/from16 v19, v13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move-object/from16 v26, v14

    .line 324
    .line 325
    move-object/from16 v21, v15

    .line 326
    .line 327
    const-wide/16 v14, 0x0

    .line 328
    .line 329
    move/from16 v22, v16

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v23, v17

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v18

    .line 338
    .line 339
    move/from16 v24, v19

    .line 340
    .line 341
    const-wide/16 v18, 0x0

    .line 342
    .line 343
    move/from16 v31, v20

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    move-object/from16 v32, v21

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move/from16 v33, v22

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    move-object/from16 v34, v23

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    move/from16 v35, v24

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    move-object/from16 v36, v27

    .line 364
    .line 365
    const/16 v27, 0x30

    .line 366
    .line 367
    move/from16 v31, v0

    .line 368
    .line 369
    move-object/from16 v4, v32

    .line 370
    .line 371
    move-object/from16 v2, v34

    .line 372
    .line 373
    move/from16 v0, v35

    .line 374
    .line 375
    move-object/from16 v37, v36

    .line 376
    .line 377
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v14, v26

    .line 381
    .line 382
    sget-wide v7, Lr18;->e:J

    .line 383
    .line 384
    invoke-static {v4, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/high16 v4, 0x41000000    # 8.0f

    .line 389
    .line 390
    const/high16 v9, 0x41800000    # 16.0f

    .line 391
    .line 392
    invoke-static {v0, v9, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v0, :cond_b

    .line 405
    .line 406
    move-object/from16 v0, v37

    .line 407
    .line 408
    if-ne v4, v0, :cond_c

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_b
    move-object/from16 v0, v37

    .line 412
    .line 413
    :goto_9
    new-instance v4, Lxk2;

    .line 414
    .line 415
    const/16 v5, 0xd

    .line 416
    .line 417
    invoke-direct {v4, v2, v5}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    move-object v5, v4

    .line 424
    check-cast v5, Ln95;

    .line 425
    .line 426
    const/16 v15, 0x30

    .line 427
    .line 428
    const/16 v16, 0x78

    .line 429
    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static/range {v5 .. v16}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 436
    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 440
    .line 441
    .line 442
    move/from16 v38, v2

    .line 443
    .line 444
    move-object v2, v0

    .line 445
    move/from16 v0, v38

    .line 446
    .line 447
    goto/16 :goto_b

    .line 448
    .line 449
    :cond_d
    move/from16 v31, v0

    .line 450
    .line 451
    move v0, v5

    .line 452
    move/from16 v17, v11

    .line 453
    .line 454
    move-object v2, v12

    .line 455
    move-object v4, v15

    .line 456
    const v5, 0x6382624f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 460
    .line 461
    .line 462
    const-string v5, "Enviando a imagem\u2026"

    .line 463
    .line 464
    if-eqz v30, :cond_e

    .line 465
    .line 466
    sget-object v6, Lkxb;->a:Lkxb;

    .line 467
    .line 468
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string v7, "Esperando uma GPU livre\u2026"

    .line 473
    .line 474
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const-string v8, "Separando as partes do personagem\u2026"

    .line 479
    .line 480
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    const-string v9, "Pintando o que fica escondido\u2026"

    .line 485
    .line 486
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    const-string v10, "Calculando a profundidade\u2026"

    .line 491
    .line 492
    invoke-virtual {v6, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    filled-new-array {v5, v7, v8, v9, v6}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    packed-switch v6, :pswitch_data_0

    .line 511
    .line 512
    .line 513
    invoke-static {}, Ltu2;->e()V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_0
    sget-object v5, Lkxb;->a:Lkxb;

    .line 518
    .line 519
    const-string v6, "Enviando o \u00e1udio\u2026"

    .line 520
    .line 521
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    const-string v7, "Separando a voz do ru\u00eddo\u2026"

    .line 526
    .line 527
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const-string v8, "Tirando o chiado\u2026"

    .line 532
    .line 533
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    const-string v9, "Real\u00e7ando a fala\u2026"

    .line 538
    .line 539
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :pswitch_1
    sget-object v6, Lkxb;->a:Lkxb;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    const-string v7, "Lendo as formas\u2026"

    .line 560
    .line 561
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    const-string v8, "Estimando o volume\u2026"

    .line 566
    .line 567
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    const-string v9, "Desenhando as normais\u2026"

    .line 572
    .line 573
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :pswitch_2
    sget-object v6, Lkxb;->a:Lkxb;

    .line 588
    .line 589
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const-string v7, "Lendo a cena\u2026"

    .line 594
    .line 595
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    const-string v8, "Estimando dist\u00e2ncias\u2026"

    .line 600
    .line 601
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    const-string v9, "Desenhando o mapa\u2026"

    .line 606
    .line 607
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :pswitch_3
    sget-object v6, Lkxb;->a:Lkxb;

    .line 622
    .line 623
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const-string v7, "Procurando as partes\u2026"

    .line 628
    .line 629
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const-string v8, "Recortando camada por camada\u2026"

    .line 634
    .line 635
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const-string v9, "Limpando as m\u00e1scaras\u2026"

    .line 640
    .line 641
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    goto :goto_a

    .line 654
    :pswitch_4
    sget-object v5, Lkxb;->a:Lkxb;

    .line 655
    .line 656
    const-string v6, "Enviando o tra\u00e7o\u2026"

    .line 657
    .line 658
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const-string v7, "Entendendo as formas\u2026"

    .line 663
    .line 664
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    const-string v8, "Escolhendo a paleta\u2026"

    .line 669
    .line 670
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    const-string v9, "Pintando\u2026"

    .line 675
    .line 676
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    goto :goto_a

    .line 689
    :pswitch_5
    sget-object v6, Lkxb;->a:Lkxb;

    .line 690
    .line 691
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const-string v7, "Lendo os detalhes\u2026"

    .line 696
    .line 697
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    const-string v8, "Reconstruindo pixel por pixel\u2026"

    .line 702
    .line 703
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    const-string v9, "Afiando as texturas\u2026"

    .line 708
    .line 709
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    goto :goto_a

    .line 722
    :pswitch_6
    sget-object v6, Lkxb;->a:Lkxb;

    .line 723
    .line 724
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    const-string v7, "Encontrando o sujeito\u2026"

    .line 729
    .line 730
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    const-string v8, "Separando do fundo\u2026"

    .line 735
    .line 736
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    const-string v9, "Refinando as bordas\u2026"

    .line 741
    .line 742
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    filled-new-array {v5, v7, v8, v6}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    :goto_a
    iget-wide v6, v3, Lcl4;->b:J

    .line 755
    .line 756
    invoke-static {v4, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 757
    .line 758
    .line 759
    move-result-object v16

    .line 760
    const/16 v20, 0x0

    .line 761
    .line 762
    const/16 v21, 0xd

    .line 763
    .line 764
    move/from16 v18, v17

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const/16 v10, 0x180

    .line 775
    .line 776
    move-object v9, v14

    .line 777
    invoke-static/range {v5 .. v10}, Lc10;->d(Ljava/util/List;JLsk7;Lgy1;I)V

    .line 778
    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 782
    .line 783
    .line 784
    :goto_b
    if-eqz v30, :cond_f

    .line 785
    .line 786
    const-string v4, "Leva alguns minutos (a primeira vez do dia, mais). Pode continuar editando: a IA segue em segundo plano e o resultado entra sozinho na composi\u00e7\u00e3o."

    .line 787
    .line 788
    sget-object v5, Lkxb;->a:Lkxb;

    .line 789
    .line 790
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    goto :goto_c

    .line 795
    :cond_f
    const-string v4, "Leva de 10 a 40 segundos. Pode continuar editando: a IA segue em segundo plano e o resultado entra sozinho na composi\u00e7\u00e3o."

    .line 796
    .line 797
    sget-object v5, Lkxb;->a:Lkxb;

    .line 798
    .line 799
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    :goto_c
    invoke-static {v4, v14, v0}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 804
    .line 805
    .line 806
    const-string v4, "Continuar editando (segundo plano)"

    .line 807
    .line 808
    sget-object v5, Lkxb;->a:Lkxb;

    .line 809
    .line 810
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    and-int/lit8 v4, v31, 0xe

    .line 815
    .line 816
    const/4 v6, 0x4

    .line 817
    if-eq v4, v6, :cond_11

    .line 818
    .line 819
    and-int/lit8 v4, v31, 0x8

    .line 820
    .line 821
    if-eqz v4, :cond_10

    .line 822
    .line 823
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_10

    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_10
    move v7, v0

    .line 831
    goto :goto_e

    .line 832
    :cond_11
    :goto_d
    const/4 v7, 0x1

    .line 833
    :goto_e
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-nez v7, :cond_13

    .line 838
    .line 839
    if-ne v0, v2, :cond_12

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_12
    const/4 v2, 0x1

    .line 843
    goto :goto_10

    .line 844
    :cond_13
    :goto_f
    new-instance v0, Lc15;

    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    invoke-direct {v0, v2, v1}, Lc15;-><init>(ILrz3;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_10
    move-object v9, v0

    .line 854
    check-cast v9, Ln95;

    .line 855
    .line 856
    const/4 v11, 0x0

    .line 857
    const/16 v12, 0xe

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    move-object v10, v14

    .line 863
    invoke-static/range {v5 .. v12}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_14
    invoke-virtual {v14}, Lac5;->Z()V

    .line 871
    .line 872
    .line 873
    :goto_11
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    if-eqz v6, :cond_15

    .line 878
    .line 879
    new-instance v0, Lp64;

    .line 880
    .line 881
    const/4 v5, 0x2

    .line 882
    move-object/from16 v2, p1

    .line 883
    .line 884
    move/from16 v4, p4

    .line 885
    .line 886
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 887
    .line 888
    .line 889
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 890
    .line 891
    :cond_15
    return-void

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k0(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ljt5;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v3, v2, :cond_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr v1, p0

    .line 29
    if-lt v1, v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {}, Lg9;->k()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final l(Lih1;Ly95;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x14678a34

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Lac5;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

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
    and-int/lit8 v2, v0, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {p2, v0, v2}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    invoke-static {v5, p2}, Lhoc;->E(ILgy1;)Lxka;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lpk7;->a:Lpk7;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v0, v5, v4}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 v2, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v2, v3, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lsc0;

    .line 66
    .line 67
    new-instance v3, Lg9;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lg9;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-direct {v2, v1, v5, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lof;->u:Lrz0;

    .line 78
    .line 79
    const/16 v3, 0x36

    .line 80
    .line 81
    invoke-static {v2, v1, p2, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, p2, Lac5;->T:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v6, Lyx1;->d:Lof;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lac5;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, p2, Lac5;->S:Z

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 112
    .line 113
    invoke-virtual {p2, v6}, Lac5;->l(Ln95;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p2}, Lac5;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v6, Lof;->S:Lkx1;

    .line 121
    .line 122
    invoke-static {p2, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lof;->R:Lkx1;

    .line 126
    .line 127
    invoke-static {p2, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lof;->T:Lkx1;

    .line 135
    .line 136
    invoke-static {p2, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lof;->Q:Lkx1;

    .line 143
    .line 144
    invoke-static {p2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v0, -0x7d960e60

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lac5;->f0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lih1;->p:Leb4;

    .line 154
    .line 155
    invoke-static {v0, v0}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_3
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lih1;

    .line 170
    .line 171
    iget-object v2, v1, Lih1;->f:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v3, Lkxb;->a:Lkxb;

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v1, p0, :cond_3

    .line 180
    .line 181
    move v3, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_3
    move v3, v4

    .line 184
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {p2, v6}, Lac5;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v6, :cond_4

    .line 197
    .line 198
    sget-object v6, Ley1;->a:Lse1;

    .line 199
    .line 200
    if-ne v7, v6, :cond_5

    .line 201
    .line 202
    :cond_4
    new-instance v7, Lfx5;

    .line 203
    .line 204
    const/16 v6, 0xd

    .line 205
    .line 206
    invoke-direct {v7, v6, p1, v1}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    check-cast v7, Ln95;

    .line 213
    .line 214
    invoke-static {v4, p2, v7, v2, v3}, Lqn2;->F(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    invoke-virtual {p2, v4}, Lac5;->r(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v5}, Lac5;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-virtual {p2}, Lac5;->Z()V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    new-instance v0, Lal2;

    .line 235
    .line 236
    const/16 v1, 0x1d

    .line 237
    .line 238
    invoke-direct {v0, p0, p1, p3, v1}, Lal2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 242
    .line 243
    :cond_8
    return-void
.end method

.method public static l0(Ljava/io/InputStream;I)[B
    .locals 12

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p1

    .line 7
    sget-object p1, Ljt5;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v6, v1, v4

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v7, p1

    .line 27
    if-lez v6, :cond_1

    .line 28
    .line 29
    int-to-long v8, v7

    .line 30
    cmp-long v8, v1, v8

    .line 31
    .line 32
    if-gez v8, :cond_1

    .line 33
    .line 34
    long-to-int v8, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v8, v7

    .line 37
    :cond_2
    :goto_0
    if-lez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1, v3, v8}, Ljava/io/InputStream;->read([BII)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, -0x1

    .line 44
    if-eq v10, v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    int-to-long v9, v9

    .line 50
    add-long/2addr v4, v9

    .line 51
    if-lez v6, :cond_2

    .line 52
    .line 53
    sub-long v8, v1, v4

    .line 54
    .line 55
    int-to-long v10, v7

    .line 56
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    long-to-int v8, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final m(Lrz3;Lmo;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v0, -0x762dc78b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v10, v4}, Lac5;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    and-int/lit8 v4, v0, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move v4, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v11

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v10, v6, v4}, Lac5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_11

    .line 63
    .line 64
    invoke-virtual {v2}, Lrz3;->u8()Lql;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 69
    .line 70
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/content/res/Configuration;

    .line 75
    .line 76
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    const v6, 0x3f3851ec    # 0.72f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v4, v6

    .line 83
    new-instance v6, Ln03;

    .line 84
    .line 85
    invoke-direct {v6, v4}, Ln03;-><init>(F)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ln03;

    .line 89
    .line 90
    const/high16 v8, 0x43d20000    # 420.0f

    .line 91
    .line 92
    invoke-direct {v4, v8}, Ln03;-><init>(F)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Ln03;

    .line 96
    .line 97
    const/high16 v13, 0x44340000    # 720.0f

    .line 98
    .line 99
    invoke-direct {v8, v13}, Ln03;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v4, v8}, Lns2;->I(Ln03;Ln03;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ln03;

    .line 107
    .line 108
    iget v13, v4, Ln03;->f:F

    .line 109
    .line 110
    invoke-virtual {v2}, Lrz3;->B9()Lel4;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v8, 0x0

    .line 123
    sget-object v15, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    if-ne v6, v15, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v6, Lla0;

    .line 130
    .line 131
    const/16 v4, 0x9

    .line 132
    .line 133
    invoke-direct {v6, v7, v8, v4}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v6, Lca5;

    .line 140
    .line 141
    invoke-static {v10, v6, v3}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    and-int/lit8 v6, v0, 0x70

    .line 149
    .line 150
    if-ne v6, v5, :cond_5

    .line 151
    .line 152
    move/from16 v16, v12

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move/from16 v16, v11

    .line 156
    .line 157
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 158
    .line 159
    if-eq v0, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move v0, v11

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    move v0, v12

    .line 171
    :goto_5
    or-int v0, v16, v0

    .line 172
    .line 173
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-ne v1, v15, :cond_9

    .line 180
    .line 181
    :cond_8
    new-instance v1, Lf3;

    .line 182
    .line 183
    invoke-direct {v1, v3, v2}, Lf3;-><init>(Lmo;Lrz3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    check-cast v1, Ln95;

    .line 190
    .line 191
    invoke-static {v4, v1, v10, v11}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lls7;

    .line 196
    .line 197
    instance-of v1, v14, Lal4;

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    instance-of v4, v14, Lbl4;

    .line 202
    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    :cond_a
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_b

    .line 216
    .line 217
    move v4, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move v4, v11

    .line 220
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iget-object v8, v7, Lql;->f:Lgu8;

    .line 225
    .line 226
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v10, v4}, Lac5;->h(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    or-int v17, v17, v18

    .line 241
    .line 242
    if-ne v6, v5, :cond_c

    .line 243
    .line 244
    move v5, v12

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    const/4 v5, 0x0

    .line 247
    :goto_7
    or-int v5, v17, v5

    .line 248
    .line 249
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v5, :cond_e

    .line 254
    .line 255
    if-ne v6, v15, :cond_d

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_d
    move-object v5, v6

    .line 259
    move-object v6, v3

    .line 260
    move-object v3, v5

    .line 261
    move-object v5, v7

    .line 262
    move-object v15, v8

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    :goto_8
    new-instance v3, Ltl2;

    .line 265
    .line 266
    move-object v5, v8

    .line 267
    const/4 v8, 0x4

    .line 268
    move-object/from16 v6, p1

    .line 269
    .line 270
    move-object v15, v5

    .line 271
    move-object v5, v7

    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-direct/range {v3 .. v8}, Ltl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_9
    check-cast v3, Lca5;

    .line 280
    .line 281
    invoke-static {v6, v11, v15, v3, v10}, Lo0c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lmo;->n:Lmo;

    .line 285
    .line 286
    if-ne v6, v3, :cond_10

    .line 287
    .line 288
    if-nez v1, :cond_f

    .line 289
    .line 290
    instance-of v1, v14, Lbl4;

    .line 291
    .line 292
    if-nez v1, :cond_f

    .line 293
    .line 294
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    :cond_f
    move v11, v12

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    const/4 v11, 0x0

    .line 309
    :goto_a
    sget-object v1, Lpk7;->a:Lpk7;

    .line 310
    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    sget-object v1, Lvr1;->a:Lz1b;

    .line 318
    .line 319
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ltr1;

    .line 324
    .line 325
    iget-wide v3, v1, Ltr1;->p:J

    .line 326
    .line 327
    const/high16 v1, 0x41b00000    # 22.0f

    .line 328
    .line 329
    const/16 v7, 0xc

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-static {v1, v1, v15, v15, v7}, Lnea;->d(FFFFI)Lmea;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move-object v6, v0

    .line 337
    new-instance v0, Le15;

    .line 338
    .line 339
    move-object v7, v5

    .line 340
    move v5, v11

    .line 341
    move v1, v13

    .line 342
    move-wide/from16 v22, v3

    .line 343
    .line 344
    move-object/from16 v3, p1

    .line 345
    .line 346
    move-object v4, v14

    .line 347
    move-wide/from16 v13, v22

    .line 348
    .line 349
    invoke-direct/range {v0 .. v7}, Le15;-><init>(FLrz3;Lmo;Lel4;ZLls7;Lql;)V

    .line 350
    .line 351
    .line 352
    const v1, -0x508e4a06

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const v20, 0xc36006

    .line 360
    .line 361
    .line 362
    const/16 v21, 0x48

    .line 363
    .line 364
    move v0, v12

    .line 365
    move-wide v12, v13

    .line 366
    move-object v11, v15

    .line 367
    const-wide/16 v14, 0x0

    .line 368
    .line 369
    const/high16 v16, 0x40400000    # 3.0f

    .line 370
    .line 371
    const/high16 v17, 0x41800000    # 16.0f

    .line 372
    .line 373
    move-object/from16 v19, v10

    .line 374
    .line 375
    move-object v10, v8

    .line 376
    invoke-static/range {v10 .. v21}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_11
    move-object/from16 v19, v10

    .line 381
    .line 382
    move v0, v12

    .line 383
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_12

    .line 391
    .line 392
    new-instance v4, Lb83;

    .line 393
    .line 394
    invoke-direct {v4, v2, v3, v9, v0}, Lb83;-><init>(Lrz3;Lmo;II)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v1, Lb0a;->d:Lca5;

    .line 398
    .line 399
    :cond_12
    return-void
.end method

.method public static m0(Ljava/nio/channels/ReadableByteChannel;I)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, p1, :cond_1

    .line 19
    .line 20
    sub-int v4, p1, v3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static final n(Ljava/io/File;Lgy1;I)V
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, 0x1d6a184a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v1, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v3, v2, v1}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    or-int/2addr v2, v4

    .line 55
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Ley1;->a:Lse1;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    if-ne v4, v5, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v4, Lgi8;

    .line 67
    .line 68
    invoke-direct {v4, p0, v1, v7, v0}, Lgi8;-><init>(Ljava/lang/Object;Landroid/content/Context;Lk82;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v4, Lca5;

    .line 75
    .line 76
    shl-int/lit8 p1, p1, 0x3

    .line 77
    .line 78
    and-int/lit8 p1, p1, 0x70

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x6

    .line 81
    .line 82
    invoke-static {v7, p0, v4, v3, p1}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v5, :cond_4

    .line 99
    .line 100
    new-instance v0, Lwg9;

    .line 101
    .line 102
    const/16 v2, 0x15

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lwg9;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v0, Ly95;

    .line 111
    .line 112
    invoke-virtual {v3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    if-ne v4, v5, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v4, Lun;

    .line 125
    .line 126
    const/16 v2, 0x13

    .line 127
    .line 128
    invoke-direct {v4, p1, v2}, Lun;-><init>(Lk1b;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v2, v4

    .line 135
    check-cast v2, Ly95;

    .line 136
    .line 137
    const/16 v4, 0x36

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v0 .. v5}, Lxy9;->a(Ly95;Lsk7;Ly95;Lgy1;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-virtual {v3}, Lac5;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    new-instance v0, Lzm9;

    .line 154
    .line 155
    invoke-direct {v0, p0, p2, v6}, Lzm9;-><init>(Ljava/io/File;II)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 159
    .line 160
    :cond_8
    return-void
.end method

.method public static final n0(Lsk7;ZLy95;)Lsk7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ly02;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p2, p1, v1}, Ly02;-><init>(Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/lang/String;Ly95;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v0, 0x290e71e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v10

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v4, 0x0

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v8, v5, v4}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_e

    .line 70
    .line 71
    const/4 v14, 0x3

    .line 72
    invoke-static {v1, v14}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_4
    if-ge v5, v4, :cond_f

    .line 82
    .line 83
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v16, v5, 0x1

    .line 88
    .line 89
    move-object v5, v6

    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    sget-object v6, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/high16 v9, 0x40800000    # 4.0f

    .line 101
    .line 102
    move/from16 p3, v14

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-static {v6, v14, v9, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v9, Lsc0;

    .line 110
    .line 111
    new-instance v14, Lg9;

    .line 112
    .line 113
    invoke-direct {v14, v10}, Lg9;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-direct {v9, v10, v13, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Lof;->t:Lrz0;

    .line 122
    .line 123
    const/4 v14, 0x6

    .line 124
    invoke-static {v9, v10, v8, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-wide v11, v8, Lac5;->T:J

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v8, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v17, Lyx1;->d:Lof;

    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lac5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v8, Lac5;->S:Z

    .line 151
    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 155
    .line 156
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-virtual {v8}, Lac5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v10, Lof;->S:Lkx1;

    .line 164
    .line 165
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lof;->R:Lkx1;

    .line 169
    .line 170
    invoke-static {v8, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lof;->T:Lkx1;

    .line 178
    .line 179
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lof;->Q:Lkx1;

    .line 186
    .line 187
    const v10, 0x295379b5

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v6, v9, v10, v5}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const-string v11, "invalid weight; must be greater than zero"

    .line 199
    .line 200
    const-wide/16 v18, 0x0

    .line 201
    .line 202
    if-eqz v6, :cond_a

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lui6;

    .line 209
    .line 210
    iget-object v12, v6, Lui6;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v12, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    move-object/from16 v20, v10

    .line 217
    .line 218
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 219
    .line 220
    .line 221
    float-to-double v9, v7

    .line 222
    cmpl-double v9, v9, v18

    .line 223
    .line 224
    if-lez v9, :cond_5

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_5
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_7
    new-instance v9, Lgk6;

    .line 231
    .line 232
    cmpl-float v10, v7, v21

    .line 233
    .line 234
    if-lez v10, :cond_6

    .line 235
    .line 236
    move/from16 v10, v21

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_6
    move v10, v7

    .line 240
    :goto_8
    invoke-direct {v9, v10, v13}, Lgk6;-><init>(FZ)V

    .line 241
    .line 242
    .line 243
    and-int/lit16 v10, v0, 0x380

    .line 244
    .line 245
    const/16 v11, 0x100

    .line 246
    .line 247
    if-ne v10, v11, :cond_7

    .line 248
    .line 249
    move v10, v13

    .line 250
    goto :goto_9

    .line 251
    :cond_7
    const/4 v10, 0x0

    .line 252
    :goto_9
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    or-int v10, v10, v17

    .line 257
    .line 258
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v10, :cond_8

    .line 263
    .line 264
    sget-object v10, Ley1;->a:Lse1;

    .line 265
    .line 266
    if-ne v7, v10, :cond_9

    .line 267
    .line 268
    :cond_8
    new-instance v7, Lfx5;

    .line 269
    .line 270
    const/16 v10, 0xc

    .line 271
    .line 272
    invoke-direct {v7, v10, v3, v6}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    check-cast v7, Ln95;

    .line 279
    .line 280
    move v10, v4

    .line 281
    move-object v4, v6

    .line 282
    move-object v6, v9

    .line 283
    const/16 v9, 0x8

    .line 284
    .line 285
    move-object/from16 v17, v5

    .line 286
    .line 287
    move v5, v12

    .line 288
    move v12, v10

    .line 289
    const/high16 v10, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static/range {v4 .. v9}, Lqn2;->g(Lui6;ZLsk7;Ln95;Lgy1;I)V

    .line 292
    .line 293
    .line 294
    move v7, v10

    .line 295
    move v4, v12

    .line 296
    move-object/from16 v5, v17

    .line 297
    .line 298
    move-object/from16 v10, v20

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    move v12, v4

    .line 302
    move-object/from16 v17, v5

    .line 303
    .line 304
    move v10, v7

    .line 305
    const/16 v4, 0x100

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 312
    .line 313
    .line 314
    const v5, 0x2953aad5    # 4.6999585E-14f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    rsub-int/lit8 v5, v5, 0x3

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_a
    if-ge v6, v5, :cond_d

    .line 328
    .line 329
    move v7, v5

    .line 330
    float-to-double v4, v10

    .line 331
    cmpl-double v4, v4, v18

    .line 332
    .line 333
    if-lez v4, :cond_b

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_b
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_b
    new-instance v4, Lgk6;

    .line 340
    .line 341
    cmpl-float v5, v10, v21

    .line 342
    .line 343
    if-lez v5, :cond_c

    .line 344
    .line 345
    move/from16 v5, v21

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_c
    move v5, v10

    .line 349
    :goto_c
    invoke-direct {v4, v5, v13}, Lgk6;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v6, v6, 0x1

    .line 356
    .line 357
    move v5, v7

    .line 358
    const/16 v4, 0x100

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    const/4 v14, 0x0

    .line 362
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 366
    .line 367
    .line 368
    move/from16 v14, p3

    .line 369
    .line 370
    move v4, v12

    .line 371
    move/from16 v5, v16

    .line 372
    .line 373
    const/4 v10, 0x2

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_e
    invoke-virtual {v8}, Lac5;->Z()V

    .line 377
    .line 378
    .line 379
    :cond_f
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    new-instance v0, Lsf2;

    .line 386
    .line 387
    const/16 v5, 0x16

    .line 388
    .line 389
    move/from16 v4, p4

    .line 390
    .line 391
    invoke-direct/range {v0 .. v5}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 395
    .line 396
    :cond_10
    return-void
.end method

.method public static o0(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static final p(Lrz3;Lcom/novaeditor/model/Animated;JZLsk7;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    move-object/from16 v15, p6

    .line 12
    .line 13
    check-cast v15, Lac5;

    .line 14
    .line 15
    const v0, 0x102b8185

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v14

    .line 37
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v14, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v14, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {v15, v11, v12}, Lac5;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit16 v4, v14, 0xc00

    .line 79
    .line 80
    move/from16 v9, p4

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v15, v9}, Lac5;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    :cond_8
    and-int/lit16 v4, v14, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_a

    .line 99
    .line 100
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v4

    .line 112
    :cond_a
    and-int/lit16 v4, v0, 0x2493

    .line 113
    .line 114
    const/16 v7, 0x2492

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    if-eq v4, v7, :cond_b

    .line 119
    .line 120
    move/from16 v4, v16

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v4, 0x0

    .line 124
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v15, v7, v4}, Lac5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1d

    .line 131
    .line 132
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 133
    .line 134
    .line 135
    sget-object v4, Lzy1;->h:Lz1b;

    .line 136
    .line 137
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lut2;

    .line 142
    .line 143
    invoke-interface {v4}, Lut2;->a()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sget-object v7, Lzy1;->l:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v15, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lrl5;

    .line 154
    .line 155
    const-wide/16 v17, 0x1

    .line 156
    .line 157
    cmp-long v10, v11, v17

    .line 158
    .line 159
    if-gez v10, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move-wide/from16 v17, v11

    .line 163
    .line 164
    :goto_8
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    sget-object v6, Ley1;->a:Lse1;

    .line 171
    .line 172
    if-ne v10, v6, :cond_d

    .line 173
    .line 174
    invoke-static/range {v19 .. v19}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    check-cast v10, Lls7;

    .line 182
    .line 183
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v8, v6, :cond_e

    .line 188
    .line 189
    invoke-static/range {v19 .. v19}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    check-cast v8, Lls7;

    .line 197
    .line 198
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v6, :cond_f

    .line 203
    .line 204
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    check-cast v3, Lls7;

    .line 214
    .line 215
    move-object/from16 v21, v6

    .line 216
    .line 217
    sget-wide v5, Lr18;->a:J

    .line 218
    .line 219
    move-object/from16 v22, v3

    .line 220
    .line 221
    sget-object v3, Lh5c;->O0:Lun5;

    .line 222
    .line 223
    invoke-static {v13, v5, v6, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v6, v0, 0x70

    .line 240
    .line 241
    move-object/from16 v23, v3

    .line 242
    .line 243
    const/16 v3, 0x20

    .line 244
    .line 245
    if-eq v6, v3, :cond_11

    .line 246
    .line 247
    and-int/lit8 v20, v0, 0x40

    .line 248
    .line 249
    if-eqz v20, :cond_10

    .line 250
    .line 251
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_10

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    move/from16 v20, v4

    .line 259
    .line 260
    move-wide/from16 v3, v17

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    :goto_9
    move/from16 v20, v4

    .line 266
    .line 267
    move-wide/from16 v3, v17

    .line 268
    .line 269
    move/from16 v17, v16

    .line 270
    .line 271
    :goto_a
    invoke-virtual {v15, v3, v4}, Lac5;->f(J)Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    or-int v17, v17, v18

    .line 276
    .line 277
    move/from16 v2, v20

    .line 278
    .line 279
    invoke-virtual {v15, v2}, Lac5;->d(F)Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    or-int v17, v17, v18

    .line 284
    .line 285
    and-int/lit8 v11, v0, 0xe

    .line 286
    .line 287
    const/4 v12, 0x4

    .line 288
    if-eq v11, v12, :cond_13

    .line 289
    .line 290
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-eqz v18, :cond_12

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_12
    const/16 v18, 0x0

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_13
    :goto_b
    move/from16 v18, v16

    .line 301
    .line 302
    :goto_c
    or-int v17, v17, v18

    .line 303
    .line 304
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    or-int v17, v17, v18

    .line 309
    .line 310
    and-int/lit16 v12, v0, 0x1c00

    .line 311
    .line 312
    move/from16 v18, v0

    .line 313
    .line 314
    const/16 v0, 0x800

    .line 315
    .line 316
    if-ne v12, v0, :cond_14

    .line 317
    .line 318
    move/from16 v0, v16

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_14
    const/4 v0, 0x0

    .line 322
    :goto_d
    or-int v0, v17, v0

    .line 323
    .line 324
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v0, :cond_16

    .line 329
    .line 330
    move-object/from16 v0, v21

    .line 331
    .line 332
    if-ne v12, v0, :cond_15

    .line 333
    .line 334
    move-object/from16 v21, v0

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_15
    move-object/from16 v24, v0

    .line 338
    .line 339
    move-object v13, v5

    .line 340
    move v14, v6

    .line 341
    move-object v7, v10

    .line 342
    move/from16 p6, v11

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    move-object/from16 v12, v23

    .line 346
    .line 347
    const/16 v11, 0x20

    .line 348
    .line 349
    move v6, v2

    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_16
    :goto_e
    new-instance v0, Lhi5;

    .line 354
    .line 355
    move-object v13, v5

    .line 356
    move v14, v6

    .line 357
    move/from16 p6, v11

    .line 358
    .line 359
    move-object/from16 v24, v21

    .line 360
    .line 361
    move-object/from16 v12, v23

    .line 362
    .line 363
    const/16 v11, 0x20

    .line 364
    .line 365
    move-object/from16 v5, p1

    .line 366
    .line 367
    move v6, v2

    .line 368
    move-object v2, v7

    .line 369
    move-object v7, v10

    .line 370
    move-object/from16 v10, v22

    .line 371
    .line 372
    invoke-direct/range {v0 .. v10}, Lhi5;-><init>(Lrz3;Lrl5;JLcom/novaeditor/model/Animated;FLls7;Lls7;ZLls7;)V

    .line 373
    .line 374
    .line 375
    move-object v2, v5

    .line 376
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 380
    .line 381
    invoke-static {v12, v13, v0}, Lj5b;->c(Lsk7;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-eq v14, v11, :cond_18

    .line 386
    .line 387
    and-int/lit8 v0, v18, 0x40

    .line 388
    .line 389
    if-eqz v0, :cond_17

    .line 390
    .line 391
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_17

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_17
    const/4 v0, 0x0

    .line 399
    goto :goto_11

    .line 400
    :cond_18
    :goto_10
    move/from16 v0, v16

    .line 401
    .line 402
    :goto_11
    invoke-virtual {v15, v3, v4}, Lac5;->f(J)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    or-int/2addr v0, v5

    .line 407
    invoke-virtual {v15, v6}, Lac5;->d(F)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v0, v5

    .line 412
    move/from16 v5, p6

    .line 413
    .line 414
    const/4 v12, 0x4

    .line 415
    if-eq v5, v12, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_19

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_19
    const/16 v16, 0x0

    .line 425
    .line 426
    :cond_1a
    :goto_12
    or-int v0, v0, v16

    .line 427
    .line 428
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v0, :cond_1b

    .line 433
    .line 434
    move-object/from16 v0, v24

    .line 435
    .line 436
    if-ne v5, v0, :cond_1c

    .line 437
    .line 438
    :cond_1b
    new-instance v0, Ldi5;

    .line 439
    .line 440
    move-wide/from16 v25, v3

    .line 441
    .line 442
    move-object v4, v2

    .line 443
    move-wide/from16 v2, v25

    .line 444
    .line 445
    move-object v5, v1

    .line 446
    move v1, v6

    .line 447
    move-object v6, v8

    .line 448
    invoke-direct/range {v0 .. v7}, Ldi5;-><init>(FJLcom/novaeditor/model/Animated;Lrz3;Lls7;Lls7;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v5, v0

    .line 455
    :cond_1c
    check-cast v5, Ly95;

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-static {v0, v15, v5, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 459
    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_1d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_13
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-eqz v8, :cond_1e

    .line 470
    .line 471
    new-instance v0, Lei5;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-wide/from16 v3, p2

    .line 478
    .line 479
    move/from16 v5, p4

    .line 480
    .line 481
    move-object/from16 v6, p5

    .line 482
    .line 483
    move/from16 v7, p7

    .line 484
    .line 485
    invoke-direct/range {v0 .. v7}, Lei5;-><init>(Lrz3;Lcom/novaeditor/model/Animated;JZLsk7;I)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 489
    .line 490
    :cond_1e
    return-void
.end method

.method public static final p0(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lw06;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lw06;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final q(Lcom/novaeditor/model/Animated;JFFLcr8;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Lfq1;->h2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lcr8;

    .line 51
    .line 52
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    sub-long/2addr v11, v13

    .line 69
    long-to-double v11, v11

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    cmpg-double v13, v11, v13

    .line 73
    .line 74
    if-lez v13, :cond_0

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    sub-double/2addr v13, v15

    .line 97
    div-double/2addr v13, v11

    .line 98
    sget-object v11, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v11, v12, v13, v14}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Lcr8;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/VelocidadeDaBezier;->influencias(Lcom/novaeditor/model/Easing;)Lcr8;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v12, v11, Lcr8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/Number;

    .line 135
    .line 136
    move-wide/from16 v17, v4

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v11, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    move-wide/from16 v19, v6

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v2, v0, v1, v6, v7}, Lqn2;->r(FJJ)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move/from16 p0, v6

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-static {v2, v0, v1, v6, v7}, Lqn2;->r(FJJ)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    sub-float v6, p0, v6

    .line 171
    .line 172
    new-instance v7, Lb0c;

    .line 173
    .line 174
    move/from16 p0, v6

    .line 175
    .line 176
    new-instance v6, Lii5;

    .line 177
    .line 178
    move-object/from16 p5, v8

    .line 179
    .line 180
    move-object/from16 v21, v9

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    move-object/from16 v22, v10

    .line 187
    .line 188
    const/4 v10, 0x1

    .line 189
    invoke-direct {v6, v8, v9, v10}, Lii5;-><init>(JZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v2, v0, v1, v8, v9}, Lqn2;->r(FJJ)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    double-to-float v4, v4

    .line 201
    mul-float v4, v4, p0

    .line 202
    .line 203
    add-float/2addr v4, v8

    .line 204
    move/from16 v5, p4

    .line 205
    .line 206
    float-to-double v8, v5

    .line 207
    sub-double v13, v13, v17

    .line 208
    .line 209
    sub-double v23, v19, v17

    .line 210
    .line 211
    div-double v13, v13, v23

    .line 212
    .line 213
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 214
    .line 215
    sub-double v13, v25, v13

    .line 216
    .line 217
    mul-double/2addr v13, v8

    .line 218
    double-to-float v10, v13

    .line 219
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    int-to-long v13, v4

    .line 224
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-long v4, v4

    .line 229
    const/16 v10, 0x20

    .line 230
    .line 231
    shl-long/2addr v13, v10

    .line 232
    const-wide v27, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long v4, v4, v27

    .line 238
    .line 239
    or-long/2addr v4, v13

    .line 240
    new-instance v13, Lc58;

    .line 241
    .line 242
    invoke-direct {v13, v4, v5}, Lc58;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-static {v2, v0, v1, v4, v5}, Lqn2;->r(FJJ)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v7, v6, v13, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v4, Lb0c;

    .line 264
    .line 265
    new-instance v5, Lii5;

    .line 266
    .line 267
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v13}, Lii5;-><init>(JZ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-static {v2, v0, v1, v6, v7}, Lqn2;->r(FJJ)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    double-to-float v7, v11

    .line 284
    mul-float v7, v7, p0

    .line 285
    .line 286
    sub-float/2addr v6, v7

    .line 287
    sub-double v15, v15, v17

    .line 288
    .line 289
    div-double v15, v15, v23

    .line 290
    .line 291
    sub-double v25, v25, v15

    .line 292
    .line 293
    mul-double v7, v25, v8

    .line 294
    .line 295
    double-to-float v7, v7

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-long v8, v6

    .line 301
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    int-to-long v6, v6

    .line 306
    shl-long/2addr v8, v10

    .line 307
    and-long v6, v6, v27

    .line 308
    .line 309
    or-long/2addr v6, v8

    .line 310
    new-instance v8, Lc58;

    .line 311
    .line 312
    invoke-direct {v8, v6, v7}, Lc58;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    invoke-static {v2, v0, v1, v6, v7}, Lqn2;->r(FJJ)F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-direct {v4, v5, v8, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_0
    move-wide/from16 v17, v4

    .line 335
    .line 336
    move-wide/from16 v19, v6

    .line 337
    .line 338
    move-object/from16 p5, v8

    .line 339
    .line 340
    :goto_1
    move-object/from16 v8, p5

    .line 341
    .line 342
    move-wide/from16 v4, v17

    .line 343
    .line 344
    move-wide/from16 v6, v19

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_1
    return-object v3
.end method

.method public static final q0(Lpm7;Lgy1;)Lt0b;
    .locals 1

    .line 1
    sget-object v0, Lkc7;->a:Lz1b;

    .line 2
    .line 3
    check-cast p1, Lac5;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lom7;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lqn2;->Y(Lom7;Lpm7;)Lt0b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final r(FJJ)F
    .locals 0

    .line 1
    long-to-float p3, p3

    .line 2
    long-to-float p1, p1

    .line 3
    div-float/2addr p3, p1

    .line 4
    mul-float/2addr p3, p0

    .line 5
    return p3
.end method

.method public static final r0(Lgpa;ILnka;)V
    .locals 9

    .line 1
    new-instance v0, Lns7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lgpa;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lgpa;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lns7;->j:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lns7;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lns7;->j:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lns7;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lgpa;

    .line 31
    .line 32
    invoke-static {p0}, Lsv;->X(Lgpa;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lgpa;->d:Lbpa;

    .line 37
    .line 38
    iget-object v4, v3, Lbpa;->f:Les7;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Llpa;->j:Lnpa;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Les7;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lgpa;->d()Lby7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lnu2;->q(Lti6;Z)Lu0a;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lbt2;->R(Lu0a;)Lg26;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lg26;->a:I

    .line 67
    .line 68
    iget v8, v6, Lg26;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lg26;->b:I

    .line 73
    .line 74
    iget v8, v6, Lg26;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lapa;->e:Lnpa;

    .line 80
    .line 81
    iget-object v3, v3, Lbpa;->f:Les7;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lca5;

    .line 92
    .line 93
    sget-object v8, Llpa;->w:Lnpa;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lmka;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lmka;->b:Ln95;

    .line 110
    .line 111
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lpka;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lpka;-><init>(Lgpa;ILg26;Lby7;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lnka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lqn2;->r0(Lgpa;ILnka;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lgpa;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Lgyc;->c(Ljava/lang/String;)Lhv1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final s(Lcom/novaeditor/model/Animated;J)Lcr8;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v5, v0

    .line 10
    :goto_0
    int-to-long v7, v4

    .line 11
    mul-long/2addr v7, p1

    .line 12
    const-wide/16 v9, 0x78

    .line 13
    .line 14
    div-long/2addr v7, v9

    .line 15
    invoke-static {p0, v7, v8}, Lqn2;->u(Lcom/novaeditor/model/Animated;J)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    cmpg-double v9, v7, v5

    .line 20
    .line 21
    if-gez v9, :cond_0

    .line 22
    .line 23
    move-wide v5, v7

    .line 24
    :cond_0
    cmpl-double v9, v7, v2

    .line 25
    .line 26
    if-lez v9, :cond_1

    .line 27
    .line 28
    move-wide v2, v7

    .line 29
    :cond_1
    const/16 v7, 0x78

    .line 30
    .line 31
    if-eq v4, v7, :cond_2

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lfq1;->h2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcr8;

    .line 59
    .line 60
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 63
    .line 64
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sub-long/2addr v7, v9

    .line 77
    long-to-double v7, v7

    .line 78
    cmpl-double v4, v7, v0

    .line 79
    .line 80
    if-lez v4, :cond_3

    .line 81
    .line 82
    sget-object v4, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    sub-double/2addr v10, p1

    .line 109
    div-double/2addr v10, v7

    .line 110
    invoke-virtual {v4, v9, v10, v11}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Lcr8;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    move-wide v2, p1

    .line 147
    move-wide v5, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sub-double p0, v2, v5

    .line 150
    .line 151
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double/2addr p0, v0

    .line 157
    sub-double/2addr v5, p0

    .line 158
    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    .line 159
    .line 160
    cmpg-double p2, v5, v0

    .line 161
    .line 162
    if-gez p2, :cond_5

    .line 163
    .line 164
    move-wide v5, v0

    .line 165
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    add-double/2addr v2, p0

    .line 170
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 171
    .line 172
    cmpl-double v0, v2, p0

    .line 173
    .line 174
    if-lez v0, :cond_6

    .line 175
    .line 176
    move-wide v2, p0

    .line 177
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lcr8;

    .line 182
    .line 183
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public static final t(FDDD)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    sub-double/2addr p5, p1

    .line 3
    sub-double/2addr p3, p1

    .line 4
    div-double/2addr p5, p3

    .line 5
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sub-double/2addr p0, p5

    .line 8
    mul-double/2addr p0, v0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static final u(Lcom/novaeditor/model/Animated;J)D
    .locals 9

    .line 1
    const-wide/16 v0, 0xfa0

    .line 2
    .line 3
    sub-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v2, v4

    .line 8
    .line 9
    if-gez v6, :cond_0

    .line 10
    .line 11
    move-wide v7, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v7, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    add-long/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-double/2addr v0, v7

    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    move-wide v2, v4

    .line 39
    :cond_1
    sub-long/2addr p1, v2

    .line 40
    long-to-double p0, p1

    .line 41
    div-double/2addr v0, p0

    .line 42
    return-wide v0
.end method

.method public static final v(Ljava/io/File;Lgy1;I)V
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lac5;

    .line 3
    .line 4
    const p1, 0x7b3eb276

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v6, v1, v0}, Lac5;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v10, 0x3

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Ley1;->a:Lse1;

    .line 50
    .line 51
    if-ne v1, v0, :cond_3

    .line 52
    .line 53
    :cond_2
    new-instance v1, Len9;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2, v9}, Len9;-><init>(Ljava/io/File;Lk82;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v1, Lca5;

    .line 62
    .line 63
    shl-int/2addr p1, v10

    .line 64
    and-int/lit8 p1, p1, 0x70

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x6

    .line 67
    .line 68
    invoke-static {v2, p0, v1, v6, p1}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lww;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const p1, 0x2525dd5b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Lac5;->f0(I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const p1, 0x2525dd5c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Lac5;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lpk7;->a:Lpk7;

    .line 98
    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p1, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/16 v7, 0x61b0

    .line 106
    .line 107
    const/16 v8, 0xe8

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    sget-object v4, Li72;->b:Lse1;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v6}, Lac5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    new-instance v0, Lzm9;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v10}, Lzm9;-><init>(Ljava/io/File;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public static final w(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lbf6;->P:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final x(Lz0b;Lsk7;Lpo6;Loe8;FLrc0;Luw4;ZLkw;Ly95;Lgy1;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v15, p11

    .line 8
    .line 9
    move-object/from16 v12, p10

    .line 10
    .line 11
    check-cast v12, Lac5;

    .line 12
    .line 13
    const v2, -0x2281ca08

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v2}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v15, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v15

    .line 36
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v6, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v8, v15, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_6

    .line 60
    .line 61
    and-int/lit8 v8, p12, 0x4

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    move-object/from16 v8, p2

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v8, p2

    .line 77
    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v10

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object/from16 v8, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v10, v15, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v10

    .line 100
    :cond_8
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    const/high16 v10, 0x30000

    .line 103
    .line 104
    and-int/2addr v10, v15

    .line 105
    if-nez v10, :cond_a

    .line 106
    .line 107
    move/from16 v10, p4

    .line 108
    .line 109
    invoke-virtual {v12, v10}, Lac5;->d(F)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v11

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move/from16 v10, p4

    .line 123
    .line 124
    :goto_8
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v15

    .line 127
    if-nez v11, :cond_c

    .line 128
    .line 129
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_b

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v2, v11

    .line 141
    :cond_c
    const/high16 v11, 0xc00000

    .line 142
    .line 143
    and-int/2addr v11, v15

    .line 144
    if-nez v11, :cond_d

    .line 145
    .line 146
    const/high16 v11, 0x400000

    .line 147
    .line 148
    or-int/2addr v2, v11

    .line 149
    :cond_d
    const/high16 v11, 0x6000000

    .line 150
    .line 151
    or-int/2addr v11, v2

    .line 152
    const/high16 v13, 0x30000000

    .line 153
    .line 154
    and-int/2addr v13, v15

    .line 155
    if-nez v13, :cond_e

    .line 156
    .line 157
    const/high16 v11, 0x16000000

    .line 158
    .line 159
    or-int/2addr v11, v2

    .line 160
    :cond_e
    move-object/from16 v2, p9

    .line 161
    .line 162
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_f

    .line 167
    .line 168
    const/4 v13, 0x4

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move v13, v3

    .line 171
    :goto_a
    const v14, 0x12492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v14, v11

    .line 175
    const v9, 0x12492492

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    if-ne v14, v9, :cond_11

    .line 183
    .line 184
    and-int/lit8 v9, v13, 0x3

    .line 185
    .line 186
    if-eq v9, v3, :cond_10

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    move/from16 v3, v17

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    :goto_b
    move/from16 v3, v16

    .line 193
    .line 194
    :goto_c
    and-int/lit8 v9, v11, 0x1

    .line 195
    .line 196
    invoke-virtual {v12, v9, v3}, Lac5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_23

    .line 201
    .line 202
    invoke-virtual {v12}, Lac5;->b0()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v3, v15, 0x1

    .line 206
    .line 207
    sget-object v9, Ley1;->a:Lse1;

    .line 208
    .line 209
    const v14, -0x71c00001

    .line 210
    .line 211
    .line 212
    if-eqz v3, :cond_14

    .line 213
    .line 214
    invoke-virtual {v12}, Lac5;->C()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_12

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_12
    invoke-virtual {v12}, Lac5;->Z()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v3, p12, 0x4

    .line 225
    .line 226
    if-eqz v3, :cond_13

    .line 227
    .line 228
    and-int/lit16 v11, v11, -0x381

    .line 229
    .line 230
    :cond_13
    and-int v3, v11, v14

    .line 231
    .line 232
    move-object/from16 v6, p6

    .line 233
    .line 234
    move-object/from16 v14, p8

    .line 235
    .line 236
    move v11, v3

    .line 237
    move-object v3, v8

    .line 238
    move/from16 v8, p7

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_14
    :goto_d
    and-int/lit8 v3, p12, 0x4

    .line 242
    .line 243
    if-eqz v3, :cond_15

    .line 244
    .line 245
    invoke-static {v12}, Lao2;->C0(Lgy1;)Lpo6;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    and-int/lit16 v11, v11, -0x381

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_15
    move-object v3, v8

    .line 253
    :goto_e
    invoke-static {v12}, Lr0b;->a(Lgy1;)Lgo2;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    move/from16 v19, v14

    .line 262
    .line 263
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-nez v18, :cond_16

    .line 268
    .line 269
    if-ne v14, v9, :cond_17

    .line 270
    .line 271
    :cond_16
    new-instance v14, Lpp2;

    .line 272
    .line 273
    invoke-direct {v14, v8}, Lpp2;-><init>(Lgo2;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_17
    move-object v8, v14

    .line 280
    check-cast v8, Lpp2;

    .line 281
    .line 282
    invoke-static {v12}, Lxb8;->b(Lgy1;)Lkw;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    and-int v11, v11, v19

    .line 287
    .line 288
    move-object v6, v8

    .line 289
    move/from16 v8, v16

    .line 290
    .line 291
    :goto_f
    invoke-virtual {v12}, Lac5;->s()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Lrc0;->a()F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    and-int/lit8 v18, v11, 0xe

    .line 299
    .line 300
    shr-int/lit8 v19, v11, 0xf

    .line 301
    .line 302
    and-int/lit8 v19, v19, 0x70

    .line 303
    .line 304
    or-int v18, v18, v19

    .line 305
    .line 306
    shr-int/lit8 v7, v11, 0x3

    .line 307
    .line 308
    and-int/lit16 v5, v7, 0x380

    .line 309
    .line 310
    or-int v5, v18, v5

    .line 311
    .line 312
    and-int/lit8 v18, v5, 0xe

    .line 313
    .line 314
    xor-int/lit8 v2, v18, 0x6

    .line 315
    .line 316
    move-object/from16 p2, v3

    .line 317
    .line 318
    const/4 v3, 0x4

    .line 319
    if-le v2, v3, :cond_18

    .line 320
    .line 321
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_19

    .line 326
    .line 327
    :cond_18
    and-int/lit8 v2, v5, 0x6

    .line 328
    .line 329
    if-ne v2, v3, :cond_1a

    .line 330
    .line 331
    :cond_19
    move/from16 v2, v16

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_1a
    move/from16 v2, v17

    .line 335
    .line 336
    :goto_10
    and-int/lit8 v3, v5, 0x70

    .line 337
    .line 338
    xor-int/lit8 v3, v3, 0x30

    .line 339
    .line 340
    move/from16 p6, v2

    .line 341
    .line 342
    const/16 v2, 0x20

    .line 343
    .line 344
    if-le v3, v2, :cond_1b

    .line 345
    .line 346
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_1c

    .line 351
    .line 352
    :cond_1b
    and-int/lit8 v3, v5, 0x30

    .line 353
    .line 354
    if-ne v3, v2, :cond_1d

    .line 355
    .line 356
    :cond_1c
    move/from16 v2, v16

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_1d
    move/from16 v2, v17

    .line 360
    .line 361
    :goto_11
    or-int v2, p6, v2

    .line 362
    .line 363
    and-int/lit16 v3, v5, 0x380

    .line 364
    .line 365
    xor-int/lit16 v3, v3, 0x180

    .line 366
    .line 367
    move/from16 p6, v2

    .line 368
    .line 369
    const/16 v2, 0x100

    .line 370
    .line 371
    if-le v3, v2, :cond_1e

    .line 372
    .line 373
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_20

    .line 378
    .line 379
    :cond_1e
    and-int/lit16 v3, v5, 0x180

    .line 380
    .line 381
    if-ne v3, v2, :cond_1f

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_1f
    move/from16 v16, v17

    .line 385
    .line 386
    :cond_20
    :goto_12
    or-int v2, p6, v16

    .line 387
    .line 388
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v2, :cond_21

    .line 393
    .line 394
    if-ne v3, v9, :cond_22

    .line 395
    .line 396
    :cond_21
    new-instance v3, Lno6;

    .line 397
    .line 398
    new-instance v2, Lsf2;

    .line 399
    .line 400
    const/16 v5, 0x17

    .line 401
    .line 402
    invoke-direct {v2, v4, v1, v0, v5}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v3, v2}, Lno6;-><init>(Lsf2;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_22
    check-cast v3, Lno6;

    .line 412
    .line 413
    shr-int/lit8 v2, v11, 0x6

    .line 414
    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 416
    .line 417
    or-int/lit8 v2, v2, 0x30

    .line 418
    .line 419
    shl-int/lit8 v5, v11, 0x6

    .line 420
    .line 421
    and-int/lit16 v5, v5, 0x1c00

    .line 422
    .line 423
    or-int/2addr v2, v5

    .line 424
    shl-int/lit8 v5, v11, 0x3

    .line 425
    .line 426
    const v9, 0xe000

    .line 427
    .line 428
    .line 429
    and-int/2addr v9, v5

    .line 430
    or-int/2addr v2, v9

    .line 431
    const/high16 v9, 0x70000

    .line 432
    .line 433
    and-int/2addr v5, v9

    .line 434
    or-int/2addr v2, v5

    .line 435
    const/high16 v5, 0x1c00000

    .line 436
    .line 437
    and-int/2addr v5, v7

    .line 438
    or-int/2addr v2, v5

    .line 439
    shl-int/lit8 v5, v11, 0xc

    .line 440
    .line 441
    const/high16 v7, 0x70000000

    .line 442
    .line 443
    and-int/2addr v5, v7

    .line 444
    or-int/2addr v2, v5

    .line 445
    shl-int/lit8 v5, v13, 0x3

    .line 446
    .line 447
    and-int/lit8 v5, v5, 0x70

    .line 448
    .line 449
    move/from16 v9, p4

    .line 450
    .line 451
    move-object/from16 v11, p9

    .line 452
    .line 453
    move v13, v2

    .line 454
    move v7, v8

    .line 455
    move-object v8, v14

    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    move v14, v5

    .line 459
    move-object v5, v4

    .line 460
    move-object/from16 v4, p1

    .line 461
    .line 462
    invoke-static/range {v2 .. v14}, Lrn2;->I(Lpo6;Lno6;Lsk7;Loe8;Luw4;ZLkw;FFLy95;Lgy1;II)V

    .line 463
    .line 464
    .line 465
    move-object v3, v2

    .line 466
    move-object v9, v8

    .line 467
    move v8, v7

    .line 468
    move-object v7, v6

    .line 469
    goto :goto_13

    .line 470
    :cond_23
    invoke-virtual {v12}, Lac5;->Z()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, p6

    .line 474
    .line 475
    move-object/from16 v9, p8

    .line 476
    .line 477
    move-object v3, v8

    .line 478
    move/from16 v8, p7

    .line 479
    .line 480
    :goto_13
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    if-eqz v13, :cond_24

    .line 485
    .line 486
    new-instance v0, Lxn6;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    move-object/from16 v4, p3

    .line 491
    .line 492
    move/from16 v5, p4

    .line 493
    .line 494
    move-object/from16 v6, p5

    .line 495
    .line 496
    move-object/from16 v10, p9

    .line 497
    .line 498
    move/from16 v12, p12

    .line 499
    .line 500
    move v11, v15

    .line 501
    invoke-direct/range {v0 .. v12}, Lxn6;-><init>(Lz0b;Lsk7;Lpo6;Loe8;FLrc0;Luw4;ZLkw;Ly95;II)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 505
    .line 506
    :cond_24
    return-void
.end method

.method public static final y(Lww;Lsk7;ZLn95;Lgy1;II)V
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v11, p5

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    check-cast v6, Lac5;

    .line 10
    .line 11
    const v1, -0x358d10c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v11

    .line 27
    and-int/lit8 v2, v11, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    :cond_2
    and-int/lit8 v2, p6, 0x4

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 v1, v1, 0x180

    .line 48
    .line 49
    :cond_3
    move/from16 v3, p2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v6, v3}, Lac5;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :goto_3
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    and-int/lit16 v4, v1, 0x493

    .line 83
    .line 84
    const/16 v5, 0x492

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v4, v5, :cond_7

    .line 89
    .line 90
    move v4, v12

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v13

    .line 93
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    invoke-virtual {v6, v5, v4}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_d

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    move v14, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v14, v3

    .line 106
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v9, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    const v3, -0x68bc8d2

    .line 119
    .line 120
    .line 121
    const-wide v4, 0xff252836L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v6, v3, v13, v4, v5}, Lc62;->g(Lac5;IZJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    const v3, -0x68bc0d1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lvr1;->a:Lz1b;

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ltr1;

    .line 144
    .line 145
    iget-wide v3, v3, Ltr1;->r:J

    .line 146
    .line 147
    const/high16 v5, 0x3f000000    # 0.5f

    .line 148
    .line 149
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 154
    .line 155
    .line 156
    :goto_7
    sget-object v5, Lh5c;->O0:Lun5;

    .line 157
    .line 158
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v3, 0x0

    .line 163
    const/16 v4, 0xf

    .line 164
    .line 165
    invoke-static {v4, v10, v2, v3, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lof;->k:Lsz0;

    .line 170
    .line 171
    invoke-static {v3, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-wide v4, v6, Lac5;->T:J

    .line 176
    .line 177
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v7, Lyx1;->d:Lof;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Lac5;->j0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v7, v6, Lac5;->S:Z

    .line 198
    .line 199
    if-eqz v7, :cond_a

    .line 200
    .line 201
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    invoke-virtual {v6}, Lac5;->s0()V

    .line 208
    .line 209
    .line 210
    :goto_8
    sget-object v7, Lof;->S:Lkx1;

    .line 211
    .line 212
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lof;->R:Lkx1;

    .line 216
    .line 217
    invoke-static {v6, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Lof;->T:Lkx1;

    .line 225
    .line 226
    invoke-static {v6, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lof;->Q:Lkx1;

    .line 233
    .line 234
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz p0, :cond_c

    .line 238
    .line 239
    const v2, -0x3d782dc

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 243
    .line 244
    .line 245
    if-eqz v14, :cond_b

    .line 246
    .line 247
    sget-object v2, Li72;->b:Lse1;

    .line 248
    .line 249
    :goto_9
    move-object v4, v2

    .line 250
    goto :goto_a

    .line 251
    :cond_b
    sget-object v2, Li72;->a:Lse1;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_a
    sget-object v2, Lpk7;->a:Lpk7;

    .line 255
    .line 256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    and-int/lit8 v1, v1, 0xe

    .line 263
    .line 264
    or-int/lit16 v7, v1, 0x1b0

    .line 265
    .line 266
    const/16 v8, 0xe8

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v0, p0

    .line 272
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_c
    const v0, -0x3d3f8f5

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 286
    .line 287
    .line 288
    :goto_b
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 289
    .line 290
    .line 291
    move v3, v14

    .line 292
    goto :goto_c

    .line 293
    :cond_d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 294
    .line 295
    .line 296
    :goto_c
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_e

    .line 301
    .line 302
    new-instance v0, Lve0;

    .line 303
    .line 304
    move-object v1, p0

    .line 305
    move/from16 v6, p6

    .line 306
    .line 307
    move-object v2, v9

    .line 308
    move-object v4, v10

    .line 309
    move v5, v11

    .line 310
    invoke-direct/range {v0 .. v6}, Lve0;-><init>(Lww;Lsk7;ZLn95;II)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 314
    .line 315
    :cond_e
    return-void
.end method

.method public static final z(Lui6;Lsk7;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x3e8f9037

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
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    sget-object v2, Lvr1;->a:Lz1b;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ltr1;

    .line 46
    .line 47
    iget-wide v6, v3, Ltr1;->s:J

    .line 48
    .line 49
    const v3, 0x3f0ccccd    # 0.55f

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v3}, Lmq1;->c(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {p2, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ltr1;

    .line 61
    .line 62
    iget-wide v2, v2, Ltr1;->p:J

    .line 63
    .line 64
    const/high16 v8, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {p1, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lh5c;->O0:Lun5;

    .line 75
    .line 76
    invoke-static {v8, v2, v3, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v4

    .line 92
    :cond_3
    :goto_2
    invoke-virtual {p2, v6, v7}, Lac5;->f(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr v0, v5

    .line 97
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    sget-object v0, Ley1;->a:Lse1;

    .line 104
    .line 105
    if-ne v1, v0, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v1, Lco;

    .line 108
    .line 109
    const/16 v0, 0xd

    .line 110
    .line 111
    invoke-direct {v1, p0, v6, v7, v0}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v1, Ly95;

    .line 118
    .line 119
    invoke-static {v4, p2, v1, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p2}, Lac5;->Z()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    new-instance v0, Lal2;

    .line 133
    .line 134
    const/16 v1, 0x1c

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, p3, v1}, Lal2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 140
    .line 141
    :cond_7
    return-void
.end method
