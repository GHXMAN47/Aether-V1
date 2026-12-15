.class public final Lyp6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lhca;

.field public b:Ljava/util/Map;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lhca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp6;->a:Lhca;

    .line 5
    .line 6
    sget-object p1, Ly84;->f:Ly84;

    .line 7
    .line 8
    iput-object p1, p0, Lyp6;->b:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyp6;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(ILyp6;Lv39;II)[D
    .locals 5

    .line 1
    new-array v0, p0, [D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lyp6;->a:Lhca;

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    add-int/lit8 v4, p3, 0x8

    .line 11
    .line 12
    invoke-static {p4, p0, v1, v3, v4}, Ld65;->g(IIIII)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, p2, v3}, Lhca;->c(Lv39;I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static final b(ILyp6;Lv39;II)[D
    .locals 5

    .line 1
    new-array v0, p0, [D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lyp6;->a:Lhca;

    .line 7
    .line 8
    add-int/lit8 v3, p3, 0x38

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-static {p4, p0, v1, v4, v3}, Ld65;->g(IIIII)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2, p2, v3}, Lhca;->c(Lv39;I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    aput-wide v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0
.end method

.method public static final f(DLyp6;Lv39;IDDDDDI)[D
    .locals 2

    .line 1
    iget-object p2, p2, Lyp6;->a:Lhca;

    .line 2
    .line 3
    mul-int p4, p4, p15

    .line 4
    .line 5
    invoke-virtual {p2, p3, p4}, Lhca;->b(Lv39;I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    sub-double/2addr p5, p0

    .line 11
    mul-double/2addr p5, v0

    .line 12
    add-double/2addr p5, p0

    .line 13
    mul-double/2addr p5, p7

    .line 14
    add-int/lit8 p4, p4, 0x4

    .line 15
    .line 16
    invoke-virtual {p2, p3, p4}, Lhca;->b(Lv39;I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    sub-double p2, p11, p9

    .line 22
    .line 23
    mul-double/2addr p2, p0

    .line 24
    add-double/2addr p2, p9

    .line 25
    mul-double/2addr p2, p13

    .line 26
    const/4 p0, 0x2

    .line 27
    new-array p0, p0, [D

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    aput-wide p5, p0, p1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-wide p2, p0, p1

    .line 34
    .line 35
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ltp6;)Lhi;
    .locals 29

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lhi;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0xc0

    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    move/from16 v5, p2

    .line 25
    .line 26
    move/from16 v6, p3

    .line 27
    .line 28
    move-object/from16 v7, p4

    .line 29
    .line 30
    move-object/from16 v8, p5

    .line 31
    .line 32
    invoke-direct/range {v2 .. v10}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    const/16 v11, 0xa

    .line 62
    .line 63
    if-eqz v3, :cond_c

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lwp6;

    .line 70
    .line 71
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_2

    .line 80
    .line 81
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    move-object v14, v13

    .line 86
    check-cast v14, Lvi;

    .line 87
    .line 88
    invoke-virtual {v14}, Lvi;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 93
    .line 94
    iget-object v4, v3, Lwp6;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v15, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 110
    .line 111
    move-object v13, v8

    .line 112
    :goto_1
    check-cast v13, Lvi;

    .line 113
    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    iget v3, v3, Lwp6;->b:I

    .line 117
    .line 118
    if-ne v3, v10, :cond_6

    .line 119
    .line 120
    instance-of v3, v13, Ldj;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    move-object v3, v13

    .line 125
    check-cast v3, Ldj;

    .line 126
    .line 127
    iget-object v15, v3, Ldj;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget v4, v3, Ldj;->b:I

    .line 130
    .line 131
    iget-object v5, v3, Ldj;->c:[D

    .line 132
    .line 133
    array-length v6, v5

    .line 134
    new-array v8, v6, [D

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_2
    if-ge v10, v6, :cond_3

    .line 138
    .line 139
    aget-wide v16, v5, v10

    .line 140
    .line 141
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->rint(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    aput-wide v16, v8, v10

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-object v5, v3, Ldj;->d:Ljava/util/List;

    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v5, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lef;

    .line 176
    .line 177
    new-instance v16, Lef;

    .line 178
    .line 179
    iget-wide v11, v10, Lef;->a:D

    .line 180
    .line 181
    iget-object v14, v10, Lef;->b:[D

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    array-length v7, v14

    .line 186
    move-object/from16 v28, v2

    .line 187
    .line 188
    new-array v2, v7, [D

    .line 189
    .line 190
    move-object/from16 v19, v2

    .line 191
    .line 192
    move/from16 v2, v27

    .line 193
    .line 194
    :goto_4
    if-ge v2, v7, :cond_4

    .line 195
    .line 196
    aget-wide v17, v14, v2

    .line 197
    .line 198
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->rint(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v17

    .line 202
    aput-wide v17, v19, v2

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    iget-object v2, v10, Lef;->c:La36;

    .line 208
    .line 209
    iget-object v7, v10, Lef;->d:La36;

    .line 210
    .line 211
    iget-object v14, v10, Lef;->e:Ljava/util/List;

    .line 212
    .line 213
    move-object/from16 v20, v2

    .line 214
    .line 215
    iget-object v2, v10, Lef;->f:Ljava/util/List;

    .line 216
    .line 217
    move-object/from16 v23, v2

    .line 218
    .line 219
    iget-object v2, v10, Lef;->g:[D

    .line 220
    .line 221
    move-object/from16 v24, v2

    .line 222
    .line 223
    iget-object v2, v10, Lef;->h:[D

    .line 224
    .line 225
    iget-boolean v10, v10, Lef;->i:Z

    .line 226
    .line 227
    move-object/from16 v25, v2

    .line 228
    .line 229
    move-object/from16 v21, v7

    .line 230
    .line 231
    move/from16 v26, v10

    .line 232
    .line 233
    move-wide/from16 v17, v11

    .line 234
    .line 235
    move-object/from16 v22, v14

    .line 236
    .line 237
    invoke-direct/range {v16 .. v26}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v16

    .line 241
    .line 242
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v28

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move-object/from16 v28, v2

    .line 249
    .line 250
    iget-object v2, v3, Ldj;->e:Ljava/lang/String;

    .line 251
    .line 252
    iget-boolean v5, v3, Ldj;->f:Z

    .line 253
    .line 254
    iget-boolean v7, v3, Ldj;->g:Z

    .line 255
    .line 256
    iget-boolean v10, v3, Ldj;->h:Z

    .line 257
    .line 258
    iget v11, v3, Ldj;->i:I

    .line 259
    .line 260
    iget-boolean v12, v3, Ldj;->j:Z

    .line 261
    .line 262
    iget-boolean v14, v3, Ldj;->k:Z

    .line 263
    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    iget-object v2, v3, Ldj;->l:Ljava/util/List;

    .line 267
    .line 268
    move-object/from16 v26, v2

    .line 269
    .line 270
    iget-object v2, v3, Ldj;->m:Ljava/util/List;

    .line 271
    .line 272
    move/from16 v25, v14

    .line 273
    .line 274
    new-instance v14, Ldj;

    .line 275
    .line 276
    move-object/from16 v27, v2

    .line 277
    .line 278
    move/from16 v16, v4

    .line 279
    .line 280
    move/from16 v20, v5

    .line 281
    .line 282
    move-object/from16 v18, v6

    .line 283
    .line 284
    move/from16 v21, v7

    .line 285
    .line 286
    move-object/from16 v17, v8

    .line 287
    .line 288
    move/from16 v22, v10

    .line 289
    .line 290
    move/from16 v23, v11

    .line 291
    .line 292
    move/from16 v24, v12

    .line 293
    .line 294
    invoke-direct/range {v14 .. v27}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v3, Ldj;->n:[B

    .line 298
    .line 299
    iput-object v2, v14, Ldj;->n:[B

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    move-object/from16 v28, v2

    .line 303
    .line 304
    move-object v14, v13

    .line 305
    :goto_5
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_6
    move-object/from16 v2, v28

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_8
    move-object/from16 v28, v2

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    iget-object v2, v3, Lwp6;->d:Lv39;

    .line 320
    .line 321
    iget-object v4, v3, Lwp6;->e:Lhca;

    .line 322
    .line 323
    iget v5, v3, Lwp6;->b:I

    .line 324
    .line 325
    if-eq v5, v11, :cond_a

    .line 326
    .line 327
    const/16 v7, 0x8c

    .line 328
    .line 329
    const/16 v11, 0x3e

    .line 330
    .line 331
    const/16 v12, 0x3c

    .line 332
    .line 333
    packed-switch v5, :pswitch_data_0

    .line 334
    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :pswitch_0
    invoke-static {v2, v11, v6}, Lhca;->a(Lv39;II)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_9

    .line 343
    .line 344
    iget-object v4, v4, Lhca;->b:Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    iget v2, v2, Lv39;->c:I

    .line 347
    .line 348
    add-int/2addr v2, v11

    .line 349
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    goto :goto_7

    .line 354
    :cond_9
    move/from16 v2, v27

    .line 355
    .line 356
    :goto_7
    int-to-double v6, v2

    .line 357
    new-array v2, v10, [D

    .line 358
    .line 359
    aput-wide v6, v2, v27

    .line 360
    .line 361
    :goto_8
    move-object v14, v2

    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :pswitch_1
    new-array v6, v6, [D

    .line 365
    .line 366
    const/16 v7, 0x44

    .line 367
    .line 368
    invoke-virtual {v4, v2, v7}, Lhca;->h(Lv39;I)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    int-to-double v7, v7

    .line 373
    div-double v7, v7, v16

    .line 374
    .line 375
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 376
    .line 377
    div-double/2addr v7, v11

    .line 378
    iget v13, v0, Ltp6;->c:I

    .line 379
    .line 380
    int-to-double v13, v13

    .line 381
    mul-double/2addr v7, v13

    .line 382
    aput-wide v7, v6, v27

    .line 383
    .line 384
    const/16 v7, 0x48

    .line 385
    .line 386
    invoke-virtual {v4, v2, v7}, Lhca;->h(Lv39;I)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    int-to-double v7, v2

    .line 391
    div-double v7, v7, v16

    .line 392
    .line 393
    div-double/2addr v7, v11

    .line 394
    iget v2, v0, Ltp6;->d:I

    .line 395
    .line 396
    int-to-double v11, v2

    .line 397
    mul-double/2addr v7, v11

    .line 398
    aput-wide v7, v6, v10

    .line 399
    .line 400
    :goto_9
    move-object v14, v6

    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :pswitch_2
    const/4 v7, 0x4

    .line 404
    new-array v7, v7, [D

    .line 405
    .line 406
    const/16 v8, 0x3d

    .line 407
    .line 408
    invoke-virtual {v4, v2, v8}, Lhca;->j(Lv39;I)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    int-to-double v13, v8

    .line 413
    const-wide v15, 0x406fe00000000000L    # 255.0

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    div-double/2addr v13, v15

    .line 419
    aput-wide v13, v7, v27

    .line 420
    .line 421
    invoke-virtual {v4, v2, v11}, Lhca;->j(Lv39;I)I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    int-to-double v13, v8

    .line 426
    div-double/2addr v13, v15

    .line 427
    aput-wide v13, v7, v10

    .line 428
    .line 429
    const/16 v8, 0x3f

    .line 430
    .line 431
    invoke-virtual {v4, v2, v8}, Lhca;->j(Lv39;I)I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    int-to-double v13, v8

    .line 436
    div-double/2addr v13, v15

    .line 437
    aput-wide v13, v7, v6

    .line 438
    .line 439
    invoke-virtual {v4, v2, v12}, Lhca;->j(Lv39;I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    int-to-double v11, v2

    .line 444
    div-double/2addr v11, v15

    .line 445
    const/4 v2, 0x3

    .line 446
    aput-wide v11, v7, v2

    .line 447
    .line 448
    move-object v14, v7

    .line 449
    goto :goto_a

    .line 450
    :pswitch_3
    new-array v6, v10, [D

    .line 451
    .line 452
    invoke-virtual {v4, v2, v12}, Lhca;->j(Lv39;I)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    int-to-double v7, v2

    .line 457
    aput-wide v7, v6, v27

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :pswitch_4
    new-array v6, v10, [D

    .line 461
    .line 462
    invoke-virtual {v4, v2, v12}, Lhca;->h(Lv39;I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    int-to-double v7, v2

    .line 467
    div-double v7, v7, v16

    .line 468
    .line 469
    aput-wide v7, v6, v27

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :pswitch_5
    new-array v6, v10, [D

    .line 473
    .line 474
    invoke-virtual {v4, v2, v7}, Lhca;->h(Lv39;I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    int-to-double v7, v2

    .line 479
    div-double v7, v7, v16

    .line 480
    .line 481
    aput-wide v7, v6, v27

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :pswitch_6
    new-array v6, v10, [D

    .line 485
    .line 486
    invoke-virtual {v4, v2, v7}, Lhca;->h(Lv39;I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    int-to-double v7, v2

    .line 491
    aput-wide v7, v6, v27

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :pswitch_7
    new-array v2, v10, [D

    .line 495
    .line 496
    const-wide/16 v6, 0x0

    .line 497
    .line 498
    aput-wide v6, v2, v27

    .line 499
    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_a
    new-array v6, v10, [D

    .line 503
    .line 504
    const/16 v7, 0x78

    .line 505
    .line 506
    invoke-virtual {v4, v2, v7}, Lhca;->b(Lv39;I)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    float-to-double v7, v2

    .line 511
    aput-wide v7, v6, v27

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :goto_a
    new-instance v11, Ldj;

    .line 515
    .line 516
    iget-object v12, v3, Lwp6;->a:Ljava/lang/String;

    .line 517
    .line 518
    array-length v13, v14

    .line 519
    const/4 v2, 0x6

    .line 520
    if-ne v5, v2, :cond_b

    .line 521
    .line 522
    move/from16 v21, v10

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_b
    move/from16 v21, v27

    .line 526
    .line 527
    :goto_b
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x1800

    .line 530
    .line 531
    sget-object v15, Lx84;->f:Lx84;

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    const/16 v19, 0x1

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v22, 0x1

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    invoke-direct/range {v11 .. v25}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 548
    .line 549
    .line 550
    move-object v8, v11

    .line 551
    :goto_c
    if-eqz v8, :cond_7

    .line 552
    .line 553
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :cond_c
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_e

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move-object v3, v2

    .line 577
    check-cast v3, Lvi;

    .line 578
    .line 579
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_d

    .line 584
    .line 585
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_10

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    move-object v3, v2

    .line 609
    check-cast v3, Lwp6;

    .line 610
    .line 611
    iget-object v3, v3, Lwp6;->c:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-lez v3, :cond_f

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_10
    invoke-static {v0, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-static {v1}, Lia7;->b0(I)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    const/16 v2, 0x10

    .line 632
    .line 633
    if-ge v1, v2, :cond_11

    .line 634
    .line 635
    move v1, v2

    .line 636
    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    move/from16 v3, v27

    .line 646
    .line 647
    :goto_f
    if-ge v3, v1, :cond_12

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    check-cast v4, Lwp6;

    .line 656
    .line 657
    iget-object v5, v4, Lwp6;->a:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v4, v4, Lwp6;->c:Ljava/lang/String;

    .line 660
    .line 661
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    :cond_13
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_1a

    .line 679
    .line 680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Lwp6;

    .line 685
    .line 686
    iget-object v4, v3, Lwp6;->d:Lv39;

    .line 687
    .line 688
    iget v5, v4, Lv39;->d:I

    .line 689
    .line 690
    iget-object v7, v3, Lwp6;->e:Lhca;

    .line 691
    .line 692
    iget v12, v3, Lwp6;->b:I

    .line 693
    .line 694
    const/16 v13, 0x80

    .line 695
    .line 696
    const/16 v14, 0x7c

    .line 697
    .line 698
    const/16 v15, 0x84

    .line 699
    .line 700
    if-eq v12, v10, :cond_17

    .line 701
    .line 702
    if-eq v12, v6, :cond_16

    .line 703
    .line 704
    if-eq v12, v11, :cond_15

    .line 705
    .line 706
    :cond_14
    move-object v5, v8

    .line 707
    goto :goto_11

    .line 708
    :cond_15
    const/16 v12, 0x70

    .line 709
    .line 710
    if-lt v5, v12, :cond_14

    .line 711
    .line 712
    new-array v5, v6, [D

    .line 713
    .line 714
    const/16 v12, 0x68

    .line 715
    .line 716
    invoke-virtual {v7, v4, v12}, Lhca;->b(Lv39;I)F

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    float-to-double v12, v12

    .line 721
    aput-wide v12, v5, v27

    .line 722
    .line 723
    const/16 v12, 0x6c

    .line 724
    .line 725
    invoke-virtual {v7, v4, v12}, Lhca;->b(Lv39;I)F

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    float-to-double v12, v4

    .line 730
    aput-wide v12, v5, v10

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_16
    if-lt v5, v15, :cond_14

    .line 734
    .line 735
    new-array v5, v6, [D

    .line 736
    .line 737
    invoke-virtual {v7, v4, v14}, Lhca;->h(Lv39;I)I

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    int-to-double v14, v12

    .line 742
    div-double v14, v14, v16

    .line 743
    .line 744
    aput-wide v14, v5, v27

    .line 745
    .line 746
    invoke-virtual {v7, v4, v13}, Lhca;->h(Lv39;I)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    int-to-double v12, v4

    .line 751
    div-double v12, v12, v16

    .line 752
    .line 753
    aput-wide v12, v5, v10

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_17
    if-lt v5, v15, :cond_14

    .line 757
    .line 758
    new-array v5, v6, [D

    .line 759
    .line 760
    invoke-virtual {v7, v4, v14}, Lhca;->h(Lv39;I)I

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    int-to-double v14, v12

    .line 765
    aput-wide v14, v5, v27

    .line 766
    .line 767
    invoke-virtual {v7, v4, v13}, Lhca;->h(Lv39;I)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    int-to-double v12, v4

    .line 772
    aput-wide v12, v5, v10

    .line 773
    .line 774
    :goto_11
    if-eqz v5, :cond_18

    .line 775
    .line 776
    aget-wide v12, v5, v27

    .line 777
    .line 778
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 779
    .line 780
    .line 781
    move-result-wide v12

    .line 782
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    cmpg-double v4, v12, v14

    .line 788
    .line 789
    if-gtz v4, :cond_18

    .line 790
    .line 791
    aget-wide v12, v5, v10

    .line 792
    .line 793
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 794
    .line 795
    .line 796
    move-result-wide v12

    .line 797
    cmpg-double v4, v12, v14

    .line 798
    .line 799
    if-gtz v4, :cond_18

    .line 800
    .line 801
    aget-wide v12, v5, v27

    .line 802
    .line 803
    aget-wide v14, v5, v10

    .line 804
    .line 805
    cmpg-double v4, v12, v14

    .line 806
    .line 807
    if-gez v4, :cond_18

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_18
    move-object v5, v8

    .line 811
    :goto_12
    if-eqz v5, :cond_19

    .line 812
    .line 813
    iget-object v3, v3, Lwp6;->a:Ljava/lang/String;

    .line 814
    .line 815
    new-instance v4, Lcr8;

    .line 816
    .line 817
    invoke-direct {v4, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_19
    move-object v4, v8

    .line 822
    :goto_13
    if-eqz v4, :cond_13

    .line 823
    .line 824
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto/16 :goto_10

    .line 828
    .line 829
    :cond_1a
    invoke-static {v0}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    new-instance v3, Lhi;

    .line 834
    .line 835
    move-object/from16 v4, p0

    .line 836
    .line 837
    move-object/from16 v5, p1

    .line 838
    .line 839
    move/from16 v6, p2

    .line 840
    .line 841
    move/from16 v7, p3

    .line 842
    .line 843
    move-object/from16 v8, p4

    .line 844
    .line 845
    move-object v10, v2

    .line 846
    invoke-direct/range {v3 .. v11}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 847
    .line 848
    .line 849
    return-object v3

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static n(Lvi;)Ljava/lang/Double;
    .locals 4

    .line 1
    instance-of v0, p0, Lhi;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lhi;

    .line 6
    .line 7
    iget-object p0, p0, Lhi;->f:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lvi;

    .line 29
    .line 30
    invoke-static {v1}, Lyp6;->n(Lvi;)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lfq1;->w1(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    instance-of v0, p0, Ldj;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p0, Ldj;

    .line 51
    .line 52
    iget-object p0, p0, Ldj;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lef;

    .line 70
    .line 71
    iget-wide v0, v0, Lef;->a:D

    .line 72
    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lef;

    .line 84
    .line 85
    iget-wide v2, v2, Lef;->a:D

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method


# virtual methods
.method public final c(Lv39;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lv39;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    move-object v3, v1

    .line 14
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lv39;

    .line 26
    .line 27
    iget v2, v6, Lv39;->a:I

    .line 28
    .line 29
    sget v4, Laq6;->q:I

    .line 30
    .line 31
    iget-object v7, p0, Lyp6;->a:Lhca;

    .line 32
    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {v7, v6, v2}, Lhca;->e(Lhca;Lv39;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget v4, Laq6;->G:I

    .line 42
    .line 43
    if-ne v2, v4, :cond_0

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v2, Lwp6;

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    invoke-virtual {v7, v6, v4}, Lhca;->h(Lv39;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v5, 0x10

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    invoke-virtual {v7, v6, v5, v8}, Lhca;->d(Lv39;II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct/range {v2 .. v7}, Lwp6;-><init>(Ljava/lang/String;ILjava/lang/String;Lv39;Lhca;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v0
.end method

.method public final d(Lv39;Ltp6;)Lhi;
    .locals 10

    .line 1
    sget v0, Laq6;->p:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lv39;->b(I)Lv39;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget v1, Laq6;->F:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lv39;->b(I)Lv39;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget v4, Laq6;->q:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lv39;->a(I)Lv39;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    sget v3, Laq6;->q:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lv39;->a(I)Lv39;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_2
    if-eqz v3, :cond_8

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    iget-object v9, p0, Lyp6;->a:Lhca;

    .line 38
    .line 39
    invoke-static {v9, v3, v4}, Lhca;->e(Lhca;Lv39;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x2d

    .line 44
    .line 45
    invoke-static {v3, v4, v3}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lyp6;->c:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lv39;->b(I)Lv39;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lyp6;->c(Lv39;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v1, v0

    .line 75
    :goto_0
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    sget v1, Laq6;->D:I

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lv39;->a(I)Lv39;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v9, v1}, Lhca;->l(Lv39;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_5
    move-object v7, v0

    .line 93
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Lx84;->f:Lx84;

    .line 102
    .line 103
    :cond_6
    move-object v8, v0

    .line 104
    const/4 v5, 0x1

    .line 105
    const/4 v6, 0x1

    .line 106
    move-object v1, p0

    .line 107
    move-object v4, p2

    .line 108
    invoke-virtual/range {v1 .. v8}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget p2, Laq6;->E:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lv39;->a(I)Lv39;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object p2, v9, Lhca;->a:[B

    .line 121
    .line 122
    iget v0, p1, Lv39;->c:I

    .line 123
    .line 124
    iget p1, p1, Lv39;->d:I

    .line 125
    .line 126
    add-int/2addr p1, v0

    .line 127
    invoke-static {v0, p1, p2}, Lpd0;->Y(II[B)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lhi;->i:[B

    .line 132
    .line 133
    :cond_7
    return-object p0

    .line 134
    :cond_8
    :goto_1
    return-object v0
.end method

.method public final e(Lv39;)Lv39;
    .locals 5

    .line 1
    iget-object p1, p1, Lv39;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lv39;

    .line 20
    .line 21
    iget v3, v2, Lv39;->a:I

    .line 22
    .line 23
    sget v4, Laq6;->q:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lyp6;->a:Lhca;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {v1, v2, v3}, Lhca;->e(Lhca;Lv39;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget v4, Lica;->b:I

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v3, "ADBE Marker"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_3
    return-object v0
.end method

.method public final h(Lv39;ILjava/util/ArrayList;)V
    .locals 11

    .line 1
    sget v0, Laq6;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Lv39;

    .line 23
    .line 24
    sget v3, Laq6;->e:I

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Lv39;->a(I)Lv39;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v4, 0x10

    .line 34
    .line 35
    iget-object v6, p0, Lyp6;->a:Lhca;

    .line 36
    .line 37
    invoke-virtual {v6, v3, v4}, Lhca;->h(Lv39;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-long v7, v4

    .line 42
    const-wide v9, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v7, v9

    .line 48
    long-to-int v7, v7

    .line 49
    sget-object v4, Lhca;->Companion:Lgca;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget v4, Lhca;->d:I

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lv39;->a(I)Lv39;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Lhca;->k(Lv39;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_1
    if-nez v4, :cond_2

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    :cond_2
    move-object v8, v4

    .line 73
    new-instance v4, Lsp6;

    .line 74
    .line 75
    invoke-virtual {v6, v3, v1}, Lhca;->i(Lv39;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    move v9, p2

    .line 80
    invoke-direct/range {v4 .. v9}, Lsp6;-><init>(Lv39;IILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget p2, Laq6;->d:I

    .line 87
    .line 88
    invoke-virtual {v5, p2}, Lv39;->b(I)Lv39;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p2, v7, p3}, Lyp6;->h(Lv39;ILjava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move p2, v9

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-void
.end method

.method public final i(Lv39;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lv39;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    move-object v1, v0

    .line 12
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv39;

    .line 23
    .line 24
    iget v3, v2, Lv39;->a:I

    .line 25
    .line 26
    sget v4, Laq6;->q:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lyp6;->a:Lhca;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-static {v1, v2, v3}, Lhca;->e(Lhca;Lv39;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget v4, Lica;->b:I

    .line 39
    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    iget v3, v2, Lv39;->b:I

    .line 43
    .line 44
    sget v4, Laq6;->l:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v3, p0, Lyp6;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    sget v4, Laq6;->F:I

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lv39;->b(I)Lv39;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lyp6;->c(Lv39;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v4, v0

    .line 78
    :goto_2
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0, v2}, Lyp6;->i(Lv39;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-void
.end method

.method public final j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v10, v1, Lyp6;->a:Lhca;

    .line 6
    .line 7
    iget-object v11, v10, Lhca;->a:[B

    .line 8
    .line 9
    sget v2, Laq6;->r:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lv39;->a(I)Lv39;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v18, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v20, 0x1

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, v2, v12}, Lhca;->h(Lv39;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    and-long v2, v2, v18

    .line 31
    .line 32
    long-to-int v2, v2

    .line 33
    move/from16 v21, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v21, v20

    .line 37
    .line 38
    :goto_0
    sget v2, Laq6;->s:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lv39;->a(I)Lv39;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v10, v2}, Lhca;->l(Lv39;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v3, "-_0_/-"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    :cond_2
    :goto_1
    move-object/from16 v23, v22

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object/from16 v23, v2

    .line 73
    .line 74
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lv39;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v24

    .line 85
    :goto_3
    move-object/from16 v3, v22

    .line 86
    .line 87
    move-object v14, v3

    .line 88
    :goto_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_30

    .line 93
    .line 94
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lv39;

    .line 100
    .line 101
    iget v0, v2, Lv39;->a:I

    .line 102
    .line 103
    sget v4, Laq6;->q:I

    .line 104
    .line 105
    if-ne v0, v4, :cond_4

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    invoke-static {v10, v2, v0}, Lhca;->e(Lhca;Lv39;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    sget v4, Laq6;->v:I

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    if-ne v0, v4, :cond_6

    .line 117
    .line 118
    new-instance v14, Lsz5;

    .line 119
    .line 120
    invoke-virtual {v10, v2, v12}, Lhca;->j(Lv39;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    move/from16 v0, v20

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v0, v12

    .line 130
    :goto_5
    invoke-virtual {v10, v2, v5}, Lhca;->h(Lv39;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v4, v2

    .line 135
    and-long v4, v4, v18

    .line 136
    .line 137
    long-to-int v2, v4

    .line 138
    invoke-direct {v14, v2, v0}, Lsz5;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    sget v4, Lica;->b:I

    .line 143
    .line 144
    if-ne v0, v4, :cond_b

    .line 145
    .line 146
    iget v0, v2, Lv39;->b:I

    .line 147
    .line 148
    sget v4, Laq6;->u:I

    .line 149
    .line 150
    const/16 v6, 0xa

    .line 151
    .line 152
    if-ne v0, v4, :cond_c

    .line 153
    .line 154
    sget v0, Laq6;->w:I

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lv39;->a(I)Lv39;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v13}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    instance-of v5, v4, Ldj;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    check-cast v4, Ldj;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move-object/from16 v4, v22

    .line 172
    .line 173
    :goto_6
    if-eqz v0, :cond_b

    .line 174
    .line 175
    if-eqz v4, :cond_b

    .line 176
    .line 177
    iget v5, v0, Lv39;->c:I

    .line 178
    .line 179
    iget v0, v0, Lv39;->d:I

    .line 180
    .line 181
    add-int/2addr v0, v5

    .line 182
    invoke-static {v5, v0, v11}, Lpd0;->Y(II[B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v4, Ldj;->n:[B

    .line 187
    .line 188
    iget-object v0, v2, Lv39;->e:Ljava/util/List;

    .line 189
    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v7, v5

    .line 210
    check-cast v7, Lv39;

    .line 211
    .line 212
    iget v7, v7, Lv39;->a:I

    .line 213
    .line 214
    sget v8, Laq6;->w:I

    .line 215
    .line 216
    if-ne v7, v8, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v2, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    move v6, v12

    .line 236
    :goto_8
    if-ge v6, v5, :cond_a

    .line 237
    .line 238
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    check-cast v7, Lv39;

    .line 245
    .line 246
    iget v8, v7, Lv39;->c:I

    .line 247
    .line 248
    iget v7, v7, Lv39;->d:I

    .line 249
    .line 250
    add-int/2addr v7, v8

    .line 251
    invoke-static {v8, v7, v11}, Lpd0;->Y(II[B)[B

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    iput-object v0, v4, Ldj;->o:Ljava/util/List;

    .line 260
    .line 261
    :cond_b
    :goto_9
    move-object/from16 v46, v10

    .line 262
    .line 263
    move-object v10, v11

    .line 264
    move/from16 v28, v12

    .line 265
    .line 266
    move-object v6, v13

    .line 267
    move-object/from16 v30, v14

    .line 268
    .line 269
    goto/16 :goto_22

    .line 270
    .line 271
    :cond_c
    if-nez v3, :cond_d

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    sget v4, Laq6;->p:I

    .line 275
    .line 276
    sget-object v8, Lx84;->f:Lx84;

    .line 277
    .line 278
    if-ne v0, v4, :cond_f

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    move-object/from16 v4, p3

    .line 283
    .line 284
    move/from16 v5, p4

    .line 285
    .line 286
    invoke-virtual/range {v1 .. v8}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "ADBE Mask Atom"

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    iput-object v14, v0, Lhi;->j:Lsz5;

    .line 299
    .line 300
    :cond_e
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_f
    sget v7, Laq6;->l:I

    .line 306
    .line 307
    if-ne v0, v7, :cond_13

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lv39;->b(I)Lv39;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_12

    .line 314
    .line 315
    sget v4, Laq6;->D:I

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Lv39;->a(I)Lv39;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    invoke-virtual {v10, v2}, Lhca;->l(Lv39;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object v7, v2

    .line 328
    goto :goto_a

    .line 329
    :cond_10
    move-object/from16 v7, v22

    .line 330
    .line 331
    :goto_a
    iget-object v2, v1, Lyp6;->c:Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/util/List;

    .line 338
    .line 339
    if-nez v2, :cond_11

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_11
    move-object v8, v2

    .line 343
    :goto_b
    const/4 v5, 0x1

    .line 344
    const/4 v6, 0x1

    .line 345
    move-object/from16 v4, p3

    .line 346
    .line 347
    move-object v2, v0

    .line 348
    invoke-virtual/range {v1 .. v8}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_12
    :goto_c
    move-object/from16 v46, v10

    .line 356
    .line 357
    move-object v10, v11

    .line 358
    move/from16 v28, v12

    .line 359
    .line 360
    move-object v6, v13

    .line 361
    move-object/from16 v30, v14

    .line 362
    .line 363
    goto/16 :goto_20

    .line 364
    .line 365
    :cond_13
    sget v1, Laq6;->t:I

    .line 366
    .line 367
    if-ne v0, v1, :cond_14

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v7, 0x0

    .line 371
    move-object v9, v8

    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    move-object/from16 v4, p3

    .line 375
    .line 376
    move/from16 v5, p4

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v9}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_14
    sget v4, Laq6;->H:I

    .line 387
    .line 388
    if-ne v0, v4, :cond_16

    .line 389
    .line 390
    invoke-virtual {v2, v1}, Lv39;->b(I)Lv39;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_15

    .line 395
    .line 396
    sget v1, Laq6;->I:I

    .line 397
    .line 398
    invoke-virtual {v2, v1}, Lv39;->b(I)Lv39;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/4 v7, 0x0

    .line 403
    move-object v9, v8

    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    move/from16 v5, p4

    .line 409
    .line 410
    move-object v2, v0

    .line 411
    invoke-virtual/range {v1 .. v9}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object v3, v4

    .line 416
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_15
    move-object/from16 v3, p3

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_16
    move-object v4, v3

    .line 424
    move-object/from16 v25, v8

    .line 425
    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Lv39;->b(I)Lv39;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_12

    .line 433
    .line 434
    sget v0, Laq6;->O:I

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Lv39;->b(I)Lv39;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_25

    .line 441
    .line 442
    sget v7, Laq6;->P:I

    .line 443
    .line 444
    invoke-virtual {v0, v7}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v7, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    move v9, v12

    .line 458
    :goto_d
    if-ge v9, v8, :cond_24

    .line 459
    .line 460
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    add-int/lit8 v26, v9, 0x1

    .line 465
    .line 466
    check-cast v15, Lv39;

    .line 467
    .line 468
    const-string v9, "ADBE Mask Shape"

    .line 469
    .line 470
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    sget v6, Laq6;->Q:I

    .line 475
    .line 476
    invoke-virtual {v15, v6}, Lv39;->a(I)Lv39;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v6, :cond_17

    .line 481
    .line 482
    move-object/from16 v27, v0

    .line 483
    .line 484
    move-object/from16 v32, v1

    .line 485
    .line 486
    move-object/from16 v33, v2

    .line 487
    .line 488
    move-object/from16 v29, v4

    .line 489
    .line 490
    move/from16 v36, v5

    .line 491
    .line 492
    move-object/from16 v35, v7

    .line 493
    .line 494
    move/from16 v34, v8

    .line 495
    .line 496
    move-object/from16 v46, v10

    .line 497
    .line 498
    move-object/from16 p1, v11

    .line 499
    .line 500
    move/from16 v28, v12

    .line 501
    .line 502
    move-object/from16 v44, v13

    .line 503
    .line 504
    move-object/from16 v30, v14

    .line 505
    .line 506
    :goto_e
    move-object/from16 v0, v22

    .line 507
    .line 508
    goto/16 :goto_16

    .line 509
    .line 510
    :cond_17
    sget v12, Laq6;->A:I

    .line 511
    .line 512
    invoke-virtual {v15, v12}, Lv39;->b(I)Lv39;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-nez v12, :cond_18

    .line 517
    .line 518
    :goto_f
    move-object/from16 v27, v0

    .line 519
    .line 520
    move-object/from16 v32, v1

    .line 521
    .line 522
    move-object/from16 v33, v2

    .line 523
    .line 524
    move-object/from16 v29, v4

    .line 525
    .line 526
    move/from16 v36, v5

    .line 527
    .line 528
    move-object/from16 v35, v7

    .line 529
    .line 530
    move/from16 v34, v8

    .line 531
    .line 532
    move-object/from16 v46, v10

    .line 533
    .line 534
    move-object/from16 p1, v11

    .line 535
    .line 536
    move-object/from16 v44, v13

    .line 537
    .line 538
    move-object/from16 v30, v14

    .line 539
    .line 540
    move-object/from16 v0, v22

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    goto/16 :goto_16

    .line 545
    .line 546
    :cond_18
    sget v15, Laq6;->B:I

    .line 547
    .line 548
    invoke-virtual {v12, v15}, Lv39;->a(I)Lv39;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    if-nez v15, :cond_19

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_19
    sget v5, Laq6;->C:I

    .line 556
    .line 557
    invoke-virtual {v12, v5}, Lv39;->a(I)Lv39;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-nez v5, :cond_1a

    .line 562
    .line 563
    move-object/from16 v27, v0

    .line 564
    .line 565
    move-object/from16 v32, v1

    .line 566
    .line 567
    move-object/from16 v33, v2

    .line 568
    .line 569
    move-object/from16 v29, v4

    .line 570
    .line 571
    move-object/from16 v35, v7

    .line 572
    .line 573
    move/from16 v34, v8

    .line 574
    .line 575
    move-object/from16 v46, v10

    .line 576
    .line 577
    move-object/from16 p1, v11

    .line 578
    .line 579
    move-object/from16 v44, v13

    .line 580
    .line 581
    move-object/from16 v30, v14

    .line 582
    .line 583
    move-object/from16 v0, v22

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const/16 v36, 0x4

    .line 588
    .line 589
    goto/16 :goto_16

    .line 590
    .line 591
    :cond_1a
    const/16 v12, 0x8

    .line 592
    .line 593
    move-object/from16 v27, v0

    .line 594
    .line 595
    invoke-virtual {v10, v15, v12}, Lhca;->h(Lv39;I)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    move-object/from16 v28, v13

    .line 600
    .line 601
    int-to-long v12, v0

    .line 602
    and-long v12, v12, v18

    .line 603
    .line 604
    long-to-int v0, v12

    .line 605
    const/16 v12, 0x10

    .line 606
    .line 607
    invoke-virtual {v10, v15, v12}, Lhca;->h(Lv39;I)I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    int-to-long v12, v13

    .line 612
    and-long v12, v12, v18

    .line 613
    .line 614
    long-to-int v12, v12

    .line 615
    const/16 v13, 0x8

    .line 616
    .line 617
    if-lt v12, v13, :cond_22

    .line 618
    .line 619
    const/4 v13, 0x3

    .line 620
    if-lt v0, v13, :cond_22

    .line 621
    .line 622
    move-object/from16 v30, v14

    .line 623
    .line 624
    int-to-long v13, v0

    .line 625
    move/from16 v33, v0

    .line 626
    .line 627
    move-object/from16 v32, v1

    .line 628
    .line 629
    int-to-long v0, v12

    .line 630
    mul-long/2addr v13, v0

    .line 631
    iget v0, v5, Lv39;->d:I

    .line 632
    .line 633
    int-to-long v0, v0

    .line 634
    cmp-long v0, v13, v0

    .line 635
    .line 636
    if-lez v0, :cond_1b

    .line 637
    .line 638
    move-object/from16 v33, v2

    .line 639
    .line 640
    move-object/from16 v29, v4

    .line 641
    .line 642
    move-object/from16 v35, v7

    .line 643
    .line 644
    move/from16 v34, v8

    .line 645
    .line 646
    move-object/from16 v46, v10

    .line 647
    .line 648
    move-object/from16 p1, v11

    .line 649
    .line 650
    :goto_10
    move-object/from16 v44, v28

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v36, 0x4

    .line 655
    .line 656
    goto/16 :goto_e

    .line 657
    .line 658
    :cond_1b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 659
    .line 660
    if-eqz v9, :cond_1c

    .line 661
    .line 662
    iget v13, v3, Ltp6;->c:I

    .line 663
    .line 664
    int-to-double v13, v13

    .line 665
    goto :goto_11

    .line 666
    :cond_1c
    move-wide v13, v0

    .line 667
    :goto_11
    if-eqz v9, :cond_1d

    .line 668
    .line 669
    iget v0, v3, Ltp6;->d:I

    .line 670
    .line 671
    int-to-double v0, v0

    .line 672
    :cond_1d
    const/4 v9, 0x4

    .line 673
    invoke-virtual {v10, v6, v9}, Lhca;->b(Lv39;I)F

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    move-wide/from16 v34, v0

    .line 678
    .line 679
    float-to-double v0, v15

    .line 680
    const/16 v15, 0x8

    .line 681
    .line 682
    invoke-virtual {v10, v6, v15}, Lhca;->b(Lv39;I)F

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    move-wide/from16 v36, v0

    .line 687
    .line 688
    float-to-double v0, v9

    .line 689
    const/16 v9, 0xc

    .line 690
    .line 691
    invoke-virtual {v10, v6, v9}, Lhca;->b(Lv39;I)F

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    move-wide/from16 v38, v0

    .line 696
    .line 697
    float-to-double v0, v9

    .line 698
    const/16 v9, 0x10

    .line 699
    .line 700
    invoke-virtual {v10, v6, v9}, Lhca;->b(Lv39;I)F

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    move-wide/from16 v40, v0

    .line 705
    .line 706
    float-to-double v0, v9

    .line 707
    div-int/lit8 v9, v33, 0x3

    .line 708
    .line 709
    move-wide/from16 v42, v0

    .line 710
    .line 711
    new-instance v0, Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x0

    .line 717
    :goto_12
    if-ge v1, v9, :cond_1e

    .line 718
    .line 719
    mul-int/lit8 v17, v1, 0x3

    .line 720
    .line 721
    move/from16 v31, v1

    .line 722
    .line 723
    move-object/from16 v33, v2

    .line 724
    .line 725
    move-object/from16 v29, v4

    .line 726
    .line 727
    move/from16 v45, v9

    .line 728
    .line 729
    move-object/from16 v46, v10

    .line 730
    .line 731
    move-object/from16 p1, v11

    .line 732
    .line 733
    move-wide v9, v13

    .line 734
    move-object/from16 v44, v28

    .line 735
    .line 736
    move-wide/from16 v2, v36

    .line 737
    .line 738
    move-wide/from16 v13, v42

    .line 739
    .line 740
    const/16 v28, 0x0

    .line 741
    .line 742
    const/16 v36, 0x4

    .line 743
    .line 744
    move-object/from16 v4, p0

    .line 745
    .line 746
    move/from16 v37, v15

    .line 747
    .line 748
    move-wide/from16 v15, v34

    .line 749
    .line 750
    move-object/from16 v35, v7

    .line 751
    .line 752
    move/from16 v34, v8

    .line 753
    .line 754
    move-wide/from16 v7, v40

    .line 755
    .line 756
    move-wide/from16 v50, v38

    .line 757
    .line 758
    move-object/from16 v38, v6

    .line 759
    .line 760
    move v6, v12

    .line 761
    move-wide/from16 v11, v50

    .line 762
    .line 763
    invoke-static/range {v2 .. v17}, Lyp6;->f(DLyp6;Lv39;IDDDDDI)[D

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    add-int/lit8 v1, v31, 0x1

    .line 771
    .line 772
    move-wide/from16 v40, v11

    .line 773
    .line 774
    move v12, v6

    .line 775
    move-object/from16 v6, v38

    .line 776
    .line 777
    move-wide/from16 v38, v40

    .line 778
    .line 779
    move-object/from16 v11, p1

    .line 780
    .line 781
    move-wide/from16 v40, v7

    .line 782
    .line 783
    move-object/from16 v4, v29

    .line 784
    .line 785
    move/from16 v8, v34

    .line 786
    .line 787
    move-object/from16 v7, v35

    .line 788
    .line 789
    move-object/from16 v28, v44

    .line 790
    .line 791
    move-wide v13, v9

    .line 792
    move-wide/from16 v34, v15

    .line 793
    .line 794
    move/from16 v15, v37

    .line 795
    .line 796
    move/from16 v9, v45

    .line 797
    .line 798
    move-object/from16 v10, v46

    .line 799
    .line 800
    move-wide/from16 v36, v2

    .line 801
    .line 802
    move-object/from16 v2, v33

    .line 803
    .line 804
    move-object/from16 v3, p3

    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_1e
    move-object/from16 v33, v2

    .line 808
    .line 809
    move-object/from16 v29, v4

    .line 810
    .line 811
    move-object v1, v6

    .line 812
    move/from16 v45, v9

    .line 813
    .line 814
    move-object v4, v10

    .line 815
    move-object/from16 p1, v11

    .line 816
    .line 817
    move v6, v12

    .line 818
    move-wide v9, v13

    .line 819
    move-object/from16 v44, v28

    .line 820
    .line 821
    move-wide/from16 v11, v38

    .line 822
    .line 823
    move-wide/from16 v13, v42

    .line 824
    .line 825
    const/4 v2, 0x3

    .line 826
    const/16 v28, 0x0

    .line 827
    .line 828
    move-wide/from16 v38, v36

    .line 829
    .line 830
    const/16 v36, 0x4

    .line 831
    .line 832
    move/from16 v37, v15

    .line 833
    .line 834
    move-wide/from16 v15, v34

    .line 835
    .line 836
    move-object/from16 v35, v7

    .line 837
    .line 838
    move/from16 v34, v8

    .line 839
    .line 840
    move-wide/from16 v7, v40

    .line 841
    .line 842
    invoke-virtual {v4, v1, v2}, Lhca;->j(Lv39;I)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    and-int/lit8 v1, v1, 0x8

    .line 847
    .line 848
    if-nez v1, :cond_1f

    .line 849
    .line 850
    move/from16 v1, v20

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_1f
    move/from16 v1, v28

    .line 854
    .line 855
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    .line 857
    move/from16 v3, v45

    .line 858
    .line 859
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v37, v0

    .line 863
    .line 864
    move/from16 v31, v1

    .line 865
    .line 866
    move/from16 v1, v28

    .line 867
    .line 868
    :goto_14
    const/4 v0, 0x2

    .line 869
    if-ge v1, v3, :cond_20

    .line 870
    .line 871
    mul-int/lit8 v17, v1, 0x3

    .line 872
    .line 873
    mul-int/lit8 v40, v3, 0x3

    .line 874
    .line 875
    add-int v17, v17, v40

    .line 876
    .line 877
    add-int/lit8 v17, v17, -0x1

    .line 878
    .line 879
    rem-int v17, v17, v40

    .line 880
    .line 881
    move-object/from16 v49, v2

    .line 882
    .line 883
    move/from16 v48, v3

    .line 884
    .line 885
    move-object/from16 v46, v4

    .line 886
    .line 887
    move-wide/from16 v2, v38

    .line 888
    .line 889
    move-object/from16 v4, p0

    .line 890
    .line 891
    invoke-static/range {v2 .. v17}, Lyp6;->f(DLyp6;Lv39;IDDDDDI)[D

    .line 892
    .line 893
    .line 894
    move-result-object v17

    .line 895
    aget-wide v38, v17, v28

    .line 896
    .line 897
    move-object/from16 v4, v37

    .line 898
    .line 899
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v37

    .line 903
    check-cast v37, [D

    .line 904
    .line 905
    aget-wide v40, v37, v28

    .line 906
    .line 907
    sub-double v38, v38, v40

    .line 908
    .line 909
    aget-wide v40, v17, v20

    .line 910
    .line 911
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v17

    .line 915
    check-cast v17, [D

    .line 916
    .line 917
    aget-wide v42, v17, v20

    .line 918
    .line 919
    sub-double v40, v40, v42

    .line 920
    .line 921
    new-array v0, v0, [D

    .line 922
    .line 923
    aput-wide v38, v0, v28

    .line 924
    .line 925
    aput-wide v40, v0, v20

    .line 926
    .line 927
    move/from16 v17, v1

    .line 928
    .line 929
    move-object/from16 v1, v49

    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    add-int/lit8 v0, v17, 0x1

    .line 935
    .line 936
    move-wide/from16 v38, v2

    .line 937
    .line 938
    move-object/from16 v37, v4

    .line 939
    .line 940
    move-object/from16 v4, v46

    .line 941
    .line 942
    move/from16 v3, v48

    .line 943
    .line 944
    move-object v2, v1

    .line 945
    move v1, v0

    .line 946
    goto :goto_14

    .line 947
    :cond_20
    move-object v1, v2

    .line 948
    move/from16 v48, v3

    .line 949
    .line 950
    move-object/from16 v46, v4

    .line 951
    .line 952
    move-object/from16 v4, v37

    .line 953
    .line 954
    move-wide/from16 v2, v38

    .line 955
    .line 956
    new-instance v0, Ljava/util/ArrayList;

    .line 957
    .line 958
    move-object/from16 v49, v1

    .line 959
    .line 960
    move/from16 v1, v48

    .line 961
    .line 962
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v38, v0

    .line 966
    .line 967
    move/from16 v0, v28

    .line 968
    .line 969
    :goto_15
    if-ge v0, v1, :cond_21

    .line 970
    .line 971
    mul-int/lit8 v17, v0, 0x3

    .line 972
    .line 973
    add-int/lit8 v17, v17, 0x1

    .line 974
    .line 975
    move/from16 v45, v1

    .line 976
    .line 977
    move-object v1, v4

    .line 978
    move-object/from16 v4, p0

    .line 979
    .line 980
    invoke-static/range {v2 .. v17}, Lyp6;->f(DLyp6;Lv39;IDDDDDI)[D

    .line 981
    .line 982
    .line 983
    move-result-object v17

    .line 984
    aget-wide v39, v17, v28

    .line 985
    .line 986
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, [D

    .line 991
    .line 992
    aget-wide v41, v4, v28

    .line 993
    .line 994
    sub-double v39, v39, v41

    .line 995
    .line 996
    aget-wide v41, v17, v20

    .line 997
    .line 998
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, [D

    .line 1003
    .line 1004
    aget-wide v47, v4, v20

    .line 1005
    .line 1006
    sub-double v41, v41, v47

    .line 1007
    .line 1008
    move/from16 v17, v0

    .line 1009
    .line 1010
    const/4 v4, 0x2

    .line 1011
    new-array v0, v4, [D

    .line 1012
    .line 1013
    aput-wide v39, v0, v28

    .line 1014
    .line 1015
    aput-wide v41, v0, v20

    .line 1016
    .line 1017
    move-object/from16 v4, v38

    .line 1018
    .line 1019
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    add-int/lit8 v0, v17, 0x1

    .line 1023
    .line 1024
    move-object v4, v1

    .line 1025
    move/from16 v1, v45

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_21
    move-object v1, v4

    .line 1029
    move-object/from16 v4, v38

    .line 1030
    .line 1031
    new-instance v0, Lgi;

    .line 1032
    .line 1033
    move/from16 v2, v31

    .line 1034
    .line 1035
    move-object/from16 v3, v49

    .line 1036
    .line 1037
    invoke-direct {v0, v2, v1, v3, v4}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_16

    .line 1041
    :cond_22
    move-object/from16 v32, v1

    .line 1042
    .line 1043
    move-object/from16 v33, v2

    .line 1044
    .line 1045
    move-object/from16 v29, v4

    .line 1046
    .line 1047
    move-object/from16 v35, v7

    .line 1048
    .line 1049
    move/from16 v34, v8

    .line 1050
    .line 1051
    move-object/from16 v46, v10

    .line 1052
    .line 1053
    move-object/from16 p1, v11

    .line 1054
    .line 1055
    move-object/from16 v30, v14

    .line 1056
    .line 1057
    goto/16 :goto_10

    .line 1058
    .line 1059
    :goto_16
    move-object/from16 v1, v35

    .line 1060
    .line 1061
    if-eqz v0, :cond_23

    .line 1062
    .line 1063
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_23
    move-object/from16 v11, p1

    .line 1067
    .line 1068
    move-object/from16 v3, p3

    .line 1069
    .line 1070
    move-object v7, v1

    .line 1071
    move/from16 v9, v26

    .line 1072
    .line 1073
    move-object/from16 v0, v27

    .line 1074
    .line 1075
    move/from16 v12, v28

    .line 1076
    .line 1077
    move-object/from16 v4, v29

    .line 1078
    .line 1079
    move-object/from16 v14, v30

    .line 1080
    .line 1081
    move-object/from16 v1, v32

    .line 1082
    .line 1083
    move-object/from16 v2, v33

    .line 1084
    .line 1085
    move/from16 v8, v34

    .line 1086
    .line 1087
    move/from16 v5, v36

    .line 1088
    .line 1089
    move-object/from16 v13, v44

    .line 1090
    .line 1091
    move-object/from16 v10, v46

    .line 1092
    .line 1093
    const/16 v6, 0xa

    .line 1094
    .line 1095
    goto/16 :goto_d

    .line 1096
    .line 1097
    :cond_24
    move-object/from16 v32, v1

    .line 1098
    .line 1099
    move-object v1, v7

    .line 1100
    move-object v8, v1

    .line 1101
    :goto_17
    move-object/from16 v33, v2

    .line 1102
    .line 1103
    move-object/from16 v29, v4

    .line 1104
    .line 1105
    move-object/from16 v46, v10

    .line 1106
    .line 1107
    move-object/from16 p1, v11

    .line 1108
    .line 1109
    move/from16 v28, v12

    .line 1110
    .line 1111
    move-object/from16 v44, v13

    .line 1112
    .line 1113
    move-object/from16 v30, v14

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_25
    move-object/from16 v32, v1

    .line 1117
    .line 1118
    move-object/from16 v8, v22

    .line 1119
    .line 1120
    goto :goto_17

    .line 1121
    :goto_18
    if-nez v8, :cond_26

    .line 1122
    .line 1123
    move-object/from16 v8, v25

    .line 1124
    .line 1125
    :cond_26
    sget v0, Laq6;->R:I

    .line 1126
    .line 1127
    move-object/from16 v2, v33

    .line 1128
    .line 1129
    invoke-virtual {v2, v0}, Lv39;->b(I)Lv39;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    if-eqz v0, :cond_2d

    .line 1134
    .line 1135
    iget v1, v0, Lv39;->c:I

    .line 1136
    .line 1137
    iget v0, v0, Lv39;->d:I

    .line 1138
    .line 1139
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    sget-object v2, Lgj2;->Companion:Lej2;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    :try_start_0
    new-instance v2, Lgj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1148
    .line 1149
    move-object/from16 v10, p1

    .line 1150
    .line 1151
    :try_start_1
    array-length v3, v10

    .line 1152
    add-int/2addr v0, v1

    .line 1153
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    invoke-direct {v2, v10, v1, v0}, Lgj2;-><init>([BII)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2}, Lgj2;->a()Ljava/util/LinkedHashMap;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1164
    goto :goto_1a

    .line 1165
    :catchall_0
    move-exception v0

    .line 1166
    goto :goto_19

    .line 1167
    :catchall_1
    move-exception v0

    .line 1168
    move-object/from16 v10, p1

    .line 1169
    .line 1170
    :goto_19
    new-instance v1, Ld9a;

    .line 1171
    .line 1172
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1173
    .line 1174
    .line 1175
    move-object v0, v1

    .line 1176
    :goto_1a
    nop

    .line 1177
    instance-of v1, v0, Ld9a;

    .line 1178
    .line 1179
    if-eqz v1, :cond_27

    .line 1180
    .line 1181
    sget-object v0, Ly84;->f:Ly84;

    .line 1182
    .line 1183
    :cond_27
    check-cast v0, Ljava/util/Map;

    .line 1184
    .line 1185
    const-string v1, "0"

    .line 1186
    .line 1187
    const-string v2, "1"

    .line 1188
    .line 1189
    filled-new-array {v1, v2, v1}, [Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-static {v0, v3}, Llc7;->K(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    new-instance v4, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    const/16 v5, 0xa

    .line 1200
    .line 1201
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    if-eqz v5, :cond_2a

    .line 1217
    .line 1218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    filled-new-array {v1, v1, v1}, [Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    invoke-static {v5, v6}, Llc7;->J(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    instance-of v6, v5, Ljava/lang/String;

    .line 1231
    .line 1232
    if-eqz v6, :cond_28

    .line 1233
    .line 1234
    check-cast v5, Ljava/lang/String;

    .line 1235
    .line 1236
    goto :goto_1c

    .line 1237
    :cond_28
    move-object/from16 v5, v22

    .line 1238
    .line 1239
    :goto_1c
    if-nez v5, :cond_29

    .line 1240
    .line 1241
    const-string v5, ""

    .line 1242
    .line 1243
    :cond_29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1b

    .line 1247
    :cond_2a
    filled-new-array {v2, v2}, [Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v0, v1}, Llc7;->K(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    new-instance v1, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    :cond_2b
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_2e

    .line 1269
    .line 1270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    :try_start_2
    invoke-static {v0, v4}, Lct2;->A(Ljava/lang/Object;Ljava/util/ArrayList;)Lej;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1278
    goto :goto_1e

    .line 1279
    :catchall_2
    move-exception v0

    .line 1280
    new-instance v3, Ld9a;

    .line 1281
    .line 1282
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1283
    .line 1284
    .line 1285
    move-object v0, v3

    .line 1286
    :goto_1e
    nop

    .line 1287
    instance-of v3, v0, Ld9a;

    .line 1288
    .line 1289
    if-eqz v3, :cond_2c

    .line 1290
    .line 1291
    move-object/from16 v0, v22

    .line 1292
    .line 1293
    :cond_2c
    check-cast v0, Lej;

    .line 1294
    .line 1295
    if-eqz v0, :cond_2b

    .line 1296
    .line 1297
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1d

    .line 1301
    :cond_2d
    move-object/from16 v10, p1

    .line 1302
    .line 1303
    move-object/from16 v1, v22

    .line 1304
    .line 1305
    :cond_2e
    if-nez v1, :cond_2f

    .line 1306
    .line 1307
    move-object/from16 v9, v25

    .line 1308
    .line 1309
    goto :goto_1f

    .line 1310
    :cond_2f
    move-object v9, v1

    .line 1311
    :goto_1f
    const/4 v6, 0x0

    .line 1312
    const/4 v7, 0x1

    .line 1313
    move-object/from16 v1, p0

    .line 1314
    .line 1315
    move-object/from16 v4, p3

    .line 1316
    .line 1317
    move/from16 v5, p4

    .line 1318
    .line 1319
    move-object/from16 v3, v29

    .line 1320
    .line 1321
    move-object/from16 v2, v32

    .line 1322
    .line 1323
    invoke-virtual/range {v1 .. v9}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    move-object/from16 v6, v44

    .line 1328
    .line 1329
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :goto_20
    move-object/from16 v1, p0

    .line 1333
    .line 1334
    move-object v13, v6

    .line 1335
    move-object v11, v10

    .line 1336
    move-object/from16 v3, v22

    .line 1337
    .line 1338
    :goto_21
    move/from16 v12, v28

    .line 1339
    .line 1340
    move-object/from16 v14, v30

    .line 1341
    .line 1342
    move-object/from16 v10, v46

    .line 1343
    .line 1344
    goto/16 :goto_4

    .line 1345
    .line 1346
    :goto_22
    move-object/from16 v1, p0

    .line 1347
    .line 1348
    move-object v13, v6

    .line 1349
    move-object v11, v10

    .line 1350
    goto :goto_21

    .line 1351
    :cond_30
    move/from16 v28, v12

    .line 1352
    .line 1353
    move-object v6, v13

    .line 1354
    and-int/lit8 v0, v21, 0x1

    .line 1355
    .line 1356
    if-eqz v0, :cond_31

    .line 1357
    .line 1358
    move/from16 v3, v20

    .line 1359
    .line 1360
    :goto_23
    move-object/from16 v1, p2

    .line 1361
    .line 1362
    move-object/from16 v8, p3

    .line 1363
    .line 1364
    move/from16 v4, p5

    .line 1365
    .line 1366
    move-object/from16 v5, p6

    .line 1367
    .line 1368
    move-object/from16 v7, p7

    .line 1369
    .line 1370
    move-object/from16 v2, v23

    .line 1371
    .line 1372
    goto :goto_24

    .line 1373
    :cond_31
    move/from16 v3, v28

    .line 1374
    .line 1375
    goto :goto_23

    .line 1376
    :goto_24
    invoke-static/range {v1 .. v8}, Lyp6;->g(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ltp6;)Lhi;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    return-object v0
.end method

.method public final k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget v5, v3, Ltp6;->d:I

    .line 12
    .line 13
    iget v6, v3, Ltp6;->c:I

    .line 14
    .line 15
    sget v7, Laq6;->r:I

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lv39;->a(I)Lv39;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-wide v8, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v12, v0, Lyp6;->a:Lhca;

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v12, v7, v11}, Lhca;->h(Lv39;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-long v13, v7

    .line 37
    and-long/2addr v13, v8

    .line 38
    long-to-int v7, v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v10

    .line 41
    :goto_0
    sget v13, Laq6;->x:I

    .line 42
    .line 43
    invoke-virtual {v1, v13}, Lv39;->a(I)Lv39;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    const/4 v14, 0x4

    .line 48
    const/4 v15, 0x2

    .line 49
    move-wide/from16 v16, v8

    .line 50
    .line 51
    if-eqz v13, :cond_1

    .line 52
    .line 53
    invoke-virtual {v12, v13, v15}, Lhca;->i(Lv39;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8, v10, v14}, Lns2;->E(III)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v8, v10

    .line 63
    :goto_1
    if-eqz v13, :cond_2

    .line 64
    .line 65
    const/4 v9, 0x5

    .line 66
    invoke-virtual {v12, v13, v9}, Lhca;->j(Lv39;I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v9, v11

    .line 72
    :goto_2
    and-int/lit8 v18, v9, 0x6

    .line 73
    .line 74
    if-eqz v18, :cond_3

    .line 75
    .line 76
    move/from16 v18, v10

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move/from16 v18, v11

    .line 80
    .line 81
    :goto_3
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    move/from16 v21, v10

    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    const/16 v10, 0xc

    .line 88
    .line 89
    invoke-virtual {v12, v13, v10}, Lhca;->h(Lv39;I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    move/from16 v22, v15

    .line 94
    .line 95
    int-to-long v14, v10

    .line 96
    and-long v14, v14, v16

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move/from16 v22, v15

    .line 100
    .line 101
    move-wide/from16 v14, v19

    .line 102
    .line 103
    :goto_4
    iget-object v10, v1, Lv39;->e:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v23

    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    if-eqz v23, :cond_6

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    move/from16 v25, v11

    .line 122
    .line 123
    move-object/from16 v11, v23

    .line 124
    .line 125
    check-cast v11, Lv39;

    .line 126
    .line 127
    move/from16 v26, v7

    .line 128
    .line 129
    iget v7, v11, Lv39;->a:I

    .line 130
    .line 131
    sget-object v27, Lhca;->Companion:Lgca;

    .line 132
    .line 133
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move/from16 v27, v8

    .line 137
    .line 138
    sget v8, Lhca;->d:I

    .line 139
    .line 140
    if-ne v7, v8, :cond_5

    .line 141
    .line 142
    iget v7, v11, Lv39;->d:I

    .line 143
    .line 144
    if-lez v7, :cond_5

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    move/from16 v11, v25

    .line 148
    .line 149
    move/from16 v7, v26

    .line 150
    .line 151
    move/from16 v8, v27

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move/from16 v26, v7

    .line 155
    .line 156
    move/from16 v27, v8

    .line 157
    .line 158
    move/from16 v25, v11

    .line 159
    .line 160
    move-object/from16 v23, v24

    .line 161
    .line 162
    :goto_6
    move-object/from16 v7, v23

    .line 163
    .line 164
    check-cast v7, Lv39;

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    invoke-virtual {v12, v7}, Lhca;->k(Lv39;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    move-object/from16 v7, v24

    .line 174
    .line 175
    :goto_7
    if-eqz v4, :cond_a

    .line 176
    .line 177
    iget-object v8, v4, Lv39;->e:Ljava/util/List;

    .line 178
    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    new-instance v10, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_9

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v4, v11

    .line 201
    check-cast v4, Lv39;

    .line 202
    .line 203
    iget v4, v4, Lv39;->a:I

    .line 204
    .line 205
    move-object/from16 v23, v7

    .line 206
    .line 207
    sget v7, Laq6;->J:I

    .line 208
    .line 209
    if-ne v4, v7, :cond_8

    .line 210
    .line 211
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_8
    move-object/from16 v4, p5

    .line 215
    .line 216
    move-object/from16 v7, v23

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    move-object/from16 v23, v7

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object/from16 v23, v7

    .line 223
    .line 224
    move-object/from16 v10, v24

    .line 225
    .line 226
    :goto_9
    sget-object v34, Lx84;->f:Lx84;

    .line 227
    .line 228
    if-nez v10, :cond_b

    .line 229
    .line 230
    move-object/from16 v10, v34

    .line 231
    .line 232
    :cond_b
    const/4 v4, 0x3

    .line 233
    if-eqz p5, :cond_c

    .line 234
    .line 235
    move v8, v4

    .line 236
    goto :goto_a

    .line 237
    :cond_c
    move/from16 v8, v27

    .line 238
    .line 239
    :goto_a
    const/4 v11, 0x4

    .line 240
    if-ne v8, v11, :cond_d

    .line 241
    .line 242
    sget-object v5, Lvp6;->Companion:Lup6;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v5, Lvp6;->e:Lvp6;

    .line 248
    .line 249
    move v11, v8

    .line 250
    const/16 v27, 0x8

    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_d
    const-string v11, "ADBE Opacity"

    .line 255
    .line 256
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_e

    .line 261
    .line 262
    const-string v11, "ADBE Mask Opacity"

    .line 263
    .line 264
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-nez v11, :cond_e

    .line 269
    .line 270
    const-string v11, "ADBE Scale"

    .line 271
    .line 272
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_f

    .line 277
    .line 278
    :cond_e
    move v11, v8

    .line 279
    const/16 v27, 0x8

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    const-string v11, "ADBE Anchor Point"

    .line 283
    .line 284
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_10

    .line 289
    .line 290
    iget-boolean v11, v3, Ltp6;->e:Z

    .line 291
    .line 292
    if-eqz v11, :cond_10

    .line 293
    .line 294
    new-instance v9, Lvp6;

    .line 295
    .line 296
    move v11, v8

    .line 297
    const/16 v27, 0x8

    .line 298
    .line 299
    int-to-double v7, v6

    .line 300
    int-to-double v5, v5

    .line 301
    new-array v2, v4, [D

    .line 302
    .line 303
    aput-wide v7, v2, v25

    .line 304
    .line 305
    aput-wide v5, v2, v21

    .line 306
    .line 307
    aput-wide v5, v2, v22

    .line 308
    .line 309
    move/from16 v5, v25

    .line 310
    .line 311
    invoke-direct {v9, v2, v5}, Lvp6;-><init>([DZ)V

    .line 312
    .line 313
    .line 314
    move-object v5, v9

    .line 315
    goto :goto_c

    .line 316
    :cond_10
    move v11, v8

    .line 317
    const/16 v27, 0x8

    .line 318
    .line 319
    if-eqz p4, :cond_11

    .line 320
    .line 321
    and-int/lit8 v2, v9, 0x8

    .line 322
    .line 323
    if-eqz v2, :cond_11

    .line 324
    .line 325
    move/from16 v2, v22

    .line 326
    .line 327
    if-lt v11, v2, :cond_11

    .line 328
    .line 329
    new-instance v7, Lvp6;

    .line 330
    .line 331
    int-to-double v8, v6

    .line 332
    int-to-double v5, v5

    .line 333
    move/from16 v22, v2

    .line 334
    .line 335
    new-array v2, v4, [D

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    aput-wide v8, v2, v4

    .line 339
    .line 340
    aput-wide v5, v2, v21

    .line 341
    .line 342
    aput-wide v5, v2, v22

    .line 343
    .line 344
    invoke-direct {v7, v2, v4}, Lvp6;-><init>([DZ)V

    .line 345
    .line 346
    .line 347
    move-object v5, v7

    .line 348
    goto :goto_c

    .line 349
    :cond_11
    sget-object v2, Lvp6;->Companion:Lup6;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v5, Lvp6;->c:Lvp6;

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :goto_b
    sget-object v2, Lvp6;->Companion:Lup6;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v5, Lvp6;->d:Lvp6;

    .line 363
    .line 364
    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    sget v2, Laq6;->A:I

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lv39;->b(I)Lv39;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    sget v6, Laq6;->B:I

    .line 378
    .line 379
    invoke-virtual {v2, v6}, Lv39;->a(I)Lv39;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    goto :goto_d

    .line 384
    :cond_12
    move-object/from16 v6, v24

    .line 385
    .line 386
    :goto_d
    if-eqz v2, :cond_13

    .line 387
    .line 388
    sget v7, Laq6;->C:I

    .line 389
    .line 390
    invoke-virtual {v2, v7}, Lv39;->a(I)Lv39;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_e

    .line 395
    :cond_13
    move-object/from16 v2, v24

    .line 396
    .line 397
    :goto_e
    if-eqz v6, :cond_25

    .line 398
    .line 399
    if-eqz v2, :cond_25

    .line 400
    .line 401
    cmp-long v7, v14, v19

    .line 402
    .line 403
    if-lez v7, :cond_25

    .line 404
    .line 405
    move/from16 v7, v27

    .line 406
    .line 407
    invoke-virtual {v12, v6, v7}, Lhca;->h(Lv39;I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-long v7, v7

    .line 412
    and-long v7, v7, v16

    .line 413
    .line 414
    const/16 v9, 0x10

    .line 415
    .line 416
    invoke-virtual {v12, v6, v9}, Lhca;->h(Lv39;I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    move-object/from16 p4, v4

    .line 421
    .line 422
    move-object v9, v5

    .line 423
    int-to-long v4, v6

    .line 424
    and-long v4, v4, v16

    .line 425
    .line 426
    const-wide/16 v39, 0x8

    .line 427
    .line 428
    cmp-long v6, v4, v39

    .line 429
    .line 430
    if-ltz v6, :cond_24

    .line 431
    .line 432
    mul-long v27, v7, v4

    .line 433
    .line 434
    iget v6, v2, Lv39;->d:I

    .line 435
    .line 436
    int-to-long v0, v6

    .line 437
    cmp-long v0, v27, v0

    .line 438
    .line 439
    if-gtz v0, :cond_24

    .line 440
    .line 441
    long-to-int v0, v7

    .line 442
    const/4 v1, 0x0

    .line 443
    :goto_f
    if-ge v1, v0, :cond_24

    .line 444
    .line 445
    long-to-int v6, v4

    .line 446
    mul-int/2addr v6, v1

    .line 447
    iget-wide v7, v3, Ltp6;->a:D

    .line 448
    .line 449
    move/from16 v27, v0

    .line 450
    .line 451
    invoke-virtual {v12, v2, v6}, Lhca;->h(Lv39;I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    move-wide/from16 v41, v4

    .line 456
    .line 457
    int-to-double v4, v0

    .line 458
    move-wide/from16 v28, v4

    .line 459
    .line 460
    long-to-double v4, v14

    .line 461
    div-double v4, v28, v4

    .line 462
    .line 463
    move-wide/from16 v28, v4

    .line 464
    .line 465
    iget-wide v4, v3, Ltp6;->b:D

    .line 466
    .line 467
    mul-double v4, v4, v28

    .line 468
    .line 469
    add-double v44, v4, v7

    .line 470
    .line 471
    add-int/lit8 v0, v6, 0x4

    .line 472
    .line 473
    invoke-virtual {v12, v2, v0}, Lhca;->j(Lv39;I)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    sget-object v4, La36;->f:La36;

    .line 478
    .line 479
    sget-object v5, La36;->j:La36;

    .line 480
    .line 481
    sget-object v7, La36;->i:La36;

    .line 482
    .line 483
    move/from16 v8, v21

    .line 484
    .line 485
    if-eq v0, v8, :cond_15

    .line 486
    .line 487
    const/4 v8, 0x3

    .line 488
    if-eq v0, v8, :cond_14

    .line 489
    .line 490
    move-object/from16 v47, v7

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_14
    move-object/from16 v47, v5

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_15
    const/4 v8, 0x3

    .line 497
    move-object/from16 v47, v4

    .line 498
    .line 499
    :goto_10
    add-int/lit8 v0, v6, 0x5

    .line 500
    .line 501
    invoke-virtual {v12, v2, v0}, Lhca;->j(Lv39;I)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/4 v3, 0x1

    .line 506
    if-eq v0, v3, :cond_17

    .line 507
    .line 508
    if-eq v0, v8, :cond_16

    .line 509
    .line 510
    move-object/from16 v48, v7

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_16
    move-object/from16 v48, v5

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_17
    move-object/from16 v48, v4

    .line 517
    .line 518
    :goto_11
    if-eqz p6, :cond_18

    .line 519
    .line 520
    const-wide/16 v7, 0x40

    .line 521
    .line 522
    cmp-long v0, v41, v7

    .line 523
    .line 524
    if-nez v0, :cond_18

    .line 525
    .line 526
    new-instance v43, Lef;

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    new-array v0, v5, [D

    .line 530
    .line 531
    new-instance v5, Lnf;

    .line 532
    .line 533
    add-int/lit8 v7, v6, 0x18

    .line 534
    .line 535
    invoke-virtual {v12, v2, v7}, Lhca;->c(Lv39;I)D

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    .line 540
    .line 541
    add-int/lit8 v3, v6, 0x20

    .line 542
    .line 543
    invoke-virtual {v12, v2, v3}, Lhca;->c(Lv39;I)D

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    mul-double v3, v3, v28

    .line 548
    .line 549
    invoke-direct {v5, v7, v8, v3, v4}, Lnf;-><init>(DD)V

    .line 550
    .line 551
    .line 552
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v49

    .line 556
    new-instance v3, Lnf;

    .line 557
    .line 558
    add-int/lit8 v4, v6, 0x28

    .line 559
    .line 560
    invoke-virtual {v12, v2, v4}, Lhca;->c(Lv39;I)D

    .line 561
    .line 562
    .line 563
    move-result-wide v4

    .line 564
    add-int/lit8 v6, v6, 0x30

    .line 565
    .line 566
    invoke-virtual {v12, v2, v6}, Lhca;->c(Lv39;I)D

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    mul-double v6, v6, v28

    .line 571
    .line 572
    invoke-direct {v3, v4, v5, v6, v7}, Lnf;-><init>(DD)V

    .line 573
    .line 574
    .line 575
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v50

    .line 579
    const/16 v52, 0x0

    .line 580
    .line 581
    const/16 v53, 0x0

    .line 582
    .line 583
    const/16 v51, 0x0

    .line 584
    .line 585
    move-object/from16 v46, v0

    .line 586
    .line 587
    invoke-direct/range {v43 .. v53}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 588
    .line 589
    .line 590
    :goto_12
    move-object/from16 v0, p0

    .line 591
    .line 592
    move-object/from16 v4, p4

    .line 593
    .line 594
    move/from16 v54, v1

    .line 595
    .line 596
    :goto_13
    move-object/from16 v1, v43

    .line 597
    .line 598
    :goto_14
    const/4 v8, 0x1

    .line 599
    goto/16 :goto_1d

    .line 600
    .line 601
    :cond_18
    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    .line 602
    .line 603
    if-eqz p6, :cond_19

    .line 604
    .line 605
    new-instance v28, Lef;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    new-array v0, v5, [D

    .line 609
    .line 610
    const/16 v37, 0x0

    .line 611
    .line 612
    const/16 v38, 0x0

    .line 613
    .line 614
    const/16 v36, 0x0

    .line 615
    .line 616
    move-object/from16 v35, v34

    .line 617
    .line 618
    move-object/from16 v31, v0

    .line 619
    .line 620
    move-wide/from16 v29, v44

    .line 621
    .line 622
    move-object/from16 v32, v47

    .line 623
    .line 624
    move-object/from16 v33, v48

    .line 625
    .line 626
    invoke-direct/range {v28 .. v38}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v0, p0

    .line 630
    .line 631
    move-object/from16 v4, p4

    .line 632
    .line 633
    move/from16 v54, v1

    .line 634
    .line 635
    move-object/from16 v1, v28

    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_19
    if-eqz p5, :cond_1c

    .line 639
    .line 640
    invoke-static {v1, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lv39;

    .line 645
    .line 646
    const/4 v8, 0x3

    .line 647
    if-eqz v0, :cond_1b

    .line 648
    .line 649
    new-array v3, v8, [D

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    :goto_15
    if-ge v4, v8, :cond_1a

    .line 653
    .line 654
    mul-int/lit8 v5, v4, 0x8

    .line 655
    .line 656
    invoke-virtual {v12, v0, v5}, Lhca;->c(Lv39;I)D

    .line 657
    .line 658
    .line 659
    move-result-wide v30

    .line 660
    aput-wide v30, v3, v4

    .line 661
    .line 662
    add-int/lit8 v4, v4, 0x1

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_1a
    :goto_16
    move-object/from16 v46, v3

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_1b
    new-array v3, v8, [D

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :goto_17
    new-instance v0, Lnf;

    .line 672
    .line 673
    add-int/lit8 v3, v6, 0x18

    .line 674
    .line 675
    invoke-virtual {v12, v2, v3}, Lhca;->c(Lv39;I)D

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    add-int/lit8 v5, v6, 0x20

    .line 680
    .line 681
    invoke-virtual {v12, v2, v5}, Lhca;->c(Lv39;I)D

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    mul-double v7, v7, v28

    .line 686
    .line 687
    invoke-direct {v0, v3, v4, v7, v8}, Lnf;-><init>(DD)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v49

    .line 694
    new-instance v0, Lnf;

    .line 695
    .line 696
    add-int/lit8 v3, v6, 0x28

    .line 697
    .line 698
    invoke-virtual {v12, v2, v3}, Lhca;->c(Lv39;I)D

    .line 699
    .line 700
    .line 701
    move-result-wide v3

    .line 702
    add-int/lit8 v6, v6, 0x30

    .line 703
    .line 704
    invoke-virtual {v12, v2, v6}, Lhca;->c(Lv39;I)D

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    mul-double v5, v5, v28

    .line 709
    .line 710
    invoke-direct {v0, v3, v4, v5, v6}, Lnf;-><init>(DD)V

    .line 711
    .line 712
    .line 713
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v50

    .line 717
    new-instance v43, Lef;

    .line 718
    .line 719
    const/16 v51, 0x0

    .line 720
    .line 721
    const/16 v52, 0x0

    .line 722
    .line 723
    const/16 v53, 0x0

    .line 724
    .line 725
    invoke-direct/range {v43 .. v53}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_12

    .line 729
    .line 730
    :cond_1c
    if-nez v18, :cond_1f

    .line 731
    .line 732
    const-wide/16 v3, 0x28

    .line 733
    .line 734
    int-to-long v7, v11

    .line 735
    mul-long/2addr v7, v3

    .line 736
    add-long v7, v7, v39

    .line 737
    .line 738
    cmp-long v0, v41, v7

    .line 739
    .line 740
    if-nez v0, :cond_1f

    .line 741
    .line 742
    move-object/from16 v0, p0

    .line 743
    .line 744
    const/4 v8, 0x1

    .line 745
    invoke-static {v11, v0, v2, v6, v8}, Lyp6;->a(ILyp6;Lv39;II)[D

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const/4 v4, 0x2

    .line 750
    invoke-static {v11, v0, v2, v6, v4}, Lyp6;->a(ILyp6;Lv39;II)[D

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    const/4 v8, 0x3

    .line 755
    invoke-static {v11, v0, v2, v6, v8}, Lyp6;->a(ILyp6;Lv39;II)[D

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    const/4 v7, 0x4

    .line 760
    invoke-static {v11, v0, v2, v6, v7}, Lyp6;->a(ILyp6;Lv39;II)[D

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    const/4 v7, 0x0

    .line 765
    invoke-static {v11, v0, v2, v6, v7}, Lyp6;->a(ILyp6;Lv39;II)[D

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-virtual {v9, v6}, Lvp6;->b([D)[D

    .line 770
    .line 771
    .line 772
    move-result-object v46

    .line 773
    new-instance v6, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    :goto_18
    if-ge v7, v11, :cond_1d

    .line 780
    .line 781
    move/from16 v54, v1

    .line 782
    .line 783
    new-instance v1, Lnf;

    .line 784
    .line 785
    aget-wide v30, v3, v7

    .line 786
    .line 787
    invoke-virtual {v9, v7}, Lvp6;->a(I)D

    .line 788
    .line 789
    .line 790
    move-result-wide v32

    .line 791
    move-object/from16 v35, v3

    .line 792
    .line 793
    move-object/from16 v36, v4

    .line 794
    .line 795
    mul-double v3, v32, v30

    .line 796
    .line 797
    aget-wide v30, v5, v7

    .line 798
    .line 799
    move/from16 v33, v7

    .line 800
    .line 801
    move-object/from16 v32, v8

    .line 802
    .line 803
    mul-double v7, v30, v28

    .line 804
    .line 805
    invoke-direct {v1, v3, v4, v7, v8}, Lnf;-><init>(DD)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    add-int/lit8 v7, v33, 0x1

    .line 812
    .line 813
    move-object/from16 v8, v32

    .line 814
    .line 815
    move-object/from16 v3, v35

    .line 816
    .line 817
    move-object/from16 v4, v36

    .line 818
    .line 819
    move/from16 v1, v54

    .line 820
    .line 821
    goto :goto_18

    .line 822
    :cond_1d
    move/from16 v54, v1

    .line 823
    .line 824
    move-object/from16 v36, v4

    .line 825
    .line 826
    move-object/from16 v32, v8

    .line 827
    .line 828
    new-instance v1, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 831
    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    :goto_19
    if-ge v3, v11, :cond_1e

    .line 835
    .line 836
    new-instance v4, Lnf;

    .line 837
    .line 838
    aget-wide v7, v36, v3

    .line 839
    .line 840
    invoke-virtual {v9, v3}, Lvp6;->a(I)D

    .line 841
    .line 842
    .line 843
    move-result-wide v30

    .line 844
    mul-double v7, v7, v30

    .line 845
    .line 846
    aget-wide v30, v32, v3

    .line 847
    .line 848
    move-object/from16 v49, v6

    .line 849
    .line 850
    mul-double v5, v30, v28

    .line 851
    .line 852
    invoke-direct {v4, v7, v8, v5, v6}, Lnf;-><init>(DD)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    add-int/lit8 v3, v3, 0x1

    .line 859
    .line 860
    move-object/from16 v6, v49

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_1e
    move-object/from16 v49, v6

    .line 864
    .line 865
    new-instance v43, Lef;

    .line 866
    .line 867
    const/16 v51, 0x0

    .line 868
    .line 869
    const/16 v52, 0x0

    .line 870
    .line 871
    const/16 v53, 0x0

    .line 872
    .line 873
    move-object/from16 v50, v1

    .line 874
    .line 875
    invoke-direct/range {v43 .. v53}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v4, p4

    .line 879
    .line 880
    goto/16 :goto_13

    .line 881
    .line 882
    :cond_1f
    move-object/from16 v0, p0

    .line 883
    .line 884
    move/from16 v54, v1

    .line 885
    .line 886
    if-eqz v18, :cond_23

    .line 887
    .line 888
    const-wide/16 v3, 0x18

    .line 889
    .line 890
    int-to-long v7, v11

    .line 891
    mul-long/2addr v7, v3

    .line 892
    const-wide/16 v3, 0x38

    .line 893
    .line 894
    add-long/2addr v7, v3

    .line 895
    cmp-long v1, v41, v7

    .line 896
    .line 897
    if-nez v1, :cond_23

    .line 898
    .line 899
    new-instance v43, Lef;

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-static {v11, v0, v2, v6, v5}, Lyp6;->b(ILyp6;Lv39;II)[D

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v9, v1}, Lvp6;->b([D)[D

    .line 907
    .line 908
    .line 909
    move-result-object v46

    .line 910
    new-instance v1, Lnf;

    .line 911
    .line 912
    add-int/lit8 v3, v6, 0x18

    .line 913
    .line 914
    invoke-virtual {v12, v2, v3}, Lhca;->c(Lv39;I)D

    .line 915
    .line 916
    .line 917
    move-result-wide v3

    .line 918
    add-int/lit8 v5, v6, 0x20

    .line 919
    .line 920
    invoke-virtual {v12, v2, v5}, Lhca;->c(Lv39;I)D

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    mul-double v7, v7, v28

    .line 925
    .line 926
    invoke-direct {v1, v3, v4, v7, v8}, Lnf;-><init>(DD)V

    .line 927
    .line 928
    .line 929
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v49

    .line 933
    new-instance v1, Lnf;

    .line 934
    .line 935
    add-int/lit8 v3, v6, 0x28

    .line 936
    .line 937
    invoke-virtual {v12, v2, v3}, Lhca;->c(Lv39;I)D

    .line 938
    .line 939
    .line 940
    move-result-wide v3

    .line 941
    add-int/lit8 v5, v6, 0x30

    .line 942
    .line 943
    invoke-virtual {v12, v2, v5}, Lhca;->c(Lv39;I)D

    .line 944
    .line 945
    .line 946
    move-result-wide v7

    .line 947
    mul-double v7, v7, v28

    .line 948
    .line 949
    invoke-direct {v1, v3, v4, v7, v8}, Lnf;-><init>(DD)V

    .line 950
    .line 951
    .line 952
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v50

    .line 956
    iget-boolean v1, v9, Lvp6;->b:Z

    .line 957
    .line 958
    if-eqz v1, :cond_20

    .line 959
    .line 960
    move-object/from16 v51, v24

    .line 961
    .line 962
    const/4 v8, 0x1

    .line 963
    goto :goto_1a

    .line 964
    :cond_20
    const/4 v8, 0x1

    .line 965
    invoke-static {v11, v0, v2, v6, v8}, Lyp6;->b(ILyp6;Lv39;II)[D

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v9, v3}, Lvp6;->b([D)[D

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    move-object/from16 v51, v3

    .line 974
    .line 975
    :goto_1a
    if-eqz v1, :cond_21

    .line 976
    .line 977
    move-object/from16 v52, v24

    .line 978
    .line 979
    goto :goto_1b

    .line 980
    :cond_21
    const/4 v4, 0x2

    .line 981
    invoke-static {v11, v0, v2, v6, v4}, Lyp6;->b(ILyp6;Lv39;II)[D

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v9, v1}, Lvp6;->b([D)[D

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move-object/from16 v52, v1

    .line 990
    .line 991
    :goto_1b
    add-int/lit8 v6, v6, 0x8

    .line 992
    .line 993
    invoke-virtual {v12, v2, v6}, Lhca;->h(Lv39;I)I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    int-to-long v3, v1

    .line 998
    const-wide/16 v5, 0x2

    .line 999
    .line 1000
    and-long/2addr v3, v5

    .line 1001
    cmp-long v1, v3, v19

    .line 1002
    .line 1003
    if-eqz v1, :cond_22

    .line 1004
    .line 1005
    move/from16 v53, v8

    .line 1006
    .line 1007
    goto :goto_1c

    .line 1008
    :cond_22
    const/16 v53, 0x0

    .line 1009
    .line 1010
    :goto_1c
    invoke-direct/range {v43 .. v53}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v4, p4

    .line 1014
    .line 1015
    move-object/from16 v1, v43

    .line 1016
    .line 1017
    goto :goto_1d

    .line 1018
    :cond_23
    const/4 v8, 0x1

    .line 1019
    new-instance v28, Lef;

    .line 1020
    .line 1021
    const/4 v5, 0x0

    .line 1022
    new-array v1, v5, [D

    .line 1023
    .line 1024
    const/16 v37, 0x0

    .line 1025
    .line 1026
    const/16 v38, 0x0

    .line 1027
    .line 1028
    const/16 v36, 0x0

    .line 1029
    .line 1030
    move-object/from16 v35, v34

    .line 1031
    .line 1032
    move-object/from16 v31, v1

    .line 1033
    .line 1034
    move-wide/from16 v29, v44

    .line 1035
    .line 1036
    move-object/from16 v32, v47

    .line 1037
    .line 1038
    move-object/from16 v33, v48

    .line 1039
    .line 1040
    invoke-direct/range {v28 .. v38}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v4, p4

    .line 1044
    .line 1045
    move-object/from16 v1, v28

    .line 1046
    .line 1047
    :goto_1d
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    add-int/lit8 v1, v54, 0x1

    .line 1051
    .line 1052
    move-object/from16 v3, p3

    .line 1053
    .line 1054
    move-object/from16 p4, v4

    .line 1055
    .line 1056
    move/from16 v21, v8

    .line 1057
    .line 1058
    move/from16 v0, v27

    .line 1059
    .line 1060
    move-wide/from16 v4, v41

    .line 1061
    .line 1062
    goto/16 :goto_f

    .line 1063
    .line 1064
    :cond_24
    move-object/from16 v4, p4

    .line 1065
    .line 1066
    :goto_1e
    move/from16 v8, v21

    .line 1067
    .line 1068
    goto :goto_1f

    .line 1069
    :cond_25
    move-object v9, v5

    .line 1070
    goto :goto_1e

    .line 1071
    :goto_1f
    if-eqz p6, :cond_26

    .line 1072
    .line 1073
    const/4 v5, 0x0

    .line 1074
    new-array v0, v5, [D

    .line 1075
    .line 1076
    :goto_20
    move-object/from16 v1, p1

    .line 1077
    .line 1078
    :goto_21
    move-object v3, v0

    .line 1079
    goto :goto_24

    .line 1080
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_27

    .line 1085
    .line 1086
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lef;

    .line 1091
    .line 1092
    iget-object v0, v0, Lef;->b:[D

    .line 1093
    .line 1094
    goto :goto_20

    .line 1095
    :cond_27
    if-eqz p5, :cond_2a

    .line 1096
    .line 1097
    invoke-static {v10}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lv39;

    .line 1102
    .line 1103
    const/4 v1, 0x3

    .line 1104
    if-eqz v0, :cond_29

    .line 1105
    .line 1106
    new-array v2, v1, [D

    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    :goto_22
    if-ge v3, v1, :cond_28

    .line 1110
    .line 1111
    mul-int/lit8 v5, v3, 0x8

    .line 1112
    .line 1113
    invoke-virtual {v12, v0, v5}, Lhca;->c(Lv39;I)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v5

    .line 1117
    aput-wide v5, v2, v3

    .line 1118
    .line 1119
    add-int/lit8 v3, v3, 0x1

    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_28
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    move-object v3, v2

    .line 1125
    goto :goto_24

    .line 1126
    :cond_29
    new-array v0, v1, [D

    .line 1127
    .line 1128
    goto :goto_20

    .line 1129
    :cond_2a
    sget v0, Laq6;->y:I

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    invoke-virtual {v1, v0}, Lv39;->a(I)Lv39;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-eqz v0, :cond_2c

    .line 1138
    .line 1139
    new-array v2, v11, [D

    .line 1140
    .line 1141
    const/4 v3, 0x0

    .line 1142
    :goto_23
    if-ge v3, v11, :cond_2b

    .line 1143
    .line 1144
    mul-int/lit8 v5, v3, 0x8

    .line 1145
    .line 1146
    invoke-virtual {v12, v0, v5}, Lhca;->c(Lv39;I)D

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v5

    .line 1150
    aput-wide v5, v2, v3

    .line 1151
    .line 1152
    add-int/lit8 v3, v3, 0x1

    .line 1153
    .line 1154
    goto :goto_23

    .line 1155
    :cond_2b
    invoke-virtual {v9, v2}, Lvp6;->b([D)[D

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    goto :goto_21

    .line 1160
    :cond_2c
    const/4 v5, 0x0

    .line 1161
    new-array v0, v5, [D

    .line 1162
    .line 1163
    goto :goto_21

    .line 1164
    :goto_24
    if-eqz v23, :cond_2e

    .line 1165
    .line 1166
    if-eqz v13, :cond_2d

    .line 1167
    .line 1168
    const/16 v0, 0x77

    .line 1169
    .line 1170
    invoke-virtual {v12, v13, v0}, Lhca;->j(Lv39;I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-nez v0, :cond_2e

    .line 1175
    .line 1176
    :cond_2d
    move v6, v8

    .line 1177
    goto :goto_25

    .line 1178
    :cond_2e
    const/4 v6, 0x0

    .line 1179
    :goto_25
    and-int/lit8 v0, v26, 0x1

    .line 1180
    .line 1181
    if-eqz v0, :cond_2f

    .line 1182
    .line 1183
    move v7, v8

    .line 1184
    :goto_26
    const/16 v22, 0x2

    .line 1185
    .line 1186
    goto :goto_27

    .line 1187
    :cond_2f
    const/4 v7, 0x0

    .line 1188
    goto :goto_26

    .line 1189
    :goto_27
    and-int/lit8 v0, v26, 0x2

    .line 1190
    .line 1191
    if-nez v0, :cond_30

    .line 1192
    .line 1193
    goto :goto_28

    .line 1194
    :cond_30
    const/4 v8, 0x0

    .line 1195
    :goto_28
    sget v0, Laq6;->z:I

    .line 1196
    .line 1197
    invoke-virtual {v1, v0}, Lv39;->a(I)Lv39;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    const/4 v5, 0x0

    .line 1202
    if-eqz v0, :cond_31

    .line 1203
    .line 1204
    invoke-virtual {v12, v0, v5}, Lhca;->h(Lv39;I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    int-to-long v0, v0

    .line 1209
    and-long v0, v0, v16

    .line 1210
    .line 1211
    long-to-int v0, v0

    .line 1212
    move v9, v0

    .line 1213
    goto :goto_29

    .line 1214
    :cond_31
    move v9, v5

    .line 1215
    :goto_29
    new-instance v0, Ldj;

    .line 1216
    .line 1217
    move v2, v11

    .line 1218
    const/4 v11, 0x0

    .line 1219
    const/16 v14, 0x400

    .line 1220
    .line 1221
    move-object/from16 v1, p2

    .line 1222
    .line 1223
    move-object/from16 v12, p7

    .line 1224
    .line 1225
    move-object/from16 v13, p8

    .line 1226
    .line 1227
    move/from16 v10, v18

    .line 1228
    .line 1229
    move-object/from16 v5, v23

    .line 1230
    .line 1231
    invoke-direct/range {v0 .. v14}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 1232
    .line 1233
    .line 1234
    return-object v0
.end method

.method public final l(Lv39;DD)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Laq6;->t:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv39;->b(I)Lv39;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lx84;->f:Lx84;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    sget v3, Laq6;->x:I

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lv39;->a(I)Lv39;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_1
    move-object/from16 v4, p0

    .line 26
    .line 27
    iget-object v4, v4, Lyp6;->a:Lhca;

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    invoke-virtual {v4, v3, v5}, Lhca;->h(Lv39;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-long v6, v3

    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v6, v8

    .line 42
    sget v3, Laq6;->A:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lv39;->b(I)Lv39;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_f

    .line 49
    .line 50
    sget v3, Laq6;->B:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lv39;->a(I)Lv39;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_2
    sget v10, Laq6;->C:I

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lv39;->a(I)Lv39;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_3
    const/16 v10, 0x8

    .line 71
    .line 72
    invoke-virtual {v4, v3, v10}, Lhca;->h(Lv39;I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    int-to-long v11, v11

    .line 77
    and-long/2addr v11, v8

    .line 78
    const/16 v13, 0x10

    .line 79
    .line 80
    invoke-virtual {v4, v3, v13}, Lhca;->h(Lv39;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v13, v3

    .line 85
    and-long/2addr v13, v8

    .line 86
    const-wide/16 v15, 0x0

    .line 87
    .line 88
    cmp-long v3, v6, v15

    .line 89
    .line 90
    if-eqz v3, :cond_f

    .line 91
    .line 92
    const-wide/16 v17, 0x4

    .line 93
    .line 94
    cmp-long v3, v13, v17

    .line 95
    .line 96
    if-ltz v3, :cond_f

    .line 97
    .line 98
    mul-long v17, v11, v13

    .line 99
    .line 100
    iget v3, v1, Lv39;->d:I

    .line 101
    .line 102
    move-wide/from16 v19, v8

    .line 103
    .line 104
    int-to-long v8, v3

    .line 105
    cmp-long v3, v17, v8

    .line 106
    .line 107
    if-lez v3, :cond_4

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_4
    sget v3, Laq6;->L:I

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lv39;->b(I)Lv39;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sget v8, Laq6;->M:I

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 v0, 0x0

    .line 127
    :goto_0
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move-object v2, v0

    .line 131
    :goto_1
    long-to-int v0, v11

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    :goto_2
    if-ge v9, v0, :cond_e

    .line 139
    .line 140
    invoke-static {v9, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lv39;

    .line 145
    .line 146
    long-to-int v12, v13

    .line 147
    mul-int/2addr v12, v9

    .line 148
    invoke-virtual {v4, v1, v12}, Lhca;->h(Lv39;I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    move-object/from16 v17, v4

    .line 153
    .line 154
    int-to-double v3, v12

    .line 155
    move-object/from16 p1, v11

    .line 156
    .line 157
    long-to-double v10, v6

    .line 158
    div-double/2addr v3, v10

    .line 159
    mul-double v3, v3, p4

    .line 160
    .line 161
    add-double v3, v3, p2

    .line 162
    .line 163
    move-object/from16 v11, p1

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-object v10, v11, Lv39;->e:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v10, :cond_9

    .line 170
    .line 171
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    if-eqz v18, :cond_8

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object/from16 v12, v18

    .line 186
    .line 187
    check-cast v12, Lv39;

    .line 188
    .line 189
    iget v12, v12, Lv39;->a:I

    .line 190
    .line 191
    sget-object v21, Lhca;->Companion:Lgca;

    .line 192
    .line 193
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-wide/from16 v21, v15

    .line 197
    .line 198
    sget v15, Lhca;->d:I

    .line 199
    .line 200
    if-ne v12, v15, :cond_7

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-wide/from16 v15, v21

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move-wide/from16 v21, v15

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    :goto_4
    move-object/from16 v10, v18

    .line 211
    .line 212
    check-cast v10, Lv39;

    .line 213
    .line 214
    move-object/from16 v12, v17

    .line 215
    .line 216
    if-eqz v10, :cond_a

    .line 217
    .line 218
    invoke-virtual {v12, v10}, Lhca;->k(Lv39;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    move-wide/from16 v21, v15

    .line 224
    .line 225
    move-object/from16 v12, v17

    .line 226
    .line 227
    :cond_a
    const/4 v10, 0x0

    .line 228
    :goto_5
    if-nez v10, :cond_b

    .line 229
    .line 230
    const-string v10, ""

    .line 231
    .line 232
    :cond_b
    if-eqz v11, :cond_d

    .line 233
    .line 234
    sget v15, Laq6;->N:I

    .line 235
    .line 236
    invoke-virtual {v11, v15}, Lv39;->a(I)Lv39;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v11, :cond_d

    .line 241
    .line 242
    invoke-virtual {v12, v11, v5}, Lhca;->h(Lv39;I)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    move-wide/from16 v17, v6

    .line 247
    .line 248
    int-to-long v5, v15

    .line 249
    and-long v5, v5, v19

    .line 250
    .line 251
    cmp-long v5, v5, v21

    .line 252
    .line 253
    if-nez v5, :cond_c

    .line 254
    .line 255
    :goto_6
    const/16 v5, 0x8

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_c
    const/16 v5, 0x8

    .line 259
    .line 260
    invoke-virtual {v12, v11, v5}, Lhca;->h(Lv39;I)I

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    move-wide/from16 v17, v6

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :goto_7
    new-instance v6, Lui;

    .line 268
    .line 269
    invoke-direct {v6, v3, v4, v10}, Lui;-><init>(DLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    move v10, v5

    .line 278
    move-object v4, v12

    .line 279
    move-wide/from16 v6, v17

    .line 280
    .line 281
    move-wide/from16 v15, v21

    .line 282
    .line 283
    const/16 v5, 0xc

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_e
    return-object v8

    .line 288
    :cond_f
    :goto_8
    return-object v2
.end method

.method public final m(D)Loh6;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget-object v10, v0, Lyp6;->a:Lhca;

    .line 10
    .line 11
    iget-object v1, v10, Lhca;->c:Lv39;

    .line 12
    .line 13
    sget v2, Laq6;->T:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lv39;->b(I)Lv39;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget v4, Laq6;->U:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lv39;->a(I)Lv39;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v4, v3, Lv39;->d:I

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-lt v4, v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    const/4 v12, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x1c

    .line 41
    .line 42
    invoke-virtual {v10, v3, v4}, Lhca;->i(Lv39;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-le v4, v12, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    :goto_1
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_2
    move/from16 v18, v4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/16 v4, 0x780

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x1e

    .line 69
    .line 70
    invoke-virtual {v10, v3, v4}, Lhca;->i(Lv39;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-le v3, v12, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const/4 v4, 0x0

    .line 82
    :goto_4
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_5
    move/from16 v19, v3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    const/16 v3, 0x438

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :goto_6
    new-instance v3, Ltp6;

    .line 95
    .line 96
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    move-wide/from16 v14, p1

    .line 101
    .line 102
    move-object v13, v3

    .line 103
    invoke-direct/range {v13 .. v20}, Ltp6;-><init>(DDIIZ)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v15, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v13, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v17, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v18, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v5, 0x0

    .line 140
    :goto_7
    if-ge v5, v2, :cond_58

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    add-int/lit8 v16, v5, 0x1

    .line 147
    .line 148
    check-cast v6, Lv39;

    .line 149
    .line 150
    sget v5, Laq6;->V:I

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v7, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v8, 0xa

    .line 159
    .line 160
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/4 v12, 0x0

    .line 172
    :goto_8
    if-ge v12, v11, :cond_9

    .line 173
    .line 174
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    move-object/from16 v4, v21

    .line 181
    .line 182
    check-cast v4, Lv39;

    .line 183
    .line 184
    sget v8, Laq6;->W:I

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    .line 192
    move-object/from16 v23, v1

    .line 193
    .line 194
    move/from16 v24, v2

    .line 195
    .line 196
    const/16 v1, 0xa

    .line 197
    .line 198
    invoke-static {v4, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_9
    if-ge v2, v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v25

    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    move/from16 v26, v1

    .line 219
    .line 220
    move-object/from16 v1, v25

    .line 221
    .line 222
    check-cast v1, Lv39;

    .line 223
    .line 224
    move/from16 v25, v2

    .line 225
    .line 226
    sget v2, Laq6;->q:I

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lv39;->a(I)Lv39;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v27, v4

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    const/4 v4, 0x6

    .line 237
    invoke-static {v10, v2, v4}, Lhca;->e(Lhca;Lv39;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_a

    .line 242
    :cond_5
    const/4 v2, 0x0

    .line 243
    :goto_a
    if-nez v2, :cond_6

    .line 244
    .line 245
    const-string v2, ""

    .line 246
    .line 247
    :cond_6
    sget v4, Laq6;->X:I

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Lv39;->a(I)Lv39;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v4, 0x0

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    invoke-virtual {v10, v1, v4}, Lhca;->h(Lv39;I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    goto :goto_b

    .line 261
    :cond_7
    const/4 v1, -0x1

    .line 262
    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v4, Lcr8;

    .line 267
    .line 268
    invoke-direct {v4, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move/from16 v2, v25

    .line 275
    .line 276
    move/from16 v1, v26

    .line 277
    .line 278
    move-object/from16 v4, v27

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v23

    .line 285
    .line 286
    move/from16 v2, v24

    .line 287
    .line 288
    const/16 v8, 0xa

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_9
    move-object/from16 v23, v1

    .line 292
    .line 293
    move/from16 v24, v2

    .line 294
    .line 295
    new-instance v11, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    const/4 v2, 0x0

    .line 305
    :cond_a
    :goto_c
    if-ge v2, v1, :cond_b

    .line 306
    .line 307
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 312
    .line 313
    move-object v5, v4

    .line 314
    check-cast v5, Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-nez v8, :cond_a

    .line 321
    .line 322
    invoke-static {v5}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lcr8;

    .line 327
    .line 328
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 329
    .line 330
    const-string v8, "ADBE End of path sentinel"

    .line 331
    .line 332
    invoke-static {v5, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_a

    .line 337
    .line 338
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_b
    sget v1, Laq6;->l:I

    .line 343
    .line 344
    invoke-virtual {v6, v1}, Lv39;->c(I)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    iget-object v1, v6, Lv39;->e:Ljava/util/List;

    .line 353
    .line 354
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_d

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    move-object v5, v4

    .line 374
    check-cast v5, Lv39;

    .line 375
    .line 376
    iget v6, v5, Lv39;->a:I

    .line 377
    .line 378
    sget v7, Lica;->b:I

    .line 379
    .line 380
    if-ne v6, v7, :cond_c

    .line 381
    .line 382
    iget v5, v5, Lv39;->b:I

    .line 383
    .line 384
    sget v6, Laq6;->V:I

    .line 385
    .line 386
    if-eq v5, v6, :cond_c

    .line 387
    .line 388
    sget v6, Laq6;->l:I

    .line 389
    .line 390
    if-eq v5, v6, :cond_c

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_d
    new-instance v1, Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    const/4 v6, 0x0

    .line 411
    :goto_e
    if-ge v6, v5, :cond_10

    .line 412
    .line 413
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    check-cast v7, Lv39;

    .line 420
    .line 421
    iget v8, v7, Lv39;->b:I

    .line 422
    .line 423
    move-object/from16 v25, v2

    .line 424
    .line 425
    sget v2, Laq6;->Y:I

    .line 426
    .line 427
    if-eq v8, v2, :cond_e

    .line 428
    .line 429
    sget v2, Laq6;->u:I

    .line 430
    .line 431
    if-ne v8, v2, :cond_f

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_f

    .line 438
    .line 439
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lv39;

    .line 444
    .line 445
    iget v2, v2, Lv39;->b:I

    .line 446
    .line 447
    sget v8, Laq6;->t:I

    .line 448
    .line 449
    if-ne v2, v8, :cond_f

    .line 450
    .line 451
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :cond_e
    :goto_f
    move-object/from16 v2, v25

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_10
    iput-object v1, v0, Lyp6;->b:Ljava/util/Map;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v25

    .line 471
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 477
    .line 478
    .line 479
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/4 v5, 0x0

    .line 489
    :goto_10
    sget-object v7, Lx84;->f:Lx84;

    .line 490
    .line 491
    const-string v6, "ADBE Text Animator"

    .line 492
    .line 493
    if-ge v5, v4, :cond_4d

    .line 494
    .line 495
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    add-int/lit8 v26, v5, 0x1

    .line 500
    .line 501
    move-object v5, v8

    .line 502
    check-cast v5, Ljava/util/List;

    .line 503
    .line 504
    new-instance v8, Ljava/util/ArrayList;

    .line 505
    .line 506
    move-object/from16 v27, v2

    .line 507
    .line 508
    move/from16 v21, v4

    .line 509
    .line 510
    const/16 v2, 0xa

    .line 511
    .line 512
    invoke-static {v5, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    if-eqz v28, :cond_11

    .line 528
    .line 529
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v28

    .line 533
    move-object/from16 v2, v28

    .line 534
    .line 535
    check-cast v2, Lcr8;

    .line 536
    .line 537
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    const/16 v2, 0xa

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_11
    invoke-static {v8}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string v4, "ADBE Effect Parade"

    .line 552
    .line 553
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    move-object/from16 v28, v6

    .line 558
    .line 559
    const/4 v6, 0x2

    .line 560
    if-eqz v2, :cond_14

    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-ne v2, v6, :cond_14

    .line 567
    .line 568
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_13

    .line 573
    .line 574
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lv39;

    .line 579
    .line 580
    invoke-virtual {v0, v2, v3}, Lyp6;->d(Lv39;Ltp6;)Lhi;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_12

    .line 585
    .line 586
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_12
    move-object/from16 v36, v1

    .line 590
    .line 591
    move-object/from16 v39, v10

    .line 592
    .line 593
    move-object/from16 v33, v11

    .line 594
    .line 595
    move-object/from16 v22, v12

    .line 596
    .line 597
    move-object/from16 v41, v13

    .line 598
    .line 599
    move-object/from16 v40, v14

    .line 600
    .line 601
    move-object/from16 v34, v17

    .line 602
    .line 603
    move-object/from16 v42, v18

    .line 604
    .line 605
    move-object/from16 v17, v23

    .line 606
    .line 607
    move/from16 v18, v24

    .line 608
    .line 609
    move-object/from16 v37, v27

    .line 610
    .line 611
    :goto_12
    const/4 v4, 0x1

    .line 612
    const/16 v38, 0x0

    .line 613
    .line 614
    move-object v13, v3

    .line 615
    goto/16 :goto_34

    .line 616
    .line 617
    :cond_13
    move/from16 v4, v21

    .line 618
    .line 619
    move/from16 v5, v26

    .line 620
    .line 621
    move-object/from16 v2, v27

    .line 622
    .line 623
    goto/16 :goto_10

    .line 624
    .line 625
    :cond_14
    invoke-static {v8}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    const/4 v4, 0x3

    .line 634
    if-eqz v2, :cond_1b

    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-ne v2, v4, :cond_1b

    .line 641
    .line 642
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-eqz v2, :cond_1a

    .line 647
    .line 648
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lv39;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget v4, v2, Lv39;->b:I

    .line 658
    .line 659
    sget v6, Laq6;->t:I

    .line 660
    .line 661
    if-ne v4, v6, :cond_1a

    .line 662
    .line 663
    const/4 v4, 0x1

    .line 664
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lcr8;

    .line 669
    .line 670
    iget-object v4, v5, Lcr8;->f:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v4, Ljava/lang/String;

    .line 673
    .line 674
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v5, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-nez v6, :cond_15

    .line 691
    .line 692
    new-instance v6, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 695
    .line 696
    .line 697
    new-instance v0, Lcr8;

    .line 698
    .line 699
    invoke-direct {v0, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-object v6, v0

    .line 706
    :cond_15
    check-cast v6, Lcr8;

    .line 707
    .line 708
    iget-object v0, v6, Lcr8;->i:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/util/Collection;

    .line 711
    .line 712
    const/4 v4, 0x2

    .line 713
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/lang/String;

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    const/4 v6, 0x0

    .line 721
    move-object v8, v1

    .line 722
    move-object v1, v2

    .line 723
    move-object v2, v4

    .line 724
    const/4 v4, 0x1

    .line 725
    move-object/from16 v28, v8

    .line 726
    .line 727
    move-object v8, v7

    .line 728
    move-object/from16 v33, v11

    .line 729
    .line 730
    move-object/from16 v22, v12

    .line 731
    .line 732
    move-object/from16 v34, v17

    .line 733
    .line 734
    move-object/from16 v35, v18

    .line 735
    .line 736
    move-object/from16 v17, v23

    .line 737
    .line 738
    move/from16 v18, v24

    .line 739
    .line 740
    move-object/from16 v37, v27

    .line 741
    .line 742
    move-object/from16 v36, v28

    .line 743
    .line 744
    const/16 v12, 0xa

    .line 745
    .line 746
    move-object v11, v0

    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    invoke-virtual/range {v0 .. v8}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-object v4, v0, Lyp6;->b:Ljava/util/Map;

    .line 754
    .line 755
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lv39;

    .line 760
    .line 761
    if-eqz v1, :cond_19

    .line 762
    .line 763
    iget-object v1, v1, Lv39;->e:Ljava/util/List;

    .line 764
    .line 765
    new-instance v4, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    :cond_16
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_17

    .line 779
    .line 780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    move-object v6, v5

    .line 785
    check-cast v6, Lv39;

    .line 786
    .line 787
    iget v6, v6, Lv39;->a:I

    .line 788
    .line 789
    sget v7, Laq6;->w:I

    .line 790
    .line 791
    if-ne v6, v7, :cond_16

    .line 792
    .line 793
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-static {v4, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    const/4 v6, 0x0

    .line 811
    :goto_14
    if-ge v6, v5, :cond_18

    .line 812
    .line 813
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    add-int/lit8 v6, v6, 0x1

    .line 818
    .line 819
    check-cast v7, Lv39;

    .line 820
    .line 821
    iget-object v8, v10, Lhca;->a:[B

    .line 822
    .line 823
    iget v12, v7, Lv39;->c:I

    .line 824
    .line 825
    iget v7, v7, Lv39;->d:I

    .line 826
    .line 827
    add-int/2addr v7, v12

    .line 828
    invoke-static {v12, v7, v8}, Lpd0;->Y(II[B)[B

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    const/16 v12, 0xa

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_18
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, [B

    .line 843
    .line 844
    iput-object v4, v2, Ldj;->n:[B

    .line 845
    .line 846
    iput-object v1, v2, Ldj;->o:Ljava/util/List;

    .line 847
    .line 848
    :cond_19
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-object/from16 v39, v10

    .line 852
    .line 853
    move-object/from16 v41, v13

    .line 854
    .line 855
    move-object/from16 v40, v14

    .line 856
    .line 857
    move-object/from16 v42, v35

    .line 858
    .line 859
    goto/16 :goto_12

    .line 860
    .line 861
    :cond_1a
    move-object/from16 v34, v17

    .line 862
    .line 863
    move-object/from16 v35, v18

    .line 864
    .line 865
    move-object/from16 v17, v23

    .line 866
    .line 867
    move/from16 v4, v21

    .line 868
    .line 869
    move/from16 v5, v26

    .line 870
    .line 871
    move-object/from16 v2, v27

    .line 872
    .line 873
    move-object/from16 v17, v34

    .line 874
    .line 875
    goto/16 :goto_10

    .line 876
    .line 877
    :cond_1b
    move-object/from16 v36, v1

    .line 878
    .line 879
    move-object/from16 v33, v11

    .line 880
    .line 881
    move-object/from16 v22, v12

    .line 882
    .line 883
    move-object/from16 v34, v17

    .line 884
    .line 885
    move-object/from16 v35, v18

    .line 886
    .line 887
    move-object/from16 v17, v23

    .line 888
    .line 889
    move/from16 v18, v24

    .line 890
    .line 891
    move-object/from16 v37, v27

    .line 892
    .line 893
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_1c

    .line 898
    .line 899
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Lv39;

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_1c
    const/4 v1, 0x0

    .line 907
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    const/4 v6, 0x2

    .line 912
    if-ne v2, v6, :cond_1d

    .line 913
    .line 914
    invoke-static {v8}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const-string v11, "ADBE Transform Group"

    .line 919
    .line 920
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_1d

    .line 925
    .line 926
    if-eqz v1, :cond_1d

    .line 927
    .line 928
    iget v2, v1, Lv39;->b:I

    .line 929
    .line 930
    sget v11, Laq6;->t:I

    .line 931
    .line 932
    if-ne v2, v11, :cond_1d

    .line 933
    .line 934
    const/4 v2, 0x1

    .line 935
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    move-object v2, v11

    .line 940
    check-cast v2, Ljava/lang/String;

    .line 941
    .line 942
    move-object v11, v5

    .line 943
    const/4 v5, 0x0

    .line 944
    move/from16 v30, v6

    .line 945
    .line 946
    const/4 v6, 0x0

    .line 947
    move v12, v4

    .line 948
    const/4 v4, 0x0

    .line 949
    move-object/from16 v27, v8

    .line 950
    .line 951
    move-object v8, v7

    .line 952
    move-object/from16 v39, v10

    .line 953
    .line 954
    move-object/from16 v40, v14

    .line 955
    .line 956
    move-object/from16 v10, v28

    .line 957
    .line 958
    move v14, v12

    .line 959
    move-object/from16 v12, v27

    .line 960
    .line 961
    invoke-virtual/range {v0 .. v8}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_1d
    move-object v11, v5

    .line 970
    move-object v12, v8

    .line 971
    move-object/from16 v39, v10

    .line 972
    .line 973
    move-object/from16 v40, v14

    .line 974
    .line 975
    move-object/from16 v10, v28

    .line 976
    .line 977
    move v14, v4

    .line 978
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    const-string v8, "ADBE Text Animators"

    .line 983
    .line 984
    const-string v2, "ADBE Text Properties"

    .line 985
    .line 986
    if-lt v0, v14, :cond_1e

    .line 987
    .line 988
    const/4 v4, 0x0

    .line 989
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_1e

    .line 998
    .line 999
    const/4 v4, 0x1

    .line 1000
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_1e

    .line 1009
    .line 1010
    const/4 v0, 0x2

    .line 1011
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v4, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_1f

    .line 1020
    .line 1021
    const/4 v4, 0x1

    .line 1022
    goto :goto_17

    .line 1023
    :cond_1e
    const/4 v0, 0x2

    .line 1024
    :cond_1f
    const/4 v4, 0x0

    .line 1025
    :goto_17
    const-string v10, "ADBE Text More Options"

    .line 1026
    .line 1027
    if-eqz v4, :cond_20

    .line 1028
    .line 1029
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-ne v5, v14, :cond_20

    .line 1034
    .line 1035
    if-eqz v1, :cond_20

    .line 1036
    .line 1037
    iget v5, v1, Lv39;->b:I

    .line 1038
    .line 1039
    sget v6, Laq6;->p:I

    .line 1040
    .line 1041
    if-ne v5, v6, :cond_20

    .line 1042
    .line 1043
    const/4 v5, 0x0

    .line 1044
    const/4 v6, 0x0

    .line 1045
    move-object v4, v2

    .line 1046
    const-string v2, "ADBE Text Animator"

    .line 1047
    .line 1048
    move-object v8, v4

    .line 1049
    const/4 v4, 0x0

    .line 1050
    move/from16 v30, v0

    .line 1051
    .line 1052
    move-object/from16 v0, p0

    .line 1053
    .line 1054
    invoke-virtual/range {v0 .. v7}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    move-object/from16 v0, v34

    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-object v14, v0

    .line 1064
    move-object/from16 v24, v8

    .line 1065
    .line 1066
    move-object/from16 v41, v13

    .line 1067
    .line 1068
    move-object/from16 v13, v35

    .line 1069
    .line 1070
    move-object/from16 v11, v37

    .line 1071
    .line 1072
    goto/16 :goto_1e

    .line 1073
    .line 1074
    :cond_20
    move/from16 v30, v0

    .line 1075
    .line 1076
    move-object/from16 v0, v34

    .line 1077
    .line 1078
    if-eqz v4, :cond_25

    .line 1079
    .line 1080
    if-eqz v1, :cond_21

    .line 1081
    .line 1082
    iget v4, v1, Lv39;->b:I

    .line 1083
    .line 1084
    sget v5, Laq6;->t:I

    .line 1085
    .line 1086
    if-ne v4, v5, :cond_21

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_21
    if-eqz v1, :cond_25

    .line 1090
    .line 1091
    iget v4, v1, Lv39;->b:I

    .line 1092
    .line 1093
    sget v5, Laq6;->p:I

    .line 1094
    .line 1095
    if-ne v4, v5, :cond_25

    .line 1096
    .line 1097
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v11, v14}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v14

    .line 1104
    invoke-static {v14}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, Lcr8;

    .line 1109
    .line 1110
    iget-object v4, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v4, Ljava/lang/String;

    .line 1113
    .line 1114
    iget v5, v1, Lv39;->b:I

    .line 1115
    .line 1116
    sget v6, Laq6;->p:I

    .line 1117
    .line 1118
    if-ne v5, v6, :cond_22

    .line 1119
    .line 1120
    const/4 v5, 0x0

    .line 1121
    const/4 v6, 0x0

    .line 1122
    move-object v8, v2

    .line 1123
    move-object v2, v4

    .line 1124
    const/4 v4, 0x0

    .line 1125
    move-object/from16 v34, v0

    .line 1126
    .line 1127
    move-object/from16 v41, v13

    .line 1128
    .line 1129
    move/from16 v13, v30

    .line 1130
    .line 1131
    move-object/from16 v0, p0

    .line 1132
    .line 1133
    invoke-virtual/range {v0 .. v7}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    move-object/from16 v24, v8

    .line 1138
    .line 1139
    move-object/from16 v42, v34

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_22
    move-object/from16 v34, v0

    .line 1143
    .line 1144
    move-object v8, v2

    .line 1145
    move-object v2, v4

    .line 1146
    move-object/from16 v41, v13

    .line 1147
    .line 1148
    move/from16 v13, v30

    .line 1149
    .line 1150
    const/4 v5, 0x0

    .line 1151
    const/4 v6, 0x0

    .line 1152
    const/4 v4, 0x0

    .line 1153
    move-object v0, v8

    .line 1154
    move-object v8, v7

    .line 1155
    move-object/from16 v24, v0

    .line 1156
    .line 1157
    move-object/from16 v42, v34

    .line 1158
    .line 1159
    move-object/from16 v0, p0

    .line 1160
    .line 1161
    invoke-virtual/range {v0 .. v8}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :goto_19
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Lcr8;

    .line 1170
    .line 1171
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1172
    .line 1173
    move-object/from16 v11, v37

    .line 1174
    .line 1175
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    if-nez v4, :cond_23

    .line 1180
    .line 1181
    new-instance v4, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    :cond_23
    check-cast v4, Ljava/util/Collection;

    .line 1190
    .line 1191
    new-instance v0, Lcr8;

    .line 1192
    .line 1193
    invoke-direct {v0, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    :cond_24
    move-object/from16 v13, v35

    .line 1200
    .line 1201
    move-object/from16 v14, v42

    .line 1202
    .line 1203
    goto/16 :goto_1e

    .line 1204
    .line 1205
    :cond_25
    move-object/from16 v42, v0

    .line 1206
    .line 1207
    move-object/from16 v24, v2

    .line 1208
    .line 1209
    move-object/from16 v41, v13

    .line 1210
    .line 1211
    move/from16 v13, v30

    .line 1212
    .line 1213
    move-object/from16 v11, v37

    .line 1214
    .line 1215
    invoke-static/range {v24 .. v24}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_24

    .line 1224
    .line 1225
    if-eqz v1, :cond_24

    .line 1226
    .line 1227
    iget v0, v1, Lv39;->b:I

    .line 1228
    .line 1229
    sget v2, Laq6;->p:I

    .line 1230
    .line 1231
    if-ne v0, v2, :cond_24

    .line 1232
    .line 1233
    const/4 v5, 0x0

    .line 1234
    const/4 v6, 0x0

    .line 1235
    const-string v2, "ADBE Text Properties"

    .line 1236
    .line 1237
    const/4 v4, 0x0

    .line 1238
    move-object/from16 v0, p0

    .line 1239
    .line 1240
    invoke-virtual/range {v0 .. v7}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-static {v2, v8}, Lhi;->c(Lhi;Ljava/lang/String;)Lhi;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-eqz v0, :cond_28

    .line 1249
    .line 1250
    iget-object v0, v0, Lhi;->f:Ljava/util/List;

    .line 1251
    .line 1252
    if-eqz v0, :cond_28

    .line 1253
    .line 1254
    new-instance v4, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    :cond_26
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    if-eqz v5, :cond_27

    .line 1268
    .line 1269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    instance-of v6, v5, Lhi;

    .line 1274
    .line 1275
    if-eqz v6, :cond_26

    .line 1276
    .line 1277
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    goto :goto_1a

    .line 1281
    :cond_27
    move-object/from16 v14, v42

    .line 1282
    .line 1283
    invoke-static {v14, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1b

    .line 1287
    :cond_28
    move-object/from16 v14, v42

    .line 1288
    .line 1289
    :goto_1b
    invoke-static {v2, v10}, Lhi;->c(Lhi;Ljava/lang/String;)Lhi;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_2d

    .line 1294
    .line 1295
    iget-object v0, v0, Lhi;->f:Ljava/util/List;

    .line 1296
    .line 1297
    if-eqz v0, :cond_2d

    .line 1298
    .line 1299
    new-instance v2, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    :cond_29
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-eqz v4, :cond_2a

    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    instance-of v5, v4, Ldj;

    .line 1319
    .line 1320
    if-eqz v5, :cond_29

    .line 1321
    .line 1322
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    const/4 v5, 0x0

    .line 1336
    :goto_1d
    if-ge v5, v4, :cond_2c

    .line 1337
    .line 1338
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    add-int/lit8 v5, v5, 0x1

    .line 1343
    .line 1344
    move-object v8, v6

    .line 1345
    check-cast v8, Ldj;

    .line 1346
    .line 1347
    sget-object v13, Laq6;->Z:Ljava/util/Set;

    .line 1348
    .line 1349
    iget-object v8, v8, Ldj;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-eqz v8, :cond_2b

    .line 1356
    .line 1357
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    :cond_2b
    const/4 v13, 0x2

    .line 1361
    goto :goto_1d

    .line 1362
    :cond_2c
    move-object/from16 v13, v35

    .line 1363
    .line 1364
    invoke-static {v13, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1e

    .line 1368
    :cond_2d
    move-object/from16 v13, v35

    .line 1369
    .line 1370
    :goto_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    const-wide v27, 0x3e112e0be826d695L    # 1.0E-9

    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    const-string v8, "ADBE Text Character Blend Mode"

    .line 1380
    .line 1381
    const-string v2, "ADBE Text Render Order"

    .line 1382
    .line 1383
    const/4 v4, 0x2

    .line 1384
    if-lt v0, v4, :cond_3e

    .line 1385
    .line 1386
    const/4 v4, 0x0

    .line 1387
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    move-object/from16 v4, v24

    .line 1392
    .line 1393
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_3d

    .line 1398
    .line 1399
    const/4 v0, 0x1

    .line 1400
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-eqz v0, :cond_3d

    .line 1409
    .line 1410
    if-eqz v1, :cond_3d

    .line 1411
    .line 1412
    iget v0, v1, Lv39;->b:I

    .line 1413
    .line 1414
    sget v5, Laq6;->p:I

    .line 1415
    .line 1416
    if-ne v0, v5, :cond_30

    .line 1417
    .line 1418
    invoke-static {v12}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Ljava/lang/String;

    .line 1423
    .line 1424
    const/4 v5, 0x0

    .line 1425
    const/4 v6, 0x0

    .line 1426
    move-object/from16 v24, v4

    .line 1427
    .line 1428
    const/4 v4, 0x0

    .line 1429
    move-object/from16 v37, v11

    .line 1430
    .line 1431
    move-object/from16 v34, v14

    .line 1432
    .line 1433
    move-object/from16 v14, v24

    .line 1434
    .line 1435
    move-object v11, v2

    .line 1436
    move-object v2, v0

    .line 1437
    move-object/from16 v0, p0

    .line 1438
    .line 1439
    invoke-virtual/range {v0 .. v7}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    iget-object v0, v2, Lhi;->f:Ljava/util/List;

    .line 1444
    .line 1445
    new-instance v2, Ljava/util/ArrayList;

    .line 1446
    .line 1447
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    :cond_2e
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    if-eqz v4, :cond_2f

    .line 1459
    .line 1460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    instance-of v5, v4, Ldj;

    .line 1465
    .line 1466
    if-eqz v5, :cond_2e

    .line 1467
    .line 1468
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1f

    .line 1472
    :cond_2f
    move-object/from16 v35, v15

    .line 1473
    .line 1474
    move-object v15, v8

    .line 1475
    move-object v8, v3

    .line 1476
    goto :goto_20

    .line 1477
    :cond_30
    move-object/from16 v37, v11

    .line 1478
    .line 1479
    move-object/from16 v34, v14

    .line 1480
    .line 1481
    move-object v11, v2

    .line 1482
    move-object v14, v4

    .line 1483
    sget v2, Laq6;->t:I

    .line 1484
    .line 1485
    if-ne v0, v2, :cond_3b

    .line 1486
    .line 1487
    invoke-static {v12}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    move-object v2, v0

    .line 1492
    check-cast v2, Ljava/lang/String;

    .line 1493
    .line 1494
    const/4 v5, 0x0

    .line 1495
    const/4 v6, 0x0

    .line 1496
    const/4 v4, 0x0

    .line 1497
    move-object v0, v8

    .line 1498
    move-object v8, v7

    .line 1499
    move-object/from16 v35, v15

    .line 1500
    .line 1501
    move-object v15, v0

    .line 1502
    move-object/from16 v0, p0

    .line 1503
    .line 1504
    invoke-virtual/range {v0 .. v8}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    move-object v8, v3

    .line 1509
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    :goto_20
    new-instance v0, Lcr8;

    .line 1514
    .line 1515
    invoke-direct {v0, v11, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v3, Lcr8;

    .line 1519
    .line 1520
    invoke-direct {v3, v15, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    filled-new-array {v0, v3}, [Lcr8;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    new-instance v3, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_32

    .line 1545
    .line 1546
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    move-object v6, v5

    .line 1551
    check-cast v6, Ldj;

    .line 1552
    .line 1553
    move-object/from16 v24, v2

    .line 1554
    .line 1555
    sget-object v2, Laq6;->Z:Ljava/util/Set;

    .line 1556
    .line 1557
    iget-object v6, v6, Ldj;->a:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-nez v2, :cond_31

    .line 1564
    .line 1565
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    :cond_31
    move-object/from16 v2, v24

    .line 1569
    .line 1570
    goto :goto_21

    .line 1571
    :cond_32
    move-object/from16 v24, v2

    .line 1572
    .line 1573
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-eqz v2, :cond_34

    .line 1578
    .line 1579
    :cond_33
    const/4 v4, 0x1

    .line 1580
    goto :goto_24

    .line 1581
    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    const/4 v4, 0x0

    .line 1586
    :goto_22
    if-ge v4, v2, :cond_33

    .line 1587
    .line 1588
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    add-int/lit8 v4, v4, 0x1

    .line 1593
    .line 1594
    check-cast v5, Ldj;

    .line 1595
    .line 1596
    iget-object v6, v5, Ldj;->a:Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    check-cast v6, Ljava/lang/Double;

    .line 1603
    .line 1604
    if-eqz v6, :cond_35

    .line 1605
    .line 1606
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v31

    .line 1610
    iget-object v6, v5, Ldj;->d:Ljava/util/List;

    .line 1611
    .line 1612
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    if-eqz v6, :cond_37

    .line 1617
    .line 1618
    iget-object v5, v5, Ldj;->c:[D

    .line 1619
    .line 1620
    array-length v6, v5

    .line 1621
    move-object/from16 v29, v0

    .line 1622
    .line 1623
    const/4 v0, 0x0

    .line 1624
    :goto_23
    if-ge v0, v6, :cond_36

    .line 1625
    .line 1626
    aget-wide v42, v5, v0

    .line 1627
    .line 1628
    sub-double v42, v42, v31

    .line 1629
    .line 1630
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v42

    .line 1634
    cmpg-double v42, v42, v27

    .line 1635
    .line 1636
    if-gez v42, :cond_37

    .line 1637
    .line 1638
    add-int/lit8 v0, v0, 0x1

    .line 1639
    .line 1640
    goto :goto_23

    .line 1641
    :cond_35
    move-object/from16 v29, v0

    .line 1642
    .line 1643
    iget-boolean v0, v5, Ldj;->h:Z

    .line 1644
    .line 1645
    if-nez v0, :cond_37

    .line 1646
    .line 1647
    :cond_36
    move-object/from16 v0, v29

    .line 1648
    .line 1649
    goto :goto_22

    .line 1650
    :cond_37
    const/4 v4, 0x0

    .line 1651
    :goto_24
    new-instance v0, Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    :cond_38
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    if-eqz v3, :cond_39

    .line 1665
    .line 1666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    move-object v5, v3

    .line 1671
    check-cast v5, Ldj;

    .line 1672
    .line 1673
    sget-object v6, Laq6;->Z:Ljava/util/Set;

    .line 1674
    .line 1675
    iget-object v5, v5, Ldj;->a:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    if-eqz v5, :cond_38

    .line 1682
    .line 1683
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    goto :goto_25

    .line 1687
    :cond_39
    if-eqz v4, :cond_3a

    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    if-nez v2, :cond_3a

    .line 1694
    .line 1695
    goto :goto_27

    .line 1696
    :cond_3a
    :goto_26
    const/4 v0, 0x0

    .line 1697
    goto :goto_27

    .line 1698
    :cond_3b
    move-object/from16 v35, v15

    .line 1699
    .line 1700
    move-object v15, v8

    .line 1701
    move-object v8, v3

    .line 1702
    goto :goto_26

    .line 1703
    :goto_27
    if-eqz v0, :cond_3c

    .line 1704
    .line 1705
    invoke-static {v13, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_28

    .line 1709
    :cond_3c
    const/4 v0, 0x0

    .line 1710
    :goto_28
    if-eqz v0, :cond_3f

    .line 1711
    .line 1712
    move-object/from16 v0, p0

    .line 1713
    .line 1714
    move-object/from16 v42, v13

    .line 1715
    .line 1716
    move-object/from16 v15, v35

    .line 1717
    .line 1718
    const/4 v4, 0x1

    .line 1719
    const/16 v38, 0x0

    .line 1720
    .line 1721
    move-object v13, v8

    .line 1722
    goto/16 :goto_34

    .line 1723
    .line 1724
    :cond_3d
    move-object/from16 v37, v11

    .line 1725
    .line 1726
    move-object/from16 v34, v14

    .line 1727
    .line 1728
    move-object/from16 v35, v15

    .line 1729
    .line 1730
    move-object v11, v2

    .line 1731
    move-object v14, v4

    .line 1732
    :goto_29
    move-object v15, v8

    .line 1733
    move-object v8, v3

    .line 1734
    goto :goto_2a

    .line 1735
    :cond_3e
    move-object/from16 v37, v11

    .line 1736
    .line 1737
    move-object/from16 v34, v14

    .line 1738
    .line 1739
    move-object/from16 v35, v15

    .line 1740
    .line 1741
    move-object/from16 v14, v24

    .line 1742
    .line 1743
    move-object v11, v2

    .line 1744
    goto :goto_29

    .line 1745
    :cond_3f
    :goto_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    const/4 v4, 0x2

    .line 1750
    if-lt v0, v4, :cond_4b

    .line 1751
    .line 1752
    const/4 v0, 0x0

    .line 1753
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-static {v2, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-eqz v2, :cond_4a

    .line 1762
    .line 1763
    if-eqz v1, :cond_4a

    .line 1764
    .line 1765
    const-wide/16 v2, 0x0

    .line 1766
    .line 1767
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v14

    .line 1771
    new-instance v3, Ltp6;

    .line 1772
    .line 1773
    const/16 v48, 0x438

    .line 1774
    .line 1775
    const/16 v49, 0x0

    .line 1776
    .line 1777
    const-wide/16 v43, 0x0

    .line 1778
    .line 1779
    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    .line 1780
    .line 1781
    const/16 v47, 0x780

    .line 1782
    .line 1783
    move-object/from16 v42, v3

    .line 1784
    .line 1785
    invoke-direct/range {v42 .. v49}, Ltp6;-><init>(DDIIZ)V

    .line 1786
    .line 1787
    .line 1788
    iget v2, v1, Lv39;->b:I

    .line 1789
    .line 1790
    sget v4, Laq6;->p:I

    .line 1791
    .line 1792
    if-ne v2, v4, :cond_42

    .line 1793
    .line 1794
    invoke-static {v12}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Ljava/lang/String;

    .line 1799
    .line 1800
    const/4 v5, 0x0

    .line 1801
    const/4 v6, 0x0

    .line 1802
    const/4 v4, 0x0

    .line 1803
    move/from16 v38, v0

    .line 1804
    .line 1805
    move-object/from16 v0, p0

    .line 1806
    .line 1807
    invoke-virtual/range {v0 .. v7}, Lyp6;->j(Lv39;Ljava/lang/String;Ltp6;ZZLjava/lang/String;Ljava/util/List;)Lhi;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    iget-object v0, v1, Lhi;->f:Ljava/util/List;

    .line 1812
    .line 1813
    new-instance v1, Ljava/util/ArrayList;

    .line 1814
    .line 1815
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    :cond_40
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    if-eqz v2, :cond_41

    .line 1827
    .line 1828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    instance-of v3, v2, Ldj;

    .line 1833
    .line 1834
    if-eqz v3, :cond_40

    .line 1835
    .line 1836
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    goto :goto_2b

    .line 1840
    :cond_41
    move-object/from16 v0, p0

    .line 1841
    .line 1842
    move-object/from16 v42, v13

    .line 1843
    .line 1844
    move-object v13, v8

    .line 1845
    :goto_2c
    const/4 v4, 0x1

    .line 1846
    goto :goto_2d

    .line 1847
    :cond_42
    move/from16 v38, v0

    .line 1848
    .line 1849
    sget v0, Laq6;->t:I

    .line 1850
    .line 1851
    if-ne v2, v0, :cond_49

    .line 1852
    .line 1853
    invoke-static {v12}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    move-object v2, v0

    .line 1858
    check-cast v2, Ljava/lang/String;

    .line 1859
    .line 1860
    const/4 v5, 0x0

    .line 1861
    const/4 v6, 0x0

    .line 1862
    const/4 v4, 0x0

    .line 1863
    move-object v0, v8

    .line 1864
    move-object v8, v7

    .line 1865
    move-object/from16 v42, v13

    .line 1866
    .line 1867
    move-object v13, v0

    .line 1868
    move-object/from16 v0, p0

    .line 1869
    .line 1870
    invoke-virtual/range {v0 .. v8}, Lyp6;->k(Lv39;Ljava/lang/String;Ltp6;ZLv39;ZLjava/util/List;Ljava/util/List;)Ldj;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    goto :goto_2c

    .line 1879
    :goto_2d
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    const-string v3, "ADBE Text Path Options"

    .line 1884
    .line 1885
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    if-nez v2, :cond_43

    .line 1890
    .line 1891
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    invoke-static {v2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    if-nez v2, :cond_43

    .line 1900
    .line 1901
    goto/16 :goto_33

    .line 1902
    .line 1903
    :cond_43
    new-instance v2, Lcr8;

    .line 1904
    .line 1905
    const-string v3, "ADBE Text Path"

    .line 1906
    .line 1907
    invoke-direct {v2, v3, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v3, Lcr8;

    .line 1911
    .line 1912
    const-string v5, "ADBE Text Anchor Point Option"

    .line 1913
    .line 1914
    invoke-direct {v3, v5, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v5, Lcr8;

    .line 1918
    .line 1919
    invoke-direct {v5, v11, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v6, Lcr8;

    .line 1923
    .line 1924
    invoke-direct {v6, v15, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v7, Lcr8;

    .line 1928
    .line 1929
    const-string v8, "ADBE Text Anchor Point Align"

    .line 1930
    .line 1931
    invoke-direct {v7, v8, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    filled-new-array {v2, v3, v5, v6, v7}, [Lcr8;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v3

    .line 1946
    if-eqz v3, :cond_44

    .line 1947
    .line 1948
    goto :goto_31

    .line 1949
    :cond_44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    :cond_45
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    if-eqz v3, :cond_48

    .line 1958
    .line 1959
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    check-cast v3, Ldj;

    .line 1964
    .line 1965
    iget-object v5, v3, Ldj;->a:Ljava/lang/String;

    .line 1966
    .line 1967
    iget-object v6, v3, Ldj;->c:[D

    .line 1968
    .line 1969
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    check-cast v5, Ljava/lang/Double;

    .line 1974
    .line 1975
    if-eqz v5, :cond_47

    .line 1976
    .line 1977
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v10

    .line 1981
    iget-object v5, v3, Ldj;->d:Ljava/util/List;

    .line 1982
    .line 1983
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v5

    .line 1987
    if-eqz v5, :cond_4c

    .line 1988
    .line 1989
    array-length v5, v6

    .line 1990
    move/from16 v7, v38

    .line 1991
    .line 1992
    :goto_2f
    if-ge v7, v5, :cond_46

    .line 1993
    .line 1994
    aget-wide v14, v6, v7

    .line 1995
    .line 1996
    sub-double/2addr v14, v10

    .line 1997
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v14

    .line 2001
    cmpg-double v14, v14, v27

    .line 2002
    .line 2003
    if-gez v14, :cond_4c

    .line 2004
    .line 2005
    add-int/lit8 v7, v7, 0x1

    .line 2006
    .line 2007
    goto :goto_2f

    .line 2008
    :cond_46
    iget-object v3, v3, Ldj;->a:Ljava/lang/String;

    .line 2009
    .line 2010
    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    if-eqz v3, :cond_45

    .line 2015
    .line 2016
    array-length v3, v6

    .line 2017
    move/from16 v5, v38

    .line 2018
    .line 2019
    :goto_30
    if-ge v5, v3, :cond_45

    .line 2020
    .line 2021
    aget-wide v10, v6, v5

    .line 2022
    .line 2023
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v10

    .line 2027
    cmpg-double v7, v10, v27

    .line 2028
    .line 2029
    if-gez v7, :cond_4c

    .line 2030
    .line 2031
    add-int/lit8 v5, v5, 0x1

    .line 2032
    .line 2033
    goto :goto_30

    .line 2034
    :cond_47
    iget-boolean v3, v3, Ldj;->h:Z

    .line 2035
    .line 2036
    if-nez v3, :cond_4c

    .line 2037
    .line 2038
    goto :goto_2e

    .line 2039
    :cond_48
    :goto_31
    move-object/from16 v15, v35

    .line 2040
    .line 2041
    goto :goto_34

    .line 2042
    :cond_49
    move-object/from16 v0, p0

    .line 2043
    .line 2044
    move-object/from16 v42, v13

    .line 2045
    .line 2046
    const/4 v4, 0x1

    .line 2047
    goto :goto_32

    .line 2048
    :cond_4a
    move/from16 v38, v0

    .line 2049
    .line 2050
    move-object/from16 v42, v13

    .line 2051
    .line 2052
    const/4 v4, 0x1

    .line 2053
    move-object/from16 v0, p0

    .line 2054
    .line 2055
    :goto_32
    move-object v13, v8

    .line 2056
    goto :goto_33

    .line 2057
    :cond_4b
    move-object/from16 v0, p0

    .line 2058
    .line 2059
    move-object/from16 v42, v13

    .line 2060
    .line 2061
    const/4 v4, 0x1

    .line 2062
    const/16 v38, 0x0

    .line 2063
    .line 2064
    goto :goto_32

    .line 2065
    :cond_4c
    :goto_33
    const/16 v31, 0x0

    .line 2066
    .line 2067
    const/16 v32, 0x3e

    .line 2068
    .line 2069
    const-string v28, " \u203a "

    .line 2070
    .line 2071
    const/16 v29, 0x0

    .line 2072
    .line 2073
    const/16 v30, 0x0

    .line 2074
    .line 2075
    move-object/from16 v27, v12

    .line 2076
    .line 2077
    invoke-static/range {v27 .. v32}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    move-object/from16 v15, v35

    .line 2082
    .line 2083
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    :goto_34
    move-object v3, v13

    .line 2087
    move-object/from16 v23, v17

    .line 2088
    .line 2089
    move/from16 v24, v18

    .line 2090
    .line 2091
    move/from16 v4, v21

    .line 2092
    .line 2093
    move-object/from16 v12, v22

    .line 2094
    .line 2095
    move/from16 v5, v26

    .line 2096
    .line 2097
    move-object/from16 v11, v33

    .line 2098
    .line 2099
    move-object/from16 v17, v34

    .line 2100
    .line 2101
    move-object/from16 v1, v36

    .line 2102
    .line 2103
    move-object/from16 v2, v37

    .line 2104
    .line 2105
    move-object/from16 v10, v39

    .line 2106
    .line 2107
    move-object/from16 v14, v40

    .line 2108
    .line 2109
    move-object/from16 v13, v41

    .line 2110
    .line 2111
    move-object/from16 v18, v42

    .line 2112
    .line 2113
    goto/16 :goto_10

    .line 2114
    .line 2115
    :cond_4d
    move-object/from16 v36, v1

    .line 2116
    .line 2117
    move-object/from16 v37, v2

    .line 2118
    .line 2119
    move-object/from16 v39, v10

    .line 2120
    .line 2121
    move-object/from16 v22, v12

    .line 2122
    .line 2123
    move-object/from16 v41, v13

    .line 2124
    .line 2125
    move-object/from16 v40, v14

    .line 2126
    .line 2127
    move-object/from16 v34, v17

    .line 2128
    .line 2129
    move-object/from16 v42, v18

    .line 2130
    .line 2131
    move-object/from16 v17, v23

    .line 2132
    .line 2133
    move/from16 v18, v24

    .line 2134
    .line 2135
    const/4 v4, 0x1

    .line 2136
    const/16 v38, 0x0

    .line 2137
    .line 2138
    move-object v13, v3

    .line 2139
    move-object v10, v6

    .line 2140
    invoke-virtual/range {v37 .. v37}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    if-eqz v2, :cond_53

    .line 2153
    .line 2154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    check-cast v2, Ljava/util/List;

    .line 2162
    .line 2163
    new-instance v3, Lxp6;

    .line 2164
    .line 2165
    invoke-direct {v3, v10}, Lxp6;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v5

    .line 2176
    if-eqz v5, :cond_52

    .line 2177
    .line 2178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v5

    .line 2182
    check-cast v5, Lcr8;

    .line 2183
    .line 2184
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v6, Ljava/util/List;

    .line 2187
    .line 2188
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v5, Lvi;

    .line 2191
    .line 2192
    invoke-static {v6}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v8

    .line 2196
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v8

    .line 2200
    move-object v11, v3

    .line 2201
    :goto_37
    iget-object v12, v11, Lxp6;->b:Ljava/util/LinkedHashMap;

    .line 2202
    .line 2203
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v14

    .line 2207
    if-eqz v14, :cond_4f

    .line 2208
    .line 2209
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v11

    .line 2213
    check-cast v11, Lcr8;

    .line 2214
    .line 2215
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v14

    .line 2219
    if-nez v14, :cond_4e

    .line 2220
    .line 2221
    new-instance v14, Lxp6;

    .line 2222
    .line 2223
    iget-object v4, v11, Lcr8;->f:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v4, Ljava/lang/String;

    .line 2226
    .line 2227
    invoke-direct {v14, v4}, Lxp6;-><init>(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-interface {v12, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    :cond_4e
    move-object v11, v14

    .line 2234
    check-cast v11, Lxp6;

    .line 2235
    .line 2236
    const/4 v4, 0x1

    .line 2237
    goto :goto_37

    .line 2238
    :cond_4f
    instance-of v4, v5, Lhi;

    .line 2239
    .line 2240
    if-eqz v4, :cond_51

    .line 2241
    .line 2242
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v6

    .line 2250
    if-nez v6, :cond_50

    .line 2251
    .line 2252
    new-instance v6, Lxp6;

    .line 2253
    .line 2254
    move-object v8, v5

    .line 2255
    check-cast v8, Lhi;

    .line 2256
    .line 2257
    iget-object v8, v8, Lhi;->a:Ljava/lang/String;

    .line 2258
    .line 2259
    invoke-direct {v6, v8}, Lxp6;-><init>(Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-interface {v12, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    :cond_50
    check-cast v6, Lxp6;

    .line 2266
    .line 2267
    iget-object v4, v6, Lxp6;->c:Ljava/util/ArrayList;

    .line 2268
    .line 2269
    check-cast v5, Lhi;

    .line 2270
    .line 2271
    iget-object v5, v5, Lhi;->f:Ljava/util/List;

    .line 2272
    .line 2273
    invoke-static {v4, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2274
    .line 2275
    .line 2276
    :goto_38
    const/4 v4, 0x1

    .line 2277
    goto :goto_36

    .line 2278
    :cond_51
    iget-object v4, v11, Lxp6;->c:Ljava/util/ArrayList;

    .line 2279
    .line 2280
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    goto :goto_38

    .line 2284
    :cond_52
    invoke-virtual {v3}, Lxp6;->a()Lhi;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    move-object/from16 v14, v34

    .line 2289
    .line 2290
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    const/4 v4, 0x1

    .line 2294
    goto/16 :goto_35

    .line 2295
    .line 2296
    :cond_53
    move-object/from16 v14, v34

    .line 2297
    .line 2298
    :goto_39
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v1

    .line 2302
    if-eqz v1, :cond_55

    .line 2303
    .line 2304
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v1

    .line 2308
    check-cast v1, Lv39;

    .line 2309
    .line 2310
    invoke-virtual {v0, v1, v13}, Lyp6;->d(Lv39;Ltp6;)Lhi;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v1

    .line 2314
    move-object/from16 v2, v40

    .line 2315
    .line 2316
    if-eqz v1, :cond_54

    .line 2317
    .line 2318
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    :cond_54
    move-object/from16 v40, v2

    .line 2322
    .line 2323
    goto :goto_39

    .line 2324
    :cond_55
    move-object/from16 v2, v40

    .line 2325
    .line 2326
    new-instance v30, Ltp6;

    .line 2327
    .line 2328
    const/16 v27, 0x438

    .line 2329
    .line 2330
    const/16 v28, 0x0

    .line 2331
    .line 2332
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 2333
    .line 2334
    const/16 v26, 0x780

    .line 2335
    .line 2336
    move-wide/from16 v22, p1

    .line 2337
    .line 2338
    move-object/from16 v21, v30

    .line 2339
    .line 2340
    invoke-direct/range {v21 .. v28}, Ltp6;-><init>(DDIIZ)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual/range {v36 .. v36}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2352
    .line 2353
    .line 2354
    move-result v3

    .line 2355
    if-eqz v3, :cond_57

    .line 2356
    .line 2357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v3

    .line 2361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2362
    .line 2363
    .line 2364
    check-cast v3, Lcr8;

    .line 2365
    .line 2366
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v4, Ljava/lang/String;

    .line 2369
    .line 2370
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 2371
    .line 2372
    move-object/from16 v28, v3

    .line 2373
    .line 2374
    check-cast v28, Ljava/util/List;

    .line 2375
    .line 2376
    iget-object v3, v0, Lyp6;->c:Ljava/util/HashMap;

    .line 2377
    .line 2378
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    check-cast v3, Ljava/util/List;

    .line 2383
    .line 2384
    if-nez v3, :cond_56

    .line 2385
    .line 2386
    sget-object v3, Laq6;->b0:Ld6b;

    .line 2387
    .line 2388
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    check-cast v3, Ljava/util/Map;

    .line 2393
    .line 2394
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v3

    .line 2398
    check-cast v3, Ljava/util/List;

    .line 2399
    .line 2400
    if-nez v3, :cond_56

    .line 2401
    .line 2402
    move-object/from16 v29, v7

    .line 2403
    .line 2404
    goto :goto_3b

    .line 2405
    :cond_56
    move-object/from16 v29, v3

    .line 2406
    .line 2407
    :goto_3b
    const/16 v26, 0x1

    .line 2408
    .line 2409
    const/16 v27, 0x0

    .line 2410
    .line 2411
    const/16 v24, 0x0

    .line 2412
    .line 2413
    const/16 v25, 0x1

    .line 2414
    .line 2415
    move-object/from16 v23, v4

    .line 2416
    .line 2417
    invoke-static/range {v23 .. v30}, Lyp6;->g(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ltp6;)Lhi;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    goto :goto_3a

    .line 2425
    :cond_57
    move-object v3, v13

    .line 2426
    move/from16 v5, v16

    .line 2427
    .line 2428
    move-object/from16 v1, v17

    .line 2429
    .line 2430
    move-object/from16 v10, v39

    .line 2431
    .line 2432
    move-object/from16 v13, v41

    .line 2433
    .line 2434
    const/4 v12, 0x1

    .line 2435
    move-object/from16 v17, v14

    .line 2436
    .line 2437
    move-object v14, v2

    .line 2438
    move/from16 v2, v18

    .line 2439
    .line 2440
    move-object/from16 v18, v42

    .line 2441
    .line 2442
    goto/16 :goto_7

    .line 2443
    .line 2444
    :cond_58
    move-object/from16 v41, v13

    .line 2445
    .line 2446
    move-object v2, v14

    .line 2447
    move-object/from16 v14, v17

    .line 2448
    .line 2449
    move-object/from16 v42, v18

    .line 2450
    .line 2451
    new-instance v13, Loh6;

    .line 2452
    .line 2453
    move-object/from16 v16, v41

    .line 2454
    .line 2455
    move-object v14, v2

    .line 2456
    invoke-direct/range {v13 .. v18}, Loh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    return-object v13
.end method
