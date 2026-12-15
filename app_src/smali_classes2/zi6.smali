.class public abstract Lzi6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lvz2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lrw9;

    .line 2
    .line 3
    sget-object v1, Lnk8;->k:Lnk8;

    .line 4
    .line 5
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v10, Lx84;->f:Lx84;

    .line 13
    .line 14
    move-object v5, v10

    .line 15
    invoke-direct/range {v0 .. v5}, Lrw9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lrw9;

    .line 19
    .line 20
    sget-object v1, Lnk8;->l:Lnk8;

    .line 21
    .line 22
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v5, v3

    .line 30
    invoke-direct/range {v5 .. v10}, Lrw9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lrw9;

    .line 34
    .line 35
    sget-object v1, Lnk8;->m:Lnk8;

    .line 36
    .line 37
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v5, v4

    .line 42
    invoke-direct/range {v5 .. v10}, Lrw9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lvz2;

    .line 46
    .line 47
    const v5, 0x3f5c28f6    # 0.86f

    .line 48
    .line 49
    .line 50
    const/16 v6, 0xf0

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lvz2;-><init>(ZLlx7;Llx7;FI)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lvz2;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v4

    .line 59
    const v4, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    const/16 v5, 0xf0

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct/range {v0 .. v5}, Lvz2;-><init>(ZLlx7;Llx7;FI)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lrw9;

    .line 70
    .line 71
    sget-object v1, Lnk8;->n:Lnk8;

    .line 72
    .line 73
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v5, v3

    .line 78
    invoke-direct/range {v5 .. v10}, Lrw9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lrw9;

    .line 82
    .line 83
    sget-object v1, Lnk8;->o:Lnk8;

    .line 84
    .line 85
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v5, v4

    .line 90
    invoke-direct/range {v5 .. v10}, Lrw9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lvz2;

    .line 94
    .line 95
    const v5, 0x3f4ccccd    # 0.8f

    .line 96
    .line 97
    .line 98
    const/16 v6, 0xf0

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct/range {v1 .. v6}, Lvz2;-><init>(ZLlx7;Llx7;FI)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lvz2;

    .line 105
    .line 106
    const v6, 0x3f0a3d71    # 0.54f

    .line 107
    .line 108
    .line 109
    const/16 v7, 0xb0

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    move-object v4, v0

    .line 113
    move-object v5, v1

    .line 114
    invoke-direct/range {v2 .. v7}, Lvz2;-><init>(ZLlx7;Llx7;FI)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Lzi6;->a:Lvz2;

    .line 118
    .line 119
    return-void
.end method

