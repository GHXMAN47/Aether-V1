.class public abstract Ljbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v15, "#E8C26A"

    .line 2
    .line 3
    const-string v16, "#111111"

    .line 4
    .line 5
    const-string v1, "#FFFFFF"

    .line 6
    .line 7
    const-string v2, "#FFE38A"

    .line 8
    .line 9
    const-string v3, "#FFD000"

    .line 10
    .line 11
    const-string v4, "#FF6A00"

    .line 12
    .line 13
    const-string v5, "#FF2B4E"

    .line 14
    .line 15
    const-string v6, "#FF5C8A"

    .line 16
    .line 17
    const-string v7, "#FFB7D5"

    .line 18
    .line 19
    const-string v8, "#FF2BD6"

    .line 20
    .line 21
    const-string v9, "#8B5CF6"

    .line 22
    .line 23
    const-string v10, "#5EA2FF"

    .line 24
    .line 25
    const-string v11, "#00F0FF"

    .line 26
    .line 27
    const-string v12, "#3DFFB0"

    .line 28
    .line 29
    const-string v13, "#3DFF9A"

    .line 30
    .line 31
    const-string v14, "#7BD389"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljbb;->a:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lu94;Lj77;JLp4a;Lcr8;Lca5;Ln95;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move/from16 v15, p9

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v1, -0x16db6b16

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v15, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    and-int/lit8 v1, v15, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_1
    or-int/2addr v1, v15

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v15

    .line 46
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v4}, Lac5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v15, 0x180

    .line 67
    .line 68
    move-wide/from16 v7, p2

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 85
    .line 86
    if-nez v4, :cond_9

    .line 87
    .line 88
    and-int/lit16 v4, v15, 0x1000

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :goto_5
    if-eqz v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v4

    .line 109
    :cond_9
    and-int/lit16 v4, v15, 0x6000

    .line 110
    .line 111
    if-nez v4, :cond_c

    .line 112
    .line 113
    const v4, 0x8000

    .line 114
    .line 115
    .line 116
    and-int/2addr v4, v15

    .line 117
    if-nez v4, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    invoke-virtual {v0, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :goto_7
    if-eqz v4, :cond_b

    .line 129
    .line 130
    const/16 v4, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v4, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v1, v4

    .line 136
    :cond_c
    const/high16 v4, 0x30000

    .line 137
    .line 138
    and-int/2addr v4, v15

    .line 139
    if-nez v4, :cond_e

    .line 140
    .line 141
    move-object/from16 v4, p6

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_d

    .line 148
    .line 149
    const/high16 v16, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/high16 v16, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int v1, v1, v16

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move-object/from16 v4, p6

    .line 158
    .line 159
    :goto_a
    const/high16 v16, 0x180000

    .line 160
    .line 161
    and-int v16, v15, v16

    .line 162
    .line 163
    move-object/from16 v9, p7

    .line 164
    .line 165
    if-nez v16, :cond_10

    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_f

    .line 172
    .line 173
    const/high16 v17, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    const/high16 v17, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int v1, v1, v17

    .line 179
    .line 180
    :cond_10
    const v17, 0x92493

    .line 181
    .line 182
    .line 183
    and-int v5, v1, v17

    .line 184
    .line 185
    const v3, 0x92492

    .line 186
    .line 187
    .line 188
    if-eq v5, v3, :cond_11

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    goto :goto_c

    .line 192
    :cond_11
    const/4 v3, 0x0

    .line 193
    :goto_c
    and-int/lit8 v5, v1, 0x1

    .line 194
    .line 195
    invoke-virtual {v0, v5, v3}, Lac5;->W(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_2c

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v3, v11, Lj77;->f:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v10}, Lu94;->c()Lig1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v5, :cond_12

    .line 214
    .line 215
    sget-object v3, Lx84;->f:Lx84;

    .line 216
    .line 217
    move-object v2, v3

    .line 218
    const/4 v4, 0x0

    .line 219
    goto/16 :goto_10

    .line 220
    .line 221
    :cond_12
    iget-object v6, v5, Lig1;->d:Ljava/util/List;

    .line 222
    .line 223
    new-instance v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    if-eqz v20, :cond_14

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move-object v4, v12

    .line 243
    check-cast v4, Ls94;

    .line 244
    .line 245
    iget-object v4, v4, Ls94;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_13

    .line 252
    .line 253
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_13
    move-object/from16 v4, p6

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_14
    iget-object v4, v5, Lig1;->c:Ljava/util/List;

    .line 260
    .line 261
    new-instance v5, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :cond_15
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_16

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move-object v12, v6

    .line 281
    check-cast v12, Ls94;

    .line 282
    .line 283
    iget-object v12, v12, Ls94;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v12, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_15

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_16
    invoke-static {v2, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/4 v5, 0x0

    .line 309
    :goto_f
    if-ge v5, v4, :cond_18

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    move-object v12, v6

    .line 318
    check-cast v12, Ls94;

    .line 319
    .line 320
    iget-object v12, v12, Ls94;->b:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v21, v2

    .line 323
    .line 324
    const-string v2, "_"

    .line 325
    .line 326
    move/from16 v22, v4

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-static {v12, v2, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_17

    .line 334
    .line 335
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_17
    move-object/from16 v2, v21

    .line 339
    .line 340
    move/from16 v4, v22

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_18
    const/4 v4, 0x0

    .line 344
    move-object v2, v3

    .line 345
    :goto_10
    iget-object v3, v14, Lcr8;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v5, v14, Lcr8;->i:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Lvo;

    .line 352
    .line 353
    if-eqz v3, :cond_19

    .line 354
    .line 355
    invoke-virtual {v10, v3}, Lu94;->a(Ljava/lang/String;)Ls94;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    goto :goto_11

    .line 360
    :cond_19
    const/4 v12, 0x0

    .line 361
    :goto_11
    invoke-virtual {v10}, Lu94;->c()Lig1;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_1a

    .line 366
    .line 367
    iget-object v4, v4, Lig1;->e:Lte4;

    .line 368
    .line 369
    if-eqz v4, :cond_1a

    .line 370
    .line 371
    invoke-virtual {v4, v11}, Lte4;->b(Lj77;)Lpe4;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_12

    .line 376
    :cond_1a
    const/4 v4, 0x0

    .line 377
    :goto_12
    if-eqz v4, :cond_1b

    .line 378
    .line 379
    iget-object v6, v4, Lpe4;->a:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_1b
    const/4 v6, 0x0

    .line 383
    :goto_13
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    move/from16 v22, v6

    .line 388
    .line 389
    if-eqz v22, :cond_21

    .line 390
    .line 391
    iget-object v6, v5, Lvo;->a:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v4, :cond_1c

    .line 394
    .line 395
    iget-object v7, v4, Lpe4;->b:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_1c
    const/4 v7, 0x0

    .line 399
    :goto_14
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_21

    .line 404
    .line 405
    iget-object v6, v5, Lvo;->b:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v4, :cond_1d

    .line 408
    .line 409
    iget-object v7, v4, Lpe4;->c:Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_1d
    const/4 v7, 0x0

    .line 413
    :goto_15
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_21

    .line 418
    .line 419
    iget v6, v5, Lvo;->c:F

    .line 420
    .line 421
    if-eqz v4, :cond_1e

    .line 422
    .line 423
    iget v7, v4, Lpe4;->d:F

    .line 424
    .line 425
    goto :goto_16

    .line 426
    :cond_1e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 427
    .line 428
    :goto_16
    cmpg-float v6, v6, v7

    .line 429
    .line 430
    if-nez v6, :cond_1f

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    goto :goto_17

    .line 434
    :cond_1f
    const/4 v6, 0x0

    .line 435
    :goto_17
    if-nez v6, :cond_20

    .line 436
    .line 437
    goto :goto_18

    .line 438
    :cond_20
    const/4 v9, 0x0

    .line 439
    goto :goto_19

    .line 440
    :cond_21
    :goto_18
    const/4 v9, 0x1

    .line 441
    :goto_19
    new-instance v6, Lik5;

    .line 442
    .line 443
    const/4 v7, 0x3

    .line 444
    invoke-direct {v6, v7}, Lik5;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const/high16 v8, 0x41c00000    # 24.0f

    .line 449
    .line 450
    move-object/from16 v21, v6

    .line 451
    .line 452
    const/high16 v6, 0x41400000    # 12.0f

    .line 453
    .line 454
    const/4 v11, 0x2

    .line 455
    invoke-static {v6, v7, v6, v8, v11}, Lqfc;->w(FFFFI)Loe8;

    .line 456
    .line 457
    .line 458
    move-result-object v19

    .line 459
    new-instance v6, Lsc0;

    .line 460
    .line 461
    new-instance v7, Lg9;

    .line 462
    .line 463
    invoke-direct {v7, v11}, Lg9;-><init>(I)V

    .line 464
    .line 465
    .line 466
    const/high16 v8, 0x41000000    # 8.0f

    .line 467
    .line 468
    const/4 v11, 0x1

    .line 469
    invoke-direct {v6, v8, v11, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 470
    .line 471
    .line 472
    new-instance v7, Lsc0;

    .line 473
    .line 474
    move-object/from16 v18, v6

    .line 475
    .line 476
    new-instance v6, Lg9;

    .line 477
    .line 478
    const/4 v14, 0x2

    .line 479
    invoke-direct {v6, v14}, Lg9;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v7, v8, v11, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 483
    .line 484
    .line 485
    sget-object v6, Lpk7;->a:Lpk7;

    .line 486
    .line 487
    const/high16 v8, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v6, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v0, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    or-int/2addr v6, v8

    .line 502
    and-int/lit16 v8, v1, 0x380

    .line 503
    .line 504
    const/16 v11, 0x100

    .line 505
    .line 506
    if-ne v8, v11, :cond_22

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    goto :goto_1a

    .line 510
    :cond_22
    const/4 v8, 0x0

    .line 511
    :goto_1a
    or-int/2addr v6, v8

    .line 512
    const/high16 v8, 0x70000

    .line 513
    .line 514
    and-int/2addr v8, v1

    .line 515
    const/high16 v11, 0x20000

    .line 516
    .line 517
    if-ne v8, v11, :cond_23

    .line 518
    .line 519
    const/4 v8, 0x1

    .line 520
    goto :goto_1b

    .line 521
    :cond_23
    const/4 v8, 0x0

    .line 522
    :goto_1b
    or-int/2addr v6, v8

    .line 523
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    or-int/2addr v6, v8

    .line 528
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    or-int/2addr v6, v8

    .line 533
    invoke-virtual {v0, v9}, Lac5;->h(Z)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    or-int/2addr v6, v8

    .line 538
    and-int/lit8 v8, v1, 0xe

    .line 539
    .line 540
    const/4 v11, 0x4

    .line 541
    if-eq v8, v11, :cond_25

    .line 542
    .line 543
    and-int/lit8 v8, v1, 0x8

    .line 544
    .line 545
    if-eqz v8, :cond_24

    .line 546
    .line 547
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-eqz v8, :cond_24

    .line 552
    .line 553
    goto :goto_1c

    .line 554
    :cond_24
    const/4 v8, 0x0

    .line 555
    goto :goto_1d

    .line 556
    :cond_25
    :goto_1c
    const/4 v8, 0x1

    .line 557
    :goto_1d
    or-int/2addr v6, v8

    .line 558
    and-int/lit8 v8, v1, 0x70

    .line 559
    .line 560
    const/16 v11, 0x20

    .line 561
    .line 562
    if-ne v8, v11, :cond_26

    .line 563
    .line 564
    const/4 v8, 0x1

    .line 565
    goto :goto_1e

    .line 566
    :cond_26
    const/4 v8, 0x0

    .line 567
    :goto_1e
    or-int/2addr v6, v8

    .line 568
    const/high16 v8, 0x380000

    .line 569
    .line 570
    and-int/2addr v8, v1

    .line 571
    const/high16 v11, 0x100000

    .line 572
    .line 573
    if-ne v8, v11, :cond_27

    .line 574
    .line 575
    const/4 v8, 0x1

    .line 576
    goto :goto_1f

    .line 577
    :cond_27
    const/4 v8, 0x0

    .line 578
    :goto_1f
    or-int/2addr v6, v8

    .line 579
    and-int/lit16 v8, v1, 0x1c00

    .line 580
    .line 581
    const/16 v11, 0x800

    .line 582
    .line 583
    if-eq v8, v11, :cond_29

    .line 584
    .line 585
    and-int/lit16 v1, v1, 0x1000

    .line 586
    .line 587
    if-eqz v1, :cond_28

    .line 588
    .line 589
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_28

    .line 594
    .line 595
    goto :goto_20

    .line 596
    :cond_28
    const/16 v20, 0x0

    .line 597
    .line 598
    goto :goto_21

    .line 599
    :cond_29
    :goto_20
    const/16 v20, 0x1

    .line 600
    .line 601
    :goto_21
    or-int v1, v6, v20

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    or-int/2addr v1, v6

    .line 608
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-nez v1, :cond_2a

    .line 613
    .line 614
    sget-object v1, Ley1;->a:Lse1;

    .line 615
    .line 616
    if-ne v6, v1, :cond_2b

    .line 617
    .line 618
    :cond_2a
    move-object v1, v0

    .line 619
    goto :goto_22

    .line 620
    :cond_2b
    move-object/from16 v16, v7

    .line 621
    .line 622
    move-object/from16 p8, v14

    .line 623
    .line 624
    move-object v14, v0

    .line 625
    goto :goto_23

    .line 626
    :goto_22
    new-instance v0, Lbbb;

    .line 627
    .line 628
    move-object/from16 v11, p1

    .line 629
    .line 630
    move-object/from16 v6, p6

    .line 631
    .line 632
    move-object v8, v4

    .line 633
    move-object/from16 v16, v7

    .line 634
    .line 635
    move-object/from16 p8, v14

    .line 636
    .line 637
    move-object v14, v1

    .line 638
    move-object v7, v3

    .line 639
    move-object v3, v5

    .line 640
    move-object v1, v12

    .line 641
    move-wide/from16 v4, p2

    .line 642
    .line 643
    move-object/from16 v12, p7

    .line 644
    .line 645
    invoke-direct/range {v0 .. v13}, Lbbb;-><init>(Ls94;Ljava/util/List;Lvo;JLca5;Ljava/lang/String;Lpe4;ZLu94;Lj77;Ln95;Lp4a;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object v6, v0

    .line 652
    :goto_23
    move-object v9, v6

    .line 653
    check-cast v9, Ly95;

    .line 654
    .line 655
    const v11, 0x1b0c30

    .line 656
    .line 657
    .line 658
    const/16 v12, 0x394

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    const/4 v6, 0x0

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    move-object/from16 v1, p8

    .line 665
    .line 666
    move-object v10, v14

    .line 667
    move-object/from16 v4, v16

    .line 668
    .line 669
    move-object/from16 v5, v18

    .line 670
    .line 671
    move-object/from16 v3, v19

    .line 672
    .line 673
    move-object/from16 v0, v21

    .line 674
    .line 675
    invoke-static/range {v0 .. v12}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 676
    .line 677
    .line 678
    goto :goto_24

    .line 679
    :cond_2c
    move-object v10, v0

    .line 680
    invoke-virtual {v10}, Lac5;->Z()V

    .line 681
    .line 682
    .line 683
    :goto_24
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    if-eqz v10, :cond_2d

    .line 688
    .line 689
    new-instance v0, Lcbb;

    .line 690
    .line 691
    move-object/from16 v1, p0

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    move-wide/from16 v3, p2

    .line 696
    .line 697
    move-object/from16 v5, p4

    .line 698
    .line 699
    move-object/from16 v6, p5

    .line 700
    .line 701
    move-object/from16 v7, p6

    .line 702
    .line 703
    move-object/from16 v8, p7

    .line 704
    .line 705
    move v9, v15

    .line 706
    invoke-direct/range {v0 .. v9}, Lcbb;-><init>(Lu94;Lj77;JLp4a;Lcr8;Lca5;Ln95;I)V

    .line 707
    .line 708
    .line 709
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 710
    .line 711
    :cond_2d
    return-void
.end method

.method public static final b(Lu94;JLn95;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v0, -0x5a74873b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v7, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    or-int/2addr v0, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v7

    .line 41
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    move-wide/from16 v9, p1

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8, v9, v10}, Lac5;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_5

    .line 71
    .line 72
    const/16 v11, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v11, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v11

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v4, p3

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v11, v0, 0x93

    .line 82
    .line 83
    const/16 v12, 0x92

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    if-eq v11, v12, :cond_7

    .line 87
    .line 88
    move v11, v14

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const/4 v11, 0x0

    .line 91
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v8, v12, v11}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_f

    .line 98
    .line 99
    invoke-virtual {v1}, Lu94;->c()Lig1;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    iget-object v11, v11, Lig1;->f:Lre4;

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/4 v11, 0x0

    .line 109
    :goto_7
    new-instance v12, Lik5;

    .line 110
    .line 111
    invoke-direct {v12, v2}, Lik5;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/high16 v13, 0x41c00000    # 24.0f

    .line 116
    .line 117
    const/high16 v6, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-static {v6, v15, v6, v13, v2}, Lqfc;->w(FFFFI)Loe8;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    move-object v15, v13

    .line 124
    new-instance v13, Lsc0;

    .line 125
    .line 126
    new-instance v6, Lg9;

    .line 127
    .line 128
    invoke-direct {v6, v2}, Lg9;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-direct {v13, v3, v14, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v18, v12

    .line 137
    .line 138
    new-instance v12, Lsc0;

    .line 139
    .line 140
    new-instance v6, Lg9;

    .line 141
    .line 142
    invoke-direct {v6, v2}, Lg9;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v12, v3, v14, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lpk7;->a:Lpk7;

    .line 149
    .line 150
    const/high16 v3, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    and-int/lit8 v3, v0, 0x70

    .line 161
    .line 162
    if-ne v3, v5, :cond_9

    .line 163
    .line 164
    move v3, v14

    .line 165
    goto :goto_8

    .line 166
    :cond_9
    const/4 v3, 0x0

    .line 167
    :goto_8
    or-int/2addr v2, v3

    .line 168
    and-int/lit8 v3, v0, 0xe

    .line 169
    .line 170
    const/4 v5, 0x4

    .line 171
    if-eq v3, v5, :cond_b

    .line 172
    .line 173
    and-int/lit8 v3, v0, 0x8

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_a
    const/4 v3, 0x0

    .line 185
    goto :goto_a

    .line 186
    :cond_b
    :goto_9
    move v3, v14

    .line 187
    :goto_a
    or-int/2addr v2, v3

    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    const/16 v3, 0x100

    .line 191
    .line 192
    if-ne v0, v3, :cond_c

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_c
    const/4 v14, 0x0

    .line 196
    :goto_b
    or-int v0, v2, v14

    .line 197
    .line 198
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    sget-object v0, Ley1;->a:Lse1;

    .line 205
    .line 206
    if-ne v2, v0, :cond_e

    .line 207
    .line 208
    :cond_d
    new-instance v0, La41;

    .line 209
    .line 210
    const/16 v6, 0x9

    .line 211
    .line 212
    move-object v5, v4

    .line 213
    move-wide v3, v9

    .line 214
    move-object v2, v11

    .line 215
    invoke-direct/range {v0 .. v6}, La41;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v2, v0

    .line 222
    :cond_e
    move-object/from16 v17, v2

    .line 223
    .line 224
    check-cast v17, Ly95;

    .line 225
    .line 226
    move-object/from16 v9, v19

    .line 227
    .line 228
    const v19, 0x1b0c30

    .line 229
    .line 230
    .line 231
    const/16 v20, 0x394

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    move-object v11, v15

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v21, v18

    .line 240
    .line 241
    move-object/from16 v18, v8

    .line 242
    .line 243
    move-object/from16 v8, v21

    .line 244
    .line 245
    invoke-static/range {v8 .. v20}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_f
    move-object/from16 v18, v8

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v8, :cond_10

    .line 259
    .line 260
    new-instance v0, Lln9;

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-wide/from16 v2, p1

    .line 266
    .line 267
    move-object/from16 v4, p3

    .line 268
    .line 269
    move v5, v7

    .line 270
    invoke-direct/range {v0 .. v6}, Lln9;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 274
    .line 275
    :cond_10
    return-void
.end method

.method public static final c(Ls94;Lvo;JLy95;Lgy1;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    check-cast v12, Lac5;

    .line 10
    .line 11
    const v0, -0x296d57db

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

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
    move-wide/from16 v7, p2

    .line 42
    .line 43
    invoke-virtual {v12, v7, v8}, Lac5;->f(J)Z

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
    or-int/2addr v0, v4

    .line 55
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v9, 0x800

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v4, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    and-int/lit16 v4, v0, 0x493

    .line 69
    .line 70
    const/16 v10, 0x492

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v4, v10, :cond_4

    .line 74
    .line 75
    move v4, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v12, v10, v4}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1a

    .line 85
    .line 86
    sget-object v4, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/high16 v10, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const/high16 v15, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v14, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    move v7, v9

    .line 105
    sget-wide v8, Lmq1;->d:J

    .line 106
    .line 107
    const v15, 0x3d4ccccd    # 0.05f

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v9, v15}, Lmq1;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sget-object v15, Lh5c;->O0:Lun5;

    .line 115
    .line 116
    invoke-static {v14, v6, v7, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/high16 v7, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-static {v6, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v7, Lsc0;

    .line 127
    .line 128
    new-instance v14, Lg9;

    .line 129
    .line 130
    invoke-direct {v14, v3}, Lg9;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v15, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-direct {v7, v15, v13, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 136
    .line 137
    .line 138
    sget-object v14, Lof;->w:Lqz0;

    .line 139
    .line 140
    const/4 v15, 0x6

    .line 141
    invoke-static {v7, v14, v12, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v10, v12, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v18, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v13, v12, Lac5;->S:Z

    .line 168
    .line 169
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 170
    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    invoke-virtual {v12, v3}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v12}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v12, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v12, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sget-object v11, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v12, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v12, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v1, Ls94;->b:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v19, v7

    .line 210
    .line 211
    iget-object v7, v1, Ls94;->d:Lgh2;

    .line 212
    .line 213
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    if-eqz v20, :cond_6

    .line 218
    .line 219
    const-string v6, "Enfeite"

    .line 220
    .line 221
    sget-object v14, Lkxb;->a:Lkxb;

    .line 222
    .line 223
    invoke-virtual {v14, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :cond_6
    move-object v14, v13

    .line 228
    sget-object v13, Ld45;->o:Ld45;

    .line 229
    .line 230
    const/16 v21, 0xe

    .line 231
    .line 232
    invoke-static/range {v21 .. v21}, Ldsa;->v(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v21

    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const v30, 0x3ffaa

    .line 239
    .line 240
    .line 241
    move-object/from16 v23, v7

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    move-object/from16 v27, v12

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 v24, v14

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    move/from16 v26, v15

    .line 251
    .line 252
    const/16 v25, 0x800

    .line 253
    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    const/high16 v28, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v31, 0x1

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move-object/from16 v32, v19

    .line 265
    .line 266
    const/16 v33, 0x0

    .line 267
    .line 268
    const-wide/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 v34, v10

    .line 271
    .line 272
    move-wide/from16 v45, v21

    .line 273
    .line 274
    move-object/from16 v22, v11

    .line 275
    .line 276
    move-wide/from16 v10, v45

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    move-object/from16 v35, v22

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v36, v23

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    move-object/from16 v37, v24

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    move/from16 v38, v25

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    move/from16 v39, v26

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    move/from16 v40, v28

    .line 301
    .line 302
    const v28, 0x186180

    .line 303
    .line 304
    .line 305
    move-object/from16 p5, v3

    .line 306
    .line 307
    move-object/from16 v42, v32

    .line 308
    .line 309
    move-object/from16 v44, v34

    .line 310
    .line 311
    move-object/from16 v43, v35

    .line 312
    .line 313
    move-object/from16 v1, v36

    .line 314
    .line 315
    move-object/from16 v41, v37

    .line 316
    .line 317
    move/from16 v3, v38

    .line 318
    .line 319
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 320
    .line 321
    .line 322
    move-wide v6, v8

    .line 323
    move-object/from16 v12, v27

    .line 324
    .line 325
    sget-object v8, Lkxb;->a:Lkxb;

    .line 326
    .line 327
    const-string v9, "Cor 1"

    .line 328
    .line 329
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-object v10, v2, Lvo;->a:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v10, :cond_8

    .line 336
    .line 337
    if-eqz v1, :cond_7

    .line 338
    .line 339
    iget-object v10, v1, Lgh2;->a:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    const/4 v10, 0x0

    .line 343
    :cond_8
    :goto_6
    and-int/lit16 v13, v0, 0x1c00

    .line 344
    .line 345
    if-ne v13, v3, :cond_9

    .line 346
    .line 347
    const/4 v14, 0x1

    .line 348
    goto :goto_7

    .line 349
    :cond_9
    const/4 v14, 0x0

    .line 350
    :goto_7
    and-int/lit8 v0, v0, 0x70

    .line 351
    .line 352
    const/16 v15, 0x20

    .line 353
    .line 354
    if-eq v0, v15, :cond_a

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_a
    const/16 v16, 0x1

    .line 360
    .line 361
    :goto_8
    or-int v14, v14, v16

    .line 362
    .line 363
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move/from16 v17, v14

    .line 368
    .line 369
    sget-object v14, Ley1;->a:Lse1;

    .line 370
    .line 371
    if-nez v17, :cond_c

    .line 372
    .line 373
    if-ne v11, v14, :cond_b

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_b
    const/4 v15, 0x0

    .line 377
    goto :goto_a

    .line 378
    :cond_c
    :goto_9
    new-instance v11, Lwab;

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-direct {v11, v5, v2, v15}, Lwab;-><init>(Ly95;Lvo;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_a
    check-cast v11, Ly95;

    .line 388
    .line 389
    invoke-static {v9, v10, v11, v12, v15}, Ljbb;->i(Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 390
    .line 391
    .line 392
    const-string v9, "Cor 2"

    .line 393
    .line 394
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    iget-object v10, v2, Lvo;->b:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v10, :cond_e

    .line 401
    .line 402
    if-eqz v1, :cond_d

    .line 403
    .line 404
    iget-object v11, v1, Lgh2;->b:Ljava/lang/String;

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_d
    const/4 v11, 0x0

    .line 408
    goto :goto_b

    .line 409
    :cond_e
    move-object v11, v10

    .line 410
    :goto_b
    if-ne v13, v3, :cond_f

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    :goto_c
    const/16 v15, 0x20

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_f
    const/4 v1, 0x0

    .line 417
    goto :goto_c

    .line 418
    :goto_d
    if-eq v0, v15, :cond_10

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    goto :goto_e

    .line 422
    :cond_10
    const/4 v10, 0x1

    .line 423
    :goto_e
    or-int/2addr v1, v10

    .line 424
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v1, :cond_12

    .line 429
    .line 430
    if-ne v10, v14, :cond_11

    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_11
    const/4 v1, 0x1

    .line 434
    goto :goto_10

    .line 435
    :cond_12
    :goto_f
    new-instance v10, Lwab;

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    invoke-direct {v10, v5, v2, v1}, Lwab;-><init>(Ly95;Lvo;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_10
    check-cast v10, Ly95;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static {v9, v11, v10, v12, v3}, Ljbb;->i(Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 448
    .line 449
    .line 450
    sget-object v9, Lof;->u:Lrz0;

    .line 451
    .line 452
    sget-object v10, Lvc0;->a:Lpc0;

    .line 453
    .line 454
    const/16 v11, 0x30

    .line 455
    .line 456
    invoke-static {v10, v9, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    iget-wide v10, v12, Lac5;->T:J

    .line 461
    .line 462
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v12}, Lac5;->j0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v15, v12, Lac5;->S:Z

    .line 478
    .line 479
    if-eqz v15, :cond_13

    .line 480
    .line 481
    move-object/from16 v15, p5

    .line 482
    .line 483
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 484
    .line 485
    .line 486
    :goto_11
    move-object/from16 v15, v41

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_13
    invoke-virtual {v12}, Lac5;->s0()V

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :goto_12
    invoke-static {v12, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v9, v42

    .line 497
    .line 498
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v9, v43

    .line 502
    .line 503
    invoke-static {v10, v12, v9, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v9, v44

    .line 507
    .line 508
    invoke-static {v12, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const-string v3, "Dura\u00e7\u00e3o"

    .line 512
    .line 513
    invoke-virtual {v8, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const/high16 v9, 0x3f400000    # 0.75f

    .line 518
    .line 519
    move-object v10, v8

    .line 520
    move v11, v9

    .line 521
    invoke-static {v6, v7, v11}, Lmq1;->c(JF)J

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    const/16 v31, 0xc

    .line 526
    .line 527
    move-object v15, v10

    .line 528
    move/from16 v16, v11

    .line 529
    .line 530
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v10

    .line 534
    const/high16 v1, 0x42800000    # 64.0f

    .line 535
    .line 536
    invoke-static {v4, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const v30, 0x3ffe8

    .line 543
    .line 544
    .line 545
    move-object/from16 v27, v12

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    move/from16 v17, v13

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    move-object/from16 v18, v14

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    move-object/from16 v19, v15

    .line 555
    .line 556
    move/from16 v20, v16

    .line 557
    .line 558
    const-wide/16 v15, 0x0

    .line 559
    .line 560
    move/from16 v21, v17

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move-object/from16 v22, v18

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    move-object/from16 v23, v19

    .line 569
    .line 570
    move/from16 v24, v20

    .line 571
    .line 572
    const-wide/16 v19, 0x0

    .line 573
    .line 574
    move/from16 v25, v21

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    move-object/from16 v26, v22

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move-object/from16 v28, v23

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    move/from16 v32, v24

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    move/from16 v34, v25

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    move-object/from16 v35, v26

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    move-object/from16 v36, v28

    .line 599
    .line 600
    const/16 v28, 0x61b0

    .line 601
    .line 602
    move-object/from16 p5, v4

    .line 603
    .line 604
    move-object/from16 v4, v35

    .line 605
    .line 606
    move-wide/from16 v45, v6

    .line 607
    .line 608
    move-object v7, v1

    .line 609
    move-object v6, v3

    .line 610
    move/from16 v3, v34

    .line 611
    .line 612
    const/16 v1, 0x20

    .line 613
    .line 614
    move-wide/from16 v34, v45

    .line 615
    .line 616
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 617
    .line 618
    .line 619
    iget v14, v2, Lvo;->c:F

    .line 620
    .line 621
    new-instance v15, Lkm1;

    .line 622
    .line 623
    const/high16 v6, 0x3f000000    # 0.5f

    .line 624
    .line 625
    const/high16 v7, 0x40000000    # 2.0f

    .line 626
    .line 627
    invoke-direct {v15, v6, v7}, Lkm1;-><init>(FF)V

    .line 628
    .line 629
    .line 630
    sget-object v6, Lwwa;->a:Lwwa;

    .line 631
    .line 632
    const-wide/16 v10, 0x0

    .line 633
    .line 634
    const/16 v13, 0x3fc

    .line 635
    .line 636
    move-wide/from16 v8, p2

    .line 637
    .line 638
    move-wide/from16 v6, p2

    .line 639
    .line 640
    move-object/from16 v12, v27

    .line 641
    .line 642
    invoke-static/range {v6 .. v13}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    new-instance v8, Lgk6;

    .line 647
    .line 648
    const/high16 v6, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v7, 0x1

    .line 651
    invoke-direct {v8, v6, v7}, Lgk6;-><init>(FZ)V

    .line 652
    .line 653
    .line 654
    const/16 v7, 0x800

    .line 655
    .line 656
    if-ne v3, v7, :cond_14

    .line 657
    .line 658
    const/4 v11, 0x1

    .line 659
    goto :goto_13

    .line 660
    :cond_14
    const/4 v11, 0x0

    .line 661
    :goto_13
    if-eq v0, v1, :cond_15

    .line 662
    .line 663
    const/16 v33, 0x0

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_15
    const/16 v33, 0x1

    .line 667
    .line 668
    :goto_14
    or-int v0, v11, v33

    .line 669
    .line 670
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-nez v0, :cond_16

    .line 675
    .line 676
    if-ne v1, v4, :cond_17

    .line 677
    .line 678
    :cond_16
    new-instance v1, Lwab;

    .line 679
    .line 680
    const/4 v0, 0x2

    .line 681
    invoke-direct {v1, v5, v2, v0}, Lwab;-><init>(Ly95;Lvo;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_17
    move-object v7, v1

    .line 688
    check-cast v7, Ly95;

    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/16 v17, 0x168

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object/from16 v27, v12

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    move/from16 v40, v6

    .line 700
    .line 701
    move v6, v14

    .line 702
    const/4 v14, 0x0

    .line 703
    move-object v10, v15

    .line 704
    move-object/from16 v15, v27

    .line 705
    .line 706
    invoke-static/range {v6 .. v17}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 707
    .line 708
    .line 709
    iget v0, v2, Lvo;->c:F

    .line 710
    .line 711
    const v1, 0x3f733333    # 0.95f

    .line 712
    .line 713
    .line 714
    cmpg-float v1, v0, v1

    .line 715
    .line 716
    const-string v3, ".0"

    .line 717
    .line 718
    const/high16 v4, 0x41200000    # 10.0f

    .line 719
    .line 720
    if-gez v1, :cond_18

    .line 721
    .line 722
    div-float v10, v40, v0

    .line 723
    .line 724
    mul-float/2addr v10, v4

    .line 725
    float-to-double v0, v10

    .line 726
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 727
    .line 728
    .line 729
    move-result-wide v0

    .line 730
    double-to-float v0, v0

    .line 731
    div-float/2addr v0, v4

    .line 732
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0, v3}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-string v1, "{0}\u00d7 mais r\u00e1pido"

    .line 745
    .line 746
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_15
    move-object v6, v0

    .line 751
    move-wide/from16 v8, v34

    .line 752
    .line 753
    const/high16 v11, 0x3f400000    # 0.75f

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_18
    const v1, 0x3f866666    # 1.05f

    .line 757
    .line 758
    .line 759
    cmpl-float v1, v0, v1

    .line 760
    .line 761
    if-lez v1, :cond_19

    .line 762
    .line 763
    mul-float/2addr v0, v4

    .line 764
    float-to-double v0, v0

    .line 765
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 766
    .line 767
    .line 768
    move-result-wide v0

    .line 769
    double-to-float v0, v0

    .line 770
    div-float/2addr v0, v4

    .line 771
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0, v3}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const-string v1, "{0}\u00d7 mais lento"

    .line 784
    .line 785
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto :goto_15

    .line 790
    :cond_19
    const-string v0, "normal"

    .line 791
    .line 792
    move-object/from16 v10, v36

    .line 793
    .line 794
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    goto :goto_15

    .line 799
    :goto_16
    invoke-static {v8, v9, v11}, Lmq1;->c(JF)J

    .line 800
    .line 801
    .line 802
    move-result-wide v8

    .line 803
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v10

    .line 807
    const/high16 v0, 0x42c00000    # 96.0f

    .line 808
    .line 809
    move-object/from16 v1, p5

    .line 810
    .line 811
    invoke-static {v1, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    new-instance v0, Lkib;

    .line 816
    .line 817
    const/4 v1, 0x6

    .line 818
    invoke-direct {v0, v1}, Lkib;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/16 v29, 0x0

    .line 822
    .line 823
    const v30, 0x3fbe8

    .line 824
    .line 825
    .line 826
    const/4 v12, 0x0

    .line 827
    const/4 v13, 0x0

    .line 828
    const/4 v14, 0x0

    .line 829
    const-wide/16 v15, 0x0

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    const-wide/16 v19, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    const/16 v25, 0x0

    .line 844
    .line 845
    const/16 v26, 0x0

    .line 846
    .line 847
    const/16 v28, 0x61b0

    .line 848
    .line 849
    move-object/from16 v18, v0

    .line 850
    .line 851
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v12, v27

    .line 855
    .line 856
    const/4 v1, 0x1

    .line 857
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_17

    .line 864
    :cond_1a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 865
    .line 866
    .line 867
    :goto_17
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    if-eqz v8, :cond_1b

    .line 872
    .line 873
    new-instance v0, Lhu0;

    .line 874
    .line 875
    const/4 v7, 0x1

    .line 876
    move-object/from16 v1, p0

    .line 877
    .line 878
    move-wide/from16 v3, p2

    .line 879
    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    invoke-direct/range {v0 .. v7}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 886
    .line 887
    :cond_1b
    return-void
.end method

.method public static final d(Ls94;Lvo;Lp4a;ZLsk7;Lgy1;I)V
    .locals 10

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v7, p5

    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v0, -0x7330dd75

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v7, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v6

    .line 40
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_5

    .line 43
    .line 44
    and-int/lit8 v4, v6, 0x40

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v7, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_3
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v6, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_8

    .line 68
    .line 69
    and-int/lit16 v4, v6, 0x200

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {v7, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    invoke-virtual {v7, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_5
    if-eqz v4, :cond_7

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_7
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v4

    .line 90
    :cond_8
    and-int/lit16 v4, v6, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_a

    .line 93
    .line 94
    invoke-virtual {v7, p3}, Lac5;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_7
    or-int/2addr v0, v5

    .line 106
    :cond_a
    and-int/lit16 v5, v6, 0x6000

    .line 107
    .line 108
    if-nez v5, :cond_c

    .line 109
    .line 110
    invoke-virtual {v7, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_b

    .line 115
    .line 116
    const/16 v5, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_b
    const/16 v5, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v0, v5

    .line 122
    :cond_c
    move v8, v0

    .line 123
    and-int/lit16 v0, v8, 0x2493

    .line 124
    .line 125
    const/16 v5, 0x2492

    .line 126
    .line 127
    if-eq v0, v5, :cond_d

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    goto :goto_9

    .line 131
    :cond_d
    const/4 v0, 0x0

    .line 132
    :goto_9
    and-int/lit8 v5, v8, 0x1

    .line 133
    .line 134
    invoke-virtual {v7, v5, v0}, Lac5;->W(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_f

    .line 139
    .line 140
    iget-object v0, p0, Ls94;->e:Lzr2;

    .line 141
    .line 142
    iget v0, v0, Lzr2;->c:I

    .line 143
    .line 144
    if-lez v0, :cond_e

    .line 145
    .line 146
    int-to-float v0, v0

    .line 147
    const v5, 0x3ee66666    # 0.45f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v0, v5

    .line 151
    :goto_a
    move v5, v0

    .line 152
    goto :goto_b

    .line 153
    :cond_e
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :goto_b
    sget-object v9, Lof;->o:Lsz0;

    .line 157
    .line 158
    new-instance v0, Lvab;

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-object v3, p2

    .line 163
    move v4, p3

    .line 164
    invoke-direct/range {v0 .. v5}, Lvab;-><init>(Ls94;Lvo;Lp4a;ZF)V

    .line 165
    .line 166
    .line 167
    const v1, 0x5e83c1e1

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    shr-int/lit8 v0, v8, 0xc

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0xe

    .line 177
    .line 178
    or-int/lit16 v4, v0, 0xc30

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    move-object v0, p4

    .line 182
    move-object v3, v7

    .line 183
    move-object v1, v9

    .line 184
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_f
    move-object v3, v7

    .line 189
    invoke-virtual {v3}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_c
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_10

    .line 197
    .line 198
    new-instance v0, Lu10;

    .line 199
    .line 200
    move-object v1, p0

    .line 201
    move-object v2, p1

    .line 202
    move-object v3, p2

    .line 203
    move v4, p3

    .line 204
    move-object v5, p4

    .line 205
    invoke-direct/range {v0 .. v6}, Lu10;-><init>(Ls94;Lvo;Lp4a;ZLsk7;I)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 209
    .line 210
    :cond_10
    return-void
.end method

.method public static final e(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;Lgy1;II)V
    .locals 31

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move/from16 v1, p9

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p8

    .line 15
    .line 16
    check-cast v10, Lac5;

    .line 17
    .line 18
    const v6, -0x4b675d75

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v6}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v6, v1, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x2

    .line 39
    :goto_0
    or-int/2addr v7, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v6, p0

    .line 42
    .line 43
    move v7, v1

    .line 44
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {v10, v2, v3}, Lac5;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v7, v8

    .line 60
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-virtual {v10, v4}, Lac5;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v7, v8

    .line 76
    :cond_5
    and-int/lit8 v8, p10, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    or-int/lit16 v7, v7, 0xc00

    .line 81
    .line 82
    :cond_6
    move/from16 v9, p4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v9, v1, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    move/from16 v9, p4

    .line 90
    .line 91
    invoke-virtual {v10, v9}, Lac5;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_8

    .line 96
    .line 97
    const/16 v11, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v11, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v7, v11

    .line 103
    :goto_5
    and-int/lit16 v11, v1, 0x6000

    .line 104
    .line 105
    if-nez v11, :cond_a

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_9

    .line 112
    .line 113
    const/16 v11, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    const/16 v11, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v7, v11

    .line 119
    :cond_a
    const/high16 v11, 0x30000

    .line 120
    .line 121
    or-int/2addr v7, v11

    .line 122
    const/high16 v11, 0x180000

    .line 123
    .line 124
    and-int/2addr v11, v1

    .line 125
    if-nez v11, :cond_c

    .line 126
    .line 127
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_b

    .line 132
    .line 133
    const/high16 v11, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v11, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v7, v11

    .line 139
    :cond_c
    move/from16 v17, v7

    .line 140
    .line 141
    const v7, 0x92493

    .line 142
    .line 143
    .line 144
    and-int v7, v17, v7

    .line 145
    .line 146
    const v11, 0x92492

    .line 147
    .line 148
    .line 149
    if-eq v7, v11, :cond_d

    .line 150
    .line 151
    const/4 v7, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/4 v7, 0x0

    .line 154
    :goto_8
    and-int/lit8 v11, v17, 0x1

    .line 155
    .line 156
    invoke-virtual {v10, v11, v7}, Lac5;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_16

    .line 161
    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    move/from16 v30, v9

    .line 168
    .line 169
    :goto_9
    sget-object v7, Lnea;->a:Lmea;

    .line 170
    .line 171
    sget-object v8, Lpk7;->a:Lpk7;

    .line 172
    .line 173
    invoke-static {v8, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v4, :cond_f

    .line 178
    .line 179
    move-wide v14, v2

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    const v9, 0x3e99999a    # 0.3f

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3, v9}, Lmq1;->c(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    :goto_a
    sget-object v9, Lh5c;->O0:Lun5;

    .line 189
    .line 190
    invoke-static {v7, v14, v15, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v4, :cond_10

    .line 195
    .line 196
    if-nez v30, :cond_10

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    goto :goto_b

    .line 200
    :cond_10
    const/4 v9, 0x0

    .line 201
    :goto_b
    const/4 v11, 0x0

    .line 202
    const/16 v14, 0xe

    .line 203
    .line 204
    invoke-static {v14, v0, v7, v11, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/high16 v9, 0x41800000    # 16.0f

    .line 209
    .line 210
    const/high16 v11, 0x41100000    # 9.0f

    .line 211
    .line 212
    invoke-static {v7, v9, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v9, Lof;->u:Lrz0;

    .line 217
    .line 218
    sget-object v11, Lvc0;->a:Lpc0;

    .line 219
    .line 220
    const/16 v15, 0x30

    .line 221
    .line 222
    invoke-static {v11, v9, v10, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget-wide v12, v10, Lac5;->T:J

    .line 227
    .line 228
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v15, Lyx1;->d:Lof;

    .line 241
    .line 242
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Lac5;->j0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v15, v10, Lac5;->S:Z

    .line 249
    .line 250
    if-eqz v15, :cond_11

    .line 251
    .line 252
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 253
    .line 254
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 255
    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_11
    invoke-virtual {v10}, Lac5;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_c
    sget-object v15, Lof;->S:Lkx1;

    .line 262
    .line 263
    invoke-static {v10, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lof;->R:Lkx1;

    .line 267
    .line 268
    invoke-static {v10, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget-object v12, Lof;->T:Lkx1;

    .line 276
    .line 277
    invoke-static {v10, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 281
    .line 282
    .line 283
    sget-object v9, Lof;->Q:Lkx1;

    .line 284
    .line 285
    invoke-static {v10, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/high16 v7, 0x41600000    # 14.0f

    .line 289
    .line 290
    if-eqz v30, :cond_12

    .line 291
    .line 292
    const v9, 0x1d810b63

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object/from16 v18, v8

    .line 303
    .line 304
    sget-wide v7, Lmq1;->d:J

    .line 305
    .line 306
    const/16 v15, 0x1b6

    .line 307
    .line 308
    const/16 v16, 0x38

    .line 309
    .line 310
    const/high16 v9, 0x40000000    # 2.0f

    .line 311
    .line 312
    move-object/from16 v26, v10

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    const-wide/16 v10, 0x0

    .line 316
    .line 317
    move v13, v12

    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v19, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move/from16 v24, v14

    .line 323
    .line 324
    move-object/from16 v1, v18

    .line 325
    .line 326
    move/from16 v0, v19

    .line 327
    .line 328
    move-object/from16 v14, v26

    .line 329
    .line 330
    invoke-static/range {v6 .. v16}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 331
    .line 332
    .line 333
    move-object v10, v14

    .line 334
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_12
    move-object v1, v8

    .line 339
    move/from16 v24, v14

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    if-eqz v5, :cond_13

    .line 343
    .line 344
    const v6, 0x1d8351f8

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 348
    .line 349
    .line 350
    sget-wide v8, Lmq1;->d:J

    .line 351
    .line 352
    invoke-static {v1, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    shr-int/lit8 v6, v17, 0xc

    .line 357
    .line 358
    and-int/lit8 v6, v6, 0xe

    .line 359
    .line 360
    or-int/lit16 v11, v6, 0xdb0

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_13
    const v5, 0x1d84ce53

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 378
    .line 379
    .line 380
    :goto_d
    sget-wide v7, Lmq1;->d:J

    .line 381
    .line 382
    const/16 v0, 0xd

    .line 383
    .line 384
    invoke-static {v0}, Ldsa;->v(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    sget-object v12, Ld45;->o:Ld45;

    .line 389
    .line 390
    if-nez v30, :cond_15

    .line 391
    .line 392
    if-eqz p5, :cond_14

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_14
    const/4 v0, 0x0

    .line 396
    :goto_e
    move/from16 v19, v0

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_15
    :goto_f
    const/high16 v0, 0x40c00000    # 6.0f

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :goto_10
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0xe

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    move-object/from16 v18, v1

    .line 411
    .line 412
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const v9, 0x186180

    .line 417
    .line 418
    .line 419
    and-int/lit8 v11, v17, 0xe

    .line 420
    .line 421
    or-int v27, v11, v9

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const v29, 0x3ffa8

    .line 426
    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const-wide/16 v18, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    move-object/from16 v26, v10

    .line 451
    .line 452
    move-wide v9, v5

    .line 453
    move-object/from16 v5, p0

    .line 454
    .line 455
    move-object v6, v0

    .line 456
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v10, v26

    .line 460
    .line 461
    const/4 v0, 0x1

    .line 462
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 463
    .line 464
    .line 465
    move-object v7, v1

    .line 466
    move/from16 v5, v30

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_16
    invoke-virtual {v10}, Lac5;->Z()V

    .line 470
    .line 471
    .line 472
    move-object/from16 v7, p6

    .line 473
    .line 474
    move v5, v9

    .line 475
    :goto_11
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-eqz v11, :cond_17

    .line 480
    .line 481
    new-instance v0, Lzn8;

    .line 482
    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v6, p5

    .line 486
    .line 487
    move-object/from16 v8, p7

    .line 488
    .line 489
    move/from16 v9, p9

    .line 490
    .line 491
    move/from16 v10, p10

    .line 492
    .line 493
    invoke-direct/range {v0 .. v10}, Lzn8;-><init>(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;II)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 497
    .line 498
    :cond_17
    return-void
.end method

.method public static final f(Ls94;Lvo;ZJLp4a;Ln95;Ln95;Lgy1;II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    sget-object v7, Lof;->m:Lsz0;

    .line 8
    .line 9
    move-object/from16 v14, p8

    .line 10
    .line 11
    check-cast v14, Lac5;

    .line 12
    .line 13
    const v1, -0x3d7e3330    # -64.900024f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, p9, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p9, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p9

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v2, p9, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v2, p1

    .line 57
    .line 58
    :goto_3
    invoke-virtual {v14, v3}, Lac5;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v4

    .line 70
    move-wide/from16 v4, p3

    .line 71
    .line 72
    invoke-virtual {v14, v4, v5}, Lac5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v1, v6

    .line 84
    move-object/from16 v6, p5

    .line 85
    .line 86
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    const/16 v9, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v9, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v1, v9

    .line 98
    and-int/lit8 v9, p10, 0x20

    .line 99
    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    const/high16 v10, 0x30000

    .line 103
    .line 104
    or-int/2addr v1, v10

    .line 105
    move-object/from16 v10, p6

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    move-object/from16 v10, p6

    .line 109
    .line 110
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_8

    .line 115
    .line 116
    const/high16 v11, 0x20000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v11, 0x10000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v11

    .line 122
    :goto_8
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    const/high16 v11, 0x100000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_9
    const/high16 v11, 0x80000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v1, v11

    .line 134
    const v11, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v11, v1

    .line 138
    const v12, 0x92492

    .line 139
    .line 140
    .line 141
    if-eq v11, v12, :cond_a

    .line 142
    .line 143
    const/4 v11, 0x1

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    const/4 v11, 0x0

    .line 146
    :goto_a
    and-int/lit8 v12, v1, 0x1

    .line 147
    .line 148
    invoke-virtual {v14, v12, v11}, Lac5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_16

    .line 153
    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    :cond_b
    const/high16 v9, 0x41400000    # 12.0f

    .line 158
    .line 159
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    move-object/from16 p6, v10

    .line 164
    .line 165
    sget-object v10, Lpk7;->a:Lpk7;

    .line 166
    .line 167
    invoke-static {v10, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    move-object/from16 v16, v12

    .line 172
    .line 173
    sget-wide v11, Lmq1;->d:J

    .line 174
    .line 175
    move/from16 v17, v9

    .line 176
    .line 177
    const v9, 0x3d4ccccd    # 0.05f

    .line 178
    .line 179
    .line 180
    move-object/from16 v30, v14

    .line 181
    .line 182
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    sget-object v9, Lh5c;->O0:Lun5;

    .line 187
    .line 188
    move-object/from16 v15, v16

    .line 189
    .line 190
    invoke-static {v15, v13, v14, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-eqz v3, :cond_c

    .line 195
    .line 196
    const/high16 v15, 0x40000000    # 2.0f

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_c
    const/high16 v15, 0x3f800000    # 1.0f

    .line 200
    .line 201
    :goto_b
    if-eqz v3, :cond_d

    .line 202
    .line 203
    move/from16 v23, v1

    .line 204
    .line 205
    move-wide v0, v4

    .line 206
    goto :goto_c

    .line 207
    :cond_d
    const v14, 0x3da3d70a    # 0.08f

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v12, v14}, Lmq1;->c(JF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v21

    .line 214
    move/from16 v23, v1

    .line 215
    .line 216
    move-wide/from16 v0, v21

    .line 217
    .line 218
    :goto_c
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v13, v15, v0, v1, v14}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0xf

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-static {v1, v8, v0, v13, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v14, 0x40c00000    # 6.0f

    .line 235
    .line 236
    invoke-static {v0, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v14, Lof;->x:Lqz0;

    .line 241
    .line 242
    sget-object v15, Lvc0;->c:Lqc0;

    .line 243
    .line 244
    const/16 v8, 0x30

    .line 245
    .line 246
    move-object/from16 v1, v30

    .line 247
    .line 248
    invoke-static {v15, v14, v1, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    move/from16 v17, v8

    .line 253
    .line 254
    move-object v15, v9

    .line 255
    iget-wide v8, v1, Lac5;->T:J

    .line 256
    .line 257
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v21, Lyx1;->d:Lof;

    .line 270
    .line 271
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lac5;->j0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v13, v1, Lac5;->S:Z

    .line 278
    .line 279
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 280
    .line 281
    if-eqz v13, :cond_e

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_d
    sget-object v13, Lof;->S:Lkx1;

    .line 291
    .line 292
    invoke-static {v1, v13, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v14, Lof;->R:Lkx1;

    .line 296
    .line 297
    invoke-static {v1, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v9, Lof;->T:Lkx1;

    .line 305
    .line 306
    invoke-static {v1, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Lof;->Q:Lkx1;

    .line 313
    .line 314
    invoke-static {v1, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v10, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static {v0, v3, v4}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/high16 v0, 0x41000000    # 8.0f

    .line 329
    .line 330
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v3, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-wide v24, 0xff15102aL

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    invoke-static/range {v24 .. v25}, Lo41;->J(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v0, v4, v5, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v3, Lof;->o:Lsz0;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-static {v3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-wide v4, v1, Lac5;->T:J

    .line 359
    .line 360
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1}, Lac5;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v6, v1, Lac5;->S:Z

    .line 376
    .line 377
    if-eqz v6, :cond_f

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_f
    invoke-virtual {v1}, Lac5;->s0()V

    .line 384
    .line 385
    .line 386
    :goto_e
    invoke-static {v1, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v1, v9, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const v8, 0x3ecccccd    # 0.4f

    .line 399
    .line 400
    .line 401
    if-nez p0, :cond_10

    .line 402
    .line 403
    const v0, -0x7b883b85

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lmjc;->a0()Lmv5;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    move-wide v2, v11

    .line 414
    invoke-static {v2, v3, v8}, Lmq1;->c(JF)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    const/high16 v0, 0x41e00000    # 28.0f

    .line 419
    .line 420
    invoke-static {v10, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    move-object v0, v15

    .line 425
    const/16 v15, 0xdb0

    .line 426
    .line 427
    const/high16 v4, 0x40000000    # 2.0f

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move-object v5, v10

    .line 432
    const/4 v10, 0x0

    .line 433
    move-object v14, v1

    .line 434
    move-object v6, v5

    .line 435
    const/4 v5, 0x0

    .line 436
    const/16 v18, 0x1

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    move-object v1, v0

    .line 441
    move-object/from16 v0, p6

    .line 442
    .line 443
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    move-object v9, v0

    .line 450
    move-object v15, v1

    .line 451
    move-wide v10, v2

    .line 452
    move v13, v4

    .line 453
    move v12, v5

    .line 454
    move-object v5, v14

    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    move-object v14, v6

    .line 458
    goto :goto_f

    .line 459
    :cond_10
    move-object/from16 v0, p6

    .line 460
    .line 461
    move-object v14, v1

    .line 462
    move-object v6, v10

    .line 463
    move-wide v2, v11

    .line 464
    move-object v1, v15

    .line 465
    const/high16 v4, 0x40000000    # 2.0f

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    const/16 v18, 0x1

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const v9, -0x7b86108c

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 476
    .line 477
    .line 478
    const/high16 v9, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static {v6, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    sget-object v10, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 485
    .line 486
    and-int/lit8 v10, v23, 0xe

    .line 487
    .line 488
    const/16 v11, 0x6000

    .line 489
    .line 490
    or-int/2addr v10, v11

    .line 491
    and-int/lit8 v11, v23, 0x70

    .line 492
    .line 493
    or-int/2addr v10, v11

    .line 494
    or-int/lit16 v10, v10, 0x200

    .line 495
    .line 496
    shr-int/lit8 v11, v23, 0x6

    .line 497
    .line 498
    and-int/lit16 v11, v11, 0x380

    .line 499
    .line 500
    or-int/2addr v10, v11

    .line 501
    shl-int/lit8 v11, v23, 0x3

    .line 502
    .line 503
    and-int/lit16 v11, v11, 0x1c00

    .line 504
    .line 505
    or-int/2addr v10, v11

    .line 506
    move v13, v4

    .line 507
    move v12, v5

    .line 508
    move-object v4, v9

    .line 509
    move-object v5, v14

    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    move-object v9, v0

    .line 513
    move-object v14, v6

    .line 514
    move v6, v10

    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    move-wide v10, v2

    .line 518
    move/from16 v3, p2

    .line 519
    .line 520
    move-object/from16 v2, p5

    .line 521
    .line 522
    invoke-static/range {v0 .. v6}, Ljbb;->d(Ls94;Lvo;Lp4a;ZLsk7;Lgy1;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    :goto_f
    sget-object v3, Lg51;->a:Lg51;

    .line 529
    .line 530
    if-eqz v9, :cond_11

    .line 531
    .line 532
    const v4, -0x7b8332b8

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lct2;->J()Lmv5;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const-string v6, "Apagar"

    .line 543
    .line 544
    sget-object v1, Lkxb;->a:Lkxb;

    .line 545
    .line 546
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const v6, 0x3f4ccccd    # 0.8f

    .line 551
    .line 552
    .line 553
    invoke-static {v10, v11, v6}, Lmq1;->c(JF)J

    .line 554
    .line 555
    .line 556
    move-result-wide v18

    .line 557
    invoke-virtual {v3, v14, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {v6, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    sget-object v13, Lnea;->a:Lmea;

    .line 566
    .line 567
    invoke-static {v6, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    move-object/from16 v22, v3

    .line 572
    .line 573
    sget-wide v2, Lmq1;->b:J

    .line 574
    .line 575
    invoke-static {v2, v3, v8}, Lmq1;->c(JF)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    invoke-static {v6, v2, v3, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const/16 v3, 0xf

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    invoke-static {v3, v9, v2, v13, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/high16 v3, 0x40800000    # 4.0f

    .line 591
    .line 592
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/high16 v3, 0x41600000    # 14.0f

    .line 597
    .line 598
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/16 v15, 0xc00

    .line 603
    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move-wide/from16 v34, v10

    .line 607
    .line 608
    move-object v11, v2

    .line 609
    move-object v2, v9

    .line 610
    move-object v9, v4

    .line 611
    move-wide/from16 v3, v34

    .line 612
    .line 613
    move-object v10, v1

    .line 614
    move-object v6, v14

    .line 615
    move/from16 v1, v23

    .line 616
    .line 617
    move-object v14, v5

    .line 618
    move v5, v12

    .line 619
    move-wide/from16 v12, v18

    .line 620
    .line 621
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_11
    move-object/from16 v22, v3

    .line 629
    .line 630
    move-object v2, v9

    .line 631
    move-wide v3, v10

    .line 632
    move-object v6, v14

    .line 633
    move/from16 v1, v23

    .line 634
    .line 635
    move-object v14, v5

    .line 636
    move v5, v12

    .line 637
    const v8, -0x7b7e16aa

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v8}, Lac5;->f0(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 644
    .line 645
    .line 646
    :goto_10
    if-eqz v0, :cond_12

    .line 647
    .line 648
    iget-boolean v8, v0, Ls94;->h:Z

    .line 649
    .line 650
    if-nez v8, :cond_12

    .line 651
    .line 652
    const v8, -0x7b7ce9fd

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14, v8}, Lac5;->f0(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lz36;->x()Lmv5;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    sget-object v8, Lof;->k:Lsz0;

    .line 663
    .line 664
    move-object/from16 v10, v22

    .line 665
    .line 666
    invoke-virtual {v10, v6, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    const/high16 v11, 0x40800000    # 4.0f

    .line 671
    .line 672
    invoke-static {v8, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    const/high16 v11, 0x41600000    # 14.0f

    .line 677
    .line 678
    invoke-static {v8, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    and-int/lit16 v1, v1, 0x1c00

    .line 683
    .line 684
    or-int/lit8 v15, v1, 0x30

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/4 v10, 0x0

    .line 689
    move-wide/from16 v12, p3

    .line 690
    .line 691
    move-object/from16 v1, v22

    .line 692
    .line 693
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_12
    move-object/from16 v1, v22

    .line 701
    .line 702
    const v8, -0x7b7a8bea

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v8}, Lac5;->f0(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 709
    .line 710
    .line 711
    :goto_11
    if-eqz v0, :cond_13

    .line 712
    .line 713
    if-nez v2, :cond_13

    .line 714
    .line 715
    const v8, -0x7b784308

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v8}, Lac5;->f0(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v6, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    const/high16 v11, 0x40800000    # 4.0f

    .line 726
    .line 727
    invoke-static {v1, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v5, v14, v1}, Ljbb;->p(ILgy1;Lsk7;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 735
    .line 736
    .line 737
    :goto_12
    const/4 v1, 0x1

    .line 738
    goto :goto_13

    .line 739
    :cond_13
    const v1, -0x7b76e22a

    .line 740
    .line 741
    .line 742
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :goto_13
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 750
    .line 751
    .line 752
    if-eqz v0, :cond_15

    .line 753
    .line 754
    iget-object v5, v0, Ls94;->b:Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v5, :cond_15

    .line 757
    .line 758
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_14

    .line 763
    .line 764
    const-string v5, "Meu enfeite"

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_14
    :goto_14
    move-object v9, v5

    .line 768
    goto :goto_16

    .line 769
    :cond_15
    const-string v5, "Nenhum"

    .line 770
    .line 771
    :goto_15
    sget-object v7, Lkxb;->a:Lkxb;

    .line 772
    .line 773
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    goto :goto_14

    .line 778
    :goto_16
    const v5, 0x3f59999a    # 0.85f

    .line 779
    .line 780
    .line 781
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 782
    .line 783
    .line 784
    move-result-wide v11

    .line 785
    const/16 v3, 0xb

    .line 786
    .line 787
    invoke-static {v3}, Ldsa;->v(I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v3

    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0xd

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/high16 v18, 0x40800000    # 4.0f

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    move-object/from16 v16, v6

    .line 802
    .line 803
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    const/16 v32, 0x6180

    .line 808
    .line 809
    const v33, 0x3afe8

    .line 810
    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const-wide/16 v18, 0x0

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const-wide/16 v22, 0x0

    .line 824
    .line 825
    const/16 v24, 0x2

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const/16 v26, 0x1

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const/16 v28, 0x0

    .line 834
    .line 835
    const/16 v29, 0x0

    .line 836
    .line 837
    const/16 v31, 0x61b0

    .line 838
    .line 839
    move-object/from16 v30, v14

    .line 840
    .line 841
    move-wide v13, v3

    .line 842
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v14, v30

    .line 846
    .line 847
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 848
    .line 849
    .line 850
    move-object v7, v2

    .line 851
    goto :goto_17

    .line 852
    :cond_16
    invoke-virtual {v14}, Lac5;->Z()V

    .line 853
    .line 854
    .line 855
    move-object v7, v10

    .line 856
    :goto_17
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    if-eqz v11, :cond_17

    .line 861
    .line 862
    new-instance v0, Ltab;

    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object/from16 v2, p1

    .line 867
    .line 868
    move/from16 v3, p2

    .line 869
    .line 870
    move-wide/from16 v4, p3

    .line 871
    .line 872
    move-object/from16 v6, p5

    .line 873
    .line 874
    move-object/from16 v8, p7

    .line 875
    .line 876
    move/from16 v9, p9

    .line 877
    .line 878
    move/from16 v10, p10

    .line 879
    .line 880
    invoke-direct/range {v0 .. v10}, Ltab;-><init>(Ls94;Lvo;ZJLp4a;Ln95;Ln95;II)V

    .line 881
    .line 882
    .line 883
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 884
    .line 885
    :cond_17
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    check-cast v5, Lac5;

    .line 14
    .line 15
    const v1, 0x39dd43aa

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p0

    .line 22
    .line 23
    invoke-virtual {v5, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v11

    .line 33
    and-int/lit8 v3, v11, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    :cond_2
    and-int/lit16 v3, v11, 0x180

    .line 50
    .line 51
    move-object/from16 v13, p2

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    :cond_4
    invoke-virtual {v5, v8}, Lac5;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v3, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v3

    .line 79
    move-wide/from16 v14, p4

    .line 80
    .line 81
    invoke-virtual {v5, v14, v15}, Lac5;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    const/16 v3, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v3, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v3

    .line 93
    const/high16 v3, 0x30000

    .line 94
    .line 95
    and-int/2addr v3, v11

    .line 96
    if-nez v3, :cond_8

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Lac5;->h(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    const/high16 v3, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 v3, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v3

    .line 110
    :cond_8
    invoke-virtual {v5, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_9

    .line 115
    .line 116
    const/high16 v3, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/high16 v3, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int v23, v1, v3

    .line 122
    .line 123
    const v1, 0x92493

    .line 124
    .line 125
    .line 126
    and-int v1, v23, v1

    .line 127
    .line 128
    const v3, 0x92492

    .line 129
    .line 130
    .line 131
    if-eq v1, v3, :cond_a

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/4 v1, 0x0

    .line 136
    :goto_7
    and-int/lit8 v3, v23, 0x1

    .line 137
    .line 138
    invoke-virtual {v5, v3, v1}, Lac5;->W(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_12

    .line 143
    .line 144
    const/high16 v1, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v7, Lpk7;->a:Lpk7;

    .line 151
    .line 152
    invoke-static {v7, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move/from16 p8, v1

    .line 157
    .line 158
    if-eqz v8, :cond_b

    .line 159
    .line 160
    const/high16 v16, 0x40000000    # 2.0f

    .line 161
    .line 162
    move/from16 v4, v16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 166
    .line 167
    :goto_8
    if-eqz v8, :cond_c

    .line 168
    .line 169
    move-wide v1, v14

    .line 170
    goto :goto_9

    .line 171
    :cond_c
    sget-wide v1, Lmq1;->d:J

    .line 172
    .line 173
    const v6, 0x3da3d70a    # 0.08f

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2, v6}, Lmq1;->c(JF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    :goto_9
    invoke-static/range {p8 .. p8}, Lnea;->b(F)Lmea;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v3, v4, v1, v2, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v2, 0xf

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-static {v2, v10, v1, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lvc0;->c:Lqc0;

    .line 197
    .line 198
    sget-object v6, Lof;->w:Lqz0;

    .line 199
    .line 200
    invoke-static {v2, v6, v5, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-wide v3, v5, Lac5;->T:J

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v6, Lyx1;->d:Lof;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lac5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v5, Lac5;->S:Z

    .line 227
    .line 228
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 229
    .line 230
    if-eqz v6, :cond_d

    .line 231
    .line 232
    invoke-virtual {v5, v0}, Lac5;->l(Ln95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    invoke-virtual {v5}, Lac5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_a
    sget-object v6, Lof;->S:Lkx1;

    .line 240
    .line 241
    invoke-static {v5, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lof;->R:Lkx1;

    .line 245
    .line 246
    invoke-static {v5, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lof;->T:Lkx1;

    .line 254
    .line 255
    invoke-static {v5, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lof;->Q:Lkx1;

    .line 262
    .line 263
    invoke-static {v5, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v7, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const v1, 0x3fcccccd    # 1.6f

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v1, v8, v9}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const/4 v9, 0x2

    .line 285
    if-lt v8, v9, :cond_e

    .line 286
    .line 287
    move-object/from16 v25, v13

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_e
    const-wide v8, 0xff00e676L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    new-instance v10, Lmq1;

    .line 300
    .line 301
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 302
    .line 303
    .line 304
    const-wide v8, 0xff0f0b1eL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    new-instance v11, Lmq1;

    .line 314
    .line 315
    invoke-direct {v11, v8, v9}, Lmq1;-><init>(J)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v10, v11}, [Lmq1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    move-object/from16 v25, v8

    .line 327
    .line 328
    :goto_b
    new-instance v24, Lr07;

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const-wide/16 v27, 0x0

    .line 333
    .line 334
    const-wide v29, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    const/16 v31, 0x0

    .line 340
    .line 341
    invoke-direct/range {v24 .. v31}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v8, v24

    .line 345
    .line 346
    const/4 v9, 0x6

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static {v1, v8, v10, v9}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v8, Lof;->o:Lsz0;

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    iget-wide v10, v5, Lac5;->T:J

    .line 360
    .line 361
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v5}, Lac5;->j0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v9, v5, Lac5;->S:Z

    .line 377
    .line 378
    if-eqz v9, :cond_f

    .line 379
    .line 380
    invoke-virtual {v5, v0}, Lac5;->l(Ln95;)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_f
    invoke-virtual {v5}, Lac5;->s0()V

    .line 385
    .line 386
    .line 387
    :goto_c
    invoke-static {v5, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v10, v5, v4, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    if-eqz p1, :cond_10

    .line 400
    .line 401
    const v0, -0x40ce215f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v1, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v7, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    shr-int/lit8 v0, v23, 0x3

    .line 414
    .line 415
    and-int/lit8 v0, v0, 0xe

    .line 416
    .line 417
    or-int/lit16 v6, v0, 0x61b0

    .line 418
    .line 419
    move-object v0, v7

    .line 420
    const/16 v7, 0x28

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    const/16 v3, 0x1e0

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    move-object v10, v0

    .line 427
    const/4 v8, 0x1

    .line 428
    const/4 v9, 0x0

    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    invoke-static/range {v0 .. v7}, Len2;->h(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;Lgy1;II)V

    .line 432
    .line 433
    .line 434
    :goto_d
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_10
    move-object v10, v7

    .line 439
    const/4 v8, 0x1

    .line 440
    const/4 v9, 0x0

    .line 441
    const v0, 0x270ba534

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :goto_e
    if-eqz p6, :cond_11

    .line 449
    .line 450
    const v0, -0x40ce0fda

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41a00000    # 20.0f

    .line 457
    .line 458
    invoke-static {v10, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-wide v13, Lmq1;->d:J

    .line 463
    .line 464
    const/16 v21, 0x1b6

    .line 465
    .line 466
    const/16 v22, 0x38

    .line 467
    .line 468
    const/high16 v15, 0x40000000    # 2.0f

    .line 469
    .line 470
    const-wide/16 v16, 0x0

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    move-object v12, v0

    .line 477
    move-object/from16 v20, v5

    .line 478
    .line 479
    invoke-static/range {v12 .. v22}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 480
    .line 481
    .line 482
    :goto_f
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_11
    const v0, 0x270d5ef4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :goto_10
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 494
    .line 495
    .line 496
    sget-wide v14, Lmq1;->d:J

    .line 497
    .line 498
    const/16 v0, 0xc

    .line 499
    .line 500
    invoke-static {v0}, Ldsa;->v(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v16

    .line 504
    const/high16 v0, 0x41000000    # 8.0f

    .line 505
    .line 506
    invoke-static {v10, v0}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    and-int/lit8 v0, v23, 0xe

    .line 511
    .line 512
    or-int/lit16 v0, v0, 0x61b0

    .line 513
    .line 514
    const/16 v35, 0x6180

    .line 515
    .line 516
    const v36, 0x3afe8

    .line 517
    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const-wide/16 v21, 0x0

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const-wide/16 v25, 0x0

    .line 532
    .line 533
    const/16 v27, 0x2

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v29, 0x1

    .line 538
    .line 539
    const/16 v30, 0x0

    .line 540
    .line 541
    const/16 v31, 0x0

    .line 542
    .line 543
    const/16 v32, 0x0

    .line 544
    .line 545
    move-object/from16 v12, p0

    .line 546
    .line 547
    move/from16 v34, v0

    .line 548
    .line 549
    move-object/from16 v33, v5

    .line 550
    .line 551
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_12
    invoke-virtual {v5}, Lac5;->Z()V

    .line 559
    .line 560
    .line 561
    :goto_11
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-eqz v10, :cond_13

    .line 566
    .line 567
    new-instance v0, Luab;

    .line 568
    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move-object/from16 v3, p2

    .line 574
    .line 575
    move/from16 v4, p3

    .line 576
    .line 577
    move-wide/from16 v5, p4

    .line 578
    .line 579
    move/from16 v7, p6

    .line 580
    .line 581
    move-object/from16 v8, p7

    .line 582
    .line 583
    move/from16 v9, p9

    .line 584
    .line 585
    invoke-direct/range {v0 .. v9}, Luab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;I)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 589
    .line 590
    :cond_13
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;FJJLs94;Lp4a;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v0, p10

    .line 14
    .line 15
    move-object/from16 v15, p9

    .line 16
    .line 17
    check-cast v15, Lac5;

    .line 18
    .line 19
    const v1, 0x7567b83f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v1}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x6

    .line 26
    .line 27
    move-object/from16 v10, p0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v0

    .line 43
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v0, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {v15, v3}, Lac5;->d(F)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v0, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15, v4, v5}, Lac5;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v15, v6, v7}, Lac5;->f(J)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v0

    .line 110
    if-nez v11, :cond_c

    .line 111
    .line 112
    const/high16 v11, 0x40000

    .line 113
    .line 114
    and-int/2addr v11, v0

    .line 115
    if-nez v11, :cond_a

    .line 116
    .line 117
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    :goto_6
    if-eqz v11, :cond_b

    .line 127
    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v11, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v11

    .line 134
    :cond_c
    const/high16 v11, 0x180000

    .line 135
    .line 136
    and-int/2addr v11, v0

    .line 137
    if-nez v11, :cond_f

    .line 138
    .line 139
    const/high16 v11, 0x200000

    .line 140
    .line 141
    and-int/2addr v11, v0

    .line 142
    if-nez v11, :cond_d

    .line 143
    .line 144
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    :goto_8
    if-eqz v11, :cond_e

    .line 154
    .line 155
    const/high16 v11, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v11, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v1, v11

    .line 161
    :cond_f
    const v11, 0x92493

    .line 162
    .line 163
    .line 164
    and-int/2addr v11, v1

    .line 165
    const v12, 0x92492

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    if-eq v11, v12, :cond_10

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_10
    move v11, v13

    .line 174
    :goto_a
    and-int/lit8 v12, v1, 0x1

    .line 175
    .line 176
    invoke-virtual {v15, v12, v11}, Lac5;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_14

    .line 181
    .line 182
    sget-object v11, Lof;->o:Lsz0;

    .line 183
    .line 184
    invoke-static {v11, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iget-wide v13, v15, Lac5;->T:J

    .line 189
    .line 190
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    move/from16 v17, v13

    .line 199
    .line 200
    sget-object v13, Lpk7;->a:Lpk7;

    .line 201
    .line 202
    invoke-static {v15, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v18, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    move/from16 v18, v1

    .line 215
    .line 216
    iget-boolean v1, v15, Lac5;->S:Z

    .line 217
    .line 218
    move/from16 v19, v1

    .line 219
    .line 220
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 221
    .line 222
    if-eqz v19, :cond_11

    .line 223
    .line 224
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_11
    invoke-virtual {v15}, Lac5;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_b
    sget-object v9, Lof;->S:Lkx1;

    .line 232
    .line 233
    invoke-static {v15, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v12, Lof;->R:Lkx1;

    .line 237
    .line 238
    invoke-static {v15, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget-object v10, Lof;->T:Lkx1;

    .line 246
    .line 247
    invoke-static {v15, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 251
    .line 252
    .line 253
    sget-object v14, Lof;->Q:Lkx1;

    .line 254
    .line 255
    invoke-static {v15, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v8, Lnea;->a:Lmea;

    .line 263
    .line 264
    invoke-static {v0, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/high16 v2, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-static {v0, v2, v6, v7, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/high16 v2, 0x3f000000    # 0.5f

    .line 275
    .line 276
    invoke-static {v4, v5, v2}, Lmq1;->c(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    sget-object v2, Lh5c;->O0:Lun5;

    .line 281
    .line 282
    invoke-static {v0, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v11, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iget-wide v2, v15, Lac5;->T:J

    .line 292
    .line 293
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v15}, Lac5;->j0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v7, v15, Lac5;->S:Z

    .line 309
    .line 310
    if-eqz v7, :cond_12

    .line 311
    .line 312
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_12
    invoke-virtual {v15}, Lac5;->s0()V

    .line 317
    .line 318
    .line 319
    :goto_c
    invoke-static {v15, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v15, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v15, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v13, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    new-instance v0, Lza2;

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move/from16 v3, p2

    .line 346
    .line 347
    invoke-direct {v0, v2, v3}, Lza2;-><init>(Ljava/lang/String;F)V

    .line 348
    .line 349
    .line 350
    const v1, -0x5cf8721a

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    and-int/lit8 v0, v18, 0xe

    .line 358
    .line 359
    const v1, 0x36030

    .line 360
    .line 361
    .line 362
    or-int/2addr v0, v1

    .line 363
    const/16 v17, 0x8

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object v1, v13

    .line 367
    const/16 v13, 0x168

    .line 368
    .line 369
    move/from16 v16, v0

    .line 370
    .line 371
    move-object v6, v1

    .line 372
    const/4 v0, 0x0

    .line 373
    const/4 v1, 0x1

    .line 374
    move-object/from16 v10, p0

    .line 375
    .line 376
    invoke-static/range {v10 .. v17}, Len2;->h(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;Lgy1;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 380
    .line 381
    .line 382
    if-nez p7, :cond_13

    .line 383
    .line 384
    const v6, 0x400e8317

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v6}, Lac5;->f0(I)V

    .line 388
    .line 389
    .line 390
    :goto_d
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_13
    const v7, 0x400e8318

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v8, p7

    .line 401
    .line 402
    iget-object v9, v8, Ls94;->i:Lvo;

    .line 403
    .line 404
    const v7, 0x3f99999a    # 1.2f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v7, v3

    .line 408
    invoke-static {v6, v7}, Liwa;->l(Lsk7;F)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    sget-object v6, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 413
    .line 414
    shr-int/lit8 v6, v18, 0xc

    .line 415
    .line 416
    and-int/lit16 v6, v6, 0x380

    .line 417
    .line 418
    const/16 v7, 0x200

    .line 419
    .line 420
    or-int v16, v7, v6

    .line 421
    .line 422
    const/16 v17, 0x70

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    move-object/from16 v10, p8

    .line 428
    .line 429
    invoke-static/range {v8 .. v17}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :goto_e
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_14
    invoke-virtual {v15}, Lac5;->Z()V

    .line 438
    .line 439
    .line 440
    :goto_f
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    if-eqz v11, :cond_15

    .line 445
    .line 446
    new-instance v0, Lsab;

    .line 447
    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move-wide/from16 v6, p5

    .line 451
    .line 452
    move-object/from16 v8, p7

    .line 453
    .line 454
    move-object/from16 v9, p8

    .line 455
    .line 456
    move/from16 v10, p10

    .line 457
    .line 458
    invoke-direct/range {v0 .. v10}, Lsab;-><init>(Ljava/lang/String;Ljava/lang/String;FJJLs94;Lp4a;I)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 462
    .line 463
    :cond_15
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Lac5;

    .line 11
    .line 12
    const v1, -0x1cdc3fc9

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
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int v4, p4, v4

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    and-int/lit16 v6, v4, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    move v6, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v8, v6}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_d

    .line 72
    .line 73
    sget-object v6, Lof;->u:Lrz0;

    .line 74
    .line 75
    sget-object v8, Lvc0;->a:Lpc0;

    .line 76
    .line 77
    const/16 v11, 0x30

    .line 78
    .line 79
    invoke-static {v8, v6, v0, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-wide v11, v0, Lac5;->T:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    invoke-static {v0, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget-object v14, Lyx1;->d:Lof;

    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lac5;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v14, v0, Lac5;->S:Z

    .line 108
    .line 109
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 110
    .line 111
    if-eqz v14, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v14, Lof;->S:Lkx1;

    .line 121
    .line 122
    invoke-static {v0, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lof;->R:Lkx1;

    .line 126
    .line 127
    invoke-static {v0, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v11, Lof;->T:Lkx1;

    .line 135
    .line 136
    invoke-static {v0, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lof;->Q:Lkx1;

    .line 143
    .line 144
    invoke-static {v0, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v13, v6

    .line 148
    sget-wide v5, Lmq1;->d:J

    .line 149
    .line 150
    const/high16 v7, 0x3f400000    # 0.75f

    .line 151
    .line 152
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/16 v5, 0xc

    .line 157
    .line 158
    invoke-static {v5}, Ldsa;->v(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    const/high16 v5, 0x42800000    # 64.0f

    .line 163
    .line 164
    invoke-static {v12, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    and-int/lit8 v9, v4, 0xe

    .line 169
    .line 170
    or-int/lit16 v9, v9, 0x61b0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const v28, 0x3ffe8

    .line 175
    .line 176
    .line 177
    move/from16 v20, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    move-object/from16 v21, v11

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move-object/from16 v22, v12

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    move-object/from16 v24, v13

    .line 187
    .line 188
    move-object/from16 v23, v14

    .line 189
    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    move-object/from16 v25, v15

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v26, 0x100

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    move-object/from16 v29, v8

    .line 200
    .line 201
    move/from16 v30, v26

    .line 202
    .line 203
    move/from16 v26, v9

    .line 204
    .line 205
    move-wide/from16 v8, v17

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move/from16 v32, v20

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-object/from16 v33, v21

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v34, v22

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    move-object/from16 v35, v23

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    move-object/from16 v36, v24

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    move-object/from16 v40, v29

    .line 234
    .line 235
    move-object/from16 v39, v33

    .line 236
    .line 237
    move-object/from16 v3, v34

    .line 238
    .line 239
    move-object/from16 v37, v35

    .line 240
    .line 241
    move-object/from16 v38, v36

    .line 242
    .line 243
    move/from16 v29, v4

    .line 244
    .line 245
    move-object v4, v1

    .line 246
    move-object/from16 v1, v25

    .line 247
    .line 248
    move-object/from16 v25, v0

    .line 249
    .line 250
    move/from16 v0, v32

    .line 251
    .line 252
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v4, v25

    .line 256
    .line 257
    invoke-static {v0, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v3, v5, v0, v6}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    new-instance v6, Lsc0;

    .line 267
    .line 268
    new-instance v7, Lg9;

    .line 269
    .line 270
    const/4 v8, 0x2

    .line 271
    invoke-direct {v7, v8}, Lg9;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/high16 v8, 0x40c00000    # 6.0f

    .line 275
    .line 276
    invoke-direct {v6, v8, v0, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lof;->t:Lrz0;

    .line 280
    .line 281
    const/4 v8, 0x6

    .line 282
    invoke-static {v6, v7, v4, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget-wide v7, v4, Lac5;->T:J

    .line 287
    .line 288
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v4}, Lac5;->j0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v9, v4, Lac5;->S:Z

    .line 304
    .line 305
    if-eqz v9, :cond_5

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Lac5;->l(Ln95;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    move-object/from16 v1, v37

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_5
    invoke-virtual {v4}, Lac5;->s0()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_6
    invoke-static {v4, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v13, v38

    .line 321
    .line 322
    invoke-static {v4, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v1, v39

    .line 326
    .line 327
    invoke-static {v7, v4, v1, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v40

    .line 331
    .line 332
    invoke-static {v4, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const v1, -0x30b91da4

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Ljbb;->a:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_c

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v5, v2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    const/high16 v7, 0x41d00000    # 26.0f

    .line 364
    .line 365
    invoke-static {v3, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v8, Lnea;->a:Lmea;

    .line 370
    .line 371
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v5}, Lrn2;->k0(Ljava/lang/String;)Lmq1;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    if-eqz v9, :cond_6

    .line 380
    .line 381
    iget-wide v9, v9, Lmq1;->a:J

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_6
    sget-wide v9, Lmq1;->c:J

    .line 385
    .line 386
    :goto_8
    sget-object v11, Lh5c;->O0:Lun5;

    .line 387
    .line 388
    invoke-static {v7, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-eqz v6, :cond_7

    .line 393
    .line 394
    const/high16 v9, 0x40400000    # 3.0f

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 398
    .line 399
    :goto_9
    if-eqz v6, :cond_8

    .line 400
    .line 401
    sget-wide v10, Lmq1;->d:J

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_8
    sget-wide v10, Lmq1;->d:J

    .line 405
    .line 406
    const v6, 0x3e4ccccd    # 0.2f

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v11, v6}, Lmq1;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v10

    .line 413
    :goto_a
    invoke-static {v7, v9, v10, v11, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    move/from16 v7, v29

    .line 418
    .line 419
    and-int/lit16 v8, v7, 0x380

    .line 420
    .line 421
    const/16 v9, 0x100

    .line 422
    .line 423
    if-ne v8, v9, :cond_9

    .line 424
    .line 425
    move v8, v0

    .line 426
    goto :goto_b

    .line 427
    :cond_9
    const/4 v8, 0x0

    .line 428
    :goto_b
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    or-int/2addr v8, v10

    .line 433
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-nez v8, :cond_b

    .line 438
    .line 439
    sget-object v8, Ley1;->a:Lse1;

    .line 440
    .line 441
    if-ne v10, v8, :cond_a

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_a
    move-object/from16 v11, p2

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_b
    :goto_c
    new-instance v10, Ld0;

    .line 448
    .line 449
    const/4 v8, 0x7

    .line 450
    move-object/from16 v11, p2

    .line 451
    .line 452
    invoke-direct {v10, v11, v5, v8}, Ld0;-><init>(Ly95;Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_d
    check-cast v10, Ln95;

    .line 459
    .line 460
    const/16 v5, 0xf

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-static {v5, v10, v6, v8, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v12, v4, v5}, Lc51;->a(ILgy1;Lsk7;)V

    .line 469
    .line 470
    .line 471
    move/from16 v29, v7

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_c
    move-object/from16 v11, p2

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    invoke-static {v4, v12, v0, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_d
    move-object v4, v0

    .line 482
    move-object v11, v3

    .line 483
    invoke-virtual {v4}, Lac5;->Z()V

    .line 484
    .line 485
    .line 486
    :goto_e
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_e

    .line 491
    .line 492
    new-instance v0, Ld9b;

    .line 493
    .line 494
    const/4 v5, 0x5

    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    move/from16 v4, p4

    .line 498
    .line 499
    move-object v3, v11

    .line 500
    invoke-direct/range {v0 .. v5}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 504
    .line 505
    :cond_e
    return-void
.end method

.method public static final j(Ljava/lang/String;Ls94;Lp4a;ILsk7;Lgy1;II)V
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    check-cast v7, Lac5;

    .line 10
    .line 11
    const v0, 0x66d169d3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    and-int/lit8 v4, v6, 0x40

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_7

    .line 63
    .line 64
    and-int/lit16 v4, v6, 0x200

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_4
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v6, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_9

    .line 88
    .line 89
    move/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v7, v4}, Lac5;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v5

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move/from16 v4, p3

    .line 105
    .line 106
    :goto_7
    and-int/lit8 v5, p7, 0x10

    .line 107
    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    or-int/lit16 v0, v0, 0x6000

    .line 111
    .line 112
    :cond_a
    move-object/from16 v8, p4

    .line 113
    .line 114
    :goto_8
    move v10, v0

    .line 115
    goto :goto_a

    .line 116
    :cond_b
    and-int/lit16 v8, v6, 0x6000

    .line 117
    .line 118
    if-nez v8, :cond_a

    .line 119
    .line 120
    move-object/from16 v8, p4

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_c

    .line 127
    .line 128
    const/16 v9, 0x4000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    const/16 v9, 0x2000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v0, v9

    .line 134
    goto :goto_8

    .line 135
    :goto_a
    and-int/lit16 v0, v10, 0x2493

    .line 136
    .line 137
    const/16 v9, 0x2492

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    const/4 v12, 0x0

    .line 141
    if-eq v0, v9, :cond_d

    .line 142
    .line 143
    move v0, v11

    .line 144
    goto :goto_b

    .line 145
    :cond_d
    move v0, v12

    .line 146
    :goto_b
    and-int/lit8 v9, v10, 0x1

    .line 147
    .line 148
    invoke-virtual {v7, v9, v0}, Lac5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_11

    .line 153
    .line 154
    sget-object v13, Lpk7;->a:Lpk7;

    .line 155
    .line 156
    if-eqz v5, :cond_e

    .line 157
    .line 158
    move-object v8, v13

    .line 159
    :cond_e
    if-nez v2, :cond_f

    .line 160
    .line 161
    const v0, 0xbac7ed6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 165
    .line 166
    .line 167
    move v14, v10

    .line 168
    sget-wide v9, Lmq1;->d:J

    .line 169
    .line 170
    move v0, v12

    .line 171
    invoke-static {v4}, Ldsa;->v(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    move v15, v14

    .line 176
    sget-object v14, Ld45;->p:Ld45;

    .line 177
    .line 178
    and-int/lit8 v5, v15, 0xe

    .line 179
    .line 180
    const v13, 0x180180

    .line 181
    .line 182
    .line 183
    or-int/2addr v5, v13

    .line 184
    shr-int/lit8 v13, v15, 0x9

    .line 185
    .line 186
    and-int/lit8 v13, v13, 0x70

    .line 187
    .line 188
    or-int v29, v5, v13

    .line 189
    .line 190
    const/16 v30, 0x6180

    .line 191
    .line 192
    const v31, 0x3afa8

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const-wide/16 v20, 0x0

    .line 204
    .line 205
    const/16 v22, 0x2

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x1

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    move-object/from16 v28, v7

    .line 218
    .line 219
    move-object v7, v1

    .line 220
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v7, v28

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_12

    .line 233
    .line 234
    new-instance v0, Lrab;

    .line 235
    .line 236
    move-object v5, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    move/from16 v7, p7

    .line 241
    .line 242
    invoke-direct/range {v0 .. v8}, Lrab;-><init>(Ljava/lang/String;Ls94;Lp4a;ILsk7;III)V

    .line 243
    .line 244
    .line 245
    :goto_c
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_f
    move v15, v10

    .line 249
    move v0, v12

    .line 250
    move-object v10, v8

    .line 251
    const v1, 0xbaf354f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 258
    .line 259
    .line 260
    const/high16 v1, 0x41200000    # 10.0f

    .line 261
    .line 262
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v10, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v3, Lof;->k:Lsz0;

    .line 271
    .line 272
    invoke-static {v3, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-wide v3, v7, Lac5;->T:J

    .line 277
    .line 278
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v5, Lyx1;->d:Lof;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Lac5;->j0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v5, v7, Lac5;->S:Z

    .line 299
    .line 300
    if-eqz v5, :cond_10

    .line 301
    .line 302
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 303
    .line 304
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 305
    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_10
    invoke-virtual {v7}, Lac5;->s0()V

    .line 309
    .line 310
    .line 311
    :goto_d
    sget-object v5, Lof;->S:Lkx1;

    .line 312
    .line 313
    invoke-static {v7, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lof;->R:Lkx1;

    .line 317
    .line 318
    invoke-static {v7, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v3, Lof;->T:Lkx1;

    .line 326
    .line 327
    invoke-static {v7, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lof;->Q:Lkx1;

    .line 334
    .line 335
    invoke-static {v7, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v2, Ls94;->i:Lvo;

    .line 339
    .line 340
    sget-object v0, Lg51;->a:Lg51;

    .line 341
    .line 342
    invoke-virtual {v0}, Lg51;->b()Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v0, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 347
    .line 348
    shr-int/lit8 v0, v15, 0x3

    .line 349
    .line 350
    and-int/lit8 v0, v0, 0xe

    .line 351
    .line 352
    or-int/lit16 v0, v0, 0x200

    .line 353
    .line 354
    and-int/lit16 v4, v15, 0x380

    .line 355
    .line 356
    or-int v8, v0, v4

    .line 357
    .line 358
    const/16 v9, 0x70

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    move-object v0, v2

    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    invoke-static/range {v0 .. v9}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Ls94;->i:Lvo;

    .line 370
    .line 371
    invoke-static {v0, v1}, Lrn2;->l0(Ls94;Lvo;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    invoke-static/range {p3 .. p3}, Ldsa;->v(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    move-object/from16 v28, v7

    .line 380
    .line 381
    sget-object v7, Ld45;->p:Ld45;

    .line 382
    .line 383
    const/high16 v1, 0x41400000    # 12.0f

    .line 384
    .line 385
    const/high16 v6, 0x40c00000    # 6.0f

    .line 386
    .line 387
    invoke-static {v13, v1, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const v6, 0x180030

    .line 392
    .line 393
    .line 394
    and-int/lit8 v8, v15, 0xe

    .line 395
    .line 396
    or-int v22, v8, v6

    .line 397
    .line 398
    const/16 v23, 0x6180

    .line 399
    .line 400
    const v24, 0x3afa8

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    move-object v13, v10

    .line 406
    const-wide/16 v9, 0x0

    .line 407
    .line 408
    move v12, v11

    .line 409
    const/4 v11, 0x0

    .line 410
    move v14, v12

    .line 411
    const/4 v12, 0x0

    .line 412
    move-object v15, v13

    .line 413
    move/from16 v16, v14

    .line 414
    .line 415
    const-wide/16 v13, 0x0

    .line 416
    .line 417
    move-object/from16 v17, v15

    .line 418
    .line 419
    const/4 v15, 0x2

    .line 420
    move/from16 v18, v16

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    move-object/from16 v19, v17

    .line 425
    .line 426
    const/16 v17, 0x1

    .line 427
    .line 428
    move/from16 v20, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move-object/from16 v21, v19

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    move/from16 v25, v20

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move-object/from16 v25, v21

    .line 443
    .line 444
    move-object/from16 v21, v28

    .line 445
    .line 446
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v7, v21

    .line 450
    .line 451
    const/4 v12, 0x1

    .line 452
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v5, v25

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_11
    invoke-virtual {v7}, Lac5;->Z()V

    .line 459
    .line 460
    .line 461
    move-object v5, v8

    .line 462
    :goto_e
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-eqz v9, :cond_12

    .line 467
    .line 468
    new-instance v0, Lrab;

    .line 469
    .line 470
    const/4 v8, 0x1

    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move-object/from16 v3, p2

    .line 476
    .line 477
    move/from16 v4, p3

    .line 478
    .line 479
    move/from16 v6, p6

    .line 480
    .line 481
    move/from16 v7, p7

    .line 482
    .line 483
    invoke-direct/range {v0 .. v8}, Lrab;-><init>(Ljava/lang/String;Ls94;Lp4a;ILsk7;III)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_c

    .line 487
    .line 488
    :cond_12
    return-void
.end method

.method public static final k(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 32

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Lac5;

    .line 10
    .line 11
    const v0, 0x6cb39256

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v2, p5

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v2, p5

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v12, v3, v4}, Lac5;->f(J)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v15, 0x1

    .line 94
    if-eq v7, v8, :cond_8

    .line 95
    .line 96
    move v7, v15

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v7, v9

    .line 99
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v12, v8, v7}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    sget-object v7, Lnea;->a:Lmea;

    .line 108
    .line 109
    sget-object v8, Lpk7;->a:Lpk7;

    .line 110
    .line 111
    invoke-static {v8, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/high16 v11, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v10, v11, v3, v4, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0xf

    .line 123
    .line 124
    invoke-static {v11, v5, v7, v10, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/high16 v9, 0x41400000    # 12.0f

    .line 129
    .line 130
    const/high16 v10, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-static {v7, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v9, Lof;->u:Lrz0;

    .line 137
    .line 138
    sget-object v10, Lvc0;->a:Lpc0;

    .line 139
    .line 140
    const/16 v11, 0x30

    .line 141
    .line 142
    invoke-static {v10, v9, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-wide v10, v12, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v13, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v13, v12, Lac5;->S:Z

    .line 169
    .line 170
    if-eqz v13, :cond_9

    .line 171
    .line 172
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    invoke-virtual {v12}, Lac5;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_7
    sget-object v13, Lof;->S:Lkx1;

    .line 182
    .line 183
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lof;->R:Lkx1;

    .line 187
    .line 188
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v10, Lof;->T:Lkx1;

    .line 196
    .line 197
    invoke-static {v12, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lof;->Q:Lkx1;

    .line 204
    .line 205
    invoke-static {v12, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-wide v9, Lmq1;->d:J

    .line 209
    .line 210
    const/high16 v7, 0x41600000    # 14.0f

    .line 211
    .line 212
    invoke-static {v8, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    shr-int/lit8 v11, v0, 0x3

    .line 217
    .line 218
    and-int/lit8 v11, v11, 0xe

    .line 219
    .line 220
    or-int/lit16 v13, v11, 0xdb0

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move-object/from16 v16, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-wide v10, v9

    .line 227
    move-object v9, v7

    .line 228
    move-object v7, v2

    .line 229
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 230
    .line 231
    .line 232
    move-wide v9, v10

    .line 233
    const/16 v2, 0xc

    .line 234
    .line 235
    invoke-static {v2}, Ldsa;->v(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0xe

    .line 242
    .line 243
    const/high16 v17, 0x40800000    # 4.0f

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    and-int/lit8 v0, v0, 0xe

    .line 254
    .line 255
    or-int/lit16 v0, v0, 0x61b0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const v31, 0x3ffe8

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    move v11, v15

    .line 265
    const/4 v15, 0x0

    .line 266
    const-wide/16 v16, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const-wide/16 v20, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    move/from16 v29, v0

    .line 287
    .line 288
    move v0, v11

    .line 289
    move-object/from16 v28, v12

    .line 290
    .line 291
    move-wide v11, v7

    .line 292
    move-object v7, v1

    .line 293
    move-object v8, v2

    .line 294
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v12, v28

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_b

    .line 311
    .line 312
    new-instance v0, Lsn;

    .line 313
    .line 314
    const/4 v7, 0x4

    .line 315
    move-object/from16 v2, p5

    .line 316
    .line 317
    move-object/from16 v1, p6

    .line 318
    .line 319
    invoke-direct/range {v0 .. v7}, Lsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 323
    .line 324
    :cond_b
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;ILsk7;Lj77;ZLgy1;II)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    move-object/from16 v12, p9

    .line 12
    .line 13
    move/from16 v13, p13

    .line 14
    .line 15
    move/from16 v14, p14

    .line 16
    .line 17
    sget-object v15, Lh5c;->O0:Lun5;

    .line 18
    .line 19
    iget-object v0, v11, Lw94;->a:Ls94;

    .line 20
    .line 21
    move-object/from16 v7, p12

    .line 22
    .line 23
    check-cast v7, Lac5;

    .line 24
    .line 25
    const v8, 0x70a1c4dc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v8, v13, 0x6

    .line 32
    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x2

    .line 44
    :goto_0
    or-int/2addr v8, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v8, v13

    .line 47
    :goto_1
    and-int/lit8 v10, v13, 0x30

    .line 48
    .line 49
    if-nez v10, :cond_3

    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_2

    .line 58
    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v16, 0x10

    .line 63
    .line 64
    :goto_2
    or-int v8, v8, v16

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object/from16 v10, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit16 v9, v13, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    invoke-virtual {v7, v3, v4}, Lac5;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v8, v9

    .line 85
    :cond_5
    and-int/lit16 v9, v13, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    invoke-virtual {v7, v5, v6}, Lac5;->f(J)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v9

    .line 101
    :cond_7
    and-int/lit16 v9, v13, 0x6000

    .line 102
    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    const v9, 0x8000

    .line 106
    .line 107
    .line 108
    and-int/2addr v9, v13

    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :goto_6
    if-eqz v9, :cond_9

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v8, v9

    .line 128
    :cond_a
    const/high16 v9, 0x30000

    .line 129
    .line 130
    and-int/2addr v9, v13

    .line 131
    if-nez v9, :cond_d

    .line 132
    .line 133
    const/high16 v9, 0x40000

    .line 134
    .line 135
    and-int/2addr v9, v13

    .line 136
    if-nez v9, :cond_b

    .line 137
    .line 138
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    :goto_8
    if-eqz v9, :cond_c

    .line 148
    .line 149
    const/high16 v9, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/high16 v9, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v8, v9

    .line 155
    :cond_d
    const/high16 v9, 0x180000

    .line 156
    .line 157
    and-int/2addr v9, v13

    .line 158
    if-nez v9, :cond_f

    .line 159
    .line 160
    move/from16 v9, p8

    .line 161
    .line 162
    invoke-virtual {v7, v9}, Lac5;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x100000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_e
    const/high16 v16, 0x80000

    .line 172
    .line 173
    :goto_a
    or-int v8, v8, v16

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    move/from16 v9, p8

    .line 177
    .line 178
    :goto_b
    const/high16 v16, 0xc00000

    .line 179
    .line 180
    and-int v16, v13, v16

    .line 181
    .line 182
    if-nez v16, :cond_11

    .line 183
    .line 184
    invoke-virtual {v7, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_10

    .line 189
    .line 190
    const/high16 v16, 0x800000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    const/high16 v16, 0x400000

    .line 194
    .line 195
    :goto_c
    or-int v8, v8, v16

    .line 196
    .line 197
    :cond_11
    and-int/lit16 v1, v14, 0x100

    .line 198
    .line 199
    const/high16 v17, 0x6000000

    .line 200
    .line 201
    if-eqz v1, :cond_13

    .line 202
    .line 203
    or-int v8, v8, v17

    .line 204
    .line 205
    :cond_12
    move/from16 v18, v1

    .line 206
    .line 207
    goto :goto_10

    .line 208
    :cond_13
    and-int v17, v13, v17

    .line 209
    .line 210
    if-nez v17, :cond_12

    .line 211
    .line 212
    if-nez p10, :cond_14

    .line 213
    .line 214
    const/16 v17, -0x1

    .line 215
    .line 216
    :goto_d
    move/from16 v18, v1

    .line 217
    .line 218
    move/from16 v1, v17

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    goto :goto_d

    .line 226
    :goto_e
    invoke-virtual {v7, v1}, Lac5;->e(I)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_15

    .line 231
    .line 232
    const/high16 v1, 0x4000000

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_15
    const/high16 v1, 0x2000000

    .line 236
    .line 237
    :goto_f
    or-int/2addr v8, v1

    .line 238
    :goto_10
    and-int/lit16 v1, v14, 0x200

    .line 239
    .line 240
    const/high16 v17, 0x30000000

    .line 241
    .line 242
    if-eqz v1, :cond_16

    .line 243
    .line 244
    or-int v8, v8, v17

    .line 245
    .line 246
    move/from16 v17, v1

    .line 247
    .line 248
    move/from16 v19, v8

    .line 249
    .line 250
    move/from16 v1, p11

    .line 251
    .line 252
    goto :goto_13

    .line 253
    :cond_16
    and-int v17, v13, v17

    .line 254
    .line 255
    if-nez v17, :cond_18

    .line 256
    .line 257
    move/from16 v17, v1

    .line 258
    .line 259
    move/from16 v1, p11

    .line 260
    .line 261
    invoke-virtual {v7, v1}, Lac5;->h(Z)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    if-eqz v19, :cond_17

    .line 266
    .line 267
    const/high16 v19, 0x20000000

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_17
    const/high16 v19, 0x10000000

    .line 271
    .line 272
    :goto_11
    or-int v8, v8, v19

    .line 273
    .line 274
    :goto_12
    move/from16 v19, v8

    .line 275
    .line 276
    goto :goto_13

    .line 277
    :cond_18
    move/from16 v17, v1

    .line 278
    .line 279
    move/from16 v1, p11

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :goto_13
    const v8, 0x12492493

    .line 283
    .line 284
    .line 285
    and-int v8, v19, v8

    .line 286
    .line 287
    const v1, 0x12492492

    .line 288
    .line 289
    .line 290
    if-eq v8, v1, :cond_19

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    goto :goto_14

    .line 294
    :cond_19
    const/4 v1, 0x0

    .line 295
    :goto_14
    and-int/lit8 v8, v19, 0x1

    .line 296
    .line 297
    invoke-virtual {v7, v8, v1}, Lac5;->W(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_32

    .line 302
    .line 303
    if-eqz v18, :cond_1a

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    goto :goto_15

    .line 307
    :cond_1a
    move-object/from16 v8, p10

    .line 308
    .line 309
    :goto_15
    if-eqz v17, :cond_1b

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    goto :goto_16

    .line 314
    :cond_1b
    move/from16 v17, p11

    .line 315
    .line 316
    :goto_16
    if-eqz v0, :cond_1c

    .line 317
    .line 318
    iget-object v13, v0, Ls94;->a:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_17

    .line 321
    :cond_1c
    const/4 v13, 0x0

    .line 322
    :goto_17
    const/high16 v20, 0x380000

    .line 323
    .line 324
    and-int v1, v19, v20

    .line 325
    .line 326
    move-object/from16 v21, v0

    .line 327
    .line 328
    const/high16 v0, 0x100000

    .line 329
    .line 330
    if-ne v1, v0, :cond_1d

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    goto :goto_18

    .line 334
    :cond_1d
    const/4 v0, 0x0

    .line 335
    :goto_18
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    or-int/2addr v0, v1

    .line 340
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v13, Ley1;->a:Lse1;

    .line 345
    .line 346
    if-nez v0, :cond_1e

    .line 347
    .line 348
    if-ne v1, v13, :cond_20

    .line 349
    .line 350
    :cond_1e
    if-eqz v21, :cond_1f

    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    goto :goto_19

    .line 354
    :cond_1f
    const/4 v0, 0x0

    .line 355
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_20
    check-cast v1, Lls7;

    .line 367
    .line 368
    if-eqz v17, :cond_21

    .line 369
    .line 370
    const/high16 v0, 0x42c00000    # 96.0f

    .line 371
    .line 372
    goto :goto_1a

    .line 373
    :cond_21
    sget-object v0, Lj77;->j:Lj77;

    .line 374
    .line 375
    if-ne v8, v0, :cond_22

    .line 376
    .line 377
    const/high16 v0, 0x42b80000    # 92.0f

    .line 378
    .line 379
    goto :goto_1a

    .line 380
    :cond_22
    const/high16 v0, 0x42800000    # 64.0f

    .line 381
    .line 382
    :goto_1a
    const/16 v16, 0x18

    .line 383
    .line 384
    if-eqz v17, :cond_23

    .line 385
    .line 386
    move/from16 p10, v0

    .line 387
    .line 388
    goto :goto_1b

    .line 389
    :cond_23
    move/from16 p10, v0

    .line 390
    .line 391
    sget-object v0, Lj77;->k:Lj77;

    .line 392
    .line 393
    if-ne v8, v0, :cond_24

    .line 394
    .line 395
    goto :goto_1b

    .line 396
    :cond_24
    const/16 v16, 0x12

    .line 397
    .line 398
    :goto_1b
    const/high16 v0, 0x41900000    # 18.0f

    .line 399
    .line 400
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v12, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v5, v6, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v12, Lof;->k:Lsz0;

    .line 413
    .line 414
    move-object/from16 p11, v1

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-static {v12, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object v1, v8

    .line 422
    iget-wide v8, v7, Lac5;->T:J

    .line 423
    .line 424
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v7, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v22, Lyx1;->d:Lof;

    .line 437
    .line 438
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lac5;->j0()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v22, v1

    .line 445
    .line 446
    iget-boolean v1, v7, Lac5;->S:Z

    .line 447
    .line 448
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 449
    .line 450
    if-eqz v1, :cond_25

    .line 451
    .line 452
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 453
    .line 454
    .line 455
    goto :goto_1c

    .line 456
    :cond_25
    invoke-virtual {v7}, Lac5;->s0()V

    .line 457
    .line 458
    .line 459
    :goto_1c
    sget-object v1, Lof;->S:Lkx1;

    .line 460
    .line 461
    invoke-static {v7, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lof;->R:Lkx1;

    .line 465
    .line 466
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    sget-object v9, Lof;->T:Lkx1;

    .line 474
    .line 475
    invoke-static {v7, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 479
    .line 480
    .line 481
    sget-object v8, Lof;->Q:Lkx1;

    .line 482
    .line 483
    invoke-static {v7, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lpk7;->a:Lpk7;

    .line 487
    .line 488
    move-object/from16 v29, v13

    .line 489
    .line 490
    const/high16 v13, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v0, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    sget-object v13, Lvc0;->c:Lqc0;

    .line 497
    .line 498
    move-object/from16 v30, v15

    .line 499
    .line 500
    sget-object v15, Lof;->w:Lqz0;

    .line 501
    .line 502
    move-object/from16 v31, v12

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static {v13, v15, v7, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    iget-wide v11, v7, Lac5;->T:J

    .line 510
    .line 511
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-static {v7, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v7}, Lac5;->j0()V

    .line 524
    .line 525
    .line 526
    iget-boolean v15, v7, Lac5;->S:Z

    .line 527
    .line 528
    if-eqz v15, :cond_26

    .line 529
    .line 530
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 531
    .line 532
    .line 533
    goto :goto_1d

    .line 534
    :cond_26
    invoke-virtual {v7}, Lac5;->s0()V

    .line 535
    .line 536
    .line 537
    :goto_1d
    invoke-static {v7, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v7, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11, v7, v9, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v7, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const/high16 v10, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-static {v0, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    if-eqz v17, :cond_27

    .line 556
    .line 557
    const/high16 v10, 0x43020000    # 130.0f

    .line 558
    .line 559
    goto :goto_1e

    .line 560
    :cond_27
    const/high16 v10, 0x42a00000    # 80.0f

    .line 561
    .line 562
    :goto_1e
    invoke-static {v11, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    const v11, 0x3f59999a    # 0.85f

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v4, v11}, Lmq1;->c(JF)J

    .line 570
    .line 571
    .line 572
    move-result-wide v11

    .line 573
    new-instance v13, Lmq1;

    .line 574
    .line 575
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 576
    .line 577
    .line 578
    new-instance v11, Lmq1;

    .line 579
    .line 580
    invoke-direct {v11, v5, v6}, Lmq1;-><init>(J)V

    .line 581
    .line 582
    .line 583
    filled-new-array {v13, v11}, [Lmq1;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v33

    .line 591
    new-instance v32, Lr07;

    .line 592
    .line 593
    const/16 v34, 0x0

    .line 594
    .line 595
    const-wide/16 v35, 0x0

    .line 596
    .line 597
    const-wide v37, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    const/16 v39, 0x0

    .line 603
    .line 604
    invoke-direct/range {v32 .. v39}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v11, v32

    .line 608
    .line 609
    const/4 v12, 0x6

    .line 610
    const/4 v13, 0x0

    .line 611
    invoke-static {v10, v11, v13, v12}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    const/4 v11, 0x0

    .line 616
    invoke-static {v11, v7, v10}, Lc51;->a(ILgy1;Lsk7;)V

    .line 617
    .line 618
    .line 619
    const/16 v27, 0x0

    .line 620
    .line 621
    const/16 v28, 0xe

    .line 622
    .line 623
    const/high16 v24, 0x41800000    # 16.0f

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v23, v0

    .line 630
    .line 631
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object/from16 v11, v23

    .line 636
    .line 637
    move/from16 v13, v24

    .line 638
    .line 639
    const v10, 0x3ef0a3d7    # 0.47f

    .line 640
    .line 641
    .line 642
    mul-float v10, v10, p10

    .line 643
    .line 644
    neg-float v10, v10

    .line 645
    const/4 v15, 0x0

    .line 646
    const/4 v12, 0x1

    .line 647
    invoke-static {v0, v15, v10, v12}, La46;->E(Lsk7;FFI)Lsk7;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v10, Lof;->v:Lrz0;

    .line 652
    .line 653
    sget-object v12, Lvc0;->a:Lpc0;

    .line 654
    .line 655
    const/16 v13, 0x30

    .line 656
    .line 657
    invoke-static {v12, v10, v7, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iget-wide v12, v7, Lac5;->T:J

    .line 662
    .line 663
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-static {v7, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v7}, Lac5;->j0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v15, v7, Lac5;->S:Z

    .line 679
    .line 680
    if-eqz v15, :cond_28

    .line 681
    .line 682
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 683
    .line 684
    .line 685
    goto :goto_1f

    .line 686
    :cond_28
    invoke-virtual {v7}, Lac5;->s0()V

    .line 687
    .line 688
    .line 689
    :goto_1f
    invoke-static {v7, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v7, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v7, v9, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v7, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v12, p6

    .line 702
    .line 703
    move-object v0, v9

    .line 704
    move-object v9, v7

    .line 705
    iget-object v7, v12, Lw94;->b:Ls94;

    .line 706
    .line 707
    shr-int/lit8 v10, v19, 0x3

    .line 708
    .line 709
    and-int/lit8 v10, v10, 0xe

    .line 710
    .line 711
    shl-int/lit8 v13, v19, 0x3

    .line 712
    .line 713
    and-int/lit8 v15, v13, 0x70

    .line 714
    .line 715
    or-int/2addr v10, v15

    .line 716
    and-int/lit16 v15, v13, 0x1c00

    .line 717
    .line 718
    or-int/2addr v10, v15

    .line 719
    const v15, 0xe000

    .line 720
    .line 721
    .line 722
    and-int/2addr v15, v13

    .line 723
    or-int/2addr v10, v15

    .line 724
    sget-object v15, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 725
    .line 726
    const/high16 v15, 0x200000

    .line 727
    .line 728
    or-int/2addr v10, v15

    .line 729
    and-int v13, v13, v20

    .line 730
    .line 731
    or-int/2addr v10, v13

    .line 732
    move-object/from16 v20, v0

    .line 733
    .line 734
    move-object v15, v1

    .line 735
    move-object v13, v2

    .line 736
    move-object/from16 v40, v8

    .line 737
    .line 738
    const/4 v12, 0x2

    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    move-object/from16 v0, p1

    .line 742
    .line 743
    move-object/from16 v8, p7

    .line 744
    .line 745
    move/from16 v2, p10

    .line 746
    .line 747
    invoke-static/range {v0 .. v10}, Ljbb;->h(Ljava/lang/String;Ljava/lang/String;FJJLs94;Lp4a;Lgy1;I)V

    .line 748
    .line 749
    .line 750
    move-object v7, v9

    .line 751
    const/4 v0, 0x1

    .line 752
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 753
    .line 754
    .line 755
    const v1, 0x3eae147b    # 0.34f

    .line 756
    .line 757
    .line 758
    mul-float/2addr v1, v2

    .line 759
    neg-float v1, v1

    .line 760
    const/4 v2, 0x0

    .line 761
    invoke-static {v11, v2, v1, v0}, La46;->E(Lsk7;FFI)Lsk7;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/high16 v0, 0x41800000    # 16.0f

    .line 766
    .line 767
    invoke-static {v1, v0, v2, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-object/from16 v0, v31

    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    invoke-static {v0, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    iget-wide v2, v7, Lac5;->T:J

    .line 779
    .line 780
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v7}, Lac5;->j0()V

    .line 793
    .line 794
    .line 795
    iget-boolean v4, v7, Lac5;->S:Z

    .line 796
    .line 797
    if-eqz v4, :cond_29

    .line 798
    .line 799
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 800
    .line 801
    .line 802
    goto :goto_20

    .line 803
    :cond_29
    invoke-virtual {v7}, Lac5;->s0()V

    .line 804
    .line 805
    .line 806
    :goto_20
    invoke-static {v7, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v7, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v8, v20

    .line 813
    .line 814
    invoke-static {v2, v7, v8, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v9, v40

    .line 818
    .line 819
    invoke-static {v7, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    if-nez p0, :cond_2a

    .line 823
    .line 824
    const-string v0, "Voc\u00ea"

    .line 825
    .line 826
    sget-object v1, Lkxb;->a:Lkxb;

    .line 827
    .line 828
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    move-object v0, v1

    .line 833
    :goto_21
    move-object/from16 v10, p6

    .line 834
    .line 835
    goto :goto_22

    .line 836
    :cond_2a
    move-object/from16 v0, p0

    .line 837
    .line 838
    goto :goto_21

    .line 839
    :goto_22
    iget-object v1, v10, Lw94;->c:Ls94;

    .line 840
    .line 841
    shr-int/lit8 v2, v19, 0x9

    .line 842
    .line 843
    and-int/lit16 v2, v2, 0x380

    .line 844
    .line 845
    const/16 v3, 0x200

    .line 846
    .line 847
    or-int v6, v3, v2

    .line 848
    .line 849
    move-object v5, v7

    .line 850
    const/16 v7, 0x10

    .line 851
    .line 852
    const/4 v4, 0x0

    .line 853
    move/from16 v3, v16

    .line 854
    .line 855
    move/from16 v16, v2

    .line 856
    .line 857
    move-object/from16 v2, p7

    .line 858
    .line 859
    invoke-static/range {v0 .. v7}, Ljbb;->j(Ljava/lang/String;Ls94;Lp4a;ILsk7;Lgy1;II)V

    .line 860
    .line 861
    .line 862
    move-object v7, v5

    .line 863
    const/4 v0, 0x1

    .line 864
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 865
    .line 866
    .line 867
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-static {v11, v2, v1, v0}, La46;->E(Lsk7;FFI)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/high16 v3, 0x41800000    # 16.0f

    .line 875
    .line 876
    invoke-static {v1, v3, v2, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    new-instance v2, Lsc0;

    .line 881
    .line 882
    new-instance v3, Lg9;

    .line 883
    .line 884
    invoke-direct {v3, v12}, Lg9;-><init>(I)V

    .line 885
    .line 886
    .line 887
    const/high16 v4, 0x40c00000    # 6.0f

    .line 888
    .line 889
    invoke-direct {v2, v4, v0, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lof;->t:Lrz0;

    .line 893
    .line 894
    const/4 v3, 0x6

    .line 895
    invoke-static {v2, v0, v7, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-wide v2, v7, Lac5;->T:J

    .line 900
    .line 901
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v7}, Lac5;->j0()V

    .line 914
    .line 915
    .line 916
    iget-boolean v4, v7, Lac5;->S:Z

    .line 917
    .line 918
    if-eqz v4, :cond_2b

    .line 919
    .line 920
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 921
    .line 922
    .line 923
    goto :goto_23

    .line 924
    :cond_2b
    invoke-virtual {v7}, Lac5;->s0()V

    .line 925
    .line 926
    .line 927
    :goto_23
    invoke-static {v7, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v7, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v7, v8, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v7, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    const v0, -0x4468bf1c

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 943
    .line 944
    .line 945
    const/4 v0, 0x0

    .line 946
    :goto_24
    const/4 v1, 0x3

    .line 947
    if-ge v0, v1, :cond_2c

    .line 948
    .line 949
    const/high16 v1, 0x42100000    # 36.0f

    .line 950
    .line 951
    const/high16 v2, 0x3f800000    # 1.0f

    .line 952
    .line 953
    const/4 v12, 0x1

    .line 954
    invoke-static {v2, v1, v12}, Lrt8;->h(FFZ)Lsk7;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    const/high16 v2, 0x41000000    # 8.0f

    .line 959
    .line 960
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    sget-wide v2, Lmq1;->d:J

    .line 969
    .line 970
    const v4, 0x3d75c28f    # 0.06f

    .line 971
    .line 972
    .line 973
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 974
    .line 975
    .line 976
    move-result-wide v2

    .line 977
    move-object/from16 v4, v30

    .line 978
    .line 979
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    const/4 v2, 0x0

    .line 984
    invoke-static {v2, v7, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v0, v0, 0x1

    .line 988
    .line 989
    goto :goto_24

    .line 990
    :cond_2c
    const/4 v2, 0x0

    .line 991
    const/4 v12, 0x1

    .line 992
    invoke-static {v7, v2, v12, v12}, Lc62;->u(Lac5;ZZZ)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v10, Lw94;->d:Ls94;

    .line 996
    .line 997
    const/16 v12, 0xe00

    .line 998
    .line 999
    if-nez v0, :cond_2d

    .line 1000
    .line 1001
    const v0, -0xf28a0be

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 1005
    .line 1006
    .line 1007
    :goto_25
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_26

    .line 1011
    :cond_2d
    const v1, -0xf28a0bd

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v0, Ls94;->i:Lvo;

    .line 1018
    .line 1019
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    invoke-static {v11, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    sget-object v2, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 1026
    .line 1027
    or-int v8, v12, v16

    .line 1028
    .line 1029
    const/16 v9, 0x70

    .line 1030
    .line 1031
    const/4 v4, 0x0

    .line 1032
    const/4 v5, 0x0

    .line 1033
    const/4 v6, 0x0

    .line 1034
    move-object/from16 v2, p7

    .line 1035
    .line 1036
    invoke-static/range {v0 .. v9}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    goto :goto_25

    .line 1041
    :goto_26
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_31

    .line 1052
    .line 1053
    const v0, 0x310f45ab

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 1057
    .line 1058
    .line 1059
    if-nez v21, :cond_2e

    .line 1060
    .line 1061
    const v0, -0xf26904a

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_27

    .line 1071
    :cond_2e
    const v0, -0xf269049

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, v21

    .line 1078
    .line 1079
    iget-object v1, v0, Ls94;->i:Lvo;

    .line 1080
    .line 1081
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    invoke-static {v11, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    move-object/from16 v2, p11

    .line 1088
    .line 1089
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    if-nez v4, :cond_2f

    .line 1098
    .line 1099
    move-object/from16 v4, v29

    .line 1100
    .line 1101
    if-ne v5, v4, :cond_30

    .line 1102
    .line 1103
    :cond_2f
    new-instance v5, Lb9b;

    .line 1104
    .line 1105
    const/16 v4, 0x13

    .line 1106
    .line 1107
    invoke-direct {v5, v4, v2}, Lb9b;-><init>(ILls7;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_30
    move-object v6, v5

    .line 1114
    check-cast v6, Ln95;

    .line 1115
    .line 1116
    sget-object v2, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 1117
    .line 1118
    or-int v8, v12, v16

    .line 1119
    .line 1120
    const/16 v9, 0x30

    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    const/4 v5, 0x0

    .line 1124
    move-object/from16 v2, p7

    .line 1125
    .line 1126
    invoke-static/range {v0 .. v9}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v2, 0x0

    .line 1130
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 1131
    .line 1132
    .line 1133
    :goto_27
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    :goto_28
    const/4 v12, 0x1

    .line 1137
    goto :goto_29

    .line 1138
    :cond_31
    const v0, -0xf243a34

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_28

    .line 1148
    :goto_29
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    move/from16 v12, v17

    .line 1152
    .line 1153
    move-object/from16 v11, v22

    .line 1154
    .line 1155
    goto :goto_2a

    .line 1156
    :cond_32
    move-object v10, v11

    .line 1157
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v11, p10

    .line 1161
    .line 1162
    move/from16 v12, p11

    .line 1163
    .line 1164
    :goto_2a
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v15

    .line 1168
    if-eqz v15, :cond_33

    .line 1169
    .line 1170
    new-instance v0, Ldbb;

    .line 1171
    .line 1172
    move-object/from16 v1, p0

    .line 1173
    .line 1174
    move-object/from16 v2, p1

    .line 1175
    .line 1176
    move-wide/from16 v3, p2

    .line 1177
    .line 1178
    move-wide/from16 v5, p4

    .line 1179
    .line 1180
    move-object/from16 v8, p7

    .line 1181
    .line 1182
    move/from16 v9, p8

    .line 1183
    .line 1184
    move/from16 v13, p13

    .line 1185
    .line 1186
    move/from16 v14, p14

    .line 1187
    .line 1188
    move-object v7, v10

    .line 1189
    move-object/from16 v10, p9

    .line 1190
    .line 1191
    invoke-direct/range {v0 .. v14}, Ldbb;-><init>(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;ILsk7;Lj77;ZII)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 1195
    .line 1196
    :cond_33
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;Ln95;Lgy1;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    check-cast v11, Lac5;

    .line 10
    .line 11
    const v0, -0x266204f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 50
    .line 51
    move-wide/from16 v3, p2

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, v3, v4}, Lac5;->f(J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 68
    .line 69
    move-wide/from16 v5, p4

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v5, v6}, Lac5;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 86
    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    const v1, 0x8000

    .line 90
    .line 91
    .line 92
    and-int/2addr v1, v10

    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v11, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_5
    if-eqz v1, :cond_9

    .line 105
    .line 106
    const/16 v1, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v1, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v1

    .line 112
    :cond_a
    const/high16 v1, 0x30000

    .line 113
    .line 114
    and-int/2addr v1, v10

    .line 115
    if-nez v1, :cond_d

    .line 116
    .line 117
    const/high16 v1, 0x40000

    .line 118
    .line 119
    and-int/2addr v1, v10

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_7
    if-eqz v1, :cond_c

    .line 132
    .line 133
    const/high16 v1, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v1, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v1

    .line 139
    :cond_d
    const/high16 v1, 0x180000

    .line 140
    .line 141
    and-int/2addr v1, v10

    .line 142
    move-object/from16 v9, p8

    .line 143
    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    const/high16 v1, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v1, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v0, v1

    .line 158
    :cond_f
    move v12, v0

    .line 159
    const v0, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v12

    .line 163
    const v1, 0x92492

    .line 164
    .line 165
    .line 166
    if-eq v0, v1, :cond_10

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/4 v0, 0x0

    .line 171
    :goto_a
    and-int/lit8 v1, v12, 0x1

    .line 172
    .line 173
    invoke-virtual {v11, v1, v0}, Lac5;->W(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_11

    .line 178
    .line 179
    new-instance v13, Lvx2;

    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    invoke-direct {v13, v0}, Lvx2;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lzab;

    .line 186
    .line 187
    move-object v2, p0

    .line 188
    move-object v1, v9

    .line 189
    move-object v9, v8

    .line 190
    move-object v8, v7

    .line 191
    move-wide v6, v5

    .line 192
    move-wide v4, v3

    .line 193
    move-object v3, p1

    .line 194
    invoke-direct/range {v0 .. v9}, Lzab;-><init>(Ln95;Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;)V

    .line 195
    .line 196
    .line 197
    const v1, -0xc52ae6e

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    shr-int/lit8 v0, v12, 0x12

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 207
    .line 208
    or-int/lit16 v4, v0, 0x1b0

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    move-object/from16 v0, p8

    .line 212
    .line 213
    move-object v3, v11

    .line 214
    move-object v1, v13

    .line 215
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_11
    move-object v3, v11

    .line 220
    invoke-virtual {v3}, Lac5;->Z()V

    .line 221
    .line 222
    .line 223
    :goto_b
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_12

    .line 228
    .line 229
    new-instance v0, Labb;

    .line 230
    .line 231
    move-object v1, p0

    .line 232
    move-object v2, p1

    .line 233
    move-wide/from16 v3, p2

    .line 234
    .line 235
    move-wide/from16 v5, p4

    .line 236
    .line 237
    move-object/from16 v7, p6

    .line 238
    .line 239
    move-object/from16 v8, p7

    .line 240
    .line 241
    move-object/from16 v9, p8

    .line 242
    .line 243
    invoke-direct/range {v0 .. v10}, Labb;-><init>(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;Ln95;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 247
    .line 248
    :cond_12
    return-void
.end method

.method public static final n(Ljava/lang/String;Lgy1;I)V
    .locals 28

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
    const v2, 0x20b9ee55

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
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 25
    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5, v4}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    sget-wide v4, Lmq1;->d:J

    .line 42
    .line 43
    const v6, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const/16 v6, 0xd

    .line 51
    .line 52
    invoke-static {v6}, Ldsa;->v(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move v8, v3

    .line 57
    move-wide/from16 v26, v6

    .line 58
    .line 59
    move v6, v2

    .line 60
    move-wide v2, v4

    .line 61
    move-wide/from16 v4, v26

    .line 62
    .line 63
    sget-object v7, Ld45;->o:Ld45;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/16 v14, 0xd

    .line 67
    .line 68
    sget-object v9, Lpk7;->a:Lpk7;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/high16 v11, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    and-int/lit8 v6, v6, 0xe

    .line 79
    .line 80
    const v10, 0x1861b0

    .line 81
    .line 82
    .line 83
    or-int v22, v6, v10

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const v24, 0x3ffa8

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move v10, v8

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    move-object v1, v9

    .line 96
    move v11, v10

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    move v12, v11

    .line 100
    const/4 v11, 0x0

    .line 101
    move v13, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move v15, v13

    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    move/from16 v16, v15

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    move/from16 v17, v16

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move/from16 v18, v17

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    move/from16 v19, v18

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move/from16 v20, v19

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move/from16 v25, v20

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v21, v1

    .line 134
    .line 135
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    new-instance v2, Lr9b;

    .line 145
    .line 146
    move/from16 v3, p2

    .line 147
    .line 148
    const/4 v8, 0x4

    .line 149
    invoke-direct {v2, v0, v3, v8}, Lr9b;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public static final o(ILgy1;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, -0x58060b1f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    const/4 v0, 0x0

    .line 27
    const/high16 v1, 0x41a00000    # 20.0f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lxoa;->a(Lsk7;FZLgy1;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lac5;->Z()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lkpa;

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lkpa;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final p(ILgy1;Lsk7;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, 0x62cf65c3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p0

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v3, v1, v0}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v6, 0xe

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    and-int/2addr p1, v6

    .line 39
    or-int/lit16 v4, p1, 0x1b0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/high16 v1, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move-object v0, p2

    .line 46
    invoke-static/range {v0 .. v5}, Lxoa;->a(Lsk7;FZLgy1;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v0, p2

    .line 51
    invoke-virtual {v3}, Lac5;->Z()V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p2, Lsc;

    .line 61
    .line 62
    invoke-direct {p2, p0, v6, v0}, Lsc;-><init>(IILsk7;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p1, Lb0a;->d:Lca5;

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public static final q(Lu94;Ljava/lang/String;Ljava/lang/String;JJLp4a;Ln95;Ln95;Lfw1;Lgy1;I)V
    .locals 89

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p12

    sget-object v15, Lof;->o:Lsz0;

    sget-object v1, Lof;->Q:Lkx1;

    sget-object v2, Lof;->T:Lkx1;

    sget-object v3, Lof;->R:Lkx1;

    sget-object v4, Lof;->S:Lkx1;

    sget-object v5, Lh5c;->O0:Lun5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lu94;->g:Lgu8;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v10, p11

    check-cast v10, Lac5;

    const v7, 0x6251fc74

    invoke-virtual {v10, v7}, Lac5;->h0(I)Lac5;

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v14, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v14

    goto :goto_2

    :cond_2
    move v7, v14

    :goto_2
    and-int/lit8 v16, v14, 0x30

    move-object/from16 v11, p1

    if-nez v16, :cond_4

    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v7, v7, v16

    :cond_4
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v10, v9}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    goto :goto_5

    :cond_6
    move-object/from16 v9, p2

    :goto_5
    move-object/from16 v43, v6

    and-int/lit16 v6, v14, 0xc00

    move/from16 v16, v7

    if-nez v6, :cond_8

    move-wide/from16 v6, p3

    invoke-virtual {v10, v6, v7}, Lac5;->f(J)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x800

    goto :goto_6

    :cond_7
    const/16 v17, 0x400

    :goto_6
    or-int v16, v16, v17

    goto :goto_7

    :cond_8
    move-wide/from16 v6, p3

    :goto_7
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_a

    move-wide/from16 v6, p5

    invoke-virtual {v10, v6, v7}, Lac5;->f(J)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4000

    goto :goto_8

    :cond_9
    const/16 v17, 0x2000

    :goto_8
    or-int v16, v16, v17

    goto :goto_9

    :cond_a
    move-wide/from16 v6, p5

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v14, v17

    const/high16 v44, 0x40000

    if-nez v17, :cond_d

    and-int v17, v14, v44

    if-nez v17, :cond_b

    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_a

    :cond_b
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_a
    if-eqz v17, :cond_c

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_c
    const/high16 v17, 0x10000

    :goto_b
    or-int v16, v16, v17

    :cond_d
    const/high16 v45, 0x180000

    and-int v17, v14, v45

    move-object/from16 v46, v15

    move-object/from16 v15, p8

    if-nez v17, :cond_f

    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_e
    const/high16 v17, 0x80000

    :goto_c
    or-int v16, v16, v17

    :cond_f
    const/high16 v17, 0xc00000

    and-int v17, v14, v17

    if-nez v17, :cond_11

    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_10
    const/high16 v17, 0x400000

    :goto_d
    or-int v16, v16, v17

    :cond_11
    const/high16 v17, 0x6000000

    and-int v17, v14, v17

    if-nez v17, :cond_13

    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_12
    const/high16 v17, 0x2000000

    :goto_e
    or-int v16, v16, v17

    :cond_13
    move/from16 v47, v16

    const v16, 0x2492493

    and-int v6, v47, v16

    const v7, 0x2492492

    if-eq v6, v7, :cond_14

    const/4 v6, 0x1

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :goto_f
    and-int/lit8 v7, v47, 0x1

    invoke-virtual {v10, v7, v6}, Lac5;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_45

    and-int/lit8 v6, v47, 0xe

    const/4 v7, 0x4

    if-eq v6, v7, :cond_16

    and-int/lit8 v16, v47, 0x8

    if-eqz v16, :cond_15

    .line 2
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    goto :goto_10

    :cond_15
    const/16 v16, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/16 v16, 0x1

    .line 3
    :goto_11
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    .line 4
    sget-object v15, Ley1;->a:Lse1;

    const/4 v13, 0x0

    if-nez v16, :cond_18

    if-ne v7, v15, :cond_17

    goto :goto_12

    :cond_17
    move/from16 v49, v6

    goto :goto_13

    .line 5
    :cond_18
    :goto_12
    new-instance v7, Lmy0;

    move/from16 v49, v6

    const/16 v6, 0x10

    invoke-direct {v7, v0, v13, v6}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 6
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 7
    :goto_13
    check-cast v7, Lca5;

    sget-object v6, Ly2c;->a:Ly2c;

    invoke-static {v10, v7, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v14, 0x11

    if-ne v7, v15, :cond_19

    .line 9
    new-instance v7, Lk4b;

    invoke-direct {v7, v14}, Lk4b;-><init>(I)V

    .line 10
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 11
    :cond_19
    check-cast v7, Ln95;

    const/16 v14, 0x30

    invoke-static {v13, v7, v10, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Llr7;

    .line 12
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1a

    .line 13
    sget-object v7, Ly84;->f:Ly84;

    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v7

    .line 14
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 15
    :cond_1a
    check-cast v7, Lls7;

    .line 16
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_1b

    const/4 v8, 0x0

    .line 17
    invoke-static {v8, v10}, Lrt8;->i(ILac5;)Ldu8;

    move-result-object v14

    .line 18
    :cond_1b
    check-cast v14, Llr7;

    .line 19
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_1c

    .line 20
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v8

    .line 21
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_1c
    check-cast v8, Lls7;

    .line 23
    invoke-virtual {v0}, Lu94;->c()Lig1;

    move-result-object v50

    move-object/from16 v51, v13

    .line 24
    sget-object v13, Lj77;->i:Lj77;

    invoke-static {v7, v0, v13}, Ljbb;->r(Lls7;Lu94;Lj77;)Lcr8;

    move-result-object v9

    .line 25
    iget-object v11, v9, Lcr8;->f:Ljava/lang/Object;

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 28
    check-cast v9, Lvo;

    if-eqz v11, :cond_1d

    .line 29
    invoke-virtual {v0, v11}, Lu94;->a(Ljava/lang/String;)Ls94;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {v11, v9}, Ls94;->a(Ls94;Lvo;)Ls94;

    move-result-object v9

    goto :goto_14

    :cond_1d
    const/4 v9, 0x0

    .line 30
    :goto_14
    sget-object v11, Lj77;->j:Lj77;

    move-object/from16 v52, v13

    invoke-static {v7, v0, v11}, Ljbb;->r(Lls7;Lu94;Lj77;)Lcr8;

    move-result-object v13

    move-object/from16 v53, v11

    .line 31
    iget-object v11, v13, Lcr8;->f:Ljava/lang/Object;

    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 34
    check-cast v13, Lvo;

    if-eqz v11, :cond_1e

    .line 35
    invoke-virtual {v0, v11}, Lu94;->a(Ljava/lang/String;)Ls94;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-static {v11, v13}, Ls94;->a(Ls94;Lvo;)Ls94;

    move-result-object v11

    goto :goto_15

    :cond_1e
    const/4 v11, 0x0

    .line 36
    :goto_15
    sget-object v13, Lj77;->k:Lj77;

    move-object/from16 v54, v14

    invoke-static {v7, v0, v13}, Ljbb;->r(Lls7;Lu94;Lj77;)Lcr8;

    move-result-object v14

    move-object/from16 v55, v13

    .line 37
    iget-object v13, v14, Lcr8;->f:Ljava/lang/Object;

    .line 38
    check-cast v13, Ljava/lang/String;

    .line 39
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 40
    check-cast v14, Lvo;

    if-eqz v13, :cond_1f

    .line 41
    invoke-virtual {v0, v13}, Lu94;->a(Ljava/lang/String;)Ls94;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-static {v13, v14}, Ls94;->a(Ls94;Lvo;)Ls94;

    move-result-object v13

    goto :goto_16

    :cond_1f
    const/4 v13, 0x0

    .line 42
    :goto_16
    sget-object v14, Lj77;->l:Lj77;

    move-object/from16 v56, v8

    invoke-static {v7, v0, v14}, Ljbb;->r(Lls7;Lu94;Lj77;)Lcr8;

    move-result-object v8

    move-object/from16 v57, v7

    .line 43
    iget-object v7, v8, Lcr8;->f:Ljava/lang/Object;

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 46
    check-cast v8, Lvo;

    if-eqz v7, :cond_20

    .line 47
    invoke-virtual {v0, v7}, Lu94;->a(Ljava/lang/String;)Ls94;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-static {v7, v8}, Ls94;->a(Ls94;Lvo;)Ls94;

    move-result-object v7

    goto :goto_17

    :cond_20
    const/4 v7, 0x0

    .line 48
    :goto_17
    new-instance v8, Lw94;

    invoke-direct {v8, v9, v11, v13, v7}, Lw94;-><init>(Ls94;Ls94;Ls94;Ls94;)V

    .line 49
    sget-object v13, Lpk7;->a:Lpk7;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Liwa;->e(Lsk7;F)Lsk7;

    move-result-object v11

    const-wide v16, 0xff0b0816L

    move-object/from16 v58, v8

    .line 50
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    move-result-wide v7

    .line 51
    invoke-static {v11, v7, v8, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v7

    .line 52
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_21

    .line 53
    sget-object v8, Lu32;->p:Lu32;

    .line 54
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_21
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v6, v8}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    move-result-object v6

    .line 56
    sget-object v7, Lh5c;->R0:Li6c;

    invoke-static {v6, v7}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    move-result-object v6

    .line 57
    sget-object v7, Lh5c;->T0:Li6c;

    invoke-static {v6, v7}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    move-result-object v6

    .line 58
    sget-object v7, Lvc0;->c:Lqc0;

    .line 59
    sget-object v8, Lof;->w:Lqz0;

    const/4 v11, 0x0

    .line 60
    invoke-static {v7, v8, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v7

    move-object v11, v9

    .line 61
    iget-wide v8, v10, Lac5;->T:J

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 63
    invoke-virtual {v10}, Lac5;->m()Lu89;

    move-result-object v9

    .line 64
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v6

    .line 65
    sget-object v16, Lyx1;->d:Lof;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v10}, Lac5;->j0()V

    .line 67
    iget-boolean v0, v10, Lac5;->S:Z

    move/from16 v16, v0

    .line 68
    sget-object v0, Lrj6;->Z:Lcb6;

    if-eqz v16, :cond_22

    .line 69
    invoke-virtual {v10, v0}, Lac5;->l(Ln95;)V

    goto :goto_18

    .line 70
    :cond_22
    invoke-virtual {v10}, Lac5;->s0()V

    .line 71
    :goto_18
    invoke-static {v10, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 72
    invoke-static {v10, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 73
    invoke-static {v8, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 74
    invoke-static {v10, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 75
    sget-object v6, Lof;->u:Lrz0;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    invoke-static {v13, v7}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    .line 77
    invoke-static {v8, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v8

    .line 78
    sget-object v9, Lvc0;->a:Lpc0;

    move-object/from16 v59, v14

    const/16 v14, 0x30

    invoke-static {v9, v6, v10, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v7

    move-object/from16 v60, v15

    .line 79
    iget-wide v14, v10, Lac5;->T:J

    .line 80
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 81
    invoke-virtual {v10}, Lac5;->m()Lu89;

    move-result-object v15

    .line 82
    invoke-static {v10, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v8

    .line 83
    invoke-virtual {v10}, Lac5;->j0()V

    move-object/from16 v61, v5

    .line 84
    iget-boolean v5, v10, Lac5;->S:Z

    if-eqz v5, :cond_23

    .line 85
    invoke-virtual {v10, v0}, Lac5;->l(Ln95;)V

    goto :goto_19

    .line 86
    :cond_23
    invoke-virtual {v10}, Lac5;->s0()V

    .line 87
    :goto_19
    invoke-static {v10, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 88
    invoke-static {v10, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 89
    invoke-static {v14, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 90
    invoke-static {v10, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Le;->c0()Lmv5;

    move-result-object v16

    .line 92
    sget-object v14, Lkxb;->a:Lkxb;

    const-string v5, "Voltar"

    invoke-virtual {v14, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 93
    sget v5, Lmq1;->m:I

    .line 94
    sget-wide v19, Lmq1;->d:J

    .line 95
    sget-object v5, Lnea;->a:Lmea;

    .line 96
    invoke-static {v13, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v5

    const/16 v15, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v15, v12, v5, v8, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v5

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v5, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v5

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v5, v8}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v18

    const/16 v22, 0xc00

    const/16 v23, 0x0

    move-object/from16 v21, v10

    .line 97
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object/from16 v37, v21

    .line 98
    const-string v5, "Personalizar perfil"

    .line 99
    invoke-virtual {v14, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x12

    move-wide/from16 v18, v19

    .line 100
    invoke-static {v5}, Ldsa;->v(I)J

    move-result-wide v20

    .line 101
    sget-object v23, Ld45;->p:Ld45;

    move-object v10, v6

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v5, v8

    const-wide/16 v62, 0x0

    cmpl-double v5, v5, v62

    .line 102
    const-string v64, "invalid weight; must be greater than zero"

    if-lez v5, :cond_24

    goto :goto_1a

    .line 103
    :cond_24
    invoke-static/range {v64 .. v64}, Lr06;->a(Ljava/lang/String;)V

    .line 104
    :goto_1a
    new-instance v5, Lgk6;

    const v65, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v8, v65

    if-lez v6, :cond_25

    move/from16 v6, v65

    :goto_1b
    const/4 v7, 0x1

    goto :goto_1c

    :cond_25
    move v6, v8

    goto :goto_1b

    :goto_1c
    invoke-direct {v5, v6, v7}, Lgk6;-><init>(FZ)V

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v17, v5

    .line 105
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-wide/from16 v19, v18

    move-object/from16 v5, v37

    const/4 v7, 0x0

    .line 106
    invoke-static {v7, v5}, Ljbb;->o(ILgy1;)V

    const/4 v6, 0x1

    .line 107
    invoke-virtual {v5, v6}, Lac5;->r(Z)V

    .line 108
    invoke-interface/range {v56 .. v56}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v22, 0x70000

    if-eqz v7, :cond_27

    const v7, 0x1837b7b0

    .line 109
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 110
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v15, v60

    if-ne v7, v15, :cond_26

    .line 111
    new-instance v7, Lb9b;

    move-object/from16 v6, v56

    const/16 v8, 0x10

    invoke-direct {v7, v8, v6}, Lb9b;-><init>(ILls7;)V

    .line 112
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_26
    move-object/from16 v6, v56

    .line 113
    :goto_1d
    check-cast v7, Ln95;

    shr-int/lit8 v8, v47, 0x3

    and-int/lit8 v17, v8, 0xe

    or-int v17, v17, v45

    and-int/lit8 v18, v8, 0x70

    or-int v17, v17, v18

    move-object/from16 v18, v1

    and-int/lit16 v1, v8, 0x380

    or-int v1, v17, v1

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v1, v8

    or-int v1, v1, v44

    and-int v8, v47, v22

    or-int/2addr v1, v8

    move-object/from16 v8, p7

    move-object/from16 v67, v2

    move-object/from16 v68, v3

    move-object/from16 v69, v4

    move-object/from16 v72, v6

    move-object/from16 v76, v9

    move-object/from16 v73, v10

    move-object/from16 v24, v11

    move-object/from16 v66, v18

    move-wide/from16 v74, v19

    move-object/from16 v71, v57

    move-object/from16 v70, v61

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v48, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move v11, v1

    move-object v10, v5

    move-object v9, v7

    move-object/from16 v7, v58

    move-object/from16 v1, p1

    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v11}, Ljbb;->m(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;Ln95;Lgy1;I)V

    const/4 v8, 0x0

    .line 114
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    goto :goto_1e

    :cond_27
    move-object/from16 v66, v1

    move-object/from16 v67, v2

    move-object/from16 v68, v3

    move-object/from16 v69, v4

    move/from16 v48, v6

    move v12, v8

    move-object/from16 v76, v9

    move-object/from16 v73, v10

    move-object/from16 v24, v11

    move-wide/from16 v74, v19

    move-object/from16 v72, v56

    move-object/from16 v71, v57

    move-object/from16 v7, v58

    move-object/from16 v15, v60

    move-object/from16 v70, v61

    const/4 v8, 0x0

    move-object v10, v5

    const v1, 0x18396b24

    .line 115
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 116
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    :goto_1e
    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v52

    move-object/from16 v18, v53

    move-object/from16 v19, v55

    move-object/from16 v20, v59

    .line 117
    filled-new-array/range {v16 .. v21}, [Lj77;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 118
    move-object/from16 v41, v51

    check-cast v41, Ldu8;

    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    move-result v2

    .line 119
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lj77;

    .line 120
    move-object/from16 v1, v54

    check-cast v1, Ldu8;

    invoke-virtual {v1}, Ldu8;->h()I

    move-result v9

    .line 121
    invoke-static {v13, v12}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 122
    invoke-static {v1, v2, v3, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v1

    const/high16 v5, 0x437a0000    # 250.0f

    invoke-static {v1, v5}, Liwa;->i(Lsk7;F)Lsk7;

    move-result-object v1

    .line 123
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_28

    .line 124
    new-instance v5, Lb9b;

    move-object/from16 v6, v72

    const/16 v8, 0x11

    invoke-direct {v5, v8, v6}, Lb9b;-><init>(ILls7;)V

    .line 125
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_28
    move-object/from16 v6, v72

    .line 126
    :goto_1f
    check-cast v5, Ln95;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xf

    invoke-static {v8, v5, v1, v3, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v1

    shr-int/lit8 v5, v47, 0x3

    and-int/lit16 v12, v5, 0x380

    and-int/lit16 v5, v5, 0x1ffe

    or-int v5, v5, v44

    and-int v17, v47, v22

    or-int v5, v5, v17

    move-object/from16 v60, v15

    const/16 v15, 0x200

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v8, p7

    move-object/from16 p11, v0

    move-object/from16 v80, v6

    move-object v0, v13

    move-object/from16 v81, v14

    move/from16 v82, v17

    move-object/from16 v84, v19

    move-object/from16 v83, v20

    move-object/from16 v77, v46

    move-object/from16 v78, v51

    move-object/from16 v86, v52

    move-object/from16 v85, v53

    move-object/from16 v79, v54

    move-object/from16 v87, v60

    move v14, v5

    move-object v13, v10

    move-wide/from16 v5, p5

    move-object v10, v1

    move-object/from16 v1, p1

    .line 127
    invoke-static/range {v1 .. v15}, Ljbb;->l(Ljava/lang/String;Ljava/lang/String;JJLw94;Lp4a;ILsk7;Lj77;ZLgy1;II)V

    move-object v10, v13

    const/high16 v1, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41800000    # 16.0f

    .line 129
    invoke-static {v2, v4, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v2

    move-object/from16 v4, v73

    move-object/from16 v5, v76

    const/16 v14, 0x30

    .line 130
    invoke-static {v5, v4, v10, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v4

    .line 131
    iget-wide v5, v10, Lac5;->T:J

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 133
    invoke-virtual {v10}, Lac5;->m()Lu89;

    move-result-object v6

    .line 134
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 135
    invoke-virtual {v10}, Lac5;->j0()V

    .line 136
    iget-boolean v7, v10, Lac5;->S:Z

    if-eqz v7, :cond_29

    move-object/from16 v14, p11

    .line 137
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    :goto_20
    move-object/from16 v15, v69

    goto :goto_21

    :cond_29
    move-object/from16 v14, p11

    .line 138
    invoke-virtual {v10}, Lac5;->s0()V

    goto :goto_20

    .line 139
    :goto_21
    invoke-static {v10, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v4, v68

    .line 140
    invoke-static {v10, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v6, v67

    .line 141
    invoke-static {v5, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v5, v66

    .line 142
    invoke-static {v10, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    const-string v2, "Ver em tela cheia"

    move-object/from16 v7, v81

    .line 144
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 145
    sget-object v2, Lao2;->j:Lmv5;

    const/high16 v8, 0x41600000    # 14.0f

    if-eqz v2, :cond_2a

    :goto_22
    move-object v12, v2

    goto/16 :goto_23

    .line 146
    :cond_2a
    new-instance v25, Llv5;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const-string v26, "Filled.Fullscreen"

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v25 .. v35}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 147
    sget v2, Lk6c;->a:I

    .line 148
    new-instance v2, Lbza;

    .line 149
    sget-wide v11, Lmq1;->b:J

    .line 150
    invoke-direct {v2, v11, v12}, Lbza;-><init>(J)V

    .line 151
    new-instance v9, Lk29;

    invoke-direct {v9}, Lk29;-><init>()V

    const/high16 v11, 0x40e00000    # 7.0f

    .line 152
    invoke-virtual {v9, v11, v8}, Lk29;->j(FF)V

    const/high16 v12, 0x40a00000    # 5.0f

    .line 153
    invoke-virtual {v9, v12, v8}, Lk29;->h(FF)V

    .line 154
    invoke-virtual {v9, v12}, Lk29;->p(F)V

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v3, 0x41880000    # 17.0f

    .line 155
    invoke-static {v9, v12, v1, v11, v3}, Lu98;->q(Lk29;FFFF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    .line 156
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 157
    invoke-virtual {v9}, Lk29;->c()V

    const/high16 v1, 0x41200000    # 10.0f

    .line 158
    invoke-virtual {v9, v12, v1}, Lk29;->j(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 159
    invoke-virtual {v9, v3}, Lk29;->g(F)V

    .line 160
    invoke-virtual {v9, v11, v11}, Lk29;->h(FF)V

    const/high16 v11, 0x40400000    # 3.0f

    .line 161
    invoke-virtual {v9, v11}, Lk29;->g(F)V

    .line 162
    invoke-virtual {v9, v1, v12}, Lk29;->h(FF)V

    .line 163
    invoke-static {v9, v12, v12, v12}, Lus0;->u(Lk29;FFF)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v9, v1, v1, v8, v3}, Ld65;->C(Lk29;FFFF)V

    .line 164
    invoke-virtual {v9, v12}, Lk29;->g(F)V

    const/high16 v1, -0x3f600000    # -5.0f

    .line 165
    invoke-virtual {v9, v1}, Lk29;->p(F)V

    const/high16 v8, -0x40000000    # -2.0f

    .line 166
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 167
    invoke-virtual {v9, v11}, Lk29;->p(F)V

    .line 168
    invoke-virtual {v9}, Lk29;->c()V

    const/high16 v8, 0x41600000    # 14.0f

    .line 169
    invoke-virtual {v9, v8, v12}, Lk29;->j(FF)V

    .line 170
    invoke-virtual {v9, v3}, Lk29;->p(F)V

    .line 171
    invoke-virtual {v9, v11}, Lk29;->g(F)V

    .line 172
    invoke-virtual {v9, v11}, Lk29;->p(F)V

    .line 173
    invoke-virtual {v9, v3}, Lk29;->g(F)V

    const/high16 v3, 0x41980000    # 19.0f

    .line 174
    invoke-virtual {v9, v3, v12}, Lk29;->h(FF)V

    .line 175
    invoke-virtual {v9, v1}, Lk29;->g(F)V

    .line 176
    invoke-virtual {v9}, Lk29;->c()V

    .line 177
    iget-object v1, v9, Lk29;->a:Ljava/util/ArrayList;

    const/16 v34, 0x3800

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x2

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    .line 178
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 179
    invoke-virtual/range {v25 .. v25}, Llv5;->c()Lmv5;

    move-result-object v2

    .line 180
    sput-object v2, Lao2;->j:Lmv5;

    goto/16 :goto_22

    .line 181
    :goto_23
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v87

    if-ne v1, v2, :cond_2b

    .line 182
    new-instance v1, Lb9b;

    move-object/from16 v3, v80

    const/16 v9, 0x12

    invoke-direct {v1, v9, v3}, Lb9b;-><init>(ILls7;)V

    .line 183
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_2b
    move-object v11, v1

    check-cast v11, Ln95;

    move-object/from16 v81, v7

    move/from16 v1, v82

    or-int/lit16 v7, v1, 0xc00

    move v1, v8

    move-object/from16 v3, v81

    move-wide/from16 v8, p3

    invoke-static/range {v7 .. v13}, Ljbb;->k(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    const/4 v8, 0x3

    if-eqz v24, :cond_2d

    const v9, 0x2cd60422

    .line 185
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    .line 186
    invoke-static {v0, v9}, Liwa;->s(Lsk7;F)Lsk7;

    move-result-object v11

    invoke-static {v10, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 187
    const-string v9, "Ver a entrada"

    .line 188
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 189
    invoke-static {}, Len2;->R()Lmv5;

    move-result-object v12

    .line 190
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2c

    .line 191
    new-instance v9, Lt66;

    move-object/from16 v11, v79

    invoke-direct {v9, v11, v8}, Lt66;-><init>(Llr7;I)V

    .line 192
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2c
    move-object/from16 v11, v79

    .line 193
    :goto_24
    check-cast v9, Ln95;

    move-object/from16 v88, v11

    move-object v11, v9

    move-wide/from16 v8, p3

    invoke-static/range {v7 .. v13}, Ljbb;->k(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 194
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    :goto_25
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_2d
    move-object/from16 v88, v79

    const/4 v11, 0x0

    const v7, 0x2cd8517f

    .line 195
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 196
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    goto :goto_25

    :goto_26
    float-to-double v8, v7

    cmpl-double v8, v8, v62

    if-lez v8, :cond_2e

    goto :goto_27

    .line 197
    :cond_2e
    invoke-static/range {v64 .. v64}, Lr06;->a(Ljava/lang/String;)V

    .line 198
    :goto_27
    new-instance v8, Lgk6;

    cmpl-float v9, v7, v65

    if-lez v9, :cond_2f

    move/from16 v7, v65

    :goto_28
    const/4 v12, 0x1

    goto :goto_29

    :cond_2f
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_28

    :goto_29
    invoke-direct {v8, v7, v12}, Lgk6;-><init>(FZ)V

    .line 199
    invoke-static {v10, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 200
    invoke-virtual/range {p0 .. p0}, Lu94;->b()Z

    move-result v7

    if-nez v7, :cond_30

    if-eqz v50, :cond_30

    const v7, 0x2cd9c9fa

    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 201
    const-string v7, "Prove \u00e0 vontade; usar \u00e9 do PRO."

    .line 202
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v7, 0x3f19999a    # 0.6f

    move-wide/from16 v8, v74

    const/16 v13, 0xc

    .line 203
    invoke-static {v8, v9, v7}, Lmq1;->c(JF)J

    move-result-wide v18

    invoke-static {v13}, Ldsa;->v(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6180

    move-object/from16 v37, v10

    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 204
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    goto :goto_2a

    :cond_30
    const/16 v13, 0xc

    const v7, 0x2cdbbd3f

    .line 205
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 206
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 207
    :goto_2a
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 208
    const-string v7, "Tema"

    .line 209
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 210
    const-string v7, "Entrada"

    .line 211
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 212
    const-string v7, "Decora\u00e7\u00e3o"

    .line 213
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 214
    const-string v7, "Nameplate"

    .line 215
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 216
    const-string v7, "Moldura"

    .line 217
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 218
    const-string v7, "Criar com IA"

    .line 219
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 220
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    .line 221
    invoke-static {v0, v7}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v8

    .line 222
    invoke-static {v12, v10}, Lhoc;->E(ILgy1;)Lxka;

    move-result-object v7

    .line 223
    invoke-static {v8, v7, v12, v11}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    move/from16 v42, v13

    const/4 v9, 0x2

    const/4 v13, 0x0

    .line 224
    invoke-static {v7, v8, v13, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v7

    .line 225
    new-instance v8, Lsc0;

    new-instance v13, Lg9;

    invoke-direct {v13, v9}, Lg9;-><init>(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v8, v1, v12, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 226
    sget-object v1, Lof;->t:Lrz0;

    const/4 v13, 0x6

    .line 227
    invoke-static {v8, v1, v10, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v1

    move/from16 p11, v13

    .line 228
    iget-wide v12, v10, Lac5;->T:J

    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 230
    invoke-virtual {v10}, Lac5;->m()Lu89;

    move-result-object v12

    .line 231
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v7

    .line 232
    invoke-virtual {v10}, Lac5;->j0()V

    .line 233
    iget-boolean v13, v10, Lac5;->S:Z

    if-eqz v13, :cond_31

    .line 234
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    goto :goto_2b

    .line 235
    :cond_31
    invoke-virtual {v10}, Lac5;->s0()V

    .line 236
    :goto_2b
    invoke-static {v10, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    invoke-static {v10, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    invoke-static {v8, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    const v1, -0x135e0e38

    invoke-static {v10, v7, v5, v1, v3}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    move v3, v11

    .line 239
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_38

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    .line 240
    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    move-result v7

    if-ne v3, v7, :cond_32

    const/4 v7, 0x1

    goto :goto_2d

    :cond_32
    move v7, v11

    .line 241
    :goto_2d
    sget v12, Lmq1;->m:I

    if-eqz v7, :cond_33

    .line 242
    sget-wide v12, Lmq1;->d:J

    :goto_2e
    move-wide/from16 v18, v12

    goto :goto_2f

    :cond_33
    sget-wide v12, Lmq1;->d:J

    const v11, 0x3f266666    # 0.65f

    .line 243
    invoke-static {v12, v13, v11}, Lmq1;->c(JF)J

    move-result-wide v12

    goto :goto_2e

    :goto_2f
    const/16 v11, 0xd

    .line 244
    invoke-static {v11}, Ldsa;->v(I)J

    move-result-wide v20

    if-eqz v7, :cond_34

    .line 245
    sget-object v11, Ld45;->p:Ld45;

    :goto_30
    move-object/from16 v23, v11

    goto :goto_31

    .line 246
    :cond_34
    sget-object v11, Ld45;->n:Ld45;

    goto :goto_30

    .line 247
    :goto_31
    sget-object v11, Lnea;->a:Lmea;

    .line 248
    invoke-static {v0, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v11

    if-eqz v7, :cond_35

    move-wide/from16 v12, p3

    :goto_32
    move-object/from16 v7, v70

    goto :goto_33

    .line 249
    :cond_35
    sget v7, Lmq1;->m:I

    .line 250
    sget-wide v12, Lmq1;->d:J

    const v7, 0x3d8f5c29    # 0.07f

    .line 251
    invoke-static {v12, v13, v7}, Lmq1;->c(JF)J

    move-result-wide v12

    goto :goto_32

    .line 252
    :goto_33
    invoke-static {v11, v12, v13, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v11

    move-object/from16 v12, v78

    .line 253
    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v3}, Lac5;->e(I)Z

    move-result v17

    or-int v13, v13, v17

    .line 254
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_37

    if-ne v9, v2, :cond_36

    goto :goto_34

    :cond_36
    const/4 v13, 0x2

    goto :goto_35

    .line 255
    :cond_37
    :goto_34
    new-instance v9, Lh15;

    const/4 v13, 0x2

    invoke-direct {v9, v3, v12, v13}, Lh15;-><init>(ILlr7;I)V

    .line 256
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    :goto_35
    check-cast v9, Ln95;

    move-object/from16 v45, v1

    const/4 v1, 0x0

    const/16 v3, 0xf

    const/4 v13, 0x0

    invoke-static {v3, v9, v11, v1, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v9

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    .line 258
    invoke-static {v9, v11, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffa8

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v10

    .line 259
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v70, v7

    move v3, v8

    move-object/from16 v78, v12

    move-object/from16 v1, v45

    const/4 v9, 0x2

    const/4 v11, 0x0

    goto/16 :goto_2c

    :cond_38
    const/4 v1, 0x0

    .line 260
    invoke-static {}, Le;->v0()V

    throw v1

    :cond_39
    move v7, v11

    move-object/from16 v12, v78

    const/4 v1, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    .line 261
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    const/4 v3, 0x1

    .line 262
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 263
    invoke-static {v0, v13}, Liwa;->i(Lsk7;F)Lsk7;

    move-result-object v8

    invoke-static {v10, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 264
    new-instance v8, Lgk6;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v3}, Lgk6;-><init>(FZ)V

    .line 265
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v3

    .line 266
    sget-object v8, Lof;->k:Lsz0;

    .line 267
    invoke-static {v8, v7}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v8

    move-object/from16 v60, v2

    .line 268
    iget-wide v1, v10, Lac5;->T:J

    .line 269
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 270
    invoke-virtual {v10}, Lac5;->m()Lu89;

    move-result-object v2

    .line 271
    invoke-static {v10, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v3

    .line 272
    sget-object v7, Lyx1;->d:Lof;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-virtual {v10}, Lac5;->j0()V

    .line 274
    iget-boolean v7, v10, Lac5;->S:Z

    if-eqz v7, :cond_3a

    .line 275
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    goto :goto_36

    .line 276
    :cond_3a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 277
    :goto_36
    invoke-static {v10, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    invoke-static {v10, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    invoke-static {v1, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 280
    invoke-static {v10, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    sget-object v1, Lg51;->a:Lg51;

    if-nez v50, :cond_3d

    .line 282
    invoke-virtual/range {v43 .. v43}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd4;

    if-eqz v2, :cond_3d

    const v2, -0x4ee30530

    .line 283
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 284
    invoke-virtual/range {v43 .. v43}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd4;

    if-eqz v2, :cond_3b

    .line 285
    invoke-static {v2}, Lo01;->a(Lyd4;)Ljava/lang/String;

    move-result-object v13

    goto :goto_37

    :cond_3b
    const/4 v13, 0x0

    :goto_37
    if-nez v13, :cond_3c

    const-string v13, ""

    :cond_3c
    move-object/from16 v16, v13

    .line 286
    sget v2, Lmq1;->m:I

    .line 287
    sget-wide v2, Lmq1;->d:J

    const/high16 v4, 0x3f400000    # 0.75f

    .line 288
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    move-result-wide v18

    move-object/from16 v2, v77

    .line 289
    invoke-virtual {v1, v0, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v17

    .line 290
    new-instance v0, Lkib;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkib;-><init>(I)V

    const/16 v39, 0x0

    const v40, 0x3fbf8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x180

    move-object/from16 v28, v0

    move-object/from16 v37, v10

    .line 291
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    const/4 v7, 0x0

    .line 292
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    :goto_38
    move-object/from16 v11, p10

    :goto_39
    const/4 v3, 0x1

    goto/16 :goto_3a

    :cond_3d
    move-object/from16 v2, v77

    if-nez v50, :cond_3e

    const v3, 0x711196c5

    .line 293
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    invoke-virtual {v1, v0, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v0

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v16

    shr-int/lit8 v0, v47, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v26, 0x38

    const/high16 v19, 0x40000000    # 2.0f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v17, p3

    move/from16 v25, v0

    move-object/from16 v24, v10

    invoke-static/range {v16 .. v26}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    const/4 v7, 0x0

    .line 294
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    goto :goto_38

    .line 295
    :cond_3e
    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_3f

    const v0, 0x7111a7be

    .line 296
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    or-int v0, v1, v49

    shr-int/lit8 v1, v47, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v47, 0xc

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p8

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Ljbb;->b(Lu94;JLn95;Lgy1;I)V

    const/4 v7, 0x0

    .line 297
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    goto :goto_38

    :cond_3f
    move-object/from16 v0, p0

    .line 298
    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_42

    const v1, 0x7111b00e

    .line 299
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 300
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_40

    move-object/from16 v15, v60

    if-ne v2, v15, :cond_41

    .line 301
    :cond_40
    new-instance v2, Lt66;

    const/4 v7, 0x4

    invoke-direct {v2, v12, v7}, Lt66;-><init>(Llr7;I)V

    .line 302
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 303
    :cond_41
    check-cast v2, Ln95;

    shr-int/lit8 v1, v47, 0x15

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, p10

    invoke-virtual {v11, v2, v10, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    .line 304
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    goto/16 :goto_39

    :cond_42
    move-object/from16 v11, p10

    move-object/from16 v15, v60

    const v2, -0x4edaa387

    .line 305
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    move-object/from16 v2, v83

    move-object/from16 v3, v84

    move-object/from16 v4, v85

    move-object/from16 v5, v86

    .line 306
    filled-new-array {v5, v4, v3, v2}, [Lj77;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 307
    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    move-result v3

    const/16 v48, 0x1

    add-int/lit8 v3, v3, -0x1

    .line 308
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj77;

    move-object/from16 v7, v71

    .line 309
    invoke-static {v7, v0, v2}, Ljbb;->r(Lls7;Lu94;Lj77;)Lcr8;

    move-result-object v5

    .line 310
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v10, v3}, Lac5;->e(I)Z

    move-result v3

    .line 311
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    if-ne v4, v15, :cond_44

    .line 312
    :cond_43
    new-instance v4, Ld9b;

    move/from16 v3, p11

    move-object/from16 v14, v88

    invoke-direct {v4, v2, v7, v14, v3}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_44
    move-object v6, v4

    check-cast v6, Lca5;

    or-int v1, v1, v49

    or-int v1, v1, v82

    or-int/lit16 v1, v1, 0x1000

    shr-int/lit8 v3, v47, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int v3, v47, v3

    or-int v9, v1, v3

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    move-object v1, v2

    move-object v8, v10

    move-wide/from16 v2, p3

    .line 315
    invoke-static/range {v0 .. v9}, Ljbb;->a(Lu94;Lj77;JLp4a;Lcr8;Lca5;Ln95;Lgy1;I)V

    const/4 v7, 0x0

    .line 316
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    goto/16 :goto_39

    .line 317
    :goto_3a
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 318
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    goto :goto_3b

    :cond_45
    move-object v11, v13

    .line 319
    invoke-virtual {v10}, Lac5;->Z()V

    .line 320
    :goto_3b
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    move-result-object v13

    if-eqz v13, :cond_46

    new-instance v0, Lyab;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lyab;-><init>(Lu94;Ljava/lang/String;Ljava/lang/String;JJLp4a;Ln95;Ln95;Lfw1;I)V

    .line 321
    iput-object v0, v13, Lb0a;->d:Lca5;

    :cond_46
    return-void
.end method

.method public static final r(Lls7;Lu94;Lj77;)Lcr8;
    .locals 2

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcr8;

    .line 12
    .line 13
    if-nez p0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lu94;->c()Lig1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lig1;->e:Lte4;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lte4;->b(Lj77;)Lpe4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, p1

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lpe4;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p2, p1

    .line 44
    :goto_1
    new-instance v0, Lvo;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lpe4;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, p1

    .line 52
    :goto_2
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lpe4;->c:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget p0, p0, Lpe4;->d:F

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    :goto_3
    invoke-direct {v0, v1, p1, p0}, Lvo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcr8;

    .line 67
    .line 68
    invoke-direct {p0, p2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-object p0
.end method
