.class public abstract Lr96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp26;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp26;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr96;->a:Lz1b;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 34

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Lac5;

    .line 13
    .line 14
    const v1, -0xf0a29b6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v4, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v1, p3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p3

    .line 38
    .line 39
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v6, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    sget-object v30, Lpk7;->a:Lpk7;

    .line 92
    .line 93
    invoke-static/range {v30 .. v30}, Lxy9;->A(Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/high16 v7, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v10, 0xf

    .line 109
    .line 110
    invoke-static {v10, v3, v6, v7, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v7, 0x41200000    # 10.0f

    .line 115
    .line 116
    const/high16 v10, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-static {v6, v7, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lof;->x:Lqz0;

    .line 123
    .line 124
    sget-object v10, Lvc0;->c:Lqc0;

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v10, v7, v0, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-wide v10, v0, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v12, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lac5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v0, Lac5;->S:Z

    .line 155
    .line 156
    if-eqz v12, :cond_7

    .line 157
    .line 158
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 159
    .line 160
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v0, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v0, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v10, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v0, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/16 v6, 0x11

    .line 195
    .line 196
    invoke-static {v6}, Ldsa;->v(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    sget-object v12, Ld45;->o:Ld45;

    .line 201
    .line 202
    sget-object v10, Lvr1;->a:Lz1b;

    .line 203
    .line 204
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Ltr1;

    .line 209
    .line 210
    iget-wide v13, v11, Ltr1;->q:J

    .line 211
    .line 212
    and-int/lit8 v5, v5, 0xe

    .line 213
    .line 214
    const v11, 0x186000

    .line 215
    .line 216
    .line 217
    or-int v27, v5, v11

    .line 218
    .line 219
    const/16 v28, 0x6000

    .line 220
    .line 221
    const v29, 0x3bfaa

    .line 222
    .line 223
    .line 224
    move-object v5, v10

    .line 225
    move-wide/from16 v32, v6

    .line 226
    .line 227
    move v7, v9

    .line 228
    move-wide/from16 v9, v32

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    move v15, v7

    .line 233
    move-wide/from16 v32, v13

    .line 234
    .line 235
    move v14, v8

    .line 236
    move-wide/from16 v7, v32

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    move/from16 v16, v14

    .line 240
    .line 241
    move/from16 v17, v15

    .line 242
    .line 243
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    move/from16 v18, v16

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move/from16 v19, v17

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move/from16 v20, v18

    .line 254
    .line 255
    move/from16 v21, v19

    .line 256
    .line 257
    const-wide/16 v18, 0x0

    .line 258
    .line 259
    move/from16 v22, v20

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    move/from16 v23, v21

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move/from16 v24, v22

    .line 268
    .line 269
    const/16 v22, 0x1

    .line 270
    .line 271
    move/from16 v25, v23

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    move/from16 v26, v24

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    move/from16 v31, v25

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    move/from16 v32, v26

    .line 284
    .line 285
    move-object/from16 v26, v0

    .line 286
    .line 287
    move-object v0, v5

    .line 288
    move-object v5, v1

    .line 289
    move/from16 v1, v32

    .line 290
    .line 291
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v5, v26

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/16 v15, 0xd

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/high16 v12, 0x40a00000    # 5.0f

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move-object/from16 v10, v30

    .line 304
    .line 305
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/high16 v8, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-static {v6, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    const v7, 0x7a2dab5d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ltr1;

    .line 342
    .line 343
    iget-wide v7, v0, Ltr1;->q:J

    .line 344
    .line 345
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    const v0, 0x7a2dadff

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 356
    .line 357
    .line 358
    sget-wide v7, Lmq1;->k:J

    .line 359
    .line 360
    :goto_6
    sget-object v0, Lh5c;->O0:Lun5;

    .line 361
    .line 362
    invoke-static {v6, v7, v8, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v1, v5, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 367
    .line 368
    .line 369
    const/4 v15, 0x1

    .line 370
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_9
    move-object v5, v0

    .line 375
    invoke-virtual {v5}, Lac5;->Z()V

    .line 376
    .line 377
    .line 378
    :goto_7
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_a

    .line 383
    .line 384
    new-instance v0, Lax0;

    .line 385
    .line 386
    const/4 v5, 0x5

    .line 387
    move-object/from16 v1, p3

    .line 388
    .line 389
    invoke-direct/range {v0 .. v5}, Lax0;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 393
    .line 394
    :cond_a
    return-void
.end method

.method public static final b(Lry6;ZZZLn95;Ln95;Ln95;Ln95;Lsk7;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p9

    .line 31
    .line 32
    check-cast v0, Lac5;

    .line 33
    .line 34
    const v6, 0x3b9c1ad3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v9, 0x2

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v9

    .line 50
    :goto_0
    or-int v6, p10, v6

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v10, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v6, v10

    .line 64
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v6, v10

    .line 76
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v6, v10

    .line 88
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    const/16 v10, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v10, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v6, v10

    .line 100
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    const/high16 v10, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v10, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v6, v10

    .line 112
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    const/high16 v10, 0x800000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v10, 0x400000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v6, v10

    .line 124
    const/high16 v10, 0x6000000

    .line 125
    .line 126
    or-int/2addr v6, v10

    .line 127
    const v10, 0x2492493

    .line 128
    .line 129
    .line 130
    and-int/2addr v10, v6

    .line 131
    const v11, 0x2492492

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    if-eq v10, v11, :cond_7

    .line 136
    .line 137
    move v10, v12

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v10, 0x0

    .line 140
    :goto_7
    and-int/lit8 v11, v6, 0x1

    .line 141
    .line 142
    invoke-virtual {v0, v11, v10}, Lac5;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_9

    .line 147
    .line 148
    sget-object v10, Lh5c;->T0:Li6c;

    .line 149
    .line 150
    sget-object v11, Lpk7;->a:Lpk7;

    .line 151
    .line 152
    invoke-static {v11, v10}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/high16 v17, 0x41700000    # 15.0f

    .line 157
    .line 158
    const/16 v18, 0x7

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v13, Lsc0;

    .line 169
    .line 170
    new-instance v14, Lg9;

    .line 171
    .line 172
    invoke-direct {v14, v9}, Lg9;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x41000000    # 8.0f

    .line 176
    .line 177
    invoke-direct {v13, v9, v12, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lof;->t:Lrz0;

    .line 181
    .line 182
    const/4 v14, 0x6

    .line 183
    invoke-static {v13, v9, v0, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-wide v13, v0, Lac5;->T:J

    .line 188
    .line 189
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    sget-object v15, Lyx1;->d:Lof;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lac5;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v15, v0, Lac5;->S:Z

    .line 210
    .line 211
    if-eqz v15, :cond_8

    .line 212
    .line 213
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 214
    .line 215
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 220
    .line 221
    .line 222
    :goto_8
    sget-object v15, Lof;->S:Lkx1;

    .line 223
    .line 224
    invoke-static {v0, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v9, Lof;->R:Lkx1;

    .line 228
    .line 229
    invoke-static {v0, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v13, Lof;->T:Lkx1;

    .line 237
    .line 238
    invoke-static {v0, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lof;->Q:Lkx1;

    .line 245
    .line 246
    invoke-static {v0, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lkxb;->a:Lkxb;

    .line 250
    .line 251
    const-string v10, "In\u00edcio"

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    new-instance v13, Lbn;

    .line 258
    .line 259
    const/16 v14, 0x9

    .line 260
    .line 261
    invoke-direct {v13, v14, v2}, Lbn;-><init>(IZ)V

    .line 262
    .line 263
    .line 264
    const v14, -0x77363eb7

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v13, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    shr-int/lit8 v14, v6, 0x9

    .line 272
    .line 273
    and-int/lit8 v14, v14, 0x70

    .line 274
    .line 275
    or-int/lit16 v14, v14, 0x180

    .line 276
    .line 277
    invoke-static {v14, v13, v0, v5, v10}, Lr96;->f(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v10, "Buscar"

    .line 281
    .line 282
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    new-instance v13, Lbn;

    .line 287
    .line 288
    const/16 v14, 0xa

    .line 289
    .line 290
    invoke-direct {v13, v14, v3}, Lbn;-><init>(IZ)V

    .line 291
    .line 292
    .line 293
    const v14, 0x3793d900

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v13, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const/16 v14, 0x1b0

    .line 301
    .line 302
    move-object/from16 v15, p5

    .line 303
    .line 304
    invoke-static {v14, v13, v0, v15, v10}, Lr96;->f(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v10, "Criar"

    .line 308
    .line 309
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    sget-object v13, La46;->P:Lfw1;

    .line 314
    .line 315
    shr-int/lit8 v14, v6, 0x12

    .line 316
    .line 317
    and-int/lit8 v14, v14, 0x70

    .line 318
    .line 319
    or-int/lit16 v14, v14, 0x180

    .line 320
    .line 321
    invoke-static {v14, v13, v0, v8, v10}, Lr96;->f(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v10, "Salvos"

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    new-instance v10, Lxa1;

    .line 331
    .line 332
    const/4 v13, 0x3

    .line 333
    invoke-direct {v10, v4, v1, v13}, Lxa1;-><init>(ZLjava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    const v13, 0x3777db82

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v10, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    shr-int/lit8 v6, v6, 0xf

    .line 344
    .line 345
    and-int/lit8 v6, v6, 0x70

    .line 346
    .line 347
    or-int/lit16 v6, v6, 0x180

    .line 348
    .line 349
    invoke-static {v6, v10, v0, v7, v9}, Lr96;->f(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 353
    .line 354
    .line 355
    move-object v9, v11

    .line 356
    goto :goto_9

    .line 357
    :cond_9
    move-object/from16 v15, p5

    .line 358
    .line 359
    invoke-virtual {v0}, Lac5;->Z()V

    .line 360
    .line 361
    .line 362
    move-object/from16 v9, p8

    .line 363
    .line 364
    :goto_9
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_a

    .line 369
    .line 370
    new-instance v0, Lq96;

    .line 371
    .line 372
    move/from16 v10, p10

    .line 373
    .line 374
    move-object v6, v15

    .line 375
    invoke-direct/range {v0 .. v10}, Lq96;-><init>(Lry6;ZZZLn95;Ln95;Ln95;Ln95;Lsk7;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 379
    .line 380
    :cond_a
    return-void
.end method

.method public static final c(Lry6;Lgu6;Ljava/util/List;Ln95;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    check-cast v7, Lac5;

    .line 24
    .line 25
    const v0, -0x5f25398d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v6, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v6, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v6

    .line 56
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    and-int/lit8 v4, v6, 0x40

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_3
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x10

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    and-int/lit16 v4, v6, 0x200

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_5
    if-eqz v4, :cond_7

    .line 99
    .line 100
    const/16 v4, 0x100

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v4, 0x80

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v4

    .line 106
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 107
    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    move-object/from16 v4, p3

    .line 111
    .line 112
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    const/16 v5, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v5, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :goto_8
    move v8, v0

    .line 125
    goto :goto_9

    .line 126
    :cond_a
    move-object/from16 v4, p3

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :goto_9
    and-int/lit16 v0, v8, 0x493

    .line 130
    .line 131
    const/16 v5, 0x492

    .line 132
    .line 133
    if-eq v0, v5, :cond_b

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    goto :goto_a

    .line 137
    :cond_b
    const/4 v0, 0x0

    .line 138
    :goto_a
    and-int/lit8 v5, v8, 0x1

    .line 139
    .line 140
    invoke-virtual {v7, v5, v0}, Lac5;->W(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    sget-object v0, Lvr1;->a:Lz1b;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ltr1;

    .line 153
    .line 154
    iget-wide v13, v0, Ltr1;->p:J

    .line 155
    .line 156
    new-instance v0, Ljm6;

    .line 157
    .line 158
    const/16 v5, 0x15

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const v1, -0x2bbe17af

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    shr-int/lit8 v0, v8, 0x9

    .line 171
    .line 172
    and-int/lit8 v24, v0, 0xe

    .line 173
    .line 174
    const/16 v25, 0xc00

    .line 175
    .line 176
    const/16 v26, 0x1fbe

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    move-object/from16 v23, v7

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    invoke-static/range {v7 .. v26}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 198
    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_c
    move-object/from16 v23, v7

    .line 202
    .line 203
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 204
    .line 205
    .line 206
    :goto_b
    invoke-virtual/range {v23 .. v23}, Lac5;->v()Lb0a;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_d

    .line 211
    .line 212
    new-instance v0, Lrc;

    .line 213
    .line 214
    const/16 v2, 0x9

    .line 215
    .line 216
    move-object/from16 v3, p0

    .line 217
    .line 218
    move-object/from16 v4, p1

    .line 219
    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    move v1, v6

    .line 223
    move-object/from16 v6, p3

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 229
    .line 230
    :cond_d
    return-void
.end method

.method public static final d(Lry6;FLgy1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lry6;->c:Lrm1;

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    check-cast v13, Lac5;

    .line 13
    .line 14
    const v2, 0x6cf28a99

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v2}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v8, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v7

    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v9

    .line 42
    :goto_1
    and-int/2addr v2, v5

    .line 43
    invoke-virtual {v13, v2, v3}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_8

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 50
    .line 51
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/novaeditor/NovaApp;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v4

    .line 70
    :goto_2
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->b()Ln18;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v2, v4

    .line 78
    :goto_3
    invoke-virtual {v1}, Lrm1;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Lx2b;->a0(Ljava/lang/String;)Ljava/lang/Character;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_4
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const v1, 0x54d42190

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x38

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v1, v2

    .line 131
    move-object v4, v13

    .line 132
    move/from16 v2, p1

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Len2;->g(Ln18;FLsk7;Lgy1;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 138
    .line 139
    .line 140
    move v1, v8

    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_5
    move/from16 v2, p1

    .line 144
    .line 145
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sget-object v3, Lpk7;->a:Lpk7;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    const v1, 0x54d685d0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Lnea;->a:Lmea;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-wide v10, Lde7;->a:J

    .line 172
    .line 173
    sget-object v3, Lh5c;->O0:Lun5;

    .line 174
    .line 175
    invoke-static {v1, v10, v11, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Lof;->o:Lsz0;

    .line 180
    .line 181
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-wide v10, v13, Lac5;->T:J

    .line 186
    .line 187
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v11, Lyx1;->d:Lof;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Lac5;->j0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v11, v13, Lac5;->S:Z

    .line 208
    .line 209
    if-eqz v11, :cond_6

    .line 210
    .line 211
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 212
    .line 213
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    invoke-virtual {v13}, Lac5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object v11, Lof;->S:Lkx1;

    .line 221
    .line 222
    invoke-static {v13, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lof;->R:Lkx1;

    .line 226
    .line 227
    invoke-static {v13, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v6, Lof;->T:Lkx1;

    .line 235
    .line 236
    invoke-static {v13, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lof;->Q:Lkx1;

    .line 243
    .line 244
    invoke-static {v13, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const v3, 0x3ef5c28f    # 0.48f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v3, v2

    .line 259
    const-wide v10, 0x100000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v10, v11, v3}, Ldsa;->y(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    sget-object v15, Ld45;->p:Ld45;

    .line 269
    .line 270
    sget-wide v10, Lmq1;->d:J

    .line 271
    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const v32, 0x3ffaa

    .line 275
    .line 276
    .line 277
    move v6, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const-wide/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const-wide/16 v21, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const v30, 0x180180

    .line 303
    .line 304
    .line 305
    move v12, v8

    .line 306
    move-object v8, v1

    .line 307
    move v1, v12

    .line 308
    move-object/from16 v29, v13

    .line 309
    .line 310
    move-wide v12, v3

    .line 311
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v13, v29

    .line 315
    .line 316
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    move v1, v8

    .line 324
    move v6, v9

    .line 325
    const v4, 0x54dcdbdd

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lh5c;->p()Lmv5;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v4, Lvr1;->a:Lz1b;

    .line 336
    .line 337
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ltr1;

    .line 342
    .line 343
    iget-wide v11, v4, Ltr1;->s:J

    .line 344
    .line 345
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v14, 0x30

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_8
    move/from16 v2, p1

    .line 361
    .line 362
    move v1, v8

    .line 363
    invoke-virtual {v13}, Lac5;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_9

    .line 371
    .line 372
    new-instance v4, Lfp;

    .line 373
    .line 374
    invoke-direct {v4, v2, v7, v1, v0}, Lfp;-><init>(FIILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 378
    .line 379
    :cond_9
    return-void
.end method

.method public static final e(Ljf7;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lh5c;->O0:Lun5;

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
    iget-object v7, v0, Ljf7;->d:Lgu8;

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    check-cast v13, Lac5;

    .line 18
    .line 19
    const v8, 0x6fd87abc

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
    const/4 v10, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v10

    .line 35
    :goto_0
    or-int v8, p2, v8

    .line 36
    .line 37
    and-int/lit8 v11, v8, 0x3

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-eq v11, v10, :cond_1

    .line 41
    .line 42
    move v11, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v11, 0x0

    .line 45
    :goto_1
    and-int/2addr v8, v12

    .line 46
    invoke-virtual {v13, v8, v11}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_26

    .line 51
    .line 52
    sget-object v8, Lzy1;->h:Lz1b;

    .line 53
    .line 54
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lut2;

    .line 59
    .line 60
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v15, Ley1;->a:Lse1;

    .line 65
    .line 66
    if-ne v11, v15, :cond_2

    .line 67
    .line 68
    new-instance v11, Lc58;

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    invoke-direct {v11, v9, v10}, Lc58;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v11, Lls7;

    .line 83
    .line 84
    sget-object v9, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v9, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    or-int v18, v18, v19

    .line 101
    .line 102
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v18, :cond_3

    .line 107
    .line 108
    if-ne v10, v15, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v10, Lud5;

    .line 111
    .line 112
    const/16 v14, 0xa

    .line 113
    .line 114
    invoke-direct {v10, v0, v8, v11, v14}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v10, Ly95;

    .line 121
    .line 122
    invoke-static {v12, v10}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v10, Lof;->k:Lsz0;

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static {v10, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move-object v14, v11

    .line 134
    iget-wide v11, v13, Lac5;->T:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v20, Lyx1;->d:Lof;

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13}, Lac5;->j0()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v33, v7

    .line 157
    .line 158
    iget-boolean v7, v13, Lac5;->S:Z

    .line 159
    .line 160
    move-object/from16 v20, v14

    .line 161
    .line 162
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {v13}, Lac5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v13, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v13, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v7, 0x44ba5b99

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v7}, Lac5;->f0(I)V

    .line 196
    .line 197
    .line 198
    iget-object v7, v0, Ljf7;->a:Lgu8;

    .line 199
    .line 200
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lgu6;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    if-nez v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    goto/16 :goto_12

    .line 214
    .line 215
    :cond_6
    iget-object v7, v7, Lgu6;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-nez v8, :cond_7

    .line 226
    .line 227
    if-ne v10, v15, :cond_8

    .line 228
    .line 229
    :cond_7
    new-instance v10, Lp96;

    .line 230
    .line 231
    invoke-direct {v10, v0, v12}, Lp96;-><init>(Ljf7;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    check-cast v10, Ln95;

    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    invoke-static {v12, v10, v13, v12, v8}, Linc;->a(ZLn95;Lgy1;II)V

    .line 241
    .line 242
    .line 243
    sget-object v10, Lzy1;->l:Lz1b;

    .line 244
    .line 245
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lrl5;

    .line 250
    .line 251
    invoke-virtual/range {v33 .. v33}, Lgu8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    or-int v12, v12, v17

    .line 266
    .line 267
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/4 v1, 0x0

    .line 272
    if-nez v12, :cond_9

    .line 273
    .line 274
    if-ne v8, v15, :cond_a

    .line 275
    .line 276
    :cond_9
    new-instance v8, Lho;

    .line 277
    .line 278
    const/16 v12, 0x1c

    .line 279
    .line 280
    invoke-direct {v8, v0, v10, v1, v12}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v8, Lca5;

    .line 287
    .line 288
    invoke-static {v13, v8, v11}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljf7;->c()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    or-int/2addr v8, v10

    .line 304
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-nez v8, :cond_b

    .line 309
    .line 310
    if-ne v10, v15, :cond_c

    .line 311
    .line 312
    :cond_b
    const/4 v8, 0x0

    .line 313
    invoke-static {v8}, Lo0c;->a(F)Lj10;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast v10, Lj10;

    .line 321
    .line 322
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-nez v8, :cond_d

    .line 331
    .line 332
    if-ne v11, v15, :cond_e

    .line 333
    .line 334
    :cond_d
    new-instance v11, Lbc1;

    .line 335
    .line 336
    const/4 v8, 0x4

    .line 337
    invoke-direct {v11, v8, v10, v1}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    check-cast v11, Lca5;

    .line 344
    .line 345
    invoke-static {v13, v11, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Lj10;->d()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const/high16 v10, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v9, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    sget-wide v11, Lmq1;->b:J

    .line 365
    .line 366
    move-object/from16 v34, v1

    .line 367
    .line 368
    const v1, 0x3f1eb852    # 0.62f

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    invoke-static {v10, v11, v12, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    if-nez v10, :cond_f

    .line 388
    .line 389
    if-ne v11, v15, :cond_10

    .line 390
    .line 391
    :cond_f
    new-instance v11, Lc2;

    .line 392
    .line 393
    const/4 v10, 0x4

    .line 394
    invoke-direct {v11, v0, v10}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_10
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 401
    .line 402
    invoke-static {v1, v7, v11}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-static {v12, v13, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljf7;->c()J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lc58;

    .line 419
    .line 420
    move-object v7, v3

    .line 421
    move-object/from16 v35, v4

    .line 422
    .line 423
    iget-wide v3, v1, Lc58;->a:J

    .line 424
    .line 425
    invoke-static {v10, v11, v3, v4}, Lc58;->g(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    invoke-virtual {v13, v3, v4}, Lac5;->f(J)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const/16 v11, 0x18

    .line 438
    .line 439
    if-nez v1, :cond_11

    .line 440
    .line 441
    if-ne v10, v15, :cond_12

    .line 442
    .line 443
    :cond_11
    new-instance v10, Lp2;

    .line 444
    .line 445
    invoke-direct {v10, v3, v4, v11}, Lp2;-><init>(JI)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    check-cast v10, Ly95;

    .line 452
    .line 453
    invoke-static {v9, v10}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const/high16 v10, 0x42500000    # 52.0f

    .line 458
    .line 459
    invoke-static {v1, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-wide v11, Lmq1;->d:J

    .line 464
    .line 465
    const v10, 0x3f59999a    # 0.85f

    .line 466
    .line 467
    .line 468
    invoke-static {v11, v12, v10}, Lmq1;->c(JF)J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    sget-object v12, Lnea;->a:Lmea;

    .line 473
    .line 474
    move-object/from16 v19, v7

    .line 475
    .line 476
    const/high16 v7, 0x40000000    # 2.0f

    .line 477
    .line 478
    invoke-static {v1, v7, v10, v11, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-static {v12, v13, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 484
    .line 485
    .line 486
    const v1, -0x589e9506

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljf7;->e()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/4 v7, 0x0

    .line 501
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_25

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    add-int/lit8 v36, v7, 0x1

    .line 512
    .line 513
    if-ltz v7, :cond_24

    .line 514
    .line 515
    check-cast v10, Lc58;

    .line 516
    .line 517
    iget-wide v10, v10, Lc58;->a:J

    .line 518
    .line 519
    invoke-virtual {v0}, Ljf7;->d()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-static {v7, v12}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Lq78;

    .line 528
    .line 529
    move-object/from16 v37, v1

    .line 530
    .line 531
    if-nez v12, :cond_13

    .line 532
    .line 533
    move-object/from16 v44, v2

    .line 534
    .line 535
    move-wide/from16 v40, v3

    .line 536
    .line 537
    move-object/from16 v38, v5

    .line 538
    .line 539
    move-object/from16 v45, v6

    .line 540
    .line 541
    move/from16 p1, v8

    .line 542
    .line 543
    move-object v1, v9

    .line 544
    move-object/from16 v42, v14

    .line 545
    .line 546
    move-object v2, v15

    .line 547
    move-object/from16 v7, v19

    .line 548
    .line 549
    const/4 v3, 0x1

    .line 550
    const/4 v4, 0x0

    .line 551
    const/16 v39, 0x18

    .line 552
    .line 553
    const/16 v43, 0x2

    .line 554
    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_13
    iget-object v1, v12, Lq78;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual/range {v33 .. v33}, Lgu8;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v20

    .line 563
    check-cast v20, Ljava/lang/Integer;

    .line 564
    .line 565
    move-object/from16 v38, v5

    .line 566
    .line 567
    if-nez v20, :cond_14

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_14
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-ne v5, v7, :cond_15

    .line 575
    .line 576
    const/16 v20, 0x1

    .line 577
    .line 578
    :goto_4
    move-object/from16 v39, v6

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_15
    :goto_5
    const/16 v20, 0x0

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :goto_6
    invoke-virtual {v0}, Ljf7;->c()J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    invoke-static {v10, v11, v5, v6}, Lc58;->g(JJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    invoke-static {v5, v6, v8}, Lc58;->i(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    invoke-static {v3, v4, v5, v6}, Lc58;->h(JJ)J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    if-eqz v20, :cond_16

    .line 601
    .line 602
    const/high16 v10, 0x42700000    # 60.0f

    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_16
    const/high16 v10, 0x42480000    # 50.0f

    .line 606
    .line 607
    :goto_7
    invoke-virtual {v13, v10}, Lac5;->d(F)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    invoke-virtual {v13, v5, v6}, Lac5;->f(J)Z

    .line 612
    .line 613
    .line 614
    move-result v21

    .line 615
    or-int v11, v11, v21

    .line 616
    .line 617
    move-wide/from16 v40, v3

    .line 618
    .line 619
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-nez v11, :cond_17

    .line 624
    .line 625
    if-ne v3, v15, :cond_18

    .line 626
    .line 627
    :cond_17
    new-instance v3, Lrz2;

    .line 628
    .line 629
    const/4 v4, 0x2

    .line 630
    invoke-direct {v3, v4, v5, v6, v10}, Lrz2;-><init>(IJF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_18
    check-cast v3, Ly95;

    .line 637
    .line 638
    invoke-static {v9, v3}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    sget-object v4, Lnea;->a:Lmea;

    .line 647
    .line 648
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v20, :cond_19

    .line 653
    .line 654
    sget-wide v10, Lde7;->a:J

    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_19
    sget-wide v10, Lmq1;->d:J

    .line 658
    .line 659
    :goto_8
    invoke-static {v3, v10, v11, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    invoke-virtual {v13, v7}, Lac5;->e(I)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    or-int/2addr v4, v10

    .line 672
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-nez v4, :cond_1b

    .line 677
    .line 678
    if-ne v10, v15, :cond_1a

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_1a
    const/4 v4, 0x2

    .line 682
    goto :goto_a

    .line 683
    :cond_1b
    :goto_9
    new-instance v10, Lfd5;

    .line 684
    .line 685
    const/4 v4, 0x2

    .line 686
    invoke-direct {v10, v0, v7, v4}, Lfd5;-><init>(Ljava/lang/Object;II)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_a
    check-cast v10, Ln95;

    .line 693
    .line 694
    const/16 v7, 0xd

    .line 695
    .line 696
    const/4 v11, 0x0

    .line 697
    invoke-static {v7, v10, v3, v1, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    if-nez v7, :cond_1d

    .line 710
    .line 711
    if-ne v10, v15, :cond_1c

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_1c
    const/16 v7, 0x18

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_1d
    :goto_b
    new-instance v10, Lv14;

    .line 718
    .line 719
    const/16 v7, 0x18

    .line 720
    .line 721
    invoke-direct {v10, v12, v7}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :goto_c
    check-cast v10, Ly95;

    .line 728
    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-static {v3, v11, v10}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    sget-object v10, Lof;->o:Lsz0;

    .line 735
    .line 736
    invoke-static {v10, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    move/from16 p1, v8

    .line 741
    .line 742
    iget-wide v7, v13, Lac5;->T:J

    .line 743
    .line 744
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-static {v13, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    sget-object v18, Lyx1;->d:Lof;

    .line 757
    .line 758
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13}, Lac5;->j0()V

    .line 762
    .line 763
    .line 764
    iget-boolean v4, v13, Lac5;->S:Z

    .line 765
    .line 766
    if-eqz v4, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 769
    .line 770
    .line 771
    :goto_d
    move-object/from16 v4, v39

    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_1e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 775
    .line 776
    .line 777
    goto :goto_d

    .line 778
    :goto_e
    invoke-static {v13, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v10, v38

    .line 782
    .line 783
    invoke-static {v13, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    move-object/from16 v8, v35

    .line 791
    .line 792
    invoke-static {v13, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v7, v19

    .line 799
    .line 800
    invoke-static {v13, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget-object v3, v12, Lq78;->a:Lmv5;

    .line 804
    .line 805
    if-eqz v20, :cond_1f

    .line 806
    .line 807
    sget-wide v21, Lmq1;->d:J

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_1f
    const-wide v21, 0xff111111L

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    invoke-static/range {v21 .. v22}, Lo41;->J(J)J

    .line 816
    .line 817
    .line 818
    move-result-wide v21

    .line 819
    :goto_f
    if-eqz v20, :cond_20

    .line 820
    .line 821
    const/high16 v12, 0x41e00000    # 28.0f

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_20
    const/high16 v12, 0x41c00000    # 24.0f

    .line 825
    .line 826
    :goto_10
    invoke-static {v9, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    move-object/from16 v19, v14

    .line 831
    .line 832
    const/16 v14, 0x30

    .line 833
    .line 834
    move-object/from16 v23, v15

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    move-object/from16 v24, v9

    .line 838
    .line 839
    const/4 v9, 0x0

    .line 840
    move-object/from16 v16, v1

    .line 841
    .line 842
    move-object/from16 v44, v2

    .line 843
    .line 844
    move-object/from16 v45, v4

    .line 845
    .line 846
    move-object/from16 v35, v8

    .line 847
    .line 848
    move-object/from16 v38, v10

    .line 849
    .line 850
    move v4, v11

    .line 851
    move-object v10, v12

    .line 852
    move-object/from16 v42, v19

    .line 853
    .line 854
    move-wide/from16 v11, v21

    .line 855
    .line 856
    move-object/from16 v2, v23

    .line 857
    .line 858
    move-object/from16 v1, v24

    .line 859
    .line 860
    const/16 v39, 0x18

    .line 861
    .line 862
    const/16 v43, 0x2

    .line 863
    .line 864
    move-object v8, v3

    .line 865
    const/4 v3, 0x1

    .line 866
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 870
    .line 871
    .line 872
    if-eqz v20, :cond_23

    .line 873
    .line 874
    const v8, -0x55d64f3c

    .line 875
    .line 876
    .line 877
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 878
    .line 879
    .line 880
    sget-object v8, Lh1c;->a:Lz1b;

    .line 881
    .line 882
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    check-cast v8, Lf1c;

    .line 887
    .line 888
    iget-object v8, v8, Lf1c;->m:Lvmb;

    .line 889
    .line 890
    sget-object v15, Ld45;->p:Ld45;

    .line 891
    .line 892
    sget-wide v10, Lmq1;->d:J

    .line 893
    .line 894
    invoke-virtual {v13, v5, v6}, Lac5;->f(J)Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    if-nez v9, :cond_21

    .line 903
    .line 904
    if-ne v12, v2, :cond_22

    .line 905
    .line 906
    :cond_21
    new-instance v12, Lp2;

    .line 907
    .line 908
    const/16 v9, 0x19

    .line 909
    .line 910
    invoke-direct {v12, v5, v6, v9}, Lp2;-><init>(JI)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_22
    check-cast v12, Ly95;

    .line 917
    .line 918
    invoke-static {v1, v12}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    const/high16 v6, 0x42f00000    # 120.0f

    .line 923
    .line 924
    invoke-static {v5, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    new-instance v5, Lkib;

    .line 929
    .line 930
    const/4 v6, 0x3

    .line 931
    invoke-direct {v5, v6}, Lkib;-><init>(I)V

    .line 932
    .line 933
    .line 934
    const/16 v31, 0x6000

    .line 935
    .line 936
    const v32, 0x1bbb8

    .line 937
    .line 938
    .line 939
    move-object/from16 v29, v13

    .line 940
    .line 941
    const-wide/16 v12, 0x0

    .line 942
    .line 943
    const/4 v14, 0x0

    .line 944
    move-object/from16 v28, v8

    .line 945
    .line 946
    move-object/from16 v8, v16

    .line 947
    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const-wide/16 v17, 0x0

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const-wide/16 v21, 0x0

    .line 955
    .line 956
    const/16 v23, 0x0

    .line 957
    .line 958
    const/16 v24, 0x0

    .line 959
    .line 960
    const/16 v25, 0x1

    .line 961
    .line 962
    const/16 v26, 0x0

    .line 963
    .line 964
    const/16 v27, 0x0

    .line 965
    .line 966
    const v30, 0x180180

    .line 967
    .line 968
    .line 969
    move-object/from16 v20, v5

    .line 970
    .line 971
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v13, v29

    .line 975
    .line 976
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 977
    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_23
    const v5, -0x55ce69f0

    .line 981
    .line 982
    .line 983
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 987
    .line 988
    .line 989
    :goto_11
    move/from16 v8, p1

    .line 990
    .line 991
    move-object v9, v1

    .line 992
    move-object v15, v2

    .line 993
    move-object/from16 v19, v7

    .line 994
    .line 995
    move/from16 v7, v36

    .line 996
    .line 997
    move-object/from16 v1, v37

    .line 998
    .line 999
    move-object/from16 v5, v38

    .line 1000
    .line 1001
    move-wide/from16 v3, v40

    .line 1002
    .line 1003
    move-object/from16 v14, v42

    .line 1004
    .line 1005
    move-object/from16 v2, v44

    .line 1006
    .line 1007
    move-object/from16 v6, v45

    .line 1008
    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :cond_24
    invoke-static {}, Le;->v0()V

    .line 1012
    .line 1013
    .line 1014
    throw v34

    .line 1015
    :cond_25
    const/4 v3, 0x1

    .line 1016
    const/4 v4, 0x0

    .line 1017
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 1021
    .line 1022
    .line 1023
    :goto_12
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_13

    .line 1027
    :cond_26
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1028
    .line 1029
    .line 1030
    :goto_13
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    if-eqz v1, :cond_27

    .line 1035
    .line 1036
    new-instance v2, Lbx5;

    .line 1037
    .line 1038
    const/4 v3, 0x5

    .line 1039
    move/from16 v4, p2

    .line 1040
    .line 1041
    invoke-direct {v2, v0, v4, v3}, Lbx5;-><init>(Ljava/lang/Object;II)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1045
    .line 1046
    :cond_27
    return-void
.end method

.method public static final f(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v14, p2

    .line 10
    .line 11
    check-cast v14, Lac5;

    .line 12
    .line 13
    const v0, -0x2da526a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v14, v7, v6}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    const/high16 v6, 0x41800000    # 16.0f

    .line 88
    .line 89
    move v7, v6

    .line 90
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v10, Lvr1;->a:Lz1b;

    .line 95
    .line 96
    invoke-virtual {v14, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ltr1;

    .line 101
    .line 102
    iget-wide v10, v10, Ltr1;->r:J

    .line 103
    .line 104
    sget v12, Lde7;->b:F

    .line 105
    .line 106
    const/high16 v12, 0x42500000    # 52.0f

    .line 107
    .line 108
    sget-object v13, Lpk7;->a:Lpk7;

    .line 109
    .line 110
    invoke-static {v13, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v12, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/16 v12, 0xd

    .line 123
    .line 124
    invoke-static {v12, v2, v7, v1, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    and-int/lit8 v0, v0, 0xe

    .line 129
    .line 130
    if-ne v0, v5, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v9, v8

    .line 134
    :goto_5
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v9, :cond_8

    .line 139
    .line 140
    sget-object v5, Ley1;->a:Lse1;

    .line 141
    .line 142
    if-ne v0, v5, :cond_9

    .line 143
    .line 144
    :cond_8
    new-instance v0, Lc44;

    .line 145
    .line 146
    const/16 v5, 0xa

    .line 147
    .line 148
    invoke-direct {v0, v1, v5}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v0, Ly95;

    .line 155
    .line 156
    invoke-static {v7, v8, v0}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v0, Lgn;

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    invoke-direct {v0, v3, v7}, Lgn;-><init>(Lfw1;I)V

    .line 164
    .line 165
    .line 166
    const v7, 0x65b93761

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v0, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const/high16 v15, 0xc30000

    .line 174
    .line 175
    const/16 v16, 0x58

    .line 176
    .line 177
    move-wide v7, v10

    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/high16 v12, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-static/range {v5 .. v16}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-virtual {v14}, Lac5;->Z()V

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    new-instance v0, Lp64;

    .line 197
    .line 198
    const/4 v5, 0x7

    .line 199
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 203
    .line 204
    :cond_b
    return-void
.end method
