.class public abstract Llw5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "ADBE Opacity"

    .line 2
    .line 3
    const-string v6, "ADBE Anchor Point"

    .line 4
    .line 5
    const-string v0, "ADBE Position"

    .line 6
    .line 7
    const-string v1, "ADBE Position_0"

    .line 8
    .line 9
    const-string v2, "ADBE Position_1"

    .line 10
    .line 11
    const-string v3, "ADBE Scale"

    .line 12
    .line 13
    const-string v4, "ADBE Rotate Z"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Llw5;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;[B)Lkw5;
    .locals 47

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, Laq6;->a:I

    .line 13
    .line 14
    new-instance v1, Lyp6;

    .line 15
    .line 16
    new-instance v2, Lhca;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lhca;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lyp6;-><init>(Lhca;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lhca;->c:Lv39;

    .line 27
    .line 28
    iget v2, v2, Lv39;->b:I

    .line 29
    .line 30
    sget v3, Laq6;->S:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_33

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lyp6;->m(D)Loh6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v4, Loh6;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v6, v4, Loh6;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v5, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v4, Loh6;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v5, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v9, 0x0

    .line 70
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    check-cast v10, Lvi;

    .line 79
    .line 80
    invoke-static {v10}, Lyp6;->n(Lvi;)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v6}, Lfq1;->w1(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmpg-double v7, v9, v11

    .line 110
    .line 111
    if-gez v7, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    neg-double v4, v5

    .line 115
    invoke-virtual {v1, v4, v5}, Lyp6;->m(D)Loh6;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_3
    :goto_1
    iget-object v1, v4, Loh6;->f:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v12, v1

    .line 122
    check-cast v12, Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v1, v4, Loh6;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    :cond_4
    :goto_2
    if-ge v7, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    move-object v10, v9

    .line 147
    check-cast v10, Ldj;

    .line 148
    .line 149
    sget-object v11, Llw5;->a:Ljava/util/Set;

    .line 150
    .line 151
    iget-object v10, v10, Ldj;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const-string v6, "ADBE Position"

    .line 168
    .line 169
    sget-object v28, Lx84;->f:Lx84;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    :cond_6
    const/16 p1, 0x0

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v10, 0x0

    .line 182
    :cond_8
    if-ge v10, v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    check-cast v11, Ldj;

    .line 191
    .line 192
    iget-object v13, v11, Ldj;->a:Ljava/lang/String;

    .line 193
    .line 194
    const-string v14, "ADBE Position_0"

    .line 195
    .line 196
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_9

    .line 201
    .line 202
    iget-object v11, v11, Ldj;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string v13, "ADBE Position_1"

    .line 205
    .line 206
    invoke-static {v11, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v10, 0x0

    .line 217
    :cond_a
    if-ge v10, v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    move-object v13, v11

    .line 226
    check-cast v13, Ldj;

    .line 227
    .line 228
    iget-object v13, v13, Ldj;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_a

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    const/4 v11, 0x0

    .line 238
    :goto_3
    check-cast v11, Ldj;

    .line 239
    .line 240
    if-eqz v11, :cond_c

    .line 241
    .line 242
    new-instance v29, Ldj;

    .line 243
    .line 244
    iget-object v1, v11, Ldj;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget v10, v11, Ldj;->b:I

    .line 247
    .line 248
    iget-object v13, v11, Ldj;->c:[D

    .line 249
    .line 250
    iget-object v15, v11, Ldj;->d:Ljava/util/List;

    .line 251
    .line 252
    iget-object v2, v11, Ldj;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget-boolean v3, v11, Ldj;->f:Z

    .line 255
    .line 256
    const/16 p1, 0x0

    .line 257
    .line 258
    iget-boolean v8, v11, Ldj;->g:Z

    .line 259
    .line 260
    iget v9, v11, Ldj;->i:I

    .line 261
    .line 262
    iget-boolean v7, v11, Ldj;->j:Z

    .line 263
    .line 264
    iget-boolean v11, v11, Ldj;->k:Z

    .line 265
    .line 266
    const/16 v42, 0x0

    .line 267
    .line 268
    const/16 v43, 0x1800

    .line 269
    .line 270
    const/16 v37, 0x1

    .line 271
    .line 272
    const/16 v41, 0x0

    .line 273
    .line 274
    move-object/from16 v30, v1

    .line 275
    .line 276
    move-object/from16 v34, v2

    .line 277
    .line 278
    move/from16 v35, v3

    .line 279
    .line 280
    move/from16 v39, v7

    .line 281
    .line 282
    move/from16 v36, v8

    .line 283
    .line 284
    move/from16 v38, v9

    .line 285
    .line 286
    move/from16 v31, v10

    .line 287
    .line 288
    move/from16 v40, v11

    .line 289
    .line 290
    move-object/from16 v32, v13

    .line 291
    .line 292
    move-object/from16 v33, v15

    .line 293
    .line 294
    invoke-direct/range {v29 .. v43}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 295
    .line 296
    .line 297
    move-object v1, v14

    .line 298
    move-object/from16 v13, v29

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    const/16 p1, 0x0

    .line 302
    .line 303
    new-instance v13, Ldj;

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    new-array v2, v1, [D

    .line 307
    .line 308
    const-wide/high16 v7, 0x408e000000000000L    # 960.0

    .line 309
    .line 310
    aput-wide v7, v2, p1

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x1c00

    .line 315
    .line 316
    move-object v1, v14

    .line 317
    const-string v14, "ADBE Position_0"

    .line 318
    .line 319
    const/4 v15, 0x1

    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x1

    .line 325
    .line 326
    const/16 v21, 0x1

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    move-object/from16 v17, v28

    .line 339
    .line 340
    invoke-direct/range {v13 .. v27}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 341
    .line 342
    .line 343
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    move/from16 v7, p1

    .line 353
    .line 354
    :cond_d
    :goto_5
    if-ge v7, v3, :cond_e

    .line 355
    .line 356
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    move-object v9, v8

    .line 363
    check-cast v9, Ldj;

    .line 364
    .line 365
    iget-object v10, v9, Ldj;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v10, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-nez v10, :cond_d

    .line 372
    .line 373
    iget-object v9, v9, Ldj;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v9, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-nez v9, :cond_d

    .line 380
    .line 381
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-static {v2, v13}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    sget-object v2, Lnd2;->a:Ljava/util/Set;

    .line 395
    .line 396
    iget-object v2, v4, Loh6;->k:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ljava/util/ArrayList;

    .line 399
    .line 400
    new-instance v13, Lhf;

    .line 401
    .line 402
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v23

    .line 410
    const-wide/16 v24, 0x0

    .line 411
    .line 412
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const-string v15, ""

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x780

    .line 420
    .line 421
    const/16 v18, 0x438

    .line 422
    .line 423
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 424
    .line 425
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 426
    .line 427
    move-object/from16 v29, v28

    .line 428
    .line 429
    invoke-direct/range {v13 .. v29}, Lhf;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lkd2;

    .line 433
    .line 434
    new-instance v7, Laj;

    .line 435
    .line 436
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-direct {v7, v8}, Laj;-><init>(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    new-instance v8, Lul1;

    .line 444
    .line 445
    const/16 v9, 0x1f

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-direct {v8, v10, v10, v9}, Lul1;-><init>(Ljd2;Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v3, v7, v13, v8}, Lkd2;-><init>(Laj;Lhf;Lul1;)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Lt42;

    .line 455
    .line 456
    const/16 v8, 0x17

    .line 457
    .line 458
    invoke-direct {v7, v8}, Lt42;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v2, v7, v1}, Lkd2;->e(Ljava/util/ArrayList;Ly95;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v3, v4, Loh6;->l:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_f

    .line 474
    .line 475
    new-instance v3, Lcr8;

    .line 476
    .line 477
    invoke-direct {v3, v10, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v11, v10

    .line 481
    goto :goto_7

    .line 482
    :cond_f
    new-instance v13, Lhf;

    .line 483
    .line 484
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v23

    .line 492
    const-wide/16 v24, 0x0

    .line 493
    .line 494
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const-string v15, ""

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x780

    .line 502
    .line 503
    const/16 v18, 0x438

    .line 504
    .line 505
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 506
    .line 507
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 508
    .line 509
    move-object/from16 v29, v28

    .line 510
    .line 511
    invoke-direct/range {v13 .. v29}, Lhf;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 512
    .line 513
    .line 514
    new-instance v7, Lkd2;

    .line 515
    .line 516
    new-instance v8, Laj;

    .line 517
    .line 518
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-direct {v8, v10}, Laj;-><init>(Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    new-instance v10, Lul1;

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-direct {v10, v11, v11, v9}, Lul1;-><init>(Ljd2;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v7, v8, v13, v10}, Lkd2;-><init>(Laj;Lhf;Lul1;)V

    .line 532
    .line 533
    .line 534
    new-instance v8, Lt42;

    .line 535
    .line 536
    const/16 v9, 0x16

    .line 537
    .line 538
    invoke-direct {v8, v9}, Lt42;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v3, v8, v1}, Lkd2;->a(Ljava/util/List;Ly95;Ljava/util/ArrayList;)Lcr8;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    :goto_7
    iget-object v7, v3, Lcr8;->f:Ljava/lang/Object;

    .line 546
    .line 547
    move-object/from16 v19, v7

    .line 548
    .line 549
    check-cast v19, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 552
    .line 553
    move-object/from16 v20, v3

    .line 554
    .line 555
    check-cast v20, Le30;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    iget-object v4, v4, Loh6;->i:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Ljava/util/ArrayList;

    .line 564
    .line 565
    if-eqz v3, :cond_10

    .line 566
    .line 567
    move-object/from16 v16, v4

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    move/from16 v8, p1

    .line 580
    .line 581
    :goto_8
    if-ge v8, v7, :cond_12

    .line 582
    .line 583
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    add-int/lit8 v8, v8, 0x1

    .line 588
    .line 589
    move-object v10, v9

    .line 590
    check-cast v10, Ljava/lang/String;

    .line 591
    .line 592
    const-string v13, "ADBE Text Properties \u203a ADBE Text Animators \u203a ADBE Text Animator"

    .line 593
    .line 594
    move/from16 v14, p1

    .line 595
    .line 596
    invoke-static {v10, v13, v14}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-nez v10, :cond_11

    .line 601
    .line 602
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_11
    const/16 p1, 0x0

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_12
    move-object/from16 v16, v3

    .line 609
    .line 610
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_13

    .line 615
    .line 616
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_13

    .line 621
    .line 622
    new-instance v13, Lkw5;

    .line 623
    .line 624
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v17

    .line 632
    move-object/from16 v15, v28

    .line 633
    .line 634
    move-object/from16 v18, v2

    .line 635
    .line 636
    move-object/from16 v14, v28

    .line 637
    .line 638
    invoke-direct/range {v13 .. v20}, Lkw5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Le30;)V

    .line 639
    .line 640
    .line 641
    return-object v13

    .line 642
    :cond_13
    move-object/from16 v3, v16

    .line 643
    .line 644
    move-object/from16 v7, v19

    .line 645
    .line 646
    move-object/from16 v4, v20

    .line 647
    .line 648
    new-instance v8, Ljava/util/ArrayList;

    .line 649
    .line 650
    const/16 v9, 0xa

    .line 651
    .line 652
    invoke-static {v12, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    const/4 v14, 0x0

    .line 664
    :goto_a
    if-ge v14, v10, :cond_14

    .line 665
    .line 666
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    add-int/lit8 v14, v14, 0x1

    .line 671
    .line 672
    check-cast v13, Lhi;

    .line 673
    .line 674
    invoke-static {v13}, Llw5;->d(Lvi;)D

    .line 675
    .line 676
    .line 677
    move-result-wide v15

    .line 678
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-static {v5, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    const/4 v14, 0x0

    .line 700
    :goto_b
    if-ge v14, v13, :cond_15

    .line 701
    .line 702
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    add-int/lit8 v14, v14, 0x1

    .line 707
    .line 708
    check-cast v15, Ldj;

    .line 709
    .line 710
    invoke-static {v15}, Llw5;->d(Lvi;)D

    .line 711
    .line 712
    .line 713
    move-result-wide v15

    .line 714
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_15
    invoke-static {v8, v10}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    if-nez v10, :cond_16

    .line 735
    .line 736
    move-object v10, v11

    .line 737
    goto :goto_d

    .line 738
    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    check-cast v10, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 745
    .line 746
    .line 747
    move-result-wide v13

    .line 748
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-eqz v10, :cond_17

    .line 753
    .line 754
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    check-cast v10, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 761
    .line 762
    .line 763
    move-result-wide v9

    .line 764
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 765
    .line 766
    .line 767
    move-result-wide v13

    .line 768
    const/16 v9, 0xa

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :cond_17
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    :goto_d
    if-eqz v10, :cond_18

    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 778
    .line 779
    .line 780
    move-result-wide v8

    .line 781
    goto :goto_e

    .line 782
    :cond_18
    const-wide/16 v8, 0x0

    .line 783
    .line 784
    :goto_e
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 785
    .line 786
    add-double/2addr v8, v13

    .line 787
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 788
    .line 789
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 790
    .line 791
    .line 792
    move-result-wide v8

    .line 793
    new-instance v10, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    if-nez v13, :cond_20

    .line 803
    .line 804
    const/16 v13, 0xa

    .line 805
    .line 806
    const/16 v15, 0x438

    .line 807
    .line 808
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 809
    .line 810
    const/16 v14, 0x780

    .line 811
    .line 812
    move-wide/from16 v45, v8

    .line 813
    .line 814
    move-object v8, v10

    .line 815
    move-wide/from16 v10, v45

    .line 816
    .line 817
    move-object/from16 v9, p0

    .line 818
    .line 819
    move-object/from16 v22, v0

    .line 820
    .line 821
    move v0, v13

    .line 822
    move-object/from16 v13, v28

    .line 823
    .line 824
    invoke-static/range {v9 .. v17}, Llw5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lcr8;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    iget-object v9, v14, Lcr8;->f:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v9, Lrh6;

    .line 831
    .line 832
    iget-object v13, v14, Lcr8;->i:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v13, Llc1;

    .line 835
    .line 836
    iget-object v9, v9, Lrh6;->f:Ljava/util/List;

    .line 837
    .line 838
    new-instance v14, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    if-eqz v15, :cond_1a

    .line 852
    .line 853
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v15

    .line 857
    move-object v0, v15

    .line 858
    check-cast v0, Lv44;

    .line 859
    .line 860
    iget-object v0, v0, Lv44;->b:Ljava/lang/String;

    .line 861
    .line 862
    move-object/from16 v24, v2

    .line 863
    .line 864
    const-string v2, "ae.import.unknown"

    .line 865
    .line 866
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_19

    .line 871
    .line 872
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_19
    move-object/from16 v2, v24

    .line 876
    .line 877
    const/16 v0, 0xa

    .line 878
    .line 879
    goto :goto_f

    .line 880
    :cond_1a
    move-object/from16 v24, v2

    .line 881
    .line 882
    new-instance v0, Ljava/util/ArrayList;

    .line 883
    .line 884
    const/16 v15, 0xa

    .line 885
    .line 886
    invoke-static {v14, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    const/4 v9, 0x0

    .line 898
    :goto_10
    if-ge v9, v2, :cond_1b

    .line 899
    .line 900
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v15

    .line 904
    add-int/lit8 v9, v9, 0x1

    .line 905
    .line 906
    check-cast v15, Lv44;

    .line 907
    .line 908
    move/from16 v16, v2

    .line 909
    .line 910
    const/16 v2, 0xfef

    .line 911
    .line 912
    move-object/from16 v25, v4

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-static {v15, v4, v4, v2}, Lv44;->a(Lv44;Ljava/lang/String;Ljava/util/Map;I)Lv44;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move/from16 v2, v16

    .line 923
    .line 924
    move-object/from16 v4, v25

    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_1b
    move-object/from16 v25, v4

    .line 928
    .line 929
    const/4 v4, 0x0

    .line 930
    if-eqz v13, :cond_1c

    .line 931
    .line 932
    iget-object v2, v13, Llc1;->e:Ljava/util/List;

    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_1c
    move-object v2, v4

    .line 936
    :goto_11
    if-nez v2, :cond_1d

    .line 937
    .line 938
    move-object/from16 v2, v28

    .line 939
    .line 940
    :cond_1d
    if-eqz v13, :cond_1e

    .line 941
    .line 942
    iget-object v9, v13, Llc1;->f:Ljava/util/List;

    .line 943
    .line 944
    goto :goto_12

    .line 945
    :cond_1e
    move-object v9, v4

    .line 946
    :goto_12
    if-nez v9, :cond_1f

    .line 947
    .line 948
    move-object/from16 v9, v28

    .line 949
    .line 950
    :cond_1f
    invoke-static {v8, v9}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 951
    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_20
    move-object/from16 v22, v0

    .line 955
    .line 956
    move-object/from16 v24, v2

    .line 957
    .line 958
    move-object/from16 v25, v4

    .line 959
    .line 960
    move-object v4, v11

    .line 961
    move-wide/from16 v45, v8

    .line 962
    .line 963
    move-object v8, v10

    .line 964
    move-wide/from16 v10, v45

    .line 965
    .line 966
    move-object/from16 v0, v28

    .line 967
    .line 968
    move-object v2, v0

    .line 969
    :goto_13
    invoke-static {v8, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_32

    .line 977
    .line 978
    const/16 v19, 0x438

    .line 979
    .line 980
    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    .line 981
    .line 982
    const/16 v18, 0x780

    .line 983
    .line 984
    move-object/from16 v13, p0

    .line 985
    .line 986
    move-object/from16 v17, v5

    .line 987
    .line 988
    move-wide v14, v10

    .line 989
    move-object/from16 v16, v28

    .line 990
    .line 991
    invoke-static/range {v13 .. v21}, Llw5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lcr8;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    iget-object v9, v1, Lcr8;->f:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v9, Lrh6;

    .line 998
    .line 999
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Llc1;

    .line 1002
    .line 1003
    iget-object v9, v9, Lrh6;->d:Loxb;

    .line 1004
    .line 1005
    new-instance v10, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    const/16 v15, 0xa

    .line 1008
    .line 1009
    invoke-static {v5, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    const/4 v14, 0x0

    .line 1021
    :goto_14
    if-ge v14, v11, :cond_21

    .line 1022
    .line 1023
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    add-int/lit8 v14, v14, 0x1

    .line 1028
    .line 1029
    check-cast v13, Ldj;

    .line 1030
    .line 1031
    iget-object v13, v13, Ldj;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    goto :goto_14

    .line 1037
    :cond_21
    invoke-static {v10}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1042
    .line 1043
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    move-object v13, v10

    .line 1047
    check-cast v13, Ljava/lang/Iterable;

    .line 1048
    .line 1049
    instance-of v14, v13, Ljava/util/Collection;

    .line 1050
    .line 1051
    if-eqz v14, :cond_23

    .line 1052
    .line 1053
    move-object v14, v13

    .line 1054
    check-cast v14, Ljava/util/Collection;

    .line 1055
    .line 1056
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v14

    .line 1060
    if-eqz v14, :cond_23

    .line 1061
    .line 1062
    :cond_22
    const/4 v15, 0x0

    .line 1063
    goto :goto_15

    .line 1064
    :cond_23
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v14

    .line 1072
    if-eqz v14, :cond_22

    .line 1073
    .line 1074
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    check-cast v14, Ljava/lang/String;

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    invoke-static {v14, v6, v15}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v14

    .line 1085
    if-eqz v14, :cond_24

    .line 1086
    .line 1087
    iget-object v6, v9, Loxb;->a:Le30;

    .line 1088
    .line 1089
    new-instance v13, Ljw5;

    .line 1090
    .line 1091
    invoke-direct {v13, v15}, Ljw5;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    const-string v14, "VEC2"

    .line 1095
    .line 1096
    invoke-static {v6, v14, v13}, Llw5;->c(Le30;Ljava/lang/String;Ly95;)Le30;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    const-string v13, "position"

    .line 1101
    .line 1102
    invoke-interface {v11, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    :goto_15
    const-string v6, "ADBE Scale"

    .line 1106
    .line 1107
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    const-string v13, "FLOAT"

    .line 1112
    .line 1113
    if-eqz v6, :cond_25

    .line 1114
    .line 1115
    new-instance v29, Le30;

    .line 1116
    .line 1117
    invoke-static/range {v22 .. v22}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v31

    .line 1121
    const/16 v35, 0x0

    .line 1122
    .line 1123
    const/16 v36, 0xfc

    .line 1124
    .line 1125
    const-string v30, "BOOL"

    .line 1126
    .line 1127
    const/16 v32, 0x0

    .line 1128
    .line 1129
    const/16 v33, 0x0

    .line 1130
    .line 1131
    const/16 v34, 0x0

    .line 1132
    .line 1133
    invoke-direct/range {v29 .. v36}, Le30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v6, v29

    .line 1137
    .line 1138
    const-string v14, "uniformScale"

    .line 1139
    .line 1140
    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    iget-object v6, v9, Loxb;->b:Le30;

    .line 1144
    .line 1145
    new-instance v14, Ljw5;

    .line 1146
    .line 1147
    const/4 v4, 0x1

    .line 1148
    invoke-direct {v14, v4}, Ljw5;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v6, v13, v14}, Llw5;->c(Le30;Ljava/lang/String;Ly95;)Le30;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    const-string v6, "scaleWidth"

    .line 1156
    .line 1157
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    iget-object v4, v9, Loxb;->b:Le30;

    .line 1161
    .line 1162
    new-instance v6, Ljw5;

    .line 1163
    .line 1164
    const/4 v14, 0x2

    .line 1165
    invoke-direct {v6, v14}, Ljw5;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v4, v13, v6}, Llw5;->c(Le30;Ljava/lang/String;Ly95;)Le30;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    const-string v6, "scaleHeight"

    .line 1173
    .line 1174
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    :cond_25
    const-string v4, "ADBE Rotate Z"

    .line 1178
    .line 1179
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-eqz v4, :cond_26

    .line 1184
    .line 1185
    iget-object v4, v9, Loxb;->c:Le30;

    .line 1186
    .line 1187
    new-instance v6, Ljw5;

    .line 1188
    .line 1189
    const/4 v14, 0x3

    .line 1190
    invoke-direct {v6, v14}, Ljw5;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v4, v13, v6}, Llw5;->c(Le30;Ljava/lang/String;Ly95;)Le30;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    const-string v6, "rotation"

    .line 1198
    .line 1199
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    :cond_26
    const-string v4, "ADBE Opacity"

    .line 1203
    .line 1204
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-eqz v4, :cond_27

    .line 1209
    .line 1210
    iget-object v4, v9, Loxb;->e:Le30;

    .line 1211
    .line 1212
    new-instance v6, Ljw5;

    .line 1213
    .line 1214
    const/4 v9, 0x4

    .line 1215
    invoke-direct {v6, v9}, Ljw5;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v4, v13, v6}, Llw5;->c(Le30;Ljava/lang/String;Ly95;)Le30;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    const-string v6, "opacity"

    .line 1223
    .line 1224
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    :cond_27
    new-instance v29, Lv44;

    .line 1228
    .line 1229
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v30

    .line 1233
    const/16 v39, 0x0

    .line 1234
    .line 1235
    const/16 v40, 0xf70

    .line 1236
    .line 1237
    const-string v31, "nova.effect.transform"

    .line 1238
    .line 1239
    const/16 v32, 0x1

    .line 1240
    .line 1241
    const/16 v34, 0x0

    .line 1242
    .line 1243
    const/16 v35, 0x0

    .line 1244
    .line 1245
    const-string v36, "ADBE Transform Group"

    .line 1246
    .line 1247
    const/16 v37, 0x0

    .line 1248
    .line 1249
    const/16 v38, 0x0

    .line 1250
    .line 1251
    move-object/from16 v33, v11

    .line 1252
    .line 1253
    invoke-direct/range {v29 .. v40}, Lv44;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v4, v29

    .line 1257
    .line 1258
    invoke-static {v0, v4}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v1, :cond_28

    .line 1263
    .line 1264
    iget-object v1, v1, Llc1;->c:Ljava/util/List;

    .line 1265
    .line 1266
    move-object/from16 v44, v1

    .line 1267
    .line 1268
    goto :goto_16

    .line 1269
    :cond_28
    const/16 v44, 0x0

    .line 1270
    .line 1271
    :goto_16
    if-nez v44, :cond_29

    .line 1272
    .line 1273
    move-object/from16 v1, v28

    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :cond_29
    move-object/from16 v1, v44

    .line 1277
    .line 1278
    :goto_17
    new-instance v4, Ljava/util/ArrayList;

    .line 1279
    .line 1280
    const/16 v13, 0xa

    .line 1281
    .line 1282
    invoke-static {v1, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    if-eqz v6, :cond_2a

    .line 1298
    .line 1299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    check-cast v6, Ljava/lang/String;

    .line 1304
    .line 1305
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    const-string v10, "Transforma\u00e7\u00e3o da camada: "

    .line 1308
    .line 1309
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_2a
    invoke-static {v8, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-nez v1, :cond_2b

    .line 1331
    .line 1332
    const-string v1, "Transforma\u00e7\u00e3o da camada: virou o Transformar no fim da cadeia, e o que os efeitos desenham fora da borda da camada n\u00e3o anda junto."

    .line 1333
    .line 1334
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    :cond_2b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_2c

    .line 1342
    .line 1343
    goto :goto_19

    .line 1344
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    move v14, v15

    .line 1349
    :cond_2d
    if-ge v14, v1, :cond_2e

    .line 1350
    .line 1351
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    add-int/lit8 v14, v14, 0x1

    .line 1356
    .line 1357
    check-cast v4, Ldj;

    .line 1358
    .line 1359
    iget-object v4, v4, Ldj;->a:Ljava/lang/String;

    .line 1360
    .line 1361
    const-string v6, "ADBE Anchor Point"

    .line 1362
    .line 1363
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    if-eqz v4, :cond_2d

    .line 1368
    .line 1369
    const-string v1, "Transforma\u00e7\u00e3o da camada: a \u00e2ncora n\u00e3o entra (depende do tamanho da camada); o giro e a escala ficam em volta do meio."

    .line 1370
    .line 1371
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    :cond_2e
    :goto_19
    new-instance v1, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    const/16 v13, 0xa

    .line 1377
    .line 1378
    invoke-static {v5, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    move v14, v15

    .line 1390
    :goto_1a
    if-ge v14, v4, :cond_2f

    .line 1391
    .line 1392
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    add-int/lit8 v14, v14, 0x1

    .line 1397
    .line 1398
    check-cast v6, Ldj;

    .line 1399
    .line 1400
    iget-object v6, v6, Ldj;->a:Ljava/lang/String;

    .line 1401
    .line 1402
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    const-string v10, "ADBE Transform Group \u203a "

    .line 1405
    .line 1406
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    goto :goto_1a

    .line 1420
    :cond_2f
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    new-instance v4, Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    :cond_30
    :goto_1b
    if-ge v15, v5, :cond_31

    .line 1434
    .line 1435
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    add-int/lit8 v15, v15, 0x1

    .line 1440
    .line 1441
    move-object v9, v6

    .line 1442
    check-cast v9, Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v9

    .line 1448
    if-nez v9, :cond_30

    .line 1449
    .line 1450
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    goto :goto_1b

    .line 1454
    :cond_31
    move-object/from16 v16, v4

    .line 1455
    .line 1456
    :goto_1c
    move-object v14, v0

    .line 1457
    goto :goto_1d

    .line 1458
    :cond_32
    move-object/from16 v16, v3

    .line 1459
    .line 1460
    goto :goto_1c

    .line 1461
    :goto_1d
    new-instance v13, Lkw5;

    .line 1462
    .line 1463
    invoke-static {v8}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v17

    .line 1471
    move-object v15, v2

    .line 1472
    move-object/from16 v19, v7

    .line 1473
    .line 1474
    move-object/from16 v18, v24

    .line 1475
    .line 1476
    move-object/from16 v20, v25

    .line 1477
    .line 1478
    invoke-direct/range {v13 .. v20}, Lkw5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Le30;)V

    .line 1479
    .line 1480
    .line 1481
    return-object v13

    .line 1482
    :cond_33
    new-instance v0, Lct0;

    .line 1483
    .line 1484
    const-string v1, "n\u00e3o \u00e9 um preset do After Effects (.ffx)"

    .line 1485
    .line 1486
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    throw v0
.end method

.method public static b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lcr8;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldf;

    .line 5
    .line 6
    new-instance v12, Lhi;

    .line 7
    .line 8
    new-instance v1, Lhi;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xc0

    .line 12
    .line 13
    const-string v2, "ADBE Effect Parade"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lhi;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xc0

    .line 28
    .line 29
    const-string v3, "ADBE Transform Group"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object/from16 v8, p4

    .line 36
    .line 37
    invoke-direct/range {v2 .. v10}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2}, [Lhi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xc0

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, v12

    .line 58
    invoke-direct/range {v1 .. v9}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    sget-object v3, Lhub;->f:Lhub;

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    move-wide/from16 v6, p1

    .line 71
    .line 72
    move/from16 v4, p5

    .line 73
    .line 74
    move/from16 v5, p6

    .line 75
    .line 76
    invoke-direct/range {v0 .. v12}, Ldf;-><init>(ILjava/lang/String;Lhub;IIDZZZLnub;Lhi;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lhf;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    filled-new-array {v1, v1, v1}, [Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v23

    .line 94
    const-wide/16 v24, 0x0

    .line 95
    .line 96
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v29

    .line 100
    const/4 v14, 0x1

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    sget-object v28, Lx84;->f:Lx84;

    .line 104
    .line 105
    move-wide/from16 v26, p1

    .line 106
    .line 107
    move-object/from16 v15, p0

    .line 108
    .line 109
    move-wide/from16 v21, p1

    .line 110
    .line 111
    move/from16 v17, p5

    .line 112
    .line 113
    move/from16 v18, p6

    .line 114
    .line 115
    move-wide/from16 v19, p7

    .line 116
    .line 117
    invoke-direct/range {v13 .. v29}, Lhf;-><init>(ILjava/lang/String;IIIDDLjava/util/List;DDLjava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lnd2;->a:Ljava/util/Set;

    .line 121
    .line 122
    new-instance v0, Laj;

    .line 123
    .line 124
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Laj;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lul1;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/16 v3, 0x1d

    .line 135
    .line 136
    invoke-direct {v1, v2, v15, v3}, Lul1;-><init>(Ljd2;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v13, v1}, Lnd2;->c(Laj;Lhf;Lul1;)Lfs9;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, v0, Lfs9;->a:Lhr9;

    .line 144
    .line 145
    iget-object v1, v1, Lhr9;->j:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v0, v0, Lfs9;->b:Lul1;

    .line 152
    .line 153
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lcr8;

    .line 162
    .line 163
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public static final c(Le30;Ljava/lang/String;Ly95;)Le30;
    .locals 11

    .line 1
    iget-object v0, p0, Le30;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Le30;->c:Ljava/util/List;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Lqf6;

    .line 39
    .line 40
    iget-object v1, v5, Lqf6;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Ljava/util/List;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1d

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-static/range {v5 .. v10}, Lqf6;->a(Lqf6;JLjava/util/List;Lo43;I)Lqf6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0xf8

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v1 .. v8}, Le30;->a(Le30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Le30;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static d(Lvi;)D
    .locals 7

    .line 1
    instance-of v0, p0, Lhi;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lhi;

    .line 9
    .line 10
    iget-object p0, p0, Lhi;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvi;

    .line 28
    .line 29
    invoke-static {v0}, Llw5;->d(Lvi;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvi;

    .line 44
    .line 45
    invoke-static {v0}, Llw5;->d(Lvi;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0

    .line 65
    :cond_2
    instance-of v0, p0, Ldj;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    check-cast p0, Ldj;

    .line 70
    .line 71
    iget-object p0, p0, Ldj;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lef;

    .line 89
    .line 90
    iget-wide v3, v0, Lef;->a:D

    .line 91
    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lef;

    .line 103
    .line 104
    iget-wide v5, v0, Lef;->a:D

    .line 105
    .line 106
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_3
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    return-wide v0

    .line 122
    :cond_5
    return-wide v1

    .line 123
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 124
    .line 125
    .line 126
    return-wide v1
.end method
