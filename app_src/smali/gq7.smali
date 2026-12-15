.class public final Lgq7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lld7;


# instance fields
.field public final a:Lny4;


# direct methods
.method public constructor <init>(Lny4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq7;->a:Lny4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls36;Ljava/util/List;I)I
    .locals 9

    .line 1
    invoke-static {p1}, Ldt2;->w(Ls36;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lgq7;->a:Lny4;

    .line 6
    .line 7
    iget-object v0, p0, Lny4;->g:Lly4;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgd7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgd7;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, v4, v4, p3, v3}, Ln42;->b(IIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Lly4;->a(Lgd7;Lgd7;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Lx84;->f:Lx84;

    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lny4;->c:F

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lut2;->y0(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p0, p0, Lny4;->f:I

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v4

    .line 74
    move v2, v1

    .line 75
    move v3, v2

    .line 76
    move v5, v3

    .line 77
    :goto_1
    if-ge v1, v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lgd7;

    .line 84
    .line 85
    invoke-interface {v6, p3}, Lgd7;->w(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v6, p1

    .line 90
    add-int/lit8 v7, v1, 0x1

    .line 91
    .line 92
    sub-int v8, v7, v3

    .line 93
    .line 94
    if-eq v8, p0, :cond_4

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ne v7, v8, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    add-int/2addr v5, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 106
    sub-int/2addr v5, p1

    .line 107
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    move v3, v1

    .line 112
    move v5, v4

    .line 113
    :goto_3
    move v1, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return v2
.end method

.method public final d(Lnd7;Ljava/util/List;J)Lmd7;
    .locals 60

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v6}, Ldt2;->w(Ls36;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lgq7;->a:Lny4;

    .line 12
    .line 13
    iget-object v4, v3, Lny4;->g:Lly4;

    .line 14
    .line 15
    iget v5, v3, Lny4;->f:I

    .line 16
    .line 17
    const/16 v7, 0x1c

    .line 18
    .line 19
    sget-object v13, Ly84;->f:Ly84;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ll42;->g(J)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v1, v13

    .line 40
    goto/16 :goto_1e

    .line 41
    .line 42
    :cond_1
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    new-instance v0, Lqu5;

    .line 55
    .line 56
    invoke-direct {v0, v7}, Lqu5;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v14, v14, v13, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    const/4 v15, 0x1

    .line 65
    invoke-static {v15, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/util/List;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lgd7;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object/from16 v7, v16

    .line 83
    .line 84
    :goto_0
    const/4 v8, 0x2

    .line 85
    invoke-static {v8, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lgd7;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object/from16 v2, v16

    .line 101
    .line 102
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Lfk6;->f:Lfk6;

    .line 109
    .line 110
    invoke-static {v0, v1, v9}, Lsn2;->f0(JLfk6;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    const/16 v12, 0xa

    .line 115
    .line 116
    invoke-static {v12, v10, v11}, Lsn2;->h0(IJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v10, v11}, Lsn2;->P0(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    new-instance v12, Lky4;

    .line 127
    .line 128
    invoke-direct {v12, v4, v3, v14}, Lky4;-><init>(Lly4;Lny4;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v3, v10, v11, v12}, Lbt2;->G(Lgd7;Lny4;JLy95;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v2, :cond_6

    .line 135
    .line 136
    new-instance v7, Lky4;

    .line 137
    .line 138
    invoke-direct {v7, v4, v3, v15}, Lky4;-><init>(Lly4;Lny4;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, v10, v11, v7}, Lbt2;->G(Lgd7;Lny4;JLy95;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget v4, v3, Lny4;->c:F

    .line 149
    .line 150
    iget v5, v3, Lny4;->e:F

    .line 151
    .line 152
    invoke-static {v0, v1, v9}, Lsn2;->f0(JLfk6;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v20

    .line 156
    iget v0, v3, Lny4;->f:I

    .line 157
    .line 158
    iget-object v1, v3, Lny4;->g:Lly4;

    .line 159
    .line 160
    new-instance v7, Lns7;

    .line 161
    .line 162
    const/16 v9, 0x10

    .line 163
    .line 164
    new-array v10, v9, [Lmd7;

    .line 165
    .line 166
    invoke-direct {v7, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v20 .. v21}, Ll42;->h(J)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static/range {v20 .. v21}, Ll42;->j(J)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-static/range {v20 .. v21}, Ll42;->g(J)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    sget-object v17, Lb26;->a:Ljr7;

    .line 182
    .line 183
    move/from16 p0, v8

    .line 184
    .line 185
    new-instance v8, Ljr7;

    .line 186
    .line 187
    invoke-direct {v8}, Ljr7;-><init>()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v29, v7

    .line 191
    .line 192
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6, v4}, Lut2;->l0(F)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    move/from16 v27, v10

    .line 202
    .line 203
    float-to-double v9, v4

    .line 204
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    double-to-float v4, v9

    .line 209
    float-to-int v4, v4

    .line 210
    invoke-interface {v6, v5}, Lut2;->l0(F)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    float-to-double v9, v5

    .line 215
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    double-to-float v5, v9

    .line 220
    float-to-int v5, v5

    .line 221
    move/from16 v18, v0

    .line 222
    .line 223
    move-object/from16 v19, v1

    .line 224
    .line 225
    move/from16 v9, v27

    .line 226
    .line 227
    invoke-static {v14, v9, v14, v12}, Ln42;->a(IIII)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    const/16 v10, 0xe

    .line 232
    .line 233
    invoke-static {v10, v0, v1}, Lsn2;->h0(IJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v22

    .line 237
    invoke-static/range {v22 .. v23}, Lsn2;->P0(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_7

    .line 246
    .line 247
    :catch_0
    move-object/from16 v10, v16

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Lgd7;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    :goto_2
    const/16 v30, 0x0

    .line 257
    .line 258
    move-object/from16 v31, v13

    .line 259
    .line 260
    if-eqz v10, :cond_9

    .line 261
    .line 262
    invoke-static {v10}, Lao2;->s0(Lgd7;)Lsea;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    invoke-static/range {v17 .. v17}, Lao2;->t0(Lsea;)F

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    cmpg-float v17, v17, v30

    .line 271
    .line 272
    if-nez v17, :cond_8

    .line 273
    .line 274
    invoke-static {v10}, Lao2;->s0(Lgd7;)Lsea;

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v14, v15}, Lgd7;->z(J)Lwa9;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    invoke-virtual/range {v17 .. v17}, Lwa9;->k0()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    move-wide/from16 v32, v0

    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Lwa9;->g0()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v13, v0}, Ly16;->a(II)J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    move-wide/from16 v32, v0

    .line 297
    .line 298
    const v0, 0x7fffffff

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v0}, Lgd7;->p(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-interface {v10, v1}, Lgd7;->V(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v1, v0}, Ly16;->a(II)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    move-object/from16 v17, v16

    .line 314
    .line 315
    :goto_3
    new-instance v13, Ly16;

    .line 316
    .line 317
    invoke-direct {v13, v0, v1}, Ly16;-><init>(J)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v17

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    move-wide/from16 v32, v0

    .line 324
    .line 325
    move-object/from16 v0, v16

    .line 326
    .line 327
    move-object v13, v0

    .line 328
    :goto_4
    move-object/from16 v45, v2

    .line 329
    .line 330
    const/16 p4, 0x20

    .line 331
    .line 332
    if-eqz v13, :cond_a

    .line 333
    .line 334
    iget-wide v1, v13, Ly16;->a:J

    .line 335
    .line 336
    shr-long v1, v1, p4

    .line 337
    .line 338
    long-to-int v1, v1

    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    move-object/from16 v1, v16

    .line 345
    .line 346
    :goto_5
    const-wide v46, 0xffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    move-object v2, v0

    .line 352
    move-object/from16 v48, v1

    .line 353
    .line 354
    if-eqz v13, :cond_b

    .line 355
    .line 356
    iget-wide v0, v13, Ly16;->a:J

    .line 357
    .line 358
    and-long v0, v0, v46

    .line 359
    .line 360
    long-to-int v0, v0

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 p2, v0

    .line 366
    .line 367
    :goto_6
    const/16 v1, 0x10

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_b
    move-object/from16 p2, v16

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :goto_7
    new-array v0, v1, [I

    .line 374
    .line 375
    new-array v1, v1, [I

    .line 376
    .line 377
    move-object/from16 v39, v13

    .line 378
    .line 379
    new-instance v13, Lkr7;

    .line 380
    .line 381
    invoke-direct {v13}, Lkr7;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v22, Lgy4;

    .line 385
    .line 386
    move/from16 v23, v5

    .line 387
    .line 388
    move-object/from16 v17, v22

    .line 389
    .line 390
    move/from16 v22, v4

    .line 391
    .line 392
    invoke-direct/range {v17 .. v23}, Lgy4;-><init>(ILly4;JII)V

    .line 393
    .line 394
    .line 395
    move/from16 v5, v22

    .line 396
    .line 397
    move/from16 v4, v23

    .line 398
    .line 399
    move-object/from16 v22, v17

    .line 400
    .line 401
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v35

    .line 405
    invoke-static {v9, v12}, Ly16;->a(II)J

    .line 406
    .line 407
    .line 408
    move-result-wide v37

    .line 409
    const/16 v43, 0x0

    .line 410
    .line 411
    const/16 v44, 0x0

    .line 412
    .line 413
    const/16 v36, 0x0

    .line 414
    .line 415
    const/16 v40, 0x0

    .line 416
    .line 417
    const/16 v41, 0x0

    .line 418
    .line 419
    const/16 v42, 0x0

    .line 420
    .line 421
    move-object/from16 v17, v0

    .line 422
    .line 423
    move-object/from16 v34, v22

    .line 424
    .line 425
    invoke-virtual/range {v34 .. v44}, Lgy4;->b(ZIJLy16;IIIZZ)Lfy4;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object/from16 v18, v1

    .line 430
    .line 431
    iget-boolean v1, v0, Lfy4;->b:Z

    .line 432
    .line 433
    if-eqz v1, :cond_d

    .line 434
    .line 435
    if-eqz v39, :cond_c

    .line 436
    .line 437
    const/16 v24, 0x1

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_c
    const/16 v24, 0x0

    .line 441
    .line 442
    :goto_8
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v25, -0x1

    .line 447
    .line 448
    move-object/from16 v23, v0

    .line 449
    .line 450
    move/from16 v27, v9

    .line 451
    .line 452
    invoke-virtual/range {v22 .. v28}, Lgy4;->a(Lfy4;ZIIII)Lns2;

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_d
    move-object/from16 v23, v0

    .line 457
    .line 458
    :goto_9
    move-object/from16 v0, v18

    .line 459
    .line 460
    move-object/from16 v18, v3

    .line 461
    .line 462
    move v3, v11

    .line 463
    move-object v11, v0

    .line 464
    move/from16 v34, v4

    .line 465
    .line 466
    move/from16 v35, v5

    .line 467
    .line 468
    move-object v1, v10

    .line 469
    move v6, v12

    .line 470
    move/from16 v36, v6

    .line 471
    .line 472
    move-object/from16 v37, v13

    .line 473
    .line 474
    move-object/from16 v10, v17

    .line 475
    .line 476
    move-object/from16 v0, v23

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v55, 0x0

    .line 487
    .line 488
    const/16 v56, 0x0

    .line 489
    .line 490
    move/from16 v17, v9

    .line 491
    .line 492
    :goto_a
    iget-boolean v0, v0, Lfy4;->b:Z

    .line 493
    .line 494
    if-nez v0, :cond_19

    .line 495
    .line 496
    if-eqz v1, :cond_19

    .line 497
    .line 498
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move/from16 v25, v0

    .line 509
    .line 510
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    move/from16 p2, v13

    .line 515
    .line 516
    add-int v13, v23, v25

    .line 517
    .line 518
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v57

    .line 522
    sub-int v0, v17, v25

    .line 523
    .line 524
    add-int/lit8 v4, v5, 0x1

    .line 525
    .line 526
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v5, v2}, Ljr7;->i(ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1}, Lgd7;->D()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    sub-int v28, v4, v24

    .line 539
    .line 540
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_e

    .line 545
    .line 546
    :catch_1
    move-object/from16 v1, v16

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_e
    :try_start_1
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lgd7;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 554
    .line 555
    :goto_b
    if-eqz v1, :cond_10

    .line 556
    .line 557
    invoke-static {v1}, Lao2;->s0(Lgd7;)Lsea;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Lao2;->t0(Lsea;)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    cmpg-float v2, v2, v30

    .line 566
    .line 567
    if-nez v2, :cond_f

    .line 568
    .line 569
    invoke-static {v1}, Lao2;->s0(Lgd7;)Lsea;

    .line 570
    .line 571
    .line 572
    invoke-interface {v1, v14, v15}, Lgd7;->z(J)Lwa9;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Lwa9;->k0()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    invoke-virtual/range {v17 .. v17}, Lwa9;->g0()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-static {v5, v2}, Ly16;->a(II)J

    .line 587
    .line 588
    .line 589
    move-result-wide v25

    .line 590
    :goto_c
    move-object v5, v1

    .line 591
    move/from16 v38, v4

    .line 592
    .line 593
    move-wide/from16 v1, v25

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_f
    const v2, 0x7fffffff

    .line 597
    .line 598
    .line 599
    invoke-interface {v1, v2}, Lgd7;->p(I)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-interface {v1, v5}, Lgd7;->V(I)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-static {v5, v2}, Ly16;->a(II)J

    .line 608
    .line 609
    .line 610
    move-result-wide v25

    .line 611
    move-object/from16 v17, v16

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :goto_d
    new-instance v4, Ly16;

    .line 615
    .line 616
    invoke-direct {v4, v1, v2}, Ly16;-><init>(J)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, v17

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_10
    move-object v5, v1

    .line 623
    move/from16 v38, v4

    .line 624
    .line 625
    move-object/from16 v2, v16

    .line 626
    .line 627
    move-object v4, v2

    .line 628
    :goto_e
    move-object/from16 v17, v2

    .line 629
    .line 630
    if-eqz v4, :cond_11

    .line 631
    .line 632
    iget-wide v1, v4, Ly16;->a:J

    .line 633
    .line 634
    shr-long v1, v1, p4

    .line 635
    .line 636
    long-to-int v1, v1

    .line 637
    add-int v1, v1, v35

    .line 638
    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    goto :goto_f

    .line 644
    :cond_11
    move-object/from16 v1, v16

    .line 645
    .line 646
    :goto_f
    move-object/from16 v39, v1

    .line 647
    .line 648
    if-eqz v4, :cond_12

    .line 649
    .line 650
    iget-wide v1, v4, Ly16;->a:J

    .line 651
    .line 652
    and-long v1, v1, v46

    .line 653
    .line 654
    long-to-int v1, v1

    .line 655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_10

    .line 660
    :cond_12
    move-object/from16 v1, v16

    .line 661
    .line 662
    :goto_10
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v50

    .line 666
    invoke-static {v0, v6}, Ly16;->a(II)J

    .line 667
    .line 668
    .line 669
    move-result-wide v52

    .line 670
    if-nez v4, :cond_13

    .line 671
    .line 672
    move/from16 v27, v0

    .line 673
    .line 674
    move-object/from16 v40, v1

    .line 675
    .line 676
    move-object/from16 v54, v16

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_13
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    move/from16 v27, v0

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    move-object/from16 v40, v1

    .line 696
    .line 697
    invoke-static {v2, v0}, Ly16;->a(II)J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    new-instance v2, Ly16;

    .line 702
    .line 703
    invoke-direct {v2, v0, v1}, Ly16;-><init>(J)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v54, v2

    .line 707
    .line 708
    :goto_11
    const/16 v58, 0x0

    .line 709
    .line 710
    const/16 v59, 0x0

    .line 711
    .line 712
    move-object/from16 v49, v22

    .line 713
    .line 714
    move/from16 v51, v28

    .line 715
    .line 716
    invoke-virtual/range {v49 .. v59}, Lgy4;->b(ZIJLy16;IIIZZ)Lfy4;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-boolean v1, v0, Lfy4;->a:Z

    .line 721
    .line 722
    if-eqz v1, :cond_18

    .line 723
    .line 724
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    add-int v26, v56, v57

    .line 733
    .line 734
    if-eqz v4, :cond_14

    .line 735
    .line 736
    const/16 v24, 0x1

    .line 737
    .line 738
    :goto_12
    move-object/from16 v23, v0

    .line 739
    .line 740
    move/from16 v25, v55

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_14
    const/16 v24, 0x0

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :goto_13
    invoke-virtual/range {v22 .. v28}, Lgy4;->a(Lfy4;ZIIII)Lns2;

    .line 747
    .line 748
    .line 749
    move/from16 v55, v25

    .line 750
    .line 751
    add-int/lit8 v13, p2, 0x1

    .line 752
    .line 753
    array-length v0, v11

    .line 754
    if-ge v0, v13, :cond_15

    .line 755
    .line 756
    array-length v0, v11

    .line 757
    mul-int/lit8 v0, v0, 0x3

    .line 758
    .line 759
    div-int/lit8 v0, v0, 0x2

    .line 760
    .line 761
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    :cond_15
    aput v57, v11, p2

    .line 770
    .line 771
    add-int/lit8 v13, p2, 0x1

    .line 772
    .line 773
    sub-int v0, v36, v26

    .line 774
    .line 775
    sub-int v6, v0, v34

    .line 776
    .line 777
    add-int/lit8 v0, v12, 0x1

    .line 778
    .line 779
    array-length v2, v10

    .line 780
    if-ge v2, v0, :cond_16

    .line 781
    .line 782
    array-length v2, v10

    .line 783
    mul-int/lit8 v2, v2, 0x3

    .line 784
    .line 785
    div-int/lit8 v2, v2, 0x2

    .line 786
    .line 787
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    :cond_16
    aput v38, v10, v12

    .line 796
    .line 797
    add-int/lit8 v12, v12, 0x1

    .line 798
    .line 799
    if-eqz v39, :cond_17

    .line 800
    .line 801
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    sub-int v0, v0, v35

    .line 806
    .line 807
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    goto :goto_14

    .line 812
    :cond_17
    move-object/from16 v0, v16

    .line 813
    .line 814
    :goto_14
    add-int/lit8 v55, v55, 0x1

    .line 815
    .line 816
    add-int v56, v26, v34

    .line 817
    .line 818
    move-object/from16 v48, v0

    .line 819
    .line 820
    move v3, v1

    .line 821
    move/from16 v27, v9

    .line 822
    .line 823
    move/from16 v24, v38

    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    const/4 v4, 0x0

    .line 827
    goto :goto_15

    .line 828
    :cond_18
    move-object/from16 v23, v0

    .line 829
    .line 830
    move v0, v13

    .line 831
    move-object/from16 v48, v39

    .line 832
    .line 833
    move/from16 v4, v57

    .line 834
    .line 835
    move/from16 v13, p2

    .line 836
    .line 837
    :goto_15
    move-object/from16 p2, v23

    .line 838
    .line 839
    move/from16 v23, v0

    .line 840
    .line 841
    move-object/from16 v0, p2

    .line 842
    .line 843
    move-object v1, v5

    .line 844
    move-object/from16 v2, v17

    .line 845
    .line 846
    move/from16 v17, v27

    .line 847
    .line 848
    move/from16 v5, v38

    .line 849
    .line 850
    move-object/from16 p2, v40

    .line 851
    .line 852
    goto/16 :goto_a

    .line 853
    .line 854
    :cond_19
    move/from16 p2, v13

    .line 855
    .line 856
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    new-array v1, v0, [Lwa9;

    .line 861
    .line 862
    const/4 v2, 0x0

    .line 863
    :goto_16
    if-ge v2, v0, :cond_1a

    .line 864
    .line 865
    invoke-virtual {v8, v2}, La26;->b(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    aput-object v4, v1, v2

    .line 870
    .line 871
    add-int/lit8 v2, v2, 0x1

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_1a
    new-array v0, v12, [I

    .line 875
    .line 876
    new-array v13, v12, [I

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    :goto_17
    if-ge v2, v12, :cond_1e

    .line 882
    .line 883
    move-object/from16 v17, v10

    .line 884
    .line 885
    aget v10, v17, v2

    .line 886
    .line 887
    if-ltz v2, :cond_1d

    .line 888
    .line 889
    move/from16 v15, p2

    .line 890
    .line 891
    if-ge v2, v15, :cond_1d

    .line 892
    .line 893
    aget v4, v11, v2

    .line 894
    .line 895
    move-object/from16 v5, v37

    .line 896
    .line 897
    invoke-virtual {v5, v2}, Lkr7;->c(I)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-eqz v6, :cond_1b

    .line 902
    .line 903
    move v8, v12

    .line 904
    const v6, 0x7fffffff

    .line 905
    .line 906
    .line 907
    :goto_18
    move v12, v2

    .line 908
    goto :goto_1a

    .line 909
    :cond_1b
    invoke-static/range {v32 .. v33}, Ll42;->g(J)I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    const v6, 0x7fffffff

    .line 914
    .line 915
    .line 916
    if-ne v4, v6, :cond_1c

    .line 917
    .line 918
    move v4, v6

    .line 919
    :goto_19
    move v8, v12

    .line 920
    goto :goto_18

    .line 921
    :cond_1c
    invoke-static/range {v32 .. v33}, Ll42;->g(J)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    sub-int/2addr v4, v14

    .line 926
    goto :goto_19

    .line 927
    :goto_1a
    invoke-static/range {v32 .. v33}, Ll42;->i(J)I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    move/from16 v19, v8

    .line 932
    .line 933
    move-object v8, v1

    .line 934
    move v1, v3

    .line 935
    invoke-static/range {v32 .. v33}, Ll42;->h(J)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    move-object/from16 p0, v11

    .line 940
    .line 941
    move-object v11, v0

    .line 942
    move-object/from16 v0, v18

    .line 943
    .line 944
    move-object/from16 v18, p0

    .line 945
    .line 946
    move-object/from16 v37, v5

    .line 947
    .line 948
    move/from16 v22, v6

    .line 949
    .line 950
    move/from16 p0, v14

    .line 951
    .line 952
    move-object/from16 v14, v29

    .line 953
    .line 954
    move/from16 v5, v35

    .line 955
    .line 956
    move-object/from16 v6, p1

    .line 957
    .line 958
    invoke-static/range {v0 .. v12}, Lzh1;->Z(Lrea;IIIIILnd7;Ljava/util/List;[Lwa9;II[II)Lmd7;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v2}, Lmd7;->getWidth()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-interface {v2}, Lmd7;->getHeight()I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    aput v4, v13, v12

    .line 971
    .line 972
    add-int v4, p0, v4

    .line 973
    .line 974
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-virtual {v14, v2}, Lns7;->b(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    add-int/lit8 v2, v12, 0x1

    .line 982
    .line 983
    move-object/from16 p2, v18

    .line 984
    .line 985
    move-object/from16 v18, v0

    .line 986
    .line 987
    move-object v0, v11

    .line 988
    move-object/from16 v11, p2

    .line 989
    .line 990
    move-object v1, v8

    .line 991
    move v9, v10

    .line 992
    move/from16 p2, v15

    .line 993
    .line 994
    move-object/from16 v10, v17

    .line 995
    .line 996
    move/from16 v12, v19

    .line 997
    .line 998
    move v14, v4

    .line 999
    goto :goto_17

    .line 1000
    :cond_1d
    const-string v0, "Index must be between 0 and size"

    .line 1001
    .line 1002
    invoke-static {v0}, Lo2a;->p(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v16

    .line 1006
    :cond_1e
    move-object/from16 v6, p1

    .line 1007
    .line 1008
    move-object v11, v0

    .line 1009
    move v1, v3

    .line 1010
    move/from16 p0, v14

    .line 1011
    .line 1012
    move-object/from16 v0, v18

    .line 1013
    .line 1014
    move-object/from16 v14, v29

    .line 1015
    .line 1016
    iget v2, v14, Lns7;->j:I

    .line 1017
    .line 1018
    if-nez v2, :cond_1f

    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    const/4 v2, 0x0

    .line 1022
    goto :goto_1b

    .line 1023
    :cond_1f
    move/from16 v2, p0

    .line 1024
    .line 1025
    :goto_1b
    iget-object v0, v0, Lny4;->b:Luc0;

    .line 1026
    .line 1027
    invoke-interface {v0}, Luc0;->a()F

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    invoke-interface {v6, v3}, Lut2;->y0(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    iget v4, v14, Lns7;->j:I

    .line 1036
    .line 1037
    const/4 v5, 0x1

    .line 1038
    invoke-static {v4, v5, v3, v2}, Lzd7;->a(IIII)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-static/range {v20 .. v21}, Ll42;->i(J)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-static/range {v20 .. v21}, Ll42;->g(J)I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-ge v2, v3, :cond_20

    .line 1051
    .line 1052
    move v2, v3

    .line 1053
    :cond_20
    if-le v2, v4, :cond_21

    .line 1054
    .line 1055
    goto :goto_1c

    .line 1056
    :cond_21
    move v4, v2

    .line 1057
    :goto_1c
    invoke-interface {v0, v6, v4, v13, v11}, Luc0;->g(Lut2;I[I[I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static/range {v20 .. v21}, Ll42;->j(J)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-static/range {v20 .. v21}, Ll42;->h(J)I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-ge v1, v0, :cond_22

    .line 1069
    .line 1070
    move v1, v0

    .line 1071
    :cond_22
    if-le v1, v2, :cond_23

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_23
    move v2, v1

    .line 1075
    :goto_1d
    new-instance v0, Lv14;

    .line 1076
    .line 1077
    const/4 v1, 0x4

    .line 1078
    invoke-direct {v0, v14, v1}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v1, v31

    .line 1082
    .line 1083
    invoke-interface {v6, v2, v4, v1, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :goto_1e
    new-instance v0, Lqu5;

    .line 1089
    .line 1090
    invoke-direct {v0, v7}, Lqu5;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v2, 0x0

    .line 1094
    invoke-interface {v6, v2, v2, v1, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0
.end method

.method public final e(Ls36;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Ldt2;->w(Ls36;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lgq7;->a:Lny4;

    .line 12
    .line 13
    iget-object v4, v3, Lny4;->g:Lly4;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v5, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lgd7;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x2

    .line 33
    invoke-static {v8, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lgd7;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v11, v11, v1, v10}, Ln42;->b(IIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v4, v6, v9, v12, v13}, Lly4;->a(Lgd7;Lgd7;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Lx84;->f:Lx84;

    .line 67
    .line 68
    :cond_2
    iget v4, v3, Lny4;->c:F

    .line 69
    .line 70
    invoke-interface {v0, v4}, Lut2;->y0(F)I

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    iget v4, v3, Lny4;->e:F

    .line 75
    .line 76
    invoke-interface {v0, v4}, Lut2;->y0(F)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    iget v13, v3, Lny4;->f:I

    .line 81
    .line 82
    iget-object v14, v3, Lny4;->g:Lly4;

    .line 83
    .line 84
    invoke-static {v11, v11}, Ly16;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return v11

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-array v6, v0, [I

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    new-array v10, v9, [I

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    move v15, v11

    .line 112
    :goto_2
    if-ge v15, v12, :cond_4

    .line 113
    .line 114
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v7, v16

    .line 119
    .line 120
    check-cast v7, Lgd7;

    .line 121
    .line 122
    move/from16 p2, v8

    .line 123
    .line 124
    invoke-interface {v7, v1}, Lgd7;->p(I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    aput v8, v6, v15

    .line 129
    .line 130
    invoke-interface {v7, v8}, Lgd7;->V(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    aput v7, v10, v15

    .line 135
    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    move/from16 v8, p2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move/from16 p2, v8

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const v8, 0x7fffffff

    .line 148
    .line 149
    .line 150
    if-ge v8, v7, :cond_5

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-lt v8, v7, :cond_6

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-static {v6}, Lpd0;->L0([I)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    sub-int/2addr v15, v5

    .line 181
    mul-int v15, v15, v17

    .line 182
    .line 183
    add-int/2addr v15, v12

    .line 184
    if-eqz v9, :cond_21

    .line 185
    .line 186
    aget v12, v10, v11

    .line 187
    .line 188
    sub-int/2addr v9, v5

    .line 189
    if-gt v5, v9, :cond_8

    .line 190
    .line 191
    move v8, v5

    .line 192
    move/from16 v19, v11

    .line 193
    .line 194
    :goto_3
    aget v11, v10, v8

    .line 195
    .line 196
    if-ge v12, v11, :cond_7

    .line 197
    .line 198
    move v12, v11

    .line 199
    :cond_7
    if-eq v8, v9, :cond_9

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move/from16 v19, v11

    .line 205
    .line 206
    :cond_9
    if-eqz v0, :cond_20

    .line 207
    .line 208
    aget v8, v6, v19

    .line 209
    .line 210
    sub-int/2addr v0, v5

    .line 211
    if-gt v5, v0, :cond_b

    .line 212
    .line 213
    move v9, v5

    .line 214
    :goto_4
    aget v11, v6, v9

    .line 215
    .line 216
    if-ge v8, v11, :cond_a

    .line 217
    .line 218
    move v8, v11

    .line 219
    :cond_a
    if-eq v9, v0, :cond_b

    .line 220
    .line 221
    add-int/lit8 v9, v9, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    move v0, v15

    .line 225
    :goto_5
    if-gt v8, v0, :cond_1f

    .line 226
    .line 227
    if-ne v12, v1, :cond_c

    .line 228
    .line 229
    goto/16 :goto_19

    .line 230
    .line 231
    :cond_c
    add-int v9, v8, v0

    .line 232
    .line 233
    div-int/lit8 v9, v9, 0x2

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_d

    .line 240
    .line 241
    move-object/from16 v34, v2

    .line 242
    .line 243
    move-wide/from16 v31, v3

    .line 244
    .line 245
    :goto_6
    move-wide/from16 v2, v31

    .line 246
    .line 247
    goto/16 :goto_17

    .line 248
    .line 249
    :cond_d
    move/from16 v11, v19

    .line 250
    .line 251
    const v12, 0x7fffffff

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v9, v11, v12}, Ln42;->a(IIII)J

    .line 255
    .line 256
    .line 257
    move-result-wide v15

    .line 258
    new-instance v20, Lgy4;

    .line 259
    .line 260
    move-object/from16 v12, v20

    .line 261
    .line 262
    invoke-direct/range {v12 .. v18}, Lgy4;-><init>(ILly4;JII)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Lgd7;

    .line 270
    .line 271
    if-eqz v12, :cond_e

    .line 272
    .line 273
    aget v19, v10, v11

    .line 274
    .line 275
    move/from16 v15, v19

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    move v15, v11

    .line 279
    :goto_7
    if-eqz v12, :cond_f

    .line 280
    .line 281
    aget v16, v6, v11

    .line 282
    .line 283
    move/from16 v11, v16

    .line 284
    .line 285
    :goto_8
    move-wide/from16 v31, v3

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_f
    const/4 v11, 0x0

    .line 289
    goto :goto_8

    .line 290
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-le v3, v5, :cond_10

    .line 295
    .line 296
    move/from16 v21, v5

    .line 297
    .line 298
    :goto_a
    const v3, 0x7fffffff

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_10
    const/16 v21, 0x0

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_b
    invoke-static {v9, v3}, Ly16;->a(II)J

    .line 306
    .line 307
    .line 308
    move-result-wide v23

    .line 309
    if-nez v12, :cond_11

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_11
    invoke-static {v11, v15}, Ly16;->a(II)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    new-instance v12, Ly16;

    .line 319
    .line 320
    invoke-direct {v12, v3, v4}, Ly16;-><init>(J)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v25, v12

    .line 324
    .line 325
    :goto_c
    const/16 v29, 0x0

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v30}, Lgy4;->b(ZIJLy16;IIIZZ)Lfy4;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-boolean v3, v3, Lfy4;->b:Z

    .line 342
    .line 343
    if-eqz v3, :cond_12

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object/from16 v34, v2

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    move/from16 v22, v9

    .line 356
    .line 357
    move/from16 v21, v11

    .line 358
    .line 359
    move v5, v15

    .line 360
    move/from16 v23, v26

    .line 361
    .line 362
    move/from16 v4, v28

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    :goto_d
    if-ge v11, v3, :cond_1a

    .line 368
    .line 369
    sub-int v15, v22, v21

    .line 370
    .line 371
    move/from16 v33, v3

    .line 372
    .line 373
    add-int/lit8 v3, v11, 0x1

    .line 374
    .line 375
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v28

    .line 379
    invoke-static {v3, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lgd7;

    .line 384
    .line 385
    if-eqz v4, :cond_13

    .line 386
    .line 387
    aget v5, v10, v3

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_13
    const/4 v5, 0x0

    .line 391
    :goto_e
    if-eqz v4, :cond_14

    .line 392
    .line 393
    aget v21, v6, v3

    .line 394
    .line 395
    add-int v21, v21, v17

    .line 396
    .line 397
    move-object/from16 v34, v2

    .line 398
    .line 399
    move/from16 v2, v21

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_14
    move-object/from16 v34, v2

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    :goto_f
    add-int/lit8 v11, v11, 0x2

    .line 406
    .line 407
    move/from16 v35, v3

    .line 408
    .line 409
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-ge v11, v3, :cond_15

    .line 414
    .line 415
    const/16 v21, 0x1

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_15
    const/16 v21, 0x0

    .line 419
    .line 420
    :goto_10
    sub-int v22, v35, v12

    .line 421
    .line 422
    move/from16 v26, v23

    .line 423
    .line 424
    const v3, 0x7fffffff

    .line 425
    .line 426
    .line 427
    invoke-static {v15, v3}, Ly16;->a(II)J

    .line 428
    .line 429
    .line 430
    move-result-wide v23

    .line 431
    if-nez v4, :cond_16

    .line 432
    .line 433
    move-object/from16 p1, v4

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_16
    move-object/from16 p1, v4

    .line 439
    .line 440
    invoke-static {v2, v5}, Ly16;->a(II)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    new-instance v11, Ly16;

    .line 445
    .line 446
    invoke-direct {v11, v3, v4}, Ly16;-><init>(J)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v25, v11

    .line 450
    .line 451
    :goto_11
    const/16 v29, 0x0

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v20 .. v30}, Lgy4;->b(ZIJLy16;IIIZZ)Lfy4;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-boolean v4, v3, Lfy4;->a:Z

    .line 460
    .line 461
    if-eqz v4, :cond_19

    .line 462
    .line 463
    add-int v28, v28, v18

    .line 464
    .line 465
    add-int v24, v28, v27

    .line 466
    .line 467
    move/from16 v23, v26

    .line 468
    .line 469
    move/from16 v26, v22

    .line 470
    .line 471
    if-eqz p1, :cond_17

    .line 472
    .line 473
    const/16 v22, 0x1

    .line 474
    .line 475
    :goto_12
    move-object/from16 v21, v3

    .line 476
    .line 477
    move/from16 v25, v15

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_17
    const/16 v22, 0x0

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :goto_13
    invoke-virtual/range {v20 .. v26}, Lgy4;->a(Lfy4;ZIIII)Lns2;

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, v21

    .line 487
    .line 488
    move/from16 v26, v23

    .line 489
    .line 490
    sub-int v2, v2, v17

    .line 491
    .line 492
    add-int/lit8 v23, v26, 0x1

    .line 493
    .line 494
    iget-boolean v3, v3, Lfy4;->b:Z

    .line 495
    .line 496
    if-eqz v3, :cond_18

    .line 497
    .line 498
    move/from16 v27, v24

    .line 499
    .line 500
    move/from16 v15, v35

    .line 501
    .line 502
    goto :goto_16

    .line 503
    :cond_18
    move/from16 v22, v9

    .line 504
    .line 505
    move/from16 v27, v24

    .line 506
    .line 507
    move/from16 v12, v35

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    :goto_14
    move/from16 v21, v2

    .line 511
    .line 512
    goto :goto_15

    .line 513
    :cond_19
    move/from16 v25, v15

    .line 514
    .line 515
    move/from16 v22, v25

    .line 516
    .line 517
    move/from16 v23, v26

    .line 518
    .line 519
    move/from16 v4, v28

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :goto_15
    move/from16 v3, v33

    .line 523
    .line 524
    move-object/from16 v2, v34

    .line 525
    .line 526
    move/from16 v11, v35

    .line 527
    .line 528
    move v15, v11

    .line 529
    goto/16 :goto_d

    .line 530
    .line 531
    :cond_1a
    move-object/from16 v34, v2

    .line 532
    .line 533
    :goto_16
    sub-int v2, v27, v18

    .line 534
    .line 535
    invoke-static {v2, v15}, Ly16;->a(II)J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    :goto_17
    const/16 v4, 0x20

    .line 540
    .line 541
    shr-long v4, v2, v4

    .line 542
    .line 543
    long-to-int v12, v4

    .line 544
    const-wide v4, 0xffffffffL

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    and-long/2addr v2, v4

    .line 550
    long-to-int v2, v2

    .line 551
    if-gt v12, v1, :cond_1e

    .line 552
    .line 553
    if-ge v2, v7, :cond_1b

    .line 554
    .line 555
    goto :goto_18

    .line 556
    :cond_1b
    if-ge v12, v1, :cond_1d

    .line 557
    .line 558
    add-int/lit8 v0, v9, -0x1

    .line 559
    .line 560
    :cond_1c
    move v15, v9

    .line 561
    move-wide/from16 v3, v31

    .line 562
    .line 563
    move-object/from16 v2, v34

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_1d
    return v9

    .line 571
    :cond_1e
    :goto_18
    add-int/lit8 v8, v9, 0x1

    .line 572
    .line 573
    if-le v8, v0, :cond_1c

    .line 574
    .line 575
    return v8

    .line 576
    :cond_1f
    :goto_19
    return v15

    .line 577
    :cond_20
    invoke-static {}, Ltu2;->v()V

    .line 578
    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    return v19

    .line 583
    :cond_21
    move/from16 v19, v11

    .line 584
    .line 585
    invoke-static {}, Ltu2;->v()V

    .line 586
    .line 587
    .line 588
    return v19
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgq7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgq7;

    .line 12
    .line 13
    iget-object p0, p0, Lgq7;->a:Lny4;

    .line 14
    .line 15
    iget-object p1, p1, Lgq7;->a:Lny4;

    .line 16
    .line 17
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Ls36;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-static {p1}, Ldt2;->w(Ls36;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lgq7;->a:Lny4;

    .line 6
    .line 7
    iget-object v0, p0, Lny4;->g:Lly4;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgd7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgd7;

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Ln42;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lly4;->a(Lgd7;Lgd7;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lx84;->f:Lx84;

    .line 61
    .line 62
    :cond_2
    move-object v0, p2

    .line 63
    iget p2, p0, Lny4;->c:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lut2;->y0(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget p2, p0, Lny4;->e:F

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lut2;->y0(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lny4;->f:I

    .line 76
    .line 77
    iget-object v5, p0, Lny4;->g:Lly4;

    .line 78
    .line 79
    move v1, p3

    .line 80
    invoke-static/range {v0 .. v5}, Lny4;->a(Ljava/util/List;IIIILly4;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq7;->a:Lny4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lny4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ls36;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-static {p1}, Ldt2;->w(Ls36;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lgq7;->a:Lny4;

    .line 6
    .line 7
    iget-object v0, p0, Lny4;->g:Lly4;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgd7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lgd7;

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Ln42;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lly4;->a(Lgd7;Lgd7;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lx84;->f:Lx84;

    .line 61
    .line 62
    :cond_2
    move-object v0, p2

    .line 63
    iget p2, p0, Lny4;->c:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lut2;->y0(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget p2, p0, Lny4;->e:F

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lut2;->y0(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget v4, p0, Lny4;->f:I

    .line 76
    .line 77
    iget-object v5, p0, Lny4;->g:Lly4;

    .line 78
    .line 79
    move v1, p3

    .line 80
    invoke-static/range {v0 .. v5}, Lny4;->a(Ljava/util/List;IIIILly4;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgq7;->a:Lny4;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
