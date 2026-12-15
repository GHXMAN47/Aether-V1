.class public abstract Lkg7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkg7;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLy95;Ly95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x612b1a3a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v13, v1}, Lac5;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_4
    and-int/lit16 v1, v7, 0x180

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v13, v4}, Lac5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const/16 v1, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v1, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 81
    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    move-object/from16 v1, p3

    .line 85
    .line 86
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_7

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v11, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-object/from16 v1, p3

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v11, v7, 0x6000

    .line 102
    .line 103
    if-nez v11, :cond_a

    .line 104
    .line 105
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_9

    .line 110
    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v11

    .line 117
    :cond_a
    move v11, v0

    .line 118
    and-int/lit16 v0, v11, 0x2493

    .line 119
    .line 120
    const/16 v14, 0x2492

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v0, v14, :cond_b

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v0, v15

    .line 128
    :goto_8
    and-int/lit8 v14, v11, 0x1

    .line 129
    .line 130
    invoke-virtual {v13, v14, v0}, Lac5;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_26

    .line 135
    .line 136
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v14, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 141
    .line 142
    if-ne v0, v14, :cond_c

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move v1, v15

    .line 147
    :goto_9
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v33

    .line 151
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v14, Ley1;->a:Lse1;

    .line 156
    .line 157
    if-ne v0, v14, :cond_d

    .line 158
    .line 159
    invoke-static {v13}, Lus0;->k(Lac5;)Lmr7;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_d
    check-cast v0, Lmr7;

    .line 164
    .line 165
    invoke-static {v0, v13}, Len2;->F(Lmr7;Lgy1;)Lls7;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    if-eqz v4, :cond_e

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    :cond_e
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_10

    .line 184
    .line 185
    :cond_f
    const/16 v16, 0x1

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_10
    move/from16 v16, v15

    .line 189
    .line 190
    :goto_a
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x8

    .line 193
    .line 194
    sget-object v23, Lpk7;->a:Lpk7;

    .line 195
    .line 196
    const/high16 v18, 0x40d00000    # 6.5f

    .line 197
    .line 198
    move/from16 v19, v18

    .line 199
    .line 200
    move/from16 v20, v18

    .line 201
    .line 202
    move-object/from16 v17, v23

    .line 203
    .line 204
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    move-object/from16 v8, v17

    .line 209
    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v9, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/high16 v18, 0x40a00000    # 5.0f

    .line 217
    .line 218
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v9, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v16, :cond_11

    .line 227
    .line 228
    sget-wide v20, Lsg2;->c:J

    .line 229
    .line 230
    :goto_b
    move/from16 v31, v11

    .line 231
    .line 232
    move-wide/from16 v10, v20

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_11
    sget-wide v20, Lsg2;->b:J

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :goto_c
    sget-object v9, Lh5c;->O0:Lun5;

    .line 239
    .line 240
    invoke-static {v2, v10, v11, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v9, Lvc0;->c:Lqc0;

    .line 245
    .line 246
    sget-object v10, Lof;->w:Lqz0;

    .line 247
    .line 248
    invoke-static {v9, v10, v13, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget-wide v10, v13, Lac5;->T:J

    .line 253
    .line 254
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v18, Lyx1;->d:Lof;

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13}, Lac5;->j0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v15, v13, Lac5;->S:Z

    .line 275
    .line 276
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 277
    .line 278
    if-eqz v15, :cond_12

    .line 279
    .line 280
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_12
    invoke-virtual {v13}, Lac5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_d
    sget-object v15, Lof;->S:Lkx1;

    .line 288
    .line 289
    invoke-static {v13, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Lof;->R:Lkx1;

    .line 293
    .line 294
    invoke-static {v13, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Lof;->T:Lkx1;

    .line 302
    .line 303
    invoke-static {v13, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 307
    .line 308
    .line 309
    sget-object v10, Lof;->Q:Lkx1;

    .line 310
    .line 311
    invoke-static {v13, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/high16 v5, 0x42140000    # 37.0f

    .line 319
    .line 320
    invoke-static {v2, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    invoke-virtual {v13, v1}, Lac5;->h(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    and-int/lit8 v5, v31, 0x70

    .line 329
    .line 330
    const/16 v7, 0x20

    .line 331
    .line 332
    if-ne v5, v7, :cond_13

    .line 333
    .line 334
    const/16 v16, 0x1

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_13
    const/16 v16, 0x0

    .line 338
    .line 339
    :goto_e
    or-int v2, v2, v16

    .line 340
    .line 341
    const v16, 0xe000

    .line 342
    .line 343
    .line 344
    and-int v7, v31, v16

    .line 345
    .line 346
    move-object/from16 v23, v8

    .line 347
    .line 348
    const/16 v8, 0x4000

    .line 349
    .line 350
    if-ne v7, v8, :cond_14

    .line 351
    .line 352
    const/16 v16, 0x1

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_14
    const/16 v16, 0x0

    .line 356
    .line 357
    :goto_f
    or-int v2, v2, v16

    .line 358
    .line 359
    move-object/from16 v16, v0

    .line 360
    .line 361
    move/from16 v8, v31

    .line 362
    .line 363
    and-int/lit16 v0, v8, 0x380

    .line 364
    .line 365
    move/from16 v21, v1

    .line 366
    .line 367
    const/16 v1, 0x100

    .line 368
    .line 369
    if-ne v0, v1, :cond_15

    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    goto :goto_10

    .line 373
    :cond_15
    const/4 v0, 0x0

    .line 374
    :goto_10
    or-int/2addr v0, v2

    .line 375
    and-int/lit16 v1, v8, 0x1c00

    .line 376
    .line 377
    const/16 v2, 0x800

    .line 378
    .line 379
    if-ne v1, v2, :cond_16

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    goto :goto_11

    .line 383
    :cond_16
    const/4 v1, 0x0

    .line 384
    :goto_11
    or-int/2addr v0, v1

    .line 385
    and-int/lit8 v1, v8, 0xe

    .line 386
    .line 387
    const/4 v2, 0x4

    .line 388
    if-eq v1, v2, :cond_18

    .line 389
    .line 390
    and-int/lit8 v17, v8, 0x8

    .line 391
    .line 392
    if-eqz v17, :cond_17

    .line 393
    .line 394
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v17

    .line 398
    if-eqz v17, :cond_17

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_17
    const/16 v17, 0x0

    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_18
    :goto_12
    const/16 v17, 0x1

    .line 405
    .line 406
    :goto_13
    or-int v0, v0, v17

    .line 407
    .line 408
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v0, :cond_1a

    .line 413
    .line 414
    if-ne v2, v14, :cond_19

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :cond_19
    move/from16 v36, v1

    .line 418
    .line 419
    move/from16 v35, v5

    .line 420
    .line 421
    move-object/from16 v30, v14

    .line 422
    .line 423
    move/from16 v1, v21

    .line 424
    .line 425
    const/high16 v14, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/16 v31, 0x4

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_1a
    :goto_14
    new-instance v0, Lgg7;

    .line 431
    .line 432
    move-object v2, v6

    .line 433
    move-object v6, v3

    .line 434
    move-object v3, v2

    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move/from16 v36, v1

    .line 438
    .line 439
    move/from16 v35, v5

    .line 440
    .line 441
    move-object/from16 v30, v14

    .line 442
    .line 443
    move/from16 v1, v21

    .line 444
    .line 445
    const/high16 v14, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/16 v31, 0x4

    .line 448
    .line 449
    move-object/from16 v5, p3

    .line 450
    .line 451
    invoke-direct/range {v0 .. v6}, Lgg7;-><init>(ZLcom/novaeditor/model/BlendMode;Ly95;ZLy95;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v44, v6

    .line 455
    .line 456
    move-object v6, v3

    .line 457
    move-object/from16 v3, v44

    .line 458
    .line 459
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v2, v0

    .line 463
    :goto_15
    move-object/from16 v21, v2

    .line 464
    .line 465
    check-cast v21, Ln95;

    .line 466
    .line 467
    const/16 v22, 0x1c

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    move-object/from16 v17, v16

    .line 474
    .line 475
    move-object/from16 v16, v20

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    invoke-static/range {v16 .. v22}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 480
    .line 481
    .line 482
    move-result-object v37

    .line 483
    const/16 v41, 0x0

    .line 484
    .line 485
    const/16 v42, 0xa

    .line 486
    .line 487
    const/high16 v38, 0x40400000    # 3.0f

    .line 488
    .line 489
    const/16 v39, 0x0

    .line 490
    .line 491
    const/high16 v40, 0x40800000    # 4.0f

    .line 492
    .line 493
    invoke-static/range {v37 .. v42}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v2, Lof;->u:Lrz0;

    .line 498
    .line 499
    sget-object v4, Lvc0;->a:Lpc0;

    .line 500
    .line 501
    const/16 v5, 0x30

    .line 502
    .line 503
    invoke-static {v4, v2, v13, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-wide v4, v13, Lac5;->T:J

    .line 508
    .line 509
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v13}, Lac5;->j0()V

    .line 522
    .line 523
    .line 524
    iget-boolean v14, v13, Lac5;->S:Z

    .line 525
    .line 526
    if-eqz v14, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 529
    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_1b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 533
    .line 534
    .line 535
    :goto_16
    invoke-static {v13, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v13, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v13, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    if-nez v1, :cond_1d

    .line 549
    .line 550
    const v2, -0xc3a0a0d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 554
    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v28, 0xe

    .line 559
    .line 560
    const/high16 v24, 0x41000000    # 8.0f

    .line 561
    .line 562
    const/16 v25, 0x0

    .line 563
    .line 564
    const/16 v26, 0x0

    .line 565
    .line 566
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/high16 v4, 0x41900000    # 18.0f

    .line 571
    .line 572
    invoke-static {v2, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-eqz p2, :cond_1c

    .line 577
    .line 578
    const/high16 v4, 0x42b40000    # 90.0f

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_1c
    move v4, v0

    .line 582
    :goto_17
    invoke-static {v2, v4}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const/4 v4, 0x0

    .line 587
    invoke-static {v4, v13, v2}, Lkg7;->g(ILgy1;Lsk7;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_18

    .line 594
    :cond_1d
    const/4 v4, 0x0

    .line 595
    const v2, -0xc3688de

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_18
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 609
    .line 610
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-wide v10, Lsg2;->d:J

    .line 615
    .line 616
    const/16 v5, 0xe

    .line 617
    .line 618
    move-object/from16 v17, v13

    .line 619
    .line 620
    invoke-static {v5}, Ldsa;->v(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v12

    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0xa

    .line 627
    .line 628
    const/high16 v24, 0x40c00000    # 6.0f

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    move/from16 v26, v40

    .line 633
    .line 634
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    move/from16 p5, v5

    .line 639
    .line 640
    move-object/from16 v4, v23

    .line 641
    .line 642
    move/from16 v5, v24

    .line 643
    .line 644
    const/high16 v14, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/4 v15, 0x1

    .line 647
    invoke-static {v14, v9, v15}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    move/from16 v16, v31

    .line 652
    .line 653
    const/16 v31, 0x6180

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const v32, 0x3afe8

    .line 658
    .line 659
    .line 660
    move/from16 v19, v14

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    move/from16 v20, v15

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    move/from16 v21, v16

    .line 667
    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    move-object/from16 v29, v17

    .line 671
    .line 672
    move/from16 v23, v18

    .line 673
    .line 674
    const/16 v22, 0x2

    .line 675
    .line 676
    const-wide/16 v17, 0x0

    .line 677
    .line 678
    move/from16 v24, v19

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    move/from16 v25, v20

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    move/from16 v26, v21

    .line 687
    .line 688
    move/from16 v27, v22

    .line 689
    .line 690
    const-wide/16 v21, 0x0

    .line 691
    .line 692
    move/from16 v28, v23

    .line 693
    .line 694
    const/16 v23, 0x2

    .line 695
    .line 696
    move/from16 v37, v24

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    move/from16 v38, v25

    .line 701
    .line 702
    const/16 v25, 0x1

    .line 703
    .line 704
    move/from16 v39, v26

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    move/from16 v40, v27

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    move/from16 v41, v28

    .line 713
    .line 714
    const/16 v28, 0x0

    .line 715
    .line 716
    move-object/from16 v42, v30

    .line 717
    .line 718
    const/16 v30, 0x6180

    .line 719
    .line 720
    move/from16 v34, v8

    .line 721
    .line 722
    move-object/from16 v43, v42

    .line 723
    .line 724
    move-object v8, v2

    .line 725
    move/from16 v2, v40

    .line 726
    .line 727
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v13, v29

    .line 731
    .line 732
    if-eqz v33, :cond_1e

    .line 733
    .line 734
    const v8, -0xc30eac2

    .line 735
    .line 736
    .line 737
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    sget-wide v10, Lsg2;->f:J

    .line 745
    .line 746
    invoke-static/range {p5 .. p5}, Ldsa;->v(I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v14

    .line 750
    invoke-static {v4, v5, v0, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    const/16 v31, 0x6000

    .line 755
    .line 756
    const v32, 0x3bfe8

    .line 757
    .line 758
    .line 759
    move-object/from16 v29, v13

    .line 760
    .line 761
    move-wide v12, v14

    .line 762
    const/4 v14, 0x0

    .line 763
    const/4 v15, 0x0

    .line 764
    const/16 v16, 0x0

    .line 765
    .line 766
    const-wide/16 v17, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    const-wide/16 v21, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const/16 v25, 0x1

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    const/16 v30, 0x61b0

    .line 787
    .line 788
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lskc;->w()Lmv5;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const/16 v27, 0x0

    .line 796
    .line 797
    const/16 v28, 0xb

    .line 798
    .line 799
    const/16 v24, 0x0

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/high16 v26, 0x41000000    # 8.0f

    .line 804
    .line 805
    move-object/from16 v23, v4

    .line 806
    .line 807
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    const/high16 v2, 0x41c00000    # 24.0f

    .line 812
    .line 813
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const/16 v14, 0xdb0

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    const/4 v9, 0x0

    .line 821
    move-wide v11, v10

    .line 822
    move-object/from16 v13, v29

    .line 823
    .line 824
    move-object v10, v0

    .line 825
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 826
    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 830
    .line 831
    .line 832
    :goto_19
    const/4 v15, 0x1

    .line 833
    goto :goto_1a

    .line 834
    :cond_1e
    const/4 v0, 0x0

    .line 835
    const v2, -0xc28e19e

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_19

    .line 845
    :goto_1a
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 846
    .line 847
    .line 848
    if-eqz p2, :cond_25

    .line 849
    .line 850
    if-nez v1, :cond_25

    .line 851
    .line 852
    const v1, 0x4d897fd3    # 2.8835696E8f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 856
    .line 857
    .line 858
    const/high16 v14, 0x3f800000    # 1.0f

    .line 859
    .line 860
    invoke-static {v4, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const/high16 v2, 0x42a00000    # 80.0f

    .line 865
    .line 866
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    move/from16 v1, v36

    .line 871
    .line 872
    const/4 v2, 0x4

    .line 873
    if-eq v1, v2, :cond_20

    .line 874
    .line 875
    and-int/lit8 v1, v34, 0x8

    .line 876
    .line 877
    if-eqz v1, :cond_1f

    .line 878
    .line 879
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_1f

    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :cond_1f
    move v15, v0

    .line 887
    :goto_1b
    move/from16 v1, v35

    .line 888
    .line 889
    const/16 v2, 0x20

    .line 890
    .line 891
    goto :goto_1d

    .line 892
    :cond_20
    :goto_1c
    const/4 v15, 0x1

    .line 893
    goto :goto_1b

    .line 894
    :goto_1d
    if-ne v1, v2, :cond_21

    .line 895
    .line 896
    const/4 v1, 0x1

    .line 897
    goto :goto_1e

    .line 898
    :cond_21
    move v1, v0

    .line 899
    :goto_1e
    or-int/2addr v1, v15

    .line 900
    const/16 v2, 0x4000

    .line 901
    .line 902
    if-ne v7, v2, :cond_22

    .line 903
    .line 904
    const/4 v15, 0x1

    .line 905
    goto :goto_1f

    .line 906
    :cond_22
    move v15, v0

    .line 907
    :goto_1f
    or-int/2addr v1, v15

    .line 908
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-nez v1, :cond_24

    .line 913
    .line 914
    move-object/from16 v1, v43

    .line 915
    .line 916
    if-ne v2, v1, :cond_23

    .line 917
    .line 918
    goto :goto_20

    .line 919
    :cond_23
    move-object/from16 v4, p1

    .line 920
    .line 921
    goto :goto_21

    .line 922
    :cond_24
    :goto_20
    new-instance v2, Lud5;

    .line 923
    .line 924
    const/16 v1, 0x14

    .line 925
    .line 926
    move-object/from16 v4, p1

    .line 927
    .line 928
    invoke-direct {v2, v3, v4, v6, v1}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :goto_21
    move-object/from16 v16, v2

    .line 935
    .line 936
    check-cast v16, Ly95;

    .line 937
    .line 938
    const/16 v18, 0x6

    .line 939
    .line 940
    const/16 v19, 0x1fe

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    move-object/from16 v29, v13

    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    move-object/from16 v17, v29

    .line 952
    .line 953
    invoke-static/range {v8 .. v19}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v13, v17

    .line 957
    .line 958
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 959
    .line 960
    .line 961
    :goto_22
    const/4 v15, 0x1

    .line 962
    goto :goto_23

    .line 963
    :cond_25
    move-object/from16 v4, p1

    .line 964
    .line 965
    const v1, 0x4d8e0046    # 2.9779782E8f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_22

    .line 975
    :goto_23
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_24

    .line 979
    :cond_26
    move-object/from16 v4, p1

    .line 980
    .line 981
    invoke-virtual {v13}, Lac5;->Z()V

    .line 982
    .line 983
    .line 984
    :goto_24
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    if-eqz v8, :cond_27

    .line 989
    .line 990
    new-instance v0, Lu10;

    .line 991
    .line 992
    const/16 v2, 0xe

    .line 993
    .line 994
    move/from16 v7, p2

    .line 995
    .line 996
    move-object/from16 v5, p3

    .line 997
    .line 998
    move/from16 v1, p6

    .line 999
    .line 1000
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1004
    .line 1005
    :cond_27
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Ly95;Lsk7;ZLgy1;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Lac5;

    .line 14
    .line 15
    const v0, -0x10f77df3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v12, v0}, Lac5;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v11, p2

    .line 49
    .line 50
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit8 v3, p7, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0xc00

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v7

    .line 86
    :goto_4
    and-int/lit8 v7, p7, 0x10

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0x6000

    .line 91
    .line 92
    :cond_5
    move/from16 v8, p4

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    and-int/lit16 v8, v6, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    move/from16 v8, p4

    .line 100
    .line 101
    invoke-virtual {v12, v8}, Lac5;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v9

    .line 113
    :goto_6
    and-int/lit16 v9, v0, 0x2493

    .line 114
    .line 115
    const/16 v10, 0x2492

    .line 116
    .line 117
    if-eq v9, v10, :cond_8

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/4 v9, 0x0

    .line 122
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v12, v10, v9}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_1c

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    sget-object v3, Lpk7;->a:Lpk7;

    .line 133
    .line 134
    move/from16 v21, v7

    .line 135
    .line 136
    move-object v7, v3

    .line 137
    move/from16 v3, v21

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v3, v7

    .line 141
    move-object v7, v5

    .line 142
    :goto_8
    if-eqz v3, :cond_a

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    move v3, v8

    .line 147
    :goto_9
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v8, Ley1;->a:Lse1;

    .line 152
    .line 153
    if-ne v5, v8, :cond_d

    .line 154
    .line 155
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_c

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object v15, v10

    .line 179
    check-cast v15, Lcom/novaeditor/model/BlendMode;

    .line 180
    .line 181
    invoke-static {v15}, Lkg7;->h(Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    if-nez v16, :cond_b

    .line 190
    .line 191
    new-instance v13, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v13

    .line 200
    .line 201
    :cond_b
    move-object/from16 v13, v16

    .line 202
    .line 203
    check-cast v13, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_c
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-static {v5}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-nez v9, :cond_e

    .line 233
    .line 234
    if-ne v10, v8, :cond_f

    .line 235
    .line 236
    :cond_e
    invoke-static/range {p0 .. p0}, Lkg7;->h(Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v10, Lls7;

    .line 248
    .line 249
    if-eqz v3, :cond_16

    .line 250
    .line 251
    const v9, -0x70e0b80f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v12}, Ltn6;->a(Lgy1;)Lsn6;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Lcom/novaeditor/model/BlendMode;

    .line 266
    .line 267
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    or-int v15, v15, v16

    .line 276
    .line 277
    invoke-virtual {v12, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    or-int v15, v15, v16

    .line 282
    .line 283
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-nez v15, :cond_10

    .line 288
    .line 289
    if-ne v14, v8, :cond_11

    .line 290
    .line 291
    :cond_10
    new-instance v14, Lig7;

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-direct {v14, v5, v9, v10, v15}, Lig7;-><init>(Ljava/util/List;Lsn6;Lls7;Lk82;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    check-cast v14, Lca5;

    .line 301
    .line 302
    invoke-static {v12, v14, v13}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/high16 v13, 0x40d00000    # 6.5f

    .line 306
    .line 307
    const/4 v14, 0x7

    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-static {v15, v15, v15, v13, v14}, Lqfc;->w(FFFFI)Loe8;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    and-int/lit8 v14, v0, 0xe

    .line 318
    .line 319
    if-ne v14, v1, :cond_12

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_12
    const/4 v1, 0x0

    .line 324
    :goto_b
    or-int/2addr v1, v13

    .line 325
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    or-int/2addr v1, v13

    .line 330
    and-int/lit16 v13, v0, 0x380

    .line 331
    .line 332
    if-ne v13, v4, :cond_13

    .line 333
    .line 334
    const/4 v14, 0x1

    .line 335
    goto :goto_c

    .line 336
    :cond_13
    const/4 v14, 0x0

    .line 337
    :goto_c
    or-int/2addr v1, v14

    .line 338
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v1, :cond_15

    .line 343
    .line 344
    if-ne v4, v8, :cond_14

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_14
    const/4 v1, 0x0

    .line 348
    goto :goto_e

    .line 349
    :cond_15
    :goto_d
    new-instance v13, Lw66;

    .line 350
    .line 351
    const/16 v18, 0x10

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    move-object/from16 v15, p0

    .line 355
    .line 356
    move-object v14, v5

    .line 357
    move-object/from16 v16, v10

    .line 358
    .line 359
    move-object/from16 v17, v11

    .line 360
    .line 361
    invoke-direct/range {v13 .. v18}, Lw66;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lka5;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v4, v13

    .line 368
    :goto_e
    move-object v15, v4

    .line 369
    check-cast v15, Ly95;

    .line 370
    .line 371
    shr-int/lit8 v0, v0, 0x9

    .line 372
    .line 373
    and-int/lit8 v0, v0, 0xe

    .line 374
    .line 375
    or-int/lit16 v0, v0, 0x180

    .line 376
    .line 377
    const/16 v18, 0x1f8

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    move-object/from16 v16, v12

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    move/from16 v17, v0

    .line 387
    .line 388
    move-object v8, v9

    .line 389
    move-object/from16 v9, v19

    .line 390
    .line 391
    invoke-static/range {v7 .. v18}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 392
    .line 393
    .line 394
    move-object v15, v7

    .line 395
    move-object/from16 v12, v16

    .line 396
    .line 397
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_16
    move-object v14, v5

    .line 403
    move-object v15, v7

    .line 404
    move-object v4, v10

    .line 405
    const/4 v1, 0x0

    .line 406
    const v5, -0x70d87a9b

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 410
    .line 411
    .line 412
    const/high16 v19, 0x40d00000    # 6.5f

    .line 413
    .line 414
    const/16 v20, 0x7

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v7, Lvc0;->c:Lqc0;

    .line 427
    .line 428
    sget-object v9, Lof;->w:Lqz0;

    .line 429
    .line 430
    invoke-static {v7, v9, v12, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    iget-wide v9, v12, Lac5;->T:J

    .line 435
    .line 436
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget-object v11, Lyx1;->d:Lof;

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Lac5;->j0()V

    .line 454
    .line 455
    .line 456
    iget-boolean v11, v12, Lac5;->S:Z

    .line 457
    .line 458
    if-eqz v11, :cond_17

    .line 459
    .line 460
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 461
    .line 462
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_17
    invoke-virtual {v12}, Lac5;->s0()V

    .line 467
    .line 468
    .line 469
    :goto_f
    sget-object v11, Lof;->S:Lkx1;

    .line 470
    .line 471
    invoke-static {v12, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v7, Lof;->R:Lkx1;

    .line 475
    .line 476
    invoke-static {v12, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    sget-object v9, Lof;->T:Lkx1;

    .line 484
    .line 485
    invoke-static {v12, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 489
    .line 490
    .line 491
    sget-object v7, Lof;->Q:Lkx1;

    .line 492
    .line 493
    const v9, 0x732f3d8f

    .line 494
    .line 495
    .line 496
    invoke-static {v12, v5, v7, v9, v14}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1b

    .line 505
    .line 506
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 517
    .line 518
    invoke-static {v7}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    if-ne v9, v10, :cond_18

    .line 523
    .line 524
    const/4 v9, 0x1

    .line 525
    goto :goto_11

    .line 526
    :cond_18
    move v9, v1

    .line 527
    :goto_11
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    if-nez v10, :cond_19

    .line 536
    .line 537
    if-ne v11, v8, :cond_1a

    .line 538
    .line 539
    :cond_19
    new-instance v11, Lg86;

    .line 540
    .line 541
    const/16 v10, 0x15

    .line 542
    .line 543
    invoke-direct {v11, v10, v4}, Lg86;-><init>(ILls7;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1a
    move-object v10, v11

    .line 550
    check-cast v10, Ly95;

    .line 551
    .line 552
    shl-int/lit8 v11, v0, 0x3

    .line 553
    .line 554
    and-int/lit8 v11, v11, 0x70

    .line 555
    .line 556
    const v13, 0xe000

    .line 557
    .line 558
    .line 559
    shl-int/lit8 v14, v0, 0x6

    .line 560
    .line 561
    and-int/2addr v13, v14

    .line 562
    or-int/2addr v13, v11

    .line 563
    move-object/from16 v11, p2

    .line 564
    .line 565
    move-object v14, v8

    .line 566
    move-object/from16 v8, p0

    .line 567
    .line 568
    invoke-static/range {v7 .. v13}, Lkg7;->a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLy95;Ly95;Lgy1;I)V

    .line 569
    .line 570
    .line 571
    move-object v8, v14

    .line 572
    goto :goto_10

    .line 573
    :cond_1b
    const/4 v7, 0x1

    .line 574
    invoke-static {v12, v1, v7, v1}, Lc62;->u(Lac5;ZZZ)V

    .line 575
    .line 576
    .line 577
    :goto_12
    move v5, v3

    .line 578
    move-object v4, v15

    .line 579
    goto :goto_13

    .line 580
    :cond_1c
    invoke-virtual {v12}, Lac5;->Z()V

    .line 581
    .line 582
    .line 583
    move-object v4, v5

    .line 584
    move v5, v8

    .line 585
    :goto_13
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_1d

    .line 590
    .line 591
    new-instance v0, Ls3;

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    move/from16 v7, p7

    .line 598
    .line 599
    invoke-direct/range {v0 .. v7}, Ls3;-><init>(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Ly95;Lsk7;ZII)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 603
    .line 604
    :cond_1d
    return-void
.end method

.method public static final c(ILgy1;Lsk7;)V
    .locals 3

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x4417bd96

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Ley1;->a:Lse1;

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lfg7;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lfg7;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v0, Ly95;

    .line 43
    .line 44
    const/16 v1, 0x36

    .line 45
    .line 46
    invoke-static {v1, p1, v0, p2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v0, Lsc;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public static final d(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 39

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v3, 0xd050d39    # 4.0999705E-31f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p0, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int v3, p0, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p0

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p0, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, p0, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 68
    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    if-eq v3, v4, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v3, 0x0

    .line 78
    :goto_5
    and-int/lit8 v4, v28, 0x1

    .line 79
    .line 80
    invoke-virtual {v12, v4, v3}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1a

    .line 85
    .line 86
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v6, 0x0

    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v5, v6, v7}, Lns2;->D(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v8, Ley1;->a:Lse1;

    .line 123
    .line 124
    if-ne v5, v8, :cond_7

    .line 125
    .line 126
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v5, Lls7;

    .line 136
    .line 137
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-ne v9, v8, :cond_8

    .line 142
    .line 143
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v9, Lls7;

    .line 153
    .line 154
    sget-object v10, Lpk7;->a:Lpk7;

    .line 155
    .line 156
    invoke-static {v10, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0xd

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/high16 v19, 0x40a00000    # 5.0f

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/high16 v13, 0x42200000    # 40.0f

    .line 175
    .line 176
    invoke-static {v4, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v6, Lof;->u:Lrz0;

    .line 181
    .line 182
    sget-object v7, Lvc0;->a:Lpc0;

    .line 183
    .line 184
    const/16 v13, 0x30

    .line 185
    .line 186
    invoke-static {v7, v6, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-wide v14, v12, Lac5;->T:J

    .line 191
    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v15, Lyx1;->d:Lof;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Lac5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v12, Lac5;->S:Z

    .line 213
    .line 214
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 215
    .line 216
    if-eqz v15, :cond_9

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v12}, Lac5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v15, Lof;->S:Lkx1;

    .line 226
    .line 227
    invoke-static {v12, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lof;->R:Lkx1;

    .line 231
    .line 232
    invoke-static {v12, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v14, Lof;->T:Lkx1;

    .line 240
    .line 241
    invoke-static {v12, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lof;->Q:Lkx1;

    .line 248
    .line 249
    invoke-static {v12, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/high16 v4, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-static {v10, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v12, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 259
    .line 260
    .line 261
    const/high16 v11, 0x41880000    # 17.0f

    .line 262
    .line 263
    invoke-static {v10, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const/4 v4, 0x6

    .line 268
    invoke-static {v4, v12, v11}, Lkg7;->c(ILgy1;Lsk7;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lwwa;->a:Lwwa;

    .line 272
    .line 273
    move-object v11, v3

    .line 274
    sget-wide v3, Lsg2;->g:J

    .line 275
    .line 276
    move-wide/from16 v25, v3

    .line 277
    .line 278
    sget-wide v3, Lmq1;->d:J

    .line 279
    .line 280
    move-object/from16 v27, v5

    .line 281
    .line 282
    const v5, 0x3e99999a    # 0.3f

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    move-object v5, v10

    .line 290
    const/16 v10, 0x3f4

    .line 291
    .line 292
    move-object/from16 v30, v5

    .line 293
    .line 294
    move-object/from16 v29, v6

    .line 295
    .line 296
    move-wide/from16 v5, v25

    .line 297
    .line 298
    move-object/from16 v33, v7

    .line 299
    .line 300
    move-object/from16 v31, v9

    .line 301
    .line 302
    move-object v9, v12

    .line 303
    move-object/from16 v18, v13

    .line 304
    .line 305
    move-object/from16 v19, v14

    .line 306
    .line 307
    move-object/from16 v12, v27

    .line 308
    .line 309
    move-object/from16 v32, v29

    .line 310
    .line 311
    const/16 p1, 0xe

    .line 312
    .line 313
    const/high16 v13, 0x3f800000    # 1.0f

    .line 314
    .line 315
    move-object v14, v8

    .line 316
    move-wide v7, v3

    .line 317
    move-wide/from16 v3, v25

    .line 318
    .line 319
    invoke-static/range {v3 .. v10}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object v7, v9

    .line 324
    new-instance v3, Lgk6;

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    invoke-direct {v3, v13, v4}, Lgk6;-><init>(FZ)V

    .line 328
    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    const/4 v6, 0x2

    .line 332
    const/high16 v8, 0x41000000    # 8.0f

    .line 333
    .line 334
    invoke-static {v3, v8, v5, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    and-int/lit8 v3, v28, 0xe

    .line 339
    .line 340
    const/4 v6, 0x4

    .line 341
    if-eq v3, v6, :cond_b

    .line 342
    .line 343
    and-int/lit8 v6, v28, 0x8

    .line 344
    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_a

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_a
    const/16 v21, 0x0

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_b
    :goto_7
    move/from16 v21, v4

    .line 358
    .line 359
    :goto_8
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    or-int v6, v21, v6

    .line 364
    .line 365
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-nez v6, :cond_c

    .line 370
    .line 371
    if-ne v8, v14, :cond_d

    .line 372
    .line 373
    :cond_c
    new-instance v8, Lgb2;

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    invoke-direct {v8, v1, v11, v12, v6}, Lgb2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    check-cast v8, Ly95;

    .line 383
    .line 384
    const/4 v6, 0x4

    .line 385
    if-eq v3, v6, :cond_f

    .line 386
    .line 387
    and-int/lit8 v9, v28, 0x8

    .line 388
    .line 389
    if-eqz v9, :cond_e

    .line 390
    .line 391
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_e

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_e
    const/16 v21, 0x0

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_f
    :goto_9
    move/from16 v21, v4

    .line 402
    .line 403
    :goto_a
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-nez v21, :cond_10

    .line 408
    .line 409
    if-ne v9, v14, :cond_11

    .line 410
    .line 411
    :cond_10
    new-instance v9, Lj76;

    .line 412
    .line 413
    const/4 v13, 0x5

    .line 414
    invoke-direct {v9, v1, v12, v13}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    check-cast v9, Ln95;

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    move-object v12, v14

    .line 424
    const/16 v14, 0x138

    .line 425
    .line 426
    move/from16 v23, v6

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    move-object/from16 v24, v7

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    move/from16 v21, v4

    .line 433
    .line 434
    move-object v4, v8

    .line 435
    const/4 v8, 0x0

    .line 436
    move-object/from16 v22, v11

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    move/from16 v36, v3

    .line 440
    .line 441
    move-object v0, v12

    .line 442
    move/from16 v3, v16

    .line 443
    .line 444
    move-object/from16 v38, v18

    .line 445
    .line 446
    move-object/from16 v35, v19

    .line 447
    .line 448
    move-object/from16 v34, v22

    .line 449
    .line 450
    move-object/from16 v12, v24

    .line 451
    .line 452
    const/high16 v2, 0x42200000    # 40.0f

    .line 453
    .line 454
    invoke-static/range {v3 .. v14}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 455
    .line 456
    .line 457
    move-object v7, v12

    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0xb

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/high16 v20, 0x40e00000    # 7.0f

    .line 467
    .line 468
    move-object/from16 v17, v30

    .line 469
    .line 470
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    const/high16 v5, 0x42600000    # 56.0f

    .line 475
    .line 476
    invoke-static {v4, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v4, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/high16 v4, 0x40800000    # 4.0f

    .line 485
    .line 486
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v2, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-wide v4, Lsg2;->h:J

    .line 495
    .line 496
    sget-object v6, Lh5c;->O0:Lun5;

    .line 497
    .line 498
    invoke-static {v2, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/4 v5, 0x3

    .line 507
    if-ne v4, v0, :cond_12

    .line 508
    .line 509
    new-instance v4, Lcg7;

    .line 510
    .line 511
    move-object/from16 v6, v31

    .line 512
    .line 513
    invoke-direct {v4, v5, v6}, Lcg7;-><init>(ILls7;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_12
    move-object/from16 v6, v31

    .line 521
    .line 522
    :goto_b
    check-cast v4, Ln95;

    .line 523
    .line 524
    const/16 v8, 0xf

    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    invoke-static {v8, v4, v2, v9, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v4, Lof;->o:Lsz0;

    .line 533
    .line 534
    invoke-static {v4, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    iget-wide v8, v7, Lac5;->T:J

    .line 539
    .line 540
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v7}, Lac5;->j0()V

    .line 553
    .line 554
    .line 555
    iget-boolean v10, v7, Lac5;->S:Z

    .line 556
    .line 557
    if-eqz v10, :cond_13

    .line 558
    .line 559
    move-object/from16 v10, v38

    .line 560
    .line 561
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_13
    invoke-virtual {v7}, Lac5;->s0()V

    .line 566
    .line 567
    .line 568
    :goto_c
    invoke-static {v7, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, v32

    .line 572
    .line 573
    invoke-static {v7, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v4, v35

    .line 577
    .line 578
    invoke-static {v8, v7, v4, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v4, v33

    .line 582
    .line 583
    invoke-static {v7, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 587
    .line 588
    const/high16 v4, 0x42c80000    # 100.0f

    .line 589
    .line 590
    mul-float v30, v3, v4

    .line 591
    .line 592
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const/4 v4, 0x1

    .line 601
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const-string v8, "%.0f%%"

    .line 606
    .line 607
    invoke-static {v2, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    move v2, v5

    .line 612
    move-object/from16 v31, v6

    .line 613
    .line 614
    sget-wide v5, Lsg2;->d:J

    .line 615
    .line 616
    move-object/from16 v24, v7

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Ldsa;->v(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    const/16 v26, 0x6000

    .line 623
    .line 624
    const v27, 0x3bfea

    .line 625
    .line 626
    .line 627
    move/from16 v21, v4

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    const/4 v10, 0x0

    .line 632
    const/4 v11, 0x0

    .line 633
    const-wide/16 v12, 0x0

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const-wide/16 v16, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/16 v20, 0x1

    .line 644
    .line 645
    move/from16 v37, v21

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    move/from16 v25, v23

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    move/from16 v32, v25

    .line 656
    .line 657
    const/16 v25, 0x6180

    .line 658
    .line 659
    move-object/from16 v2, v31

    .line 660
    .line 661
    move/from16 v1, v37

    .line 662
    .line 663
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v7, v24

    .line 667
    .line 668
    invoke-static {v7, v1, v1, v2}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_19

    .line 679
    .line 680
    const v3, 0x1f01ea80

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 684
    .line 685
    .line 686
    const-string v3, "Opacidade"

    .line 687
    .line 688
    sget-object v4, Lkxb;->a:Lkxb;

    .line 689
    .line 690
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    if-ne v4, v0, :cond_14

    .line 699
    .line 700
    new-instance v4, Lcg7;

    .line 701
    .line 702
    const/4 v6, 0x4

    .line 703
    invoke-direct {v4, v6, v2}, Lcg7;-><init>(ILls7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_14
    const/4 v6, 0x4

    .line 711
    :goto_d
    move-object v5, v4

    .line 712
    check-cast v5, Ln95;

    .line 713
    .line 714
    move/from16 v4, v36

    .line 715
    .line 716
    if-eq v4, v6, :cond_16

    .line 717
    .line 718
    and-int/lit8 v4, v28, 0x8

    .line 719
    .line 720
    move-object/from16 v9, p2

    .line 721
    .line 722
    if-eqz v4, :cond_15

    .line 723
    .line 724
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_15

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_15
    const/4 v13, 0x0

    .line 732
    :goto_e
    move-object/from16 v11, v34

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_16
    move-object/from16 v9, p2

    .line 736
    .line 737
    :goto_f
    move v13, v1

    .line 738
    goto :goto_e

    .line 739
    :goto_10
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    or-int/2addr v1, v13

    .line 744
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-nez v1, :cond_17

    .line 749
    .line 750
    if-ne v4, v0, :cond_18

    .line 751
    .line 752
    :cond_17
    new-instance v4, Lgb2;

    .line 753
    .line 754
    const/4 v0, 0x3

    .line 755
    invoke-direct {v4, v9, v11, v2, v0}, Lgb2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_18
    move-object v6, v4

    .line 762
    check-cast v6, Ly95;

    .line 763
    .line 764
    const/16 v8, 0x180

    .line 765
    .line 766
    move/from16 v4, v30

    .line 767
    .line 768
    invoke-static/range {v3 .. v8}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 769
    .line 770
    .line 771
    const/4 v10, 0x0

    .line 772
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_19
    move-object/from16 v9, p2

    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    const v0, 0x1f0735a9

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_1a
    move-object v9, v1

    .line 790
    move-object v7, v12

    .line 791
    const/16 p1, 0xe

    .line 792
    .line 793
    invoke-virtual {v7}, Lac5;->Z()V

    .line 794
    .line 795
    .line 796
    :goto_11
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_1b

    .line 801
    .line 802
    new-instance v1, Lrk0;

    .line 803
    .line 804
    move/from16 v2, p0

    .line 805
    .line 806
    move/from16 v4, p1

    .line 807
    .line 808
    move-object/from16 v3, p3

    .line 809
    .line 810
    invoke-direct {v1, v9, v3, v2, v4}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 811
    .line 812
    .line 813
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 814
    .line 815
    :cond_1b
    return-void
.end method

.method public static final e(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Lac5;

    .line 6
    .line 7
    const p3, 0x414ca210

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    and-int/lit8 p3, p4, 0x8

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    move p3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p3, 0x2

    .line 36
    :goto_1
    or-int/2addr p3, p4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p3, p4

    .line 39
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    and-int/lit8 v1, p4, 0x40

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v5, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_4

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v1, 0x10

    .line 63
    .line 64
    :goto_4
    or-int/2addr p3, v1

    .line 65
    :cond_5
    and-int/lit16 v1, p4, 0x180

    .line 66
    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/16 v1, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v1, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr p3, v1

    .line 81
    :cond_7
    and-int/lit16 v1, p3, 0x93

    .line 82
    .line 83
    const/16 v3, 0x92

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    if-eq v1, v3, :cond_8

    .line 88
    .line 89
    move v1, v8

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move v1, v4

    .line 92
    :goto_6
    and-int/lit8 v3, p3, 0x1

    .line 93
    .line 94
    invoke-virtual {v5, v3, v1}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_10

    .line 99
    .line 100
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 101
    .line 102
    .line 103
    sget-wide v6, Lsg2;->a:J

    .line 104
    .line 105
    sget-object v1, Lh5c;->O0:Lun5;

    .line 106
    .line 107
    invoke-static {p2, v6, v7, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Lvc0;->c:Lqc0;

    .line 112
    .line 113
    sget-object v6, Lof;->w:Lqz0;

    .line 114
    .line 115
    invoke-static {v3, v6, v5, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-wide v6, v5, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v9, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v5, Lac5;->S:Z

    .line 142
    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-virtual {v5}, Lac5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_7
    sget-object v9, Lof;->S:Lkx1;

    .line 155
    .line 156
    invoke-static {v5, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lof;->R:Lkx1;

    .line 160
    .line 161
    invoke-static {v5, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v6, Lof;->T:Lkx1;

    .line 169
    .line 170
    invoke-static {v5, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lof;->Q:Lkx1;

    .line 177
    .line 178
    invoke-static {v5, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 182
    .line 183
    and-int/lit8 v1, p3, 0xe

    .line 184
    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    or-int/2addr v3, v1

    .line 188
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 189
    .line 190
    shl-int/lit8 v6, v6, 0x3

    .line 191
    .line 192
    or-int/2addr v3, v6

    .line 193
    and-int/lit8 v6, p3, 0x70

    .line 194
    .line 195
    or-int/2addr v3, v6

    .line 196
    invoke-static {v3, v5, p0, p1}, Lkg7;->d(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 197
    .line 198
    .line 199
    move v3, v0

    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move v7, v1

    .line 205
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eq v7, v3, :cond_b

    .line 210
    .line 211
    and-int/lit8 v3, p3, 0x8

    .line 212
    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    move v3, v4

    .line 223
    goto :goto_9

    .line 224
    :cond_b
    :goto_8
    move v3, v8

    .line 225
    :goto_9
    if-eq v6, v2, :cond_c

    .line 226
    .line 227
    and-int/lit8 p3, p3, 0x40

    .line 228
    .line 229
    if-eqz p3, :cond_d

    .line 230
    .line 231
    invoke-virtual {v5, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_d

    .line 236
    .line 237
    :cond_c
    move v4, v8

    .line 238
    :cond_d
    or-int p3, v3, v4

    .line 239
    .line 240
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez p3, :cond_e

    .line 245
    .line 246
    sget-object p3, Ley1;->a:Lse1;

    .line 247
    .line 248
    if-ne v2, p3, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v2, Lsk0;

    .line 251
    .line 252
    const/4 p3, 0x6

    .line 253
    invoke-direct {v2, p0, p1, p3}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    check-cast v2, Ly95;

    .line 260
    .line 261
    sget-object p3, Lpk7;->a:Lpk7;

    .line 262
    .line 263
    const/high16 v3, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {p3, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-static {v3, p3, v8}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v6, 0x0

    .line 274
    const/16 v7, 0x10

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static/range {v0 .. v7}, Lkg7;->b(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Ly95;Lsk7;ZLgy1;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    invoke-virtual {v5}, Lac5;->Z()V

    .line 285
    .line 286
    .line 287
    :goto_a
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    if-eqz p3, :cond_11

    .line 292
    .line 293
    new-instance v0, Lqv0;

    .line 294
    .line 295
    const/4 v5, 0x7

    .line 296
    move-object v1, p0

    .line 297
    move-object v2, p1

    .line 298
    move-object v3, p2

    .line 299
    move v4, p4

    .line 300
    invoke-direct/range {v0 .. v5}, Lqv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;II)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 304
    .line 305
    :cond_11
    return-void
.end method

.method public static final f(Lcom/novaeditor/model/BlendMode;ZLn95;Lgy1;I)V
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
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, -0x296f11c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lac5;->e(I)Z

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
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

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
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x80

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x1

    .line 63
    if-eq v4, v6, :cond_3

    .line 64
    .line 65
    move v4, v14

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v13

    .line 68
    :goto_3
    and-int/2addr v0, v14

    .line 69
    invoke-virtual {v9, v0, v4}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    sget-object v0, Lpk7;->a:Lpk7;

    .line 76
    .line 77
    const/high16 v4, 0x42700000    # 60.0f

    .line 78
    .line 79
    invoke-static {v0, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/high16 v6, 0x42a00000    # 80.0f

    .line 84
    .line 85
    invoke-static {v4, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v7, 0xf

    .line 91
    .line 92
    invoke-static {v7, v3, v4, v6, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lof;->x:Lqz0;

    .line 97
    .line 98
    sget-object v7, Lvc0;->c:Lqc0;

    .line 99
    .line 100
    const/16 v8, 0x30

    .line 101
    .line 102
    invoke-static {v7, v6, v9, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v7, v9, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v10, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 126
    .line 127
    invoke-virtual {v9}, Lac5;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v11, v9, Lac5;->S:Z

    .line 131
    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v11, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v9, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v9, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v9, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v9, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/high16 v15, 0x42340000    # 45.0f

    .line 169
    .line 170
    invoke-static {v0, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v12, Lof;->o:Lsz0;

    .line 175
    .line 176
    invoke-static {v12, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-wide v13, v9, Lac5;->T:J

    .line 181
    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v9}, Lac5;->j0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v15, v9, Lac5;->S:Z

    .line 198
    .line 199
    if-eqz v15, :cond_5

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-static {v9, v11, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v9, v8, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lkg7;->a:Ljava/util/HashMap;

    .line 221
    .line 222
    monitor-enter v4

    .line 223
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_6

    .line 228
    .line 229
    sget-object v6, Lcom/novaeditor/model/MiniaturaDaMesclagem;->INSTANCE:Lcom/novaeditor/model/MiniaturaDaMesclagem;

    .line 230
    .line 231
    invoke-virtual {v6, v1, v5}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->pixels(Lcom/novaeditor/model/BlendMode;I)[I

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 236
    .line 237
    invoke-static {v6, v5, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v6, Lww;

    .line 245
    .line 246
    invoke-direct {v6, v5}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_6
    :goto_6
    check-cast v6, Lww;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    monitor-exit v4

    .line 259
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/high16 v4, 0x42340000    # 45.0f

    .line 264
    .line 265
    invoke-static {v0, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/high16 v4, 0x40f00000    # 7.5f

    .line 270
    .line 271
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v7, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v12, 0xf8

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object/from16 v25, v9

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    move-object v10, v6

    .line 288
    move-object v6, v4

    .line 289
    move-object v4, v10

    .line 290
    move-object/from16 v10, v25

    .line 291
    .line 292
    invoke-static/range {v4 .. v12}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 293
    .line 294
    .line 295
    move-object v9, v10

    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    const v4, -0x3edecda6

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x42340000    # 45.0f

    .line 305
    .line 306
    invoke-static {v0, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-wide v7, Lsg2;->f:J

    .line 311
    .line 312
    const/high16 v5, 0x40a00000    # 5.0f

    .line 313
    .line 314
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/high16 v6, 0x40200000    # 2.5f

    .line 319
    .line 320
    invoke-static {v4, v6, v7, v8, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static {v12, v9, v4}, Lc51;->a(ILgy1;Lsk7;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lskc;->w()Lmv5;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/high16 v5, 0x41a00000    # 20.0f

    .line 333
    .line 334
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/16 v10, 0xdb0

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 346
    .line 347
    .line 348
    :goto_7
    const/4 v4, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_7
    const/4 v12, 0x0

    .line 351
    const v4, -0x3ed82ce2

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :goto_8
    invoke-virtual {v9, v4}, Lac5;->r(Z)V

    .line 362
    .line 363
    .line 364
    move/from16 v16, v4

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    sget-wide v6, Lsg2;->e:J

    .line 371
    .line 372
    const/16 v5, 0xb

    .line 373
    .line 374
    invoke-static {v5}, Ldsa;->v(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    const/16 v5, 0xc

    .line 379
    .line 380
    invoke-static {v5}, Ldsa;->v(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v17

    .line 384
    const/high16 v5, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v0, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    new-instance v0, Lkib;

    .line 391
    .line 392
    const/4 v8, 0x3

    .line 393
    invoke-direct {v0, v8}, Lkib;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/16 v27, 0x61b0

    .line 397
    .line 398
    const v28, 0x3a3e8

    .line 399
    .line 400
    .line 401
    move-object/from16 v25, v9

    .line 402
    .line 403
    move-wide v8, v10

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v19, 0x2

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x2

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v26, 0x61b0

    .line 423
    .line 424
    move/from16 v29, v16

    .line 425
    .line 426
    move-object/from16 v16, v0

    .line 427
    .line 428
    move/from16 v0, v29

    .line 429
    .line 430
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v9, v25

    .line 434
    .line 435
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :goto_9
    monitor-exit v4

    .line 440
    throw v0

    .line 441
    :cond_8
    invoke-virtual {v9}, Lac5;->Z()V

    .line 442
    .line 443
    .line 444
    :goto_a
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_9

    .line 449
    .line 450
    new-instance v0, Lhg7;

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    move/from16 v4, p4

    .line 454
    .line 455
    invoke-direct/range {v0 .. v5}, Lhg7;-><init>(Lcom/novaeditor/model/BlendMode;ZLn95;II)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 459
    .line 460
    :cond_9
    return-void
.end method

.method public static final g(ILgy1;Lsk7;)V
    .locals 4

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x7584c6a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Ley1;->a:Lse1;

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    new-instance v1, Lfg7;

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lfg7;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v1, Ly95;

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 55
    .line 56
    or-int/lit8 v0, v0, 0x30

    .line 57
    .line 58
    invoke-static {v0, p1, v1, p2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Lac5;->Z()V

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance v0, Lsc;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public static final h(Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;
    .locals 4

    .line 1
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 37
    .line 38
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