.method public static final a(Loh9;ZLlx7;Ldw1;Ln95;Lgy1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    check-cast v13, Lac5;

    .line 14
    .line 15
    const v1, 0x147d7d92    # 1.2798E-26f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p6, v1

    .line 31
    .line 32
    invoke-virtual {v13, v7}, Lac5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    and-int/lit16 v4, v1, 0x2493

    .line 81
    .line 82
    const/16 v10, 0x2492

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    if-eq v4, v10, :cond_5

    .line 87
    .line 88
    move v4, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v4, v12

    .line 91
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v13, v10, v4}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1d

    .line 98
    .line 99
    invoke-static {v13}, Lfm2;->u(Lgy1;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v35

    .line 103
    invoke-static {v13}, Lfm2;->G(Lgy1;)Lsh2;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v10, Lpk7;->a:Lpk7;

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v10, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0xd

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/high16 v17, 0x41200000    # 10.0f

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-static {v15, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    const v5, -0x14eb641b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Lfm2;->t(Lgy1;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const v5, 0x3dcccccd    # 0.1f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    :goto_6
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_6
    const v2, -0x14eb5fc6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lfm2;->n(Lgy1;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    goto :goto_6

    .line 167
    :goto_7
    sget-object v5, Lh5c;->O0:Lun5;

    .line 168
    .line 169
    invoke-static {v15, v2, v3, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    move v3, v14

    .line 179
    :goto_8
    if-eqz v7, :cond_8

    .line 180
    .line 181
    const v5, -0x14eb5706

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v14, v35

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_8
    const v5, -0x14eb5403

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Lvr1;->a:Lz1b;

    .line 200
    .line 201
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ltr1;

    .line 206
    .line 207
    iget-wide v14, v5, Ltr1;->B:J

    .line 208
    .line 209
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-static {v2, v3, v14, v15, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-boolean v3, v0, Loh9;->f:Z

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/16 v5, 0xe

    .line 220
    .line 221
    invoke-static {v5, v9, v2, v4, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    and-int/lit8 v4, v1, 0xe

    .line 226
    .line 227
    const/4 v14, 0x4

    .line 228
    if-eq v4, v14, :cond_9

    .line 229
    .line 230
    move v14, v12

    .line 231
    goto :goto_a

    .line 232
    :cond_9
    move v14, v11

    .line 233
    :goto_a
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-nez v14, :cond_a

    .line 238
    .line 239
    sget-object v14, Ley1;->a:Lse1;

    .line 240
    .line 241
    if-ne v15, v14, :cond_b

    .line 242
    .line 243
    :cond_a
    new-instance v15, Lz76;

    .line 244
    .line 245
    invoke-direct {v15, v0}, Lz76;-><init>(Loh9;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    check-cast v15, Ly95;

    .line 252
    .line 253
    invoke-static {v2, v15}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/high16 v14, 0x41600000    # 14.0f

    .line 258
    .line 259
    invoke-static {v2, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v14, Lof;->w:Lqz0;

    .line 264
    .line 265
    sget-object v15, Lvc0;->c:Lqc0;

    .line 266
    .line 267
    invoke-static {v15, v14, v13, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-wide v11, v13, Lac5;->T:J

    .line 272
    .line 273
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v19, Lyx1;->d:Lof;

    .line 286
    .line 287
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Lac5;->j0()V

    .line 291
    .line 292
    .line 293
    move/from16 v38, v1

    .line 294
    .line 295
    iget-boolean v1, v13, Lac5;->S:Z

    .line 296
    .line 297
    move/from16 v19, v11

    .line 298
    .line 299
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 308
    .line 309
    .line 310
    :goto_b
    sget-object v1, Lof;->S:Lkx1;

    .line 311
    .line 312
    invoke-static {v13, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Lof;->R:Lkx1;

    .line 316
    .line 317
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    move-object/from16 v19, v14

    .line 325
    .line 326
    sget-object v14, Lof;->T:Lkx1;

    .line 327
    .line 328
    invoke-static {v13, v14, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 332
    .line 333
    .line 334
    sget-object v12, Lof;->Q:Lkx1;

    .line 335
    .line 336
    invoke-static {v13, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Lof;->u:Lrz0;

    .line 340
    .line 341
    move-object/from16 v20, v15

    .line 342
    .line 343
    sget-object v15, Lvc0;->a:Lpc0;

    .line 344
    .line 345
    const/16 v6, 0x30

    .line 346
    .line 347
    move/from16 v39, v3

    .line 348
    .line 349
    invoke-static {v15, v2, v13, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-wide v6, v13, Lac5;->T:J

    .line 354
    .line 355
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    move/from16 v40, v4

    .line 364
    .line 365
    invoke-static {v13, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v13}, Lac5;->j0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v9, v13, Lac5;->S:Z

    .line 373
    .line 374
    if-eqz v9, :cond_d

    .line 375
    .line 376
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 381
    .line 382
    .line 383
    :goto_c
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Lqa0;->Companion:Lpa0;

    .line 396
    .line 397
    iget-object v4, v0, Loh9;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lpa0;->a(Ljava/lang/String;)Lqa0;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-nez v3, :cond_e

    .line 407
    .line 408
    const v3, -0xec8637e

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 412
    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 416
    .line 417
    .line 418
    move v6, v4

    .line 419
    move-object v4, v10

    .line 420
    move-object v0, v11

    .line 421
    move-object v9, v12

    .line 422
    move-object v7, v14

    .line 423
    move-object/from16 v42, v15

    .line 424
    .line 425
    move-object/from16 v3, v19

    .line 426
    .line 427
    move-object/from16 v8, v20

    .line 428
    .line 429
    :goto_d
    const/high16 v10, 0x3f800000    # 1.0f

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_e
    const/4 v4, 0x0

    .line 433
    const v6, -0xec8637d

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 437
    .line 438
    .line 439
    move-object v6, v14

    .line 440
    const/16 v14, 0x30

    .line 441
    .line 442
    move-object v7, v15

    .line 443
    const/4 v15, 0x4

    .line 444
    move-object v9, v11

    .line 445
    const/high16 v11, 0x42280000    # 42.0f

    .line 446
    .line 447
    move-object/from16 v18, v12

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    move-object/from16 v42, v7

    .line 451
    .line 452
    move-object v0, v9

    .line 453
    move-object/from16 v9, v18

    .line 454
    .line 455
    move-object/from16 v8, v20

    .line 456
    .line 457
    move-object v7, v6

    .line 458
    move v6, v4

    .line 459
    move-object v4, v10

    .line 460
    move-object v10, v3

    .line 461
    move-object/from16 v3, v19

    .line 462
    .line 463
    invoke-static/range {v10 .. v15}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :goto_e
    float-to-double v11, v10

    .line 471
    const-wide/16 v43, 0x0

    .line 472
    .line 473
    cmpl-double v11, v11, v43

    .line 474
    .line 475
    const-string v45, "invalid weight; must be greater than zero"

    .line 476
    .line 477
    if-lez v11, :cond_f

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_f
    invoke-static/range {v45 .. v45}, Lr06;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_f
    new-instance v14, Lgk6;

    .line 484
    .line 485
    const v46, 0x7f7fffff    # Float.MAX_VALUE

    .line 486
    .line 487
    .line 488
    cmpl-float v11, v10, v46

    .line 489
    .line 490
    if-lez v11, :cond_10

    .line 491
    .line 492
    move/from16 v10, v46

    .line 493
    .line 494
    :goto_10
    const/4 v11, 0x1

    .line 495
    goto :goto_11

    .line 496
    :cond_10
    const/high16 v10, 0x3f800000    # 1.0f

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :goto_11
    invoke-direct {v14, v10, v11}, Lgk6;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const/16 v19, 0xe

    .line 505
    .line 506
    const/high16 v16, 0x41400000    # 12.0f

    .line 507
    .line 508
    move/from16 v15, v16

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    move/from16 v41, v15

    .line 519
    .line 520
    invoke-static {v8, v3, v13, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-wide v14, v13, Lac5;->T:J

    .line 525
    .line 526
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-static {v13, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v13}, Lac5;->j0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v14, v13, Lac5;->S:Z

    .line 542
    .line 543
    if-eqz v14, :cond_11

    .line 544
    .line 545
    invoke-virtual {v13, v0}, Lac5;->l(Ln95;)V

    .line 546
    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_11
    invoke-virtual {v13}, Lac5;->s0()V

    .line 550
    .line 551
    .line 552
    :goto_12
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v8, v13, v7, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v13, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v3, Lsc0;

    .line 565
    .line 566
    new-instance v8, Lg9;

    .line 567
    .line 568
    const/4 v10, 0x2

    .line 569
    invoke-direct {v8, v10}, Lg9;-><init>(I)V

    .line 570
    .line 571
    .line 572
    const/high16 v10, 0x40c00000    # 6.0f

    .line 573
    .line 574
    invoke-direct {v3, v10, v11, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 575
    .line 576
    .line 577
    const/16 v8, 0x36

    .line 578
    .line 579
    invoke-static {v3, v2, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-wide v14, v13, Lac5;->T:J

    .line 584
    .line 585
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    invoke-virtual {v13}, Lac5;->j0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v15, v13, Lac5;->S:Z

    .line 601
    .line 602
    if-eqz v15, :cond_12

    .line 603
    .line 604
    invoke-virtual {v13, v0}, Lac5;->l(Ln95;)V

    .line 605
    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_12
    invoke-virtual {v13}, Lac5;->s0()V

    .line 609
    .line 610
    .line 611
    :goto_13
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v8, v13, v7, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v13, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v3, p0

    .line 624
    .line 625
    iget-object v8, v3, Loh9;->b:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    sget-object v12, Lh1c;->a:Lz1b;

    .line 632
    .line 633
    invoke-virtual {v13, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Lf1c;

    .line 638
    .line 639
    iget-object v14, v14, Lf1c;->h:Lvmb;

    .line 640
    .line 641
    sget-object v17, Ld45;->p:Ld45;

    .line 642
    .line 643
    sget-object v15, Lvr1;->a:Lz1b;

    .line 644
    .line 645
    invoke-virtual {v13, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    check-cast v15, Ltr1;

    .line 650
    .line 651
    iget-wide v10, v15, Ltr1;->q:J

    .line 652
    .line 653
    const/16 v33, 0x6000

    .line 654
    .line 655
    const v34, 0x1bfba

    .line 656
    .line 657
    .line 658
    move-object/from16 v31, v13

    .line 659
    .line 660
    move-wide/from16 v49, v10

    .line 661
    .line 662
    move-object v10, v12

    .line 663
    move-wide/from16 v12, v49

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    move-object/from16 v30, v14

    .line 667
    .line 668
    const-wide/16 v14, 0x0

    .line 669
    .line 670
    const/16 v19, 0x1

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/high16 v20, 0x40c00000    # 6.0f

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    move/from16 v21, v19

    .line 679
    .line 680
    move/from16 v22, v20

    .line 681
    .line 682
    const-wide/16 v19, 0x0

    .line 683
    .line 684
    move/from16 v23, v21

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    move/from16 v24, v22

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    move/from16 v25, v23

    .line 693
    .line 694
    move/from16 v26, v24

    .line 695
    .line 696
    const-wide/16 v23, 0x0

    .line 697
    .line 698
    move/from16 v27, v25

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    move/from16 v28, v26

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    move/from16 v29, v27

    .line 707
    .line 708
    const/16 v27, 0x1

    .line 709
    .line 710
    move/from16 v32, v28

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    move/from16 v47, v29

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    move/from16 v48, v32

    .line 719
    .line 720
    const/high16 v32, 0x180000

    .line 721
    .line 722
    move-object/from16 v49, v10

    .line 723
    .line 724
    move-object v10, v8

    .line 725
    move-object/from16 v8, v49

    .line 726
    .line 727
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v13, v31

    .line 731
    .line 732
    iget-object v10, v3, Loh9;->d:Ljdb;

    .line 733
    .line 734
    iget-object v10, v10, Ljdb;->f:Ljava/lang/String;

    .line 735
    .line 736
    sget-object v11, Lkxb;->a:Lkxb;

    .line 737
    .line 738
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    const/4 v12, 0x2

    .line 743
    invoke-static {v10, v6, v13, v6, v12}, Lzi6;->b(Ljava/lang/String;ZLgy1;II)V

    .line 744
    .line 745
    .line 746
    if-eqz v39, :cond_13

    .line 747
    .line 748
    const v10, 0x7a2d3746

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 752
    .line 753
    .line 754
    const-string v10, "Em constru\u00e7\u00e3o"

    .line 755
    .line 756
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    const/16 v14, 0x30

    .line 761
    .line 762
    const/4 v15, 0x1

    .line 763
    invoke-static {v10, v15, v13, v14, v6}, Lzi6;->b(Ljava/lang/String;ZLgy1;II)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_13
    const/4 v15, 0x1

    .line 771
    const v10, 0x7a2e9824

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 778
    .line 779
    .line 780
    :goto_14
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 781
    .line 782
    .line 783
    if-eqz p1, :cond_14

    .line 784
    .line 785
    const v10, 0x44c64eaa

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 789
    .line 790
    .line 791
    :goto_15
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_14
    const v10, 0x44c651b0

    .line 796
    .line 797
    .line 798
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v13}, Lfm2;->X(Lgy1;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v35

    .line 805
    goto :goto_15

    .line 806
    :goto_16
    const/16 v18, 0x0

    .line 807
    .line 808
    const/16 v19, 0xd

    .line 809
    .line 810
    move/from16 v16, v15

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    move-object v14, v4

    .line 816
    move/from16 v10, v16

    .line 817
    .line 818
    move/from16 v16, v48

    .line 819
    .line 820
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    sget v15, Loh9;->i:I

    .line 825
    .line 826
    const/16 v15, 0x180

    .line 827
    .line 828
    or-int v15, v15, v40

    .line 829
    .line 830
    move-object v6, v0

    .line 831
    move-object v12, v1

    .line 832
    move-object v0, v3

    .line 833
    move-object v3, v4

    .line 834
    move-object v4, v13

    .line 835
    const/16 v37, 0xe

    .line 836
    .line 837
    move-object v13, v5

    .line 838
    move v5, v15

    .line 839
    move-object v15, v2

    .line 840
    move-wide/from16 v1, v35

    .line 841
    .line 842
    invoke-static/range {v0 .. v5}, Lct2;->e(Loh9;JLsk7;Lgy1;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 846
    .line 847
    .line 848
    shr-int/lit8 v1, v38, 0x3

    .line 849
    .line 850
    and-int/lit8 v1, v1, 0xe

    .line 851
    .line 852
    const/4 v2, 0x0

    .line 853
    move/from16 v3, p1

    .line 854
    .line 855
    invoke-static {v2, v1, v4, v3}, Lzi6;->c(FILgy1;Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 859
    .line 860
    .line 861
    move-object v1, v15

    .line 862
    const/4 v15, 0x0

    .line 863
    move/from16 v16, v41

    .line 864
    .line 865
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    move-object v5, v14

    .line 870
    move-object/from16 v15, v42

    .line 871
    .line 872
    const/16 v14, 0x30

    .line 873
    .line 874
    invoke-static {v15, v1, v4, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    iget-wide v14, v4, Lac5;->T:J

    .line 879
    .line 880
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 881
    .line 882
    .line 883
    move-result v14

    .line 884
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 885
    .line 886
    .line 887
    move-result-object v15

    .line 888
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v4}, Lac5;->j0()V

    .line 893
    .line 894
    .line 895
    iget-boolean v10, v4, Lac5;->S:Z

    .line 896
    .line 897
    if-eqz v10, :cond_15

    .line 898
    .line 899
    invoke-virtual {v4, v6}, Lac5;->l(Ln95;)V

    .line 900
    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_15
    invoke-virtual {v4}, Lac5;->s0()V

    .line 904
    .line 905
    .line 906
    :goto_17
    invoke-static {v4, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v4, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v14, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v4, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    if-nez p2, :cond_16

    .line 919
    .line 920
    sget-object v1, Lzi6;->a:Lvz2;

    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_16
    move-object/from16 v1, p2

    .line 924
    .line 925
    :goto_18
    const/high16 v2, 0x42b00000    # 88.0f

    .line 926
    .line 927
    const/high16 v6, 0x42480000    # 50.0f

    .line 928
    .line 929
    invoke-static {v5, v2, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    const/16 v14, 0x30

    .line 934
    .line 935
    invoke-static {v1, v2, v4, v14}, Lzi6;->d(Llx7;Lsk7;Lgy1;I)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, Loh9;->c:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    invoke-virtual {v4, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lf1c;

    .line 949
    .line 950
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 951
    .line 952
    invoke-static {v4}, Lfm2;->X(Lgy1;)J

    .line 953
    .line 954
    .line 955
    move-result-wide v12

    .line 956
    const/high16 v2, 0x3f800000    # 1.0f

    .line 957
    .line 958
    float-to-double v6, v2

    .line 959
    cmpl-double v6, v6, v43

    .line 960
    .line 961
    if-lez v6, :cond_17

    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_17
    invoke-static/range {v45 .. v45}, Lr06;->a(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :goto_19
    new-instance v6, Lgk6;

    .line 968
    .line 969
    cmpl-float v7, v2, v46

    .line 970
    .line 971
    if-lez v7, :cond_18

    .line 972
    .line 973
    move/from16 v14, v46

    .line 974
    .line 975
    :goto_1a
    const/4 v15, 0x1

    .line 976
    goto :goto_1b

    .line 977
    :cond_18
    move v14, v2

    .line 978
    goto :goto_1a

    .line 979
    :goto_1b
    invoke-direct {v6, v14, v15}, Lgk6;-><init>(FZ)V

    .line 980
    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    const/16 v25, 0xe

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    move-object/from16 v20, v6

    .line 991
    .line 992
    move/from16 v21, v16

    .line 993
    .line 994
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    move/from16 v41, v21

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const v34, 0x1fff8

    .line 1003
    .line 1004
    .line 1005
    move/from16 v16, v15

    .line 1006
    .line 1007
    const-wide/16 v14, 0x0

    .line 1008
    .line 1009
    move/from16 v25, v16

    .line 1010
    .line 1011
    const/16 v16, 0x0

    .line 1012
    .line 1013
    const/16 v17, 0x0

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    const-wide/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v21, 0x0

    .line 1020
    .line 1021
    const/16 v22, 0x0

    .line 1022
    .line 1023
    const-wide/16 v23, 0x0

    .line 1024
    .line 1025
    move/from16 v27, v25

    .line 1026
    .line 1027
    const/16 v25, 0x0

    .line 1028
    .line 1029
    const/16 v26, 0x0

    .line 1030
    .line 1031
    move/from16 v29, v27

    .line 1032
    .line 1033
    const/16 v27, 0x0

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    move/from16 v47, v29

    .line 1038
    .line 1039
    const/16 v29, 0x0

    .line 1040
    .line 1041
    const/16 v32, 0x0

    .line 1042
    .line 1043
    move-object/from16 v30, v1

    .line 1044
    .line 1045
    move-object/from16 v31, v4

    .line 1046
    .line 1047
    move-object v1, v11

    .line 1048
    move-object v11, v2

    .line 1049
    move/from16 v2, v47

    .line 1050
    .line 1051
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v13, v31

    .line 1055
    .line 1056
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1057
    .line 1058
    .line 1059
    if-eqz v39, :cond_19

    .line 1060
    .line 1061
    const v4, 0x3a1e1405

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    const-string v4, "Ainda em constru\u00e7\u00e3o: alguns pain\u00e9is aparecem vazios, com o nome, e as ferramentas que o app n\u00e3o tem ficam apagadas."

    .line 1068
    .line 1069
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Lf1c;

    .line 1078
    .line 1079
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1080
    .line 1081
    invoke-static {v13}, Lfm2;->X(Lgy1;)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v6

    .line 1085
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1086
    .line 1087
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v6

    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v19, 0xd

    .line 1094
    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    move-object v14, v5

    .line 1099
    move/from16 v16, v48

    .line 1100
    .line 1101
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    move-object v4, v14

    .line 1106
    const/16 v33, 0x0

    .line 1107
    .line 1108
    const v34, 0x1fff8

    .line 1109
    .line 1110
    .line 1111
    const-wide/16 v14, 0x0

    .line 1112
    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const-wide/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v21, 0x0

    .line 1122
    .line 1123
    const/16 v22, 0x0

    .line 1124
    .line 1125
    const-wide/16 v23, 0x0

    .line 1126
    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    const/16 v26, 0x0

    .line 1130
    .line 1131
    const/16 v27, 0x0

    .line 1132
    .line 1133
    const/16 v28, 0x0

    .line 1134
    .line 1135
    const/16 v29, 0x0

    .line 1136
    .line 1137
    const/16 v32, 0x30

    .line 1138
    .line 1139
    move-object/from16 v30, v1

    .line 1140
    .line 1141
    move-object/from16 v31, v13

    .line 1142
    .line 1143
    move-wide v12, v6

    .line 1144
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v13, v31

    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1c

    .line 1154
    :cond_19
    move-object v4, v5

    .line 1155
    const/4 v6, 0x0

    .line 1156
    const v1, 0x3a2367e6

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    :goto_1c
    sget-object v1, Law1;->a:Ljava/util/List;

    .line 1166
    .line 1167
    new-instance v5, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :cond_1a
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    if-eqz v6, :cond_1b

    .line 1181
    .line 1182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    move-object v7, v6

    .line 1187
    check-cast v7, Lgv2;

    .line 1188
    .line 1189
    iget-object v8, v7, Lgv2;->d:Ly95;

    .line 1190
    .line 1191
    move-object/from16 v9, p3

    .line 1192
    .line 1193
    invoke-interface {v8, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    iget-object v7, v7, Lgv2;->d:Ly95;

    .line 1198
    .line 1199
    sget-object v10, Ldw1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 1200
    .line 1201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    sget-object v10, Ldw1;->q:Ldw1;

    .line 1205
    .line 1206
    invoke-interface {v7, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    if-nez v7, :cond_1a

    .line 1215
    .line 1216
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1d

    .line 1220
    :cond_1b
    move-object/from16 v9, p3

    .line 1221
    .line 1222
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    if-nez v1, :cond_1c

    .line 1227
    .line 1228
    const v1, 0x3a296fb9

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1232
    .line 1233
    .line 1234
    const-string v1, "Muda no jeito de editar"

    .line 1235
    .line 1236
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1237
    .line 1238
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v10

    .line 1242
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1243
    .line 1244
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Lf1c;

    .line 1249
    .line 1250
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1251
    .line 1252
    sget-object v6, Ld45;->o:Ld45;

    .line 1253
    .line 1254
    sget-object v7, Lvr1;->a:Lz1b;

    .line 1255
    .line 1256
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    check-cast v7, Ltr1;

    .line 1261
    .line 1262
    iget-wide v7, v7, Ltr1;->q:J

    .line 1263
    .line 1264
    const/16 v17, 0x0

    .line 1265
    .line 1266
    const/16 v19, 0x5

    .line 1267
    .line 1268
    const/4 v15, 0x0

    .line 1269
    move-object v14, v4

    .line 1270
    move/from16 v16, v41

    .line 1271
    .line 1272
    move/from16 v18, v48

    .line 1273
    .line 1274
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    move/from16 v4, v18

    .line 1279
    .line 1280
    const/16 v33, 0x0

    .line 1281
    .line 1282
    const v34, 0x1ffb8

    .line 1283
    .line 1284
    .line 1285
    const-wide/16 v14, 0x0

    .line 1286
    .line 1287
    const/16 v16, 0x0

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const-wide/16 v19, 0x0

    .line 1292
    .line 1293
    const/16 v21, 0x0

    .line 1294
    .line 1295
    const/16 v22, 0x0

    .line 1296
    .line 1297
    const-wide/16 v23, 0x0

    .line 1298
    .line 1299
    const/16 v25, 0x0

    .line 1300
    .line 1301
    const/16 v26, 0x0

    .line 1302
    .line 1303
    const/16 v27, 0x0

    .line 1304
    .line 1305
    const/16 v28, 0x0

    .line 1306
    .line 1307
    const/16 v29, 0x0

    .line 1308
    .line 1309
    const v32, 0x180030

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v30, v1

    .line 1313
    .line 1314
    move-object/from16 v17, v6

    .line 1315
    .line 1316
    move-object/from16 v31, v13

    .line 1317
    .line 1318
    move-wide v12, v7

    .line 1319
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v13, v31

    .line 1323
    .line 1324
    new-instance v11, Lsc0;

    .line 1325
    .line 1326
    new-instance v1, Lg9;

    .line 1327
    .line 1328
    const/4 v10, 0x2

    .line 1329
    invoke-direct {v1, v10}, Lg9;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v11, v4, v2, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v12, Lsc0;

    .line 1336
    .line 1337
    new-instance v1, Lg9;

    .line 1338
    .line 1339
    invoke-direct {v1, v10}, Lg9;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-direct {v12, v4, v2, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v1, Lo1;

    .line 1346
    .line 1347
    const/16 v4, 0x10

    .line 1348
    .line 1349
    invoke-direct {v1, v4, v5, v9}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    const v4, 0x6d32c305

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v4, v1, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v16

    .line 1359
    const v18, 0x1801b0

    .line 1360
    .line 1361
    .line 1362
    const/16 v19, 0x39

    .line 1363
    .line 1364
    const/4 v10, 0x0

    .line 1365
    const/4 v13, 0x0

    .line 1366
    const/4 v14, 0x0

    .line 1367
    const/4 v15, 0x0

    .line 1368
    move-object/from16 v17, v31

    .line 1369
    .line 1370
    invoke-static/range {v10 .. v19}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v13, v17

    .line 1374
    .line 1375
    const/4 v6, 0x0

    .line 1376
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :cond_1c
    const/4 v6, 0x0

    .line 1381
    const v1, 0x3a3b7546

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1388
    .line 1389
    .line 1390
    :goto_1e
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1f

    .line 1394
    :cond_1d
    move v3, v7

    .line 1395
    move-object v9, v8

    .line 1396
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1397
    .line 1398
    .line 1399
    :goto_1f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    if-eqz v8, :cond_1e

    .line 1404
    .line 1405
    new-instance v0, Ls2;

    .line 1406
    .line 1407
    const/16 v2, 0xa

    .line 1408
    .line 1409
    move-object/from16 v4, p2

    .line 1410
    .line 1411
    move-object/from16 v6, p4

    .line 1412
    .line 1413
    move/from16 v1, p6

    .line 1414
    .line 1415
    move v7, v3

    .line 1416
    move-object v5, v9

    .line 1417
    move-object/from16 v3, p0

    .line 1418
    .line 1419
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1423
    .line 1424
    :cond_1e
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLgy1;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lac5;

    .line 4
    .line 5
    const v1, 0x57b708c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    and-int/lit8 v2, p4, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    :cond_1
    move/from16 v4, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    and-int/lit8 v4, p3, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v5

    .line 51
    :goto_2
    and-int/lit8 v5, v1, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v7

    .line 61
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    move/from16 v25, v7

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move/from16 v25, v4

    .line 75
    .line 76
    :goto_4
    if-eqz v25, :cond_6

    .line 77
    .line 78
    const v2, -0x6b9e748d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lvr1;->a:Lz1b;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ltr1;

    .line 91
    .line 92
    iget-wide v4, v2, Ltr1;->a:J

    .line 93
    .line 94
    :goto_5
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const v2, -0x6b9e71a6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lvr1;->a:Lz1b;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ltr1;

    .line 111
    .line 112
    iget-wide v4, v2, Ltr1;->s:J

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_6
    sget-object v2, Lh1c;->a:Lz1b;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lf1c;

    .line 122
    .line 123
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 124
    .line 125
    const/high16 v6, 0x40c00000    # 6.0f

    .line 126
    .line 127
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lpk7;->a:Lpk7;

    .line 132
    .line 133
    invoke-static {v8, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const v8, 0x3e0f5c29    # 0.14f

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5, v8}, Lmq1;->c(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    sget-object v10, Lh5c;->O0:Lun5;

    .line 145
    .line 146
    invoke-static {v7, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/high16 v8, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v7, v6, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    and-int/lit8 v22, v1, 0xe

    .line 157
    .line 158
    const/16 v23, 0x6c00

    .line 159
    .line 160
    const v24, 0x19ff8

    .line 161
    .line 162
    .line 163
    move-object/from16 v20, v2

    .line 164
    .line 165
    move-wide v2, v4

    .line 166
    const-wide/16 v4, 0x0

    .line 167
    .line 168
    move-object v1, v6

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const-wide/16 v13, 0x0

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    move-object/from16 v21, v0

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 192
    .line 193
    .line 194
    move/from16 v4, v25

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    move-object/from16 v21, v0

    .line 198
    .line 199
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    new-instance v2, Lpc2;

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    move-object/from16 v3, p0

    .line 212
    .line 213
    move/from16 v5, p3

    .line 214
    .line 215
    move/from16 v6, p4

    .line 216
    .line 217
    invoke-direct/range {v2 .. v7}, Lpc2;-><init>(Ljava/lang/Object;ZIII)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 221
    .line 222
    :cond_8
    return-void
.end method

.method public static final c(FILgy1;Z)V
    .locals 11

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p2, 0x64c97916

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p3}, Lac5;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p1

    .line 26
    :goto_1
    or-int/lit8 p2, p2, 0x30

    .line 27
    .line 28
    and-int/lit8 v0, p2, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v9

    .line 39
    :goto_2
    and-int/2addr p2, v8

    .line 40
    invoke-virtual {v5, p2, v0}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_8

    .line 45
    .line 46
    sget-object p0, Llv2;->a:Lsz1;

    .line 47
    .line 48
    invoke-virtual {v5, p0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lj50;

    .line 53
    .line 54
    iget-object p2, p2, Lj50;->c:Ljg2;

    .line 55
    .line 56
    iget-object p2, p2, Ljg2;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-wide v0, p2, Lmq1;->a:J

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    sget-wide v0, Lr18;->k:J

    .line 68
    .line 69
    :goto_3
    sget-object p2, Lpk7;->a:Lpk7;

    .line 70
    .line 71
    const/high16 v10, 0x41c00000    # 24.0f

    .line 72
    .line 73
    invoke-static {p2, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lnea;->a:Lmea;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    const v3, 0x584faeaa

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lh5c;->O0:Lun5;

    .line 95
    .line 96
    invoke-static {p2, v0, v1, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const v0, 0x584fb53e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lvr1;->a:Lz1b;

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ltr1;

    .line 114
    .line 115
    iget-wide v0, v0, Ltr1;->s:J

    .line 116
    .line 117
    const/high16 v4, 0x3f000000    # 0.5f

    .line 118
    .line 119
    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 124
    .line 125
    invoke-static {p2, v4, v0, v1, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-interface {v2, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lof;->o:Lsz0;

    .line 137
    .line 138
    invoke-static {v1, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-wide v2, v5, Lac5;->T:J

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v4, Lyx1;->d:Lof;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lac5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v4, v5, Lac5;->S:Z

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Lac5;->l(Ln95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {v5}, Lac5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object v4, Lof;->S:Lkx1;

    .line 178
    .line 179
    invoke-static {v5, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lof;->R:Lkx1;

    .line 183
    .line 184
    invoke-static {v5, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lof;->T:Lkx1;

    .line 192
    .line 193
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lof;->Q:Lkx1;

    .line 200
    .line 201
    invoke-static {v5, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz p3, :cond_7

    .line 205
    .line 206
    const v0, -0x7bff0470

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Linc;->L()Lmv5;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v5, p0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lj50;

    .line 221
    .line 222
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 223
    .line 224
    iget-object p0, p0, Ljg2;->j:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_6

    .line 231
    .line 232
    iget-wide v1, p0, Lmq1;->a:J

    .line 233
    .line 234
    :goto_6
    move-wide v3, v1

    .line 235
    goto :goto_7

    .line 236
    :cond_6
    sget-wide v1, Lmq1;->d:J

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_7
    const p0, 0x41799999    # 15.599999f

    .line 240
    .line 241
    .line 242
    invoke-static {p2, p0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v6, 0x30

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-static/range {v0 .. v7}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_7
    const p0, -0x7bfcf5ae

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, p0}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 267
    .line 268
    .line 269
    move p0, v10

    .line 270
    goto :goto_9

    .line 271
    :cond_8
    invoke-virtual {v5}, Lac5;->Z()V

    .line 272
    .line 273
    .line 274
    :goto_9
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-eqz p2, :cond_9

    .line 279
    .line 280
    new-instance v0, Lkc2;

    .line 281
    .line 282
    invoke-direct {v0, p3, p0, p1}, Lkc2;-><init>(ZFI)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 286
    .line 287
    :cond_9
    return-void
.end method

.method public static final d(Llx7;Lsk7;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Lac5;

    .line 16
    .line 17
    const v0, -0x4edae0f1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    and-int/lit8 v3, v0, 0x13

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v10, v4, v3}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    sget-object v3, Lvr1;->a:Lz1b;

    .line 52
    .line 53
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ltr1;

    .line 58
    .line 59
    iget-wide v6, v4, Ltr1;->a:J

    .line 60
    .line 61
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ltr1;

    .line 66
    .line 67
    iget-wide v12, v4, Ltr1;->s:J

    .line 68
    .line 69
    const v4, 0x3ee66666    # 0.45f

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v13, v4}, Lmq1;->c(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ltr1;

    .line 81
    .line 82
    iget-wide v14, v4, Ltr1;->s:J

    .line 83
    .line 84
    const v4, 0x3e3851ec    # 0.18f

    .line 85
    .line 86
    .line 87
    invoke-static {v14, v15, v4}, Lmq1;->c(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ltr1;

    .line 96
    .line 97
    iget-wide v3, v3, Ltr1;->n:J

    .line 98
    .line 99
    const/high16 v16, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v8, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v11, Lh5c;->O0:Lun5;

    .line 110
    .line 111
    invoke-static {v5, v3, v4, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    and-int/lit8 v0, v0, 0xe

    .line 116
    .line 117
    if-eq v0, v2, :cond_2

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v5, 0x1

    .line 122
    :goto_2
    invoke-virtual {v10, v6, v7}, Lac5;->f(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    or-int/2addr v0, v5

    .line 127
    invoke-virtual {v10, v12, v13}, Lac5;->f(J)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v0, v2

    .line 132
    invoke-virtual {v10, v14, v15}, Lac5;->f(J)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    or-int/2addr v0, v2

    .line 137
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    sget-object v0, Ley1;->a:Lse1;

    .line 144
    .line 145
    if-ne v2, v0, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v0, Lyi6;

    .line 148
    .line 149
    move-wide v2, v6

    .line 150
    move-wide v4, v12

    .line 151
    move-wide v6, v14

    .line 152
    invoke-direct/range {v0 .. v7}, Lyi6;-><init>(Llx7;JJJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v0

    .line 159
    :cond_4
    check-cast v2, Ly95;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-static {v0, v10, v2, v11}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v10}, Lac5;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v2, Lal2;

    .line 176
    .line 177
    const/16 v3, 0x1a

    .line 178
    .line 179
    invoke-direct {v2, v1, v8, v9, v3}, Lal2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static final e(Lrz3;Lgy1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p1

    .line 7
    .line 8
    check-cast v6, Lac5;

    .line 9
    .line 10
    const v2, -0x2f1f3804

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v9, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v6, v4, v3}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_f

    .line 45
    .line 46
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 47
    .line 48
    and-int/lit8 v12, v2, 0xe

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    or-int v13, v2, v12

    .line 53
    .line 54
    invoke-static {v0, v6, v13}, Lqn2;->M(Lrz3;Lgy1;I)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x41900000    # 18.0f

    .line 58
    .line 59
    sget-object v14, Lpk7;->a:Lpk7;

    .line 60
    .line 61
    invoke-static {v14, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v6, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 66
    .line 67
    .line 68
    sget-object v15, Lvr1;->a:Lz1b;

    .line 69
    .line 70
    invoke-virtual {v6, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ltr1;

    .line 75
    .line 76
    iget-wide v4, v2, Ltr1;->B:J

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x3

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v2 .. v8}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-static {v14, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v6, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lkxb;->a:Lkxb;

    .line 95
    .line 96
    const-string v3, "\u00c1rea de trabalho"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lh1c;->a:Lz1b;

    .line 103
    .line 104
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lf1c;

    .line 109
    .line 110
    iget-object v5, v5, Lf1c;->h:Lvmb;

    .line 111
    .line 112
    move v7, v9

    .line 113
    sget-object v9, Ld45;->p:Ld45;

    .line 114
    .line 115
    invoke-virtual {v6, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ltr1;

    .line 120
    .line 121
    iget-wide v7, v8, Ltr1;->q:J

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0xe

    .line 126
    .line 127
    const/high16 v16, 0x40800000    # 4.0f

    .line 128
    .line 129
    move-object/from16 v17, v15

    .line 130
    .line 131
    move/from16 v15, v16

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v20, v17

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    move-object/from16 v27, v20

    .line 140
    .line 141
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    move-object/from16 v28, v14

    .line 146
    .line 147
    move/from16 v29, v15

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const v26, 0x1ffb8

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v5

    .line 155
    .line 156
    move-object/from16 v23, v6

    .line 157
    .line 158
    move-wide/from16 v39, v7

    .line 159
    .line 160
    move-object v8, v4

    .line 161
    move-wide/from16 v4, v39

    .line 162
    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    move-object v14, v8

    .line 166
    const/4 v8, 0x0

    .line 167
    move v15, v10

    .line 168
    const/4 v10, 0x0

    .line 169
    move/from16 v18, v11

    .line 170
    .line 171
    move/from16 v17, v12

    .line 172
    .line 173
    const-wide/16 v11, 0x0

    .line 174
    .line 175
    move/from16 v19, v13

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move-object/from16 v20, v14

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    move-object/from16 v21, v2

    .line 182
    .line 183
    move-object v2, v3

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    move-object/from16 v3, v16

    .line 187
    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    move/from16 v30, v17

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move/from16 v31, v18

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move/from16 v32, v19

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-object/from16 v33, v20

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    move-object/from16 v34, v21

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    move/from16 v35, v24

    .line 211
    .line 212
    const v24, 0x180030

    .line 213
    .line 214
    .line 215
    move/from16 v36, v32

    .line 216
    .line 217
    move-object/from16 v0, v33

    .line 218
    .line 219
    move-object/from16 v1, v34

    .line 220
    .line 221
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v6, v23

    .line 225
    .line 226
    const-string v2, "Como o editor se arruma na tela. Toque num layout para usar."

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lf1c;

    .line 237
    .line 238
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 239
    .line 240
    move-object/from16 v1, v27

    .line 241
    .line 242
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ltr1;

    .line 247
    .line 248
    iget-wide v4, v1, Ltr1;->s:J

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x8

    .line 253
    .line 254
    const/high16 v16, 0x40000000    # 2.0f

    .line 255
    .line 256
    move/from16 v17, v29

    .line 257
    .line 258
    move-object/from16 v14, v28

    .line 259
    .line 260
    move/from16 v15, v29

    .line 261
    .line 262
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const v26, 0x1fff8

    .line 267
    .line 268
    .line 269
    const-wide/16 v6, 0x0

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const-wide/16 v15, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v6, v23

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lrz3;->oa()Loh9;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v1, 0x1bcf3694

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lph9;->g:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    sget-object v3, Ley1;->a:Lse1;

    .line 311
    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Loh9;

    .line 319
    .line 320
    iget-object v4, v2, Loh9;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v5, v0, Loh9;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_2

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lrz3;->z8()Llx7;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto :goto_3

    .line 335
    :cond_2
    invoke-virtual {v2}, Loh9;->a()Llx7;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :goto_3
    if-nez v5, :cond_3

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    :cond_3
    move-object/from16 v9, p0

    .line 343
    .line 344
    invoke-virtual {v9, v2}, Lrz3;->v5(Loh9;)Ldw1;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move/from16 v10, v30

    .line 349
    .line 350
    const/4 v11, 0x4

    .line 351
    if-eq v10, v11, :cond_5

    .line 352
    .line 353
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_4

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_4
    const/4 v8, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_5
    :goto_4
    const/4 v8, 0x1

    .line 363
    :goto_5
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    or-int/2addr v8, v12

    .line 368
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-nez v8, :cond_6

    .line 373
    .line 374
    if-ne v12, v3, :cond_7

    .line 375
    .line 376
    :cond_6
    new-instance v12, Lt93;

    .line 377
    .line 378
    const/4 v3, 0x3

    .line 379
    invoke-direct {v12, v9, v2, v3}, Lt93;-><init>(Lrz3;Loh9;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    check-cast v12, Ln95;

    .line 386
    .line 387
    sget v3, Loh9;->i:I

    .line 388
    .line 389
    sget-object v3, Ldw1;->Companion:Lcom/novaeditor/layout/ComportamentosDoLayout$Companion;

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    move v3, v4

    .line 393
    move-object v4, v5

    .line 394
    move-object v5, v7

    .line 395
    move-object v7, v6

    .line 396
    move-object v6, v12

    .line 397
    invoke-static/range {v2 .. v8}, Lzi6;->a(Loh9;ZLlx7;Ldw1;Ln95;Lgy1;I)V

    .line 398
    .line 399
    .line 400
    move-object v6, v7

    .line 401
    move/from16 v30, v10

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_8
    const/4 v2, 0x0

    .line 405
    const/4 v11, 0x4

    .line 406
    move-object/from16 v9, p0

    .line 407
    .line 408
    move/from16 v10, v30

    .line 409
    .line 410
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 414
    .line 415
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Landroid/content/res/Configuration;

    .line 420
    .line 421
    invoke-virtual {v0}, Loh9;->a()Llx7;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_9

    .line 426
    .line 427
    sget-object v4, Lph9;->a:Loh9;

    .line 428
    .line 429
    iget v4, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 430
    .line 431
    int-to-float v4, v4

    .line 432
    iget v5, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 433
    .line 434
    int-to-float v5, v5

    .line 435
    invoke-static {v0, v4, v5}, Lph9;->a(Loh9;FF)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_9

    .line 440
    .line 441
    const v4, 0x5e262d9e

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    iget v4, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 448
    .line 449
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 454
    .line 455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v5, v0, Loh9;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const/16 v7, 0x3c0

    .line 466
    .line 467
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const/16 v8, 0x21c

    .line 472
    .line 473
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    filled-new-array {v4, v1, v5, v7, v8}, [Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v4, "Esta janela tem {0} \u00d7 {1} dp. O layout {2} precisa de pelo menos {3} \u00d7 {4} dp, deitada: at\u00e9 a janela crescer, o editor fica no layout Nova."

    .line 482
    .line 483
    invoke-static {v4, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    sget-object v4, Lh1c;->a:Lz1b;

    .line 488
    .line 489
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Lf1c;

    .line 494
    .line 495
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 496
    .line 497
    sget-object v5, Lvr1;->a:Lz1b;

    .line 498
    .line 499
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ltr1;

    .line 504
    .line 505
    iget-wide v7, v5, Ltr1;->s:J

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x8

    .line 510
    .line 511
    const/high16 v16, 0x41000000    # 8.0f

    .line 512
    .line 513
    move/from16 v17, v29

    .line 514
    .line 515
    move-object/from16 v14, v28

    .line 516
    .line 517
    move/from16 v15, v29

    .line 518
    .line 519
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const v26, 0x1fff8

    .line 526
    .line 527
    .line 528
    move-object/from16 v22, v4

    .line 529
    .line 530
    move-object/from16 v23, v6

    .line 531
    .line 532
    move-wide/from16 v39, v7

    .line 533
    .line 534
    move-object v8, v3

    .line 535
    move-object v3, v5

    .line 536
    move-wide/from16 v4, v39

    .line 537
    .line 538
    const-wide/16 v6, 0x0

    .line 539
    .line 540
    move-object v12, v8

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    move/from16 v30, v10

    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    move/from16 v37, v11

    .line 547
    .line 548
    move-object v13, v12

    .line 549
    const-wide/16 v11, 0x0

    .line 550
    .line 551
    move-object v14, v13

    .line 552
    const/4 v13, 0x0

    .line 553
    move-object v15, v14

    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v17, v15

    .line 556
    .line 557
    const-wide/16 v15, 0x0

    .line 558
    .line 559
    move-object/from16 v18, v17

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    move-object/from16 v19, v18

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    move-object/from16 v20, v19

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    move-object/from16 v21, v20

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    move-object/from16 v24, v21

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    move-object/from16 v27, v24

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    move/from16 p1, v2

    .line 584
    .line 585
    move-object v2, v1

    .line 586
    move/from16 v1, p1

    .line 587
    .line 588
    move-object/from16 p1, v0

    .line 589
    .line 590
    move-object/from16 v38, v27

    .line 591
    .line 592
    move/from16 v0, v30

    .line 593
    .line 594
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v6, v23

    .line 598
    .line 599
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_9
    move-object/from16 p1, v0

    .line 604
    .line 605
    move v1, v2

    .line 606
    move-object/from16 v38, v3

    .line 607
    .line 608
    move v0, v10

    .line 609
    const v2, 0x5e2f4d46

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 616
    .line 617
    .line 618
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lrz3;->z8()Llx7;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual/range {p0 .. p0}, Lrz3;->oa()Loh9;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Loh9;->a()Llx7;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_e

    .line 635
    .line 636
    const v2, 0x5e2ff74a

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 640
    .line 641
    .line 642
    const/4 v7, 0x4

    .line 643
    if-eq v0, v7, :cond_b

    .line 644
    .line 645
    move-object/from16 v0, p0

    .line 646
    .line 647
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_a

    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_a
    move v10, v1

    .line 655
    goto :goto_8

    .line 656
    :cond_b
    move-object/from16 v0, p0

    .line 657
    .line 658
    :goto_7
    const/4 v10, 0x1

    .line 659
    :goto_8
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-nez v10, :cond_c

    .line 664
    .line 665
    move-object/from16 v8, v38

    .line 666
    .line 667
    if-ne v2, v8, :cond_d

    .line 668
    .line 669
    :cond_c
    new-instance v2, Lex5;

    .line 670
    .line 671
    const/16 v3, 0x1c

    .line 672
    .line 673
    invoke-direct {v2, v3, v0}, Lex5;-><init>(ILrz3;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_d
    check-cast v2, Ln95;

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0xd

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    move-object/from16 v14, v28

    .line 689
    .line 690
    move/from16 v16, v29

    .line 691
    .line 692
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    new-instance v4, Lm96;

    .line 697
    .line 698
    move-object/from16 v5, p1

    .line 699
    .line 700
    const/4 v15, 0x1

    .line 701
    invoke-direct {v4, v5, v15}, Lm96;-><init>(Loh9;I)V

    .line 702
    .line 703
    .line 704
    const v5, 0x2eff490d

    .line 705
    .line 706
    .line 707
    invoke-static {v5, v4, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    const v10, 0x30000030

    .line 712
    .line 713
    .line 714
    const/16 v11, 0x1fc

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    const/4 v5, 0x0

    .line 718
    move-object/from16 v23, v6

    .line 719
    .line 720
    const/4 v6, 0x0

    .line 721
    const/4 v7, 0x0

    .line 722
    move-object/from16 v9, v23

    .line 723
    .line 724
    invoke-static/range {v2 .. v11}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 725
    .line 726
    .line 727
    move-object v6, v9

    .line 728
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_e
    move-object/from16 v0, p0

    .line 733
    .line 734
    const v2, 0x5e32b906

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    :goto_9
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 744
    .line 745
    move/from16 v1, v36

    .line 746
    .line 747
    invoke-static {v0, v6, v1}, Ln96;->d(Lrz3;Lgy1;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_f
    invoke-virtual {v6}, Lac5;->Z()V

    .line 752
    .line 753
    .line 754
    :goto_a
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-eqz v1, :cond_10

    .line 759
    .line 760
    new-instance v2, Lo76;

    .line 761
    .line 762
    const/4 v3, 0x6

    .line 763
    move/from16 v4, p2

    .line 764
    .line 765
    invoke-direct {v2, v0, v4, v3}, Lo76;-><init>(Lrz3;II)V

    .line 766
    .line 767
    .line 768
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 769
    .line 770
    :cond_10
    return-void
.end method
