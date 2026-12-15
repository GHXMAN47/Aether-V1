.class public final Lzk6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Lml6;

.field public final synthetic b:Z

.field public final synthetic c:Loe8;

.field public final synthetic d:Ln95;

.field public final synthetic e:Llk5;

.field public final synthetic f:Luc0;

.field public final synthetic g:Lrc0;

.field public final synthetic h:Lfi2;

.field public final synthetic i:Lzi5;

.field public final synthetic j:Le1a;


# direct methods
.method public constructor <init>(Lml6;ZLoe8;Lse6;Llk5;Luc0;Lrc0;Lfi2;Lzi5;Le1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk6;->a:Lml6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzk6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzk6;->c:Loe8;

    .line 9
    .line 10
    iput-object p4, p0, Lzk6;->d:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lzk6;->e:Llk5;

    .line 13
    .line 14
    iput-object p6, p0, Lzk6;->f:Luc0;

    .line 15
    .line 16
    iput-object p7, p0, Lzk6;->g:Lrc0;

    .line 17
    .line 18
    iput-object p8, p0, Lzk6;->h:Lfi2;

    .line 19
    .line 20
    iput-object p9, p0, Lzk6;->i:Lzi5;

    .line 21
    .line 22
    iput-object p10, p0, Lzk6;->j:Le1a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Llm6;J)Lmd7;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v9, Llm6;->i:Lb4b;

    .line 8
    .line 9
    iget-object v14, v0, Lzk6;->a:Lml6;

    .line 10
    .line 11
    iget-object v1, v14, Lml6;->s:Lls7;

    .line 12
    .line 13
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v14, Lml6;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v13}, Ls36;->i0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v26, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 31
    .line 32
    :goto_1
    sget-object v31, Lia8;->i:Lia8;

    .line 33
    .line 34
    sget-object v32, Lia8;->f:Lia8;

    .line 35
    .line 36
    iget-boolean v1, v0, Lzk6;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object/from16 v3, v32

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v3, v31

    .line 44
    .line 45
    :goto_2
    invoke-static {v11, v12, v3}, Lhoc;->k(JLia8;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lzk6;->c:Loe8;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v13}, Ls36;->getLayoutDirection()Lvi6;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Loe8;->a(Lvi6;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {v13, v4}, Lut2;->y0(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v13}, Ls36;->getLayoutDirection()Lvi6;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lqfc;->C(Loe8;Lvi6;)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v13, v4}, Lut2;->y0(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v13}, Ls36;->getLayoutDirection()Lvi6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Loe8;->b(Lvi6;)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-interface {v13, v5}, Lut2;->y0(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v13}, Ls36;->getLayoutDirection()Lvi6;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v3, v5}, Lqfc;->B(Loe8;Lvi6;)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v13, v5}, Lut2;->y0(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_4
    iget v6, v3, Loe8;->b:F

    .line 105
    .line 106
    invoke-interface {v13, v6}, Lut2;->y0(F)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v3, v3, Loe8;->d:F

    .line 111
    .line 112
    invoke-interface {v13, v3}, Lut2;->y0(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v6

    .line 117
    add-int v7, v4, v5

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    move v8, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v8, v7

    .line 124
    :goto_5
    if-eqz v1, :cond_6

    .line 125
    .line 126
    move/from16 v21, v6

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    if-nez v1, :cond_7

    .line 130
    .line 131
    move/from16 v21, v4

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move/from16 v21, v5

    .line 135
    .line 136
    :goto_6
    sub-int v19, v8, v21

    .line 137
    .line 138
    neg-int v5, v7

    .line 139
    neg-int v8, v3

    .line 140
    move/from16 v16, v3

    .line 141
    .line 142
    invoke-static {v5, v8, v11, v12}, Ln42;->i(IIJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iget-object v5, v0, Lzk6;->d:Ln95;

    .line 147
    .line 148
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ltk6;

    .line 153
    .line 154
    iget-object v8, v5, Ltk6;->b:Lsk6;

    .line 155
    .line 156
    iget-object v8, v8, Lsk6;->i:Ljl6;

    .line 157
    .line 158
    iget-object v10, v0, Lzk6;->e:Llk5;

    .line 159
    .line 160
    const/16 v40, 0x1

    .line 161
    .line 162
    iget-object v15, v10, Llk5;->d:Lgl6;

    .line 163
    .line 164
    if-eqz v15, :cond_8

    .line 165
    .line 166
    iget-wide v11, v10, Llk5;->b:J

    .line 167
    .line 168
    invoke-static {v11, v12, v2, v3}, Ll42;->b(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_8

    .line 173
    .line 174
    iget v11, v10, Llk5;->c:F

    .line 175
    .line 176
    invoke-interface {v13}, Lut2;->a()F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    cmpg-float v11, v11, v12

    .line 181
    .line 182
    if-nez v11, :cond_8

    .line 183
    .line 184
    iget-object v10, v10, Llk5;->d:Lgl6;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-object v11, v10

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    iput-wide v2, v10, Llk5;->b:J

    .line 192
    .line 193
    invoke-interface {v13}, Lut2;->a()F

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    iput v11, v10, Llk5;->c:F

    .line 198
    .line 199
    iget-object v11, v10, Llk5;->a:Lca5;

    .line 200
    .line 201
    new-instance v12, Ll42;

    .line 202
    .line 203
    invoke-direct {v12, v2, v3}, Ll42;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v9, v12}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lgl6;

    .line 211
    .line 212
    iput-object v11, v10, Llk5;->d:Lgl6;

    .line 213
    .line 214
    :goto_7
    iget-object v10, v11, Lgl6;->a:[I

    .line 215
    .line 216
    array-length v12, v10

    .line 217
    iget v10, v8, Ljl6;->f:I

    .line 218
    .line 219
    if-eq v12, v10, :cond_9

    .line 220
    .line 221
    iput v12, v8, Ljl6;->f:I

    .line 222
    .line 223
    iget-object v10, v8, Ljl6;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 226
    .line 227
    .line 228
    new-instance v15, Lhl6;

    .line 229
    .line 230
    move/from16 v20, v1

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-direct {v15, v1, v1}, Lhl6;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iput v1, v8, Ljl6;->b:I

    .line 240
    .line 241
    iput v1, v8, Ljl6;->c:I

    .line 242
    .line 243
    iput v1, v8, Ljl6;->d:I

    .line 244
    .line 245
    const/4 v10, -0x1

    .line 246
    iput v10, v8, Ljl6;->e:I

    .line 247
    .line 248
    iget-object v10, v8, Ljl6;->h:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_9
    move/from16 v20, v1

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    :goto_8
    iget-object v15, v0, Lzk6;->g:Lrc0;

    .line 260
    .line 261
    iget-object v10, v0, Lzk6;->f:Luc0;

    .line 262
    .line 263
    if-eqz v20, :cond_b

    .line 264
    .line 265
    if-eqz v10, :cond_a

    .line 266
    .line 267
    invoke-interface {v10}, Luc0;->a()F

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    :goto_9
    move/from16 v1, v17

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_a
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 275
    .line 276
    invoke-static {v0}, Ld65;->h(Ljava/lang/String;)Lhv1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    throw v0

    .line 281
    :cond_b
    invoke-interface {v15}, Lrc0;->a()F

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    goto :goto_9

    .line 286
    :goto_a
    invoke-interface {v13, v1}, Lut2;->y0(F)I

    .line 287
    .line 288
    .line 289
    move-result v37

    .line 290
    invoke-virtual {v5}, Ltk6;->a()I

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    if-eqz v20, :cond_c

    .line 295
    .line 296
    invoke-static/range {p2 .. p3}, Ll42;->g(J)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    sub-int v1, v1, v16

    .line 301
    .line 302
    :goto_b
    move-wide/from16 v23, v2

    .line 303
    .line 304
    move v3, v1

    .line 305
    goto :goto_c

    .line 306
    :cond_c
    invoke-static/range {p2 .. p3}, Ll42;->h(J)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    sub-int/2addr v1, v7

    .line 311
    goto :goto_b

    .line 312
    :goto_c
    int-to-long v1, v4

    .line 313
    const/16 v41, 0x20

    .line 314
    .line 315
    shl-long v1, v1, v41

    .line 316
    .line 317
    move-wide/from16 v27, v1

    .line 318
    .line 319
    int-to-long v1, v6

    .line 320
    const-wide v42, 0xffffffffL

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    and-long v1, v1, v42

    .line 326
    .line 327
    or-long v1, v27, v1

    .line 328
    .line 329
    new-instance v44, Lxk6;

    .line 330
    .line 331
    move-wide/from16 v69, v1

    .line 332
    .line 333
    move-object v1, v10

    .line 334
    move-wide/from16 v9, v69

    .line 335
    .line 336
    move-object v2, v5

    .line 337
    iget-object v5, v0, Lzk6;->a:Lml6;

    .line 338
    .line 339
    iget-boolean v6, v0, Lzk6;->b:Z

    .line 340
    .line 341
    move/from16 v52, v7

    .line 342
    .line 343
    move-object/from16 v39, v8

    .line 344
    .line 345
    move-object/from16 v35, v11

    .line 346
    .line 347
    move/from16 v25, v12

    .line 348
    .line 349
    move/from16 v51, v16

    .line 350
    .line 351
    move/from16 v8, v19

    .line 352
    .line 353
    move/from16 v7, v21

    .line 354
    .line 355
    move-wide/from16 v53, v23

    .line 356
    .line 357
    move/from16 v4, v37

    .line 358
    .line 359
    move-object v12, v1

    .line 360
    move v11, v3

    .line 361
    move-object/from16 v1, v44

    .line 362
    .line 363
    move-object/from16 v3, p1

    .line 364
    .line 365
    invoke-direct/range {v1 .. v10}, Lxk6;-><init>(Ltk6;Llm6;ILml6;ZIIJ)V

    .line 366
    .line 367
    .line 368
    move/from16 v20, v4

    .line 369
    .line 370
    new-instance v33, Lyk6;

    .line 371
    .line 372
    iget-boolean v1, v0, Lzk6;->b:Z

    .line 373
    .line 374
    move/from16 v34, v1

    .line 375
    .line 376
    move/from16 v36, v17

    .line 377
    .line 378
    move/from16 v37, v20

    .line 379
    .line 380
    move-object/from16 v38, v44

    .line 381
    .line 382
    invoke-direct/range {v33 .. v39}, Lyk6;-><init>(ZLgl6;IILxk6;Ljl6;)V

    .line 383
    .line 384
    .line 385
    move v5, v11

    .line 386
    move-object/from16 v10, v33

    .line 387
    .line 388
    move/from16 v9, v36

    .line 389
    .line 390
    move/from16 v4, v37

    .line 391
    .line 392
    move-object/from16 v3, v38

    .line 393
    .line 394
    move-object/from16 v1, v39

    .line 395
    .line 396
    new-instance v11, Ls66;

    .line 397
    .line 398
    const/4 v6, 0x3

    .line 399
    invoke-direct {v11, v6, v1, v10}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v6, v12

    .line 403
    new-instance v12, Lzh6;

    .line 404
    .line 405
    const/4 v4, 0x2

    .line 406
    invoke-direct {v12, v1, v4}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lyta;->o()Lyxa;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    invoke-virtual {v4}, Lyxa;->e()Ly95;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    move/from16 v33, v8

    .line 422
    .line 423
    move-object/from16 v8, v17

    .line 424
    .line 425
    :goto_d
    move-object/from16 v34, v11

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_d
    move/from16 v33, v8

    .line 429
    .line 430
    move-object/from16 v8, v16

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :goto_e
    invoke-static {v4}, Lyta;->u(Lyxa;)Lyxa;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    move-object/from16 v35, v12

    .line 438
    .line 439
    :try_start_0
    iget-object v12, v14, Lml6;->d:Lel6;

    .line 440
    .line 441
    move-object/from16 v17, v15

    .line 442
    .line 443
    iget-object v15, v12, Lel6;->b:Ldu8;

    .line 444
    .line 445
    invoke-virtual {v15}, Ldu8;->h()I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    move-object/from16 v19, v6

    .line 450
    .line 451
    iget-object v6, v12, Lel6;->e:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v15, v2, v6}, Lct2;->F(ILim6;Ljava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eq v15, v6, :cond_e

    .line 458
    .line 459
    move/from16 v36, v5

    .line 460
    .line 461
    iget-object v5, v12, Lel6;->b:Ldu8;

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Ldu8;->i(I)V

    .line 464
    .line 465
    .line 466
    iget-object v5, v12, Lel6;->f:Lnm6;

    .line 467
    .line 468
    invoke-virtual {v5, v15}, Lnm6;->a(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_e
    move/from16 v36, v5

    .line 473
    .line 474
    :goto_f
    if-lt v6, v9, :cond_10

    .line 475
    .line 476
    if-gtz v9, :cond_f

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_f
    add-int/lit8 v5, v9, -0x1

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Ljl6;->d(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/4 v5, 0x0

    .line 486
    goto :goto_11

    .line 487
    :catchall_0
    move-exception v0

    .line 488
    goto/16 :goto_60

    .line 489
    .line 490
    :cond_10
    :goto_10
    invoke-virtual {v1, v6}, Ljl6;->d(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget-object v5, v12, Lel6;->c:Ldu8;

    .line 495
    .line 496
    invoke-virtual {v5}, Ldu8;->h()I

    .line 497
    .line 498
    .line 499
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    :goto_11
    invoke-static {v4, v11, v8}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v14, Lml6;->q:Lrm6;

    .line 504
    .line 505
    iget-object v6, v14, Lml6;->n:Lvmc;

    .line 506
    .line 507
    invoke-static {v2, v4, v6}, Lhs2;->w(Lim6;Lrm6;Lvmc;)Lir7;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v13}, Ls36;->i0()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_12

    .line 516
    .line 517
    if-nez v26, :cond_11

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_11
    iget-object v4, v14, Lml6;->v:Legc;

    .line 521
    .line 522
    iget-object v4, v4, Legc;->j:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Lv30;

    .line 525
    .line 526
    iget-object v4, v4, Lv30;->i:Lgu8;

    .line 527
    .line 528
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    goto :goto_13

    .line 539
    :cond_12
    :goto_12
    iget v4, v14, Lml6;->g:F

    .line 540
    .line 541
    :goto_13
    iget-object v6, v14, Lml6;->m:Lfm6;

    .line 542
    .line 543
    invoke-interface {v13}, Ls36;->i0()Z

    .line 544
    .line 545
    .line 546
    move-result v24

    .line 547
    iget-object v8, v14, Lml6;->c:Lbl6;

    .line 548
    .line 549
    iget-object v11, v14, Lml6;->r:Lls7;

    .line 550
    .line 551
    if-ltz v7, :cond_13

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_13
    const-string v12, "negative beforeContentPadding"

    .line 555
    .line 556
    invoke-static {v12}, Lw06;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :goto_14
    if-ltz v33, :cond_14

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_14
    const-string v12, "negative afterContentPadding"

    .line 563
    .line 564
    invoke-static {v12}, Lw06;->a(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_15
    sget-object v12, Ly84;->f:Ly84;

    .line 568
    .line 569
    iget-object v15, v3, Lxk6;->i:Ltk6;

    .line 570
    .line 571
    move/from16 v20, v1

    .line 572
    .line 573
    iget-boolean v1, v0, Lzk6;->b:Z

    .line 574
    .line 575
    move/from16 v23, v1

    .line 576
    .line 577
    iget-object v1, v0, Lzk6;->h:Lfi2;

    .line 578
    .line 579
    move-object/from16 v29, v1

    .line 580
    .line 581
    iget-object v1, v0, Lzk6;->i:Lzi5;

    .line 582
    .line 583
    move-object/from16 v30, v1

    .line 584
    .line 585
    const-wide/16 v0, 0x0

    .line 586
    .line 587
    move-object/from16 v38, v14

    .line 588
    .line 589
    sget-object v14, Lx84;->f:Lx84;

    .line 590
    .line 591
    if-gtz v9, :cond_17

    .line 592
    .line 593
    invoke-static/range {v53 .. v54}, Ll42;->j(J)I

    .line 594
    .line 595
    .line 596
    move-result v18

    .line 597
    invoke-static/range {v53 .. v54}, Ll42;->i(J)I

    .line 598
    .line 599
    .line 600
    move-result v19

    .line 601
    new-instance v20, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v2, v15, Ltk6;->c:Lxw;

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    move-object/from16 v21, v2

    .line 615
    .line 616
    move-object/from16 v22, v3

    .line 617
    .line 618
    move-object/from16 v16, v6

    .line 619
    .line 620
    invoke-virtual/range {v16 .. v30}, Lfm6;->h(IIILjava/util/ArrayList;Lxw;Lwx1;ZZIZIILfi2;Lzi5;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v21, v16

    .line 624
    .line 625
    if-nez v24, :cond_15

    .line 626
    .line 627
    invoke-virtual/range {v21 .. v21}, Lfm6;->c()J

    .line 628
    .line 629
    .line 630
    move-result-wide v2

    .line 631
    invoke-static {v2, v3, v0, v1}, Lk26;->a(JJ)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_15

    .line 636
    .line 637
    shr-long v0, v2, v41

    .line 638
    .line 639
    long-to-int v0, v0

    .line 640
    move-wide/from16 v4, v53

    .line 641
    .line 642
    invoke-static {v0, v4, v5}, Ln42;->g(IJ)I

    .line 643
    .line 644
    .line 645
    move-result v18

    .line 646
    and-long v0, v2, v42

    .line 647
    .line 648
    long-to-int v0, v0

    .line 649
    invoke-static {v0, v4, v5}, Ln42;->f(IJ)I

    .line 650
    .line 651
    .line 652
    move-result v19

    .line 653
    :cond_15
    new-instance v0, Lqu5;

    .line 654
    .line 655
    const/16 v1, 0x1c

    .line 656
    .line 657
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 658
    .line 659
    .line 660
    add-int v1, v18, v52

    .line 661
    .line 662
    move-wide/from16 v2, p2

    .line 663
    .line 664
    invoke-static {v1, v2, v3}, Ln42;->g(IJ)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    add-int v4, v19, v51

    .line 669
    .line 670
    invoke-static {v4, v2, v3}, Ln42;->f(IJ)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-interface {v13, v1, v2, v12, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    neg-int v15, v7

    .line 679
    add-int v16, v36, v33

    .line 680
    .line 681
    if-eqz v23, :cond_16

    .line 682
    .line 683
    move-object/from16 v18, v32

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_16
    move-object/from16 v18, v31

    .line 687
    .line 688
    :goto_16
    new-instance v0, Lbl6;

    .line 689
    .line 690
    move-object v1, v13

    .line 691
    const/4 v13, 0x0

    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    move-object v2, v1

    .line 695
    const/4 v1, 0x0

    .line 696
    move-object v3, v2

    .line 697
    const/4 v2, 0x0

    .line 698
    move-object v4, v3

    .line 699
    const/4 v3, 0x0

    .line 700
    move-object v6, v4

    .line 701
    const/4 v4, 0x0

    .line 702
    move-object v7, v6

    .line 703
    const/4 v6, 0x0

    .line 704
    move-object v8, v7

    .line 705
    const/4 v7, 0x0

    .line 706
    move-object/from16 v9, p1

    .line 707
    .line 708
    move-object/from16 v55, v8

    .line 709
    .line 710
    move/from16 v10, v25

    .line 711
    .line 712
    move-object/from16 v8, v29

    .line 713
    .line 714
    move/from16 v19, v33

    .line 715
    .line 716
    move-object/from16 v11, v34

    .line 717
    .line 718
    move-object/from16 v12, v35

    .line 719
    .line 720
    move/from16 v20, v37

    .line 721
    .line 722
    move-object/from16 v56, v38

    .line 723
    .line 724
    invoke-direct/range {v0 .. v20}, Lbl6;-><init>(Ldl6;IZFLmd7;FZLfi2;Lut2;ILy95;Ly95;ILjava/util/List;IIILia8;II)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_5f

    .line 728
    .line 729
    :cond_17
    move-object/from16 v21, v6

    .line 730
    .line 731
    move-object/from16 v55, v13

    .line 732
    .line 733
    move-object/from16 v56, v38

    .line 734
    .line 735
    move-object v6, v3

    .line 736
    move-object/from16 v3, p1

    .line 737
    .line 738
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    sub-int/2addr v5, v13

    .line 743
    if-nez v20, :cond_18

    .line 744
    .line 745
    if-gez v5, :cond_18

    .line 746
    .line 747
    add-int/2addr v13, v5

    .line 748
    const/4 v5, 0x0

    .line 749
    :cond_18
    new-instance v0, Lfd0;

    .line 750
    .line 751
    invoke-direct {v0}, Lfd0;-><init>()V

    .line 752
    .line 753
    .line 754
    neg-int v1, v7

    .line 755
    if-gez v37, :cond_19

    .line 756
    .line 757
    move/from16 v22, v37

    .line 758
    .line 759
    :goto_17
    move/from16 v38, v1

    .line 760
    .line 761
    goto :goto_18

    .line 762
    :cond_19
    const/16 v22, 0x0

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :goto_18
    add-int v1, v38, v22

    .line 766
    .line 767
    add-int/2addr v5, v1

    .line 768
    :goto_19
    if-gez v5, :cond_1a

    .line 769
    .line 770
    if-lez v20, :cond_1a

    .line 771
    .line 772
    move/from16 v22, v4

    .line 773
    .line 774
    add-int/lit8 v4, v20, -0x1

    .line 775
    .line 776
    move-object/from16 v39, v11

    .line 777
    .line 778
    invoke-virtual {v10, v4}, Lyk6;->b(I)Ldl6;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    move/from16 v44, v13

    .line 783
    .line 784
    const/4 v13, 0x0

    .line 785
    invoke-virtual {v0, v13, v11}, Lfd0;->add(ILjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget v11, v11, Ldl6;->h:I

    .line 789
    .line 790
    add-int/2addr v5, v11

    .line 791
    move/from16 v20, v4

    .line 792
    .line 793
    move/from16 v4, v22

    .line 794
    .line 795
    move-object/from16 v11, v39

    .line 796
    .line 797
    move/from16 v13, v44

    .line 798
    .line 799
    goto :goto_19

    .line 800
    :cond_1a
    move/from16 v22, v4

    .line 801
    .line 802
    move-object/from16 v39, v11

    .line 803
    .line 804
    move/from16 v44, v13

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    if-ge v5, v1, :cond_1b

    .line 808
    .line 809
    sub-int v4, v1, v5

    .line 810
    .line 811
    sub-int v4, v44, v4

    .line 812
    .line 813
    move v5, v1

    .line 814
    goto :goto_1a

    .line 815
    :cond_1b
    move/from16 v4, v44

    .line 816
    .line 817
    :goto_1a
    sub-int/2addr v5, v1

    .line 818
    add-int v11, v36, v33

    .line 819
    .line 820
    if-gez v11, :cond_1c

    .line 821
    .line 822
    move/from16 v57, v11

    .line 823
    .line 824
    goto :goto_1b

    .line 825
    :cond_1c
    move v13, v11

    .line 826
    move/from16 v57, v13

    .line 827
    .line 828
    :goto_1b
    neg-int v11, v5

    .line 829
    move/from16 v45, v5

    .line 830
    .line 831
    move v5, v11

    .line 832
    move-object/from16 v58, v14

    .line 833
    .line 834
    move/from16 v46, v20

    .line 835
    .line 836
    const/4 v11, 0x0

    .line 837
    const/16 v44, 0x0

    .line 838
    .line 839
    :goto_1c
    iget v14, v0, Lfd0;->j:I

    .line 840
    .line 841
    if-ge v11, v14, :cond_1e

    .line 842
    .line 843
    if-lt v5, v13, :cond_1d

    .line 844
    .line 845
    invoke-virtual {v0, v11}, Lfd0;->j(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move/from16 v44, v40

    .line 849
    .line 850
    goto :goto_1c

    .line 851
    :cond_1d
    add-int/lit8 v46, v46, 0x1

    .line 852
    .line 853
    invoke-virtual {v0, v11}, Lfd0;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    check-cast v14, Ldl6;

    .line 858
    .line 859
    iget v14, v14, Ldl6;->h:I

    .line 860
    .line 861
    add-int/2addr v5, v14

    .line 862
    add-int/lit8 v11, v11, 0x1

    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_1e
    move/from16 v11, v44

    .line 866
    .line 867
    move/from16 v14, v46

    .line 868
    .line 869
    :goto_1d
    if-ge v14, v9, :cond_20

    .line 870
    .line 871
    if-lt v5, v13, :cond_1f

    .line 872
    .line 873
    if-lez v5, :cond_1f

    .line 874
    .line 875
    invoke-virtual {v0}, Lfd0;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v44

    .line 879
    if-eqz v44, :cond_20

    .line 880
    .line 881
    :cond_1f
    move/from16 v59, v11

    .line 882
    .line 883
    goto :goto_1f

    .line 884
    :cond_20
    move/from16 v59, v11

    .line 885
    .line 886
    :goto_1e
    move/from16 v11, v36

    .line 887
    .line 888
    goto :goto_21

    .line 889
    :goto_1f
    invoke-virtual {v10, v14}, Lyk6;->b(I)Ldl6;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    move/from16 v44, v13

    .line 894
    .line 895
    iget v13, v11, Ldl6;->h:I

    .line 896
    .line 897
    move/from16 v46, v13

    .line 898
    .line 899
    iget-object v13, v11, Ldl6;->b:[Lcl6;

    .line 900
    .line 901
    move/from16 v47, v14

    .line 902
    .line 903
    array-length v14, v13

    .line 904
    if-nez v14, :cond_21

    .line 905
    .line 906
    goto :goto_1e

    .line 907
    :cond_21
    add-int v5, v5, v46

    .line 908
    .line 909
    if-gt v5, v1, :cond_23

    .line 910
    .line 911
    array-length v14, v13

    .line 912
    if-eqz v14, :cond_22

    .line 913
    .line 914
    array-length v14, v13

    .line 915
    add-int/lit8 v14, v14, -0x1

    .line 916
    .line 917
    aget-object v13, v13, v14

    .line 918
    .line 919
    iget v13, v13, Lcl6;->a:I

    .line 920
    .line 921
    add-int/lit8 v14, v9, -0x1

    .line 922
    .line 923
    if-eq v13, v14, :cond_23

    .line 924
    .line 925
    add-int/lit8 v14, v47, 0x1

    .line 926
    .line 927
    sub-int v45, v45, v46

    .line 928
    .line 929
    move/from16 v20, v14

    .line 930
    .line 931
    move/from16 v11, v40

    .line 932
    .line 933
    goto :goto_20

    .line 934
    :cond_22
    const-string v0, "Array is empty."

    .line 935
    .line 936
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-object v16

    .line 940
    :cond_23
    invoke-virtual {v0, v11}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    move/from16 v11, v59

    .line 944
    .line 945
    :goto_20
    add-int/lit8 v14, v47, 0x1

    .line 946
    .line 947
    move/from16 v13, v44

    .line 948
    .line 949
    goto :goto_1d

    .line 950
    :goto_21
    if-ge v5, v11, :cond_26

    .line 951
    .line 952
    sub-int v1, v11, v5

    .line 953
    .line 954
    sub-int v45, v45, v1

    .line 955
    .line 956
    add-int/2addr v5, v1

    .line 957
    move/from16 v13, v45

    .line 958
    .line 959
    :goto_22
    if-ge v13, v7, :cond_24

    .line 960
    .line 961
    if-lez v20, :cond_24

    .line 962
    .line 963
    add-int/lit8 v14, v20, -0x1

    .line 964
    .line 965
    move/from16 v20, v1

    .line 966
    .line 967
    invoke-virtual {v10, v14}, Lyk6;->b(I)Ldl6;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    move/from16 v36, v5

    .line 972
    .line 973
    const/4 v5, 0x0

    .line 974
    invoke-virtual {v0, v5, v1}, Lfd0;->add(ILjava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    iget v1, v1, Ldl6;->h:I

    .line 978
    .line 979
    add-int/2addr v13, v1

    .line 980
    move/from16 v1, v20

    .line 981
    .line 982
    move/from16 v5, v36

    .line 983
    .line 984
    move/from16 v20, v14

    .line 985
    .line 986
    goto :goto_22

    .line 987
    :cond_24
    move/from16 v20, v1

    .line 988
    .line 989
    move/from16 v36, v5

    .line 990
    .line 991
    add-int v1, v4, v20

    .line 992
    .line 993
    if-gez v13, :cond_25

    .line 994
    .line 995
    add-int/2addr v1, v13

    .line 996
    add-int v5, v36, v13

    .line 997
    .line 998
    move v14, v5

    .line 999
    const/4 v13, 0x0

    .line 1000
    goto :goto_23

    .line 1001
    :cond_25
    move/from16 v14, v36

    .line 1002
    .line 1003
    goto :goto_23

    .line 1004
    :cond_26
    move v1, v4

    .line 1005
    move v14, v5

    .line 1006
    move/from16 v13, v45

    .line 1007
    .line 1008
    :goto_23
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    move/from16 v36, v7

    .line 1017
    .line 1018
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    if-ne v5, v7, :cond_27

    .line 1023
    .line 1024
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-lt v5, v7, :cond_27

    .line 1037
    .line 1038
    int-to-float v5, v1

    .line 1039
    move v7, v5

    .line 1040
    goto :goto_24

    .line 1041
    :cond_27
    move/from16 v7, v22

    .line 1042
    .line 1043
    :goto_24
    sub-float v5, v22, v7

    .line 1044
    .line 1045
    const/16 v20, 0x0

    .line 1046
    .line 1047
    if-eqz v24, :cond_28

    .line 1048
    .line 1049
    if-le v1, v4, :cond_28

    .line 1050
    .line 1051
    cmpg-float v22, v5, v20

    .line 1052
    .line 1053
    if-gtz v22, :cond_28

    .line 1054
    .line 1055
    sub-int/2addr v1, v4

    .line 1056
    int-to-float v1, v1

    .line 1057
    add-float v20, v1, v5

    .line 1058
    .line 1059
    :cond_28
    move/from16 v60, v20

    .line 1060
    .line 1061
    if-ltz v13, :cond_29

    .line 1062
    .line 1063
    goto :goto_25

    .line 1064
    :cond_29
    const-string v1, "negative initial offset"

    .line 1065
    .line 1066
    invoke-static {v1}, Lw06;->a(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_25
    neg-int v1, v13

    .line 1070
    invoke-virtual {v0}, Lfd0;->n()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Ldl6;

    .line 1075
    .line 1076
    if-eqz v4, :cond_2a

    .line 1077
    .line 1078
    iget-object v5, v4, Ldl6;->b:[Lcl6;

    .line 1079
    .line 1080
    invoke-static {v5}, Lpd0;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Lcl6;

    .line 1085
    .line 1086
    if-eqz v5, :cond_2a

    .line 1087
    .line 1088
    iget v5, v5, Lcl6;->a:I

    .line 1089
    .line 1090
    goto :goto_26

    .line 1091
    :cond_2a
    const/4 v5, 0x0

    .line 1092
    :goto_26
    invoke-virtual {v0}, Lfd0;->r()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v20

    .line 1096
    move/from16 v22, v1

    .line 1097
    .line 1098
    move-object/from16 v1, v20

    .line 1099
    .line 1100
    check-cast v1, Ldl6;

    .line 1101
    .line 1102
    if-eqz v1, :cond_2c

    .line 1103
    .line 1104
    iget-object v1, v1, Ldl6;->b:[Lcl6;

    .line 1105
    .line 1106
    move-object/from16 v20, v4

    .line 1107
    .line 1108
    array-length v4, v1

    .line 1109
    if-nez v4, :cond_2b

    .line 1110
    .line 1111
    move-object/from16 v1, v16

    .line 1112
    .line 1113
    goto :goto_27

    .line 1114
    :cond_2b
    array-length v4, v1

    .line 1115
    add-int/lit8 v4, v4, -0x1

    .line 1116
    .line 1117
    aget-object v1, v1, v4

    .line 1118
    .line 1119
    :goto_27
    if-eqz v1, :cond_2d

    .line 1120
    .line 1121
    iget v1, v1, Lcl6;->a:I

    .line 1122
    .line 1123
    goto :goto_28

    .line 1124
    :cond_2c
    move-object/from16 v20, v4

    .line 1125
    .line 1126
    :cond_2d
    const/4 v1, 0x0

    .line 1127
    :goto_28
    iget-object v4, v2, Lir7;->a:[I

    .line 1128
    .line 1129
    move-object/from16 v61, v4

    .line 1130
    .line 1131
    iget v4, v2, Lir7;->b:I

    .line 1132
    .line 1133
    move-object/from16 v64, v12

    .line 1134
    .line 1135
    move/from16 v62, v13

    .line 1136
    .line 1137
    move-object/from16 v63, v16

    .line 1138
    .line 1139
    const/4 v13, 0x0

    .line 1140
    :goto_29
    iget-object v12, v10, Lyk6;->f:Ljl6;

    .line 1141
    .line 1142
    if-ge v13, v4, :cond_30

    .line 1143
    .line 1144
    move/from16 v65, v4

    .line 1145
    .line 1146
    aget v4, v61, v13

    .line 1147
    .line 1148
    if-ltz v4, :cond_2f

    .line 1149
    .line 1150
    if-ge v4, v5, :cond_2f

    .line 1151
    .line 1152
    move/from16 v66, v5

    .line 1153
    .line 1154
    iget v5, v12, Ljl6;->f:I

    .line 1155
    .line 1156
    invoke-virtual {v12, v4}, Ljl6;->g(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    const/4 v12, 0x0

    .line 1161
    invoke-virtual {v10, v12, v5}, Lyk6;->a(II)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v48

    .line 1165
    const/16 v46, 0x0

    .line 1166
    .line 1167
    iget v12, v6, Lxk6;->k:I

    .line 1168
    .line 1169
    move/from16 v45, v4

    .line 1170
    .line 1171
    move/from16 v47, v5

    .line 1172
    .line 1173
    move-object/from16 v44, v6

    .line 1174
    .line 1175
    move/from16 v50, v12

    .line 1176
    .line 1177
    invoke-virtual/range {v44 .. v50}, Lxk6;->x(IIIJI)Lcl6;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    if-nez v63, :cond_2e

    .line 1182
    .line 1183
    new-instance v5, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_2a

    .line 1189
    :cond_2e
    move-object/from16 v5, v63

    .line 1190
    .line 1191
    :goto_2a
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v63, v5

    .line 1195
    .line 1196
    goto :goto_2b

    .line 1197
    :cond_2f
    move/from16 v66, v5

    .line 1198
    .line 1199
    :goto_2b
    add-int/lit8 v13, v13, 0x1

    .line 1200
    .line 1201
    move/from16 v4, v65

    .line 1202
    .line 1203
    move/from16 v5, v66

    .line 1204
    .line 1205
    goto :goto_29

    .line 1206
    :cond_30
    move/from16 v66, v5

    .line 1207
    .line 1208
    if-nez v63, :cond_31

    .line 1209
    .line 1210
    move-object/from16 v4, v58

    .line 1211
    .line 1212
    goto :goto_2c

    .line 1213
    :cond_31
    move-object/from16 v4, v63

    .line 1214
    .line 1215
    :goto_2c
    if-eqz v24, :cond_3c

    .line 1216
    .line 1217
    if-eqz v8, :cond_3c

    .line 1218
    .line 1219
    iget-object v5, v8, Lbl6;->n:Ljava/util/List;

    .line 1220
    .line 1221
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v8

    .line 1225
    if-nez v8, :cond_3c

    .line 1226
    .line 1227
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    add-int/lit8 v8, v8, -0x1

    .line 1232
    .line 1233
    :goto_2d
    const/4 v13, -0x1

    .line 1234
    if-ge v13, v8, :cond_34

    .line 1235
    .line 1236
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v13

    .line 1240
    check-cast v13, Lcl6;

    .line 1241
    .line 1242
    iget v13, v13, Lcl6;->a:I

    .line 1243
    .line 1244
    if-le v13, v1, :cond_33

    .line 1245
    .line 1246
    if-eqz v8, :cond_32

    .line 1247
    .line 1248
    add-int/lit8 v13, v8, -0x1

    .line 1249
    .line 1250
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v13

    .line 1254
    check-cast v13, Lcl6;

    .line 1255
    .line 1256
    iget v13, v13, Lcl6;->a:I

    .line 1257
    .line 1258
    if-gt v13, v1, :cond_33

    .line 1259
    .line 1260
    :cond_32
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    check-cast v8, Lcl6;

    .line 1265
    .line 1266
    goto :goto_2e

    .line 1267
    :cond_33
    add-int/lit8 v8, v8, -0x1

    .line 1268
    .line 1269
    goto :goto_2d

    .line 1270
    :cond_34
    move-object/from16 v8, v16

    .line 1271
    .line 1272
    :goto_2e
    invoke-static {v5}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Lcl6;

    .line 1277
    .line 1278
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v13

    .line 1282
    check-cast v13, Ldl6;

    .line 1283
    .line 1284
    if-eqz v13, :cond_35

    .line 1285
    .line 1286
    iget v13, v13, Ldl6;->a:I

    .line 1287
    .line 1288
    add-int/lit8 v13, v13, 0x1

    .line 1289
    .line 1290
    goto :goto_2f

    .line 1291
    :cond_35
    const/4 v13, 0x0

    .line 1292
    :goto_2f
    if-eqz v8, :cond_3c

    .line 1293
    .line 1294
    iget v8, v8, Lcl6;->a:I

    .line 1295
    .line 1296
    iget v5, v5, Lcl6;->a:I

    .line 1297
    .line 1298
    move/from16 v61, v1

    .line 1299
    .line 1300
    add-int/lit8 v1, v9, -0x1

    .line 1301
    .line 1302
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-gt v8, v1, :cond_3b

    .line 1307
    .line 1308
    move-object/from16 v5, v16

    .line 1309
    .line 1310
    :goto_30
    if-eqz v5, :cond_39

    .line 1311
    .line 1312
    move-object/from16 v63, v15

    .line 1313
    .line 1314
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v15

    .line 1318
    move/from16 v65, v7

    .line 1319
    .line 1320
    const/4 v7, 0x0

    .line 1321
    :goto_31
    if-ge v7, v15, :cond_38

    .line 1322
    .line 1323
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v44

    .line 1327
    move-object/from16 v45, v5

    .line 1328
    .line 1329
    move-object/from16 v5, v44

    .line 1330
    .line 1331
    check-cast v5, Ldl6;

    .line 1332
    .line 1333
    iget-object v5, v5, Ldl6;->b:[Lcl6;

    .line 1334
    .line 1335
    move/from16 v44, v7

    .line 1336
    .line 1337
    array-length v7, v5

    .line 1338
    move-object/from16 v46, v5

    .line 1339
    .line 1340
    const/4 v5, 0x0

    .line 1341
    :goto_32
    if-ge v5, v7, :cond_37

    .line 1342
    .line 1343
    move/from16 v47, v5

    .line 1344
    .line 1345
    aget-object v5, v46, v47

    .line 1346
    .line 1347
    iget v5, v5, Lcl6;->a:I

    .line 1348
    .line 1349
    if-ne v5, v8, :cond_36

    .line 1350
    .line 1351
    move-object/from16 v5, v45

    .line 1352
    .line 1353
    goto :goto_36

    .line 1354
    :cond_36
    add-int/lit8 v5, v47, 0x1

    .line 1355
    .line 1356
    goto :goto_32

    .line 1357
    :cond_37
    add-int/lit8 v7, v44, 0x1

    .line 1358
    .line 1359
    move-object/from16 v5, v45

    .line 1360
    .line 1361
    goto :goto_31

    .line 1362
    :cond_38
    :goto_33
    move-object/from16 v45, v5

    .line 1363
    .line 1364
    goto :goto_34

    .line 1365
    :cond_39
    move/from16 v65, v7

    .line 1366
    .line 1367
    move-object/from16 v63, v15

    .line 1368
    .line 1369
    goto :goto_33

    .line 1370
    :goto_34
    if-nez v45, :cond_3a

    .line 1371
    .line 1372
    new-instance v5, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_35

    .line 1378
    :cond_3a
    move-object/from16 v5, v45

    .line 1379
    .line 1380
    :goto_35
    invoke-virtual {v10, v13}, Lyk6;->b(I)Ldl6;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    add-int/lit8 v13, v13, 0x1

    .line 1385
    .line 1386
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    :goto_36
    if-eq v8, v1, :cond_3d

    .line 1390
    .line 1391
    add-int/lit8 v8, v8, 0x1

    .line 1392
    .line 1393
    move-object/from16 v15, v63

    .line 1394
    .line 1395
    move/from16 v7, v65

    .line 1396
    .line 1397
    goto :goto_30

    .line 1398
    :cond_3b
    :goto_37
    move/from16 v65, v7

    .line 1399
    .line 1400
    move-object/from16 v63, v15

    .line 1401
    .line 1402
    goto :goto_38

    .line 1403
    :cond_3c
    move/from16 v61, v1

    .line 1404
    .line 1405
    goto :goto_37

    .line 1406
    :goto_38
    move-object/from16 v5, v16

    .line 1407
    .line 1408
    :cond_3d
    if-nez v5, :cond_3e

    .line 1409
    .line 1410
    move-object/from16 v5, v58

    .line 1411
    .line 1412
    :cond_3e
    iget-object v1, v2, Lir7;->a:[I

    .line 1413
    .line 1414
    iget v2, v2, Lir7;->b:I

    .line 1415
    .line 1416
    const/4 v7, 0x0

    .line 1417
    :goto_39
    if-ge v7, v2, :cond_44

    .line 1418
    .line 1419
    aget v8, v1, v7

    .line 1420
    .line 1421
    add-int/lit8 v13, v61, 0x1

    .line 1422
    .line 1423
    if-gt v13, v8, :cond_43

    .line 1424
    .line 1425
    if-ge v8, v9, :cond_43

    .line 1426
    .line 1427
    if-eqz v24, :cond_41

    .line 1428
    .line 1429
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1430
    .line 1431
    .line 1432
    move-result v13

    .line 1433
    const/4 v15, 0x0

    .line 1434
    :goto_3a
    if-ge v15, v13, :cond_41

    .line 1435
    .line 1436
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v44

    .line 1440
    move-object/from16 v67, v1

    .line 1441
    .line 1442
    move-object/from16 v1, v44

    .line 1443
    .line 1444
    check-cast v1, Ldl6;

    .line 1445
    .line 1446
    iget-object v1, v1, Ldl6;->b:[Lcl6;

    .line 1447
    .line 1448
    move/from16 v68, v2

    .line 1449
    .line 1450
    array-length v2, v1

    .line 1451
    move-object/from16 v44, v1

    .line 1452
    .line 1453
    const/4 v1, 0x0

    .line 1454
    :goto_3b
    if-ge v1, v2, :cond_40

    .line 1455
    .line 1456
    move/from16 v45, v1

    .line 1457
    .line 1458
    aget-object v1, v44, v45

    .line 1459
    .line 1460
    iget v1, v1, Lcl6;->a:I

    .line 1461
    .line 1462
    if-ne v1, v8, :cond_3f

    .line 1463
    .line 1464
    goto :goto_3c

    .line 1465
    :cond_3f
    add-int/lit8 v1, v45, 0x1

    .line 1466
    .line 1467
    goto :goto_3b

    .line 1468
    :cond_40
    add-int/lit8 v15, v15, 0x1

    .line 1469
    .line 1470
    move-object/from16 v1, v67

    .line 1471
    .line 1472
    move/from16 v2, v68

    .line 1473
    .line 1474
    goto :goto_3a

    .line 1475
    :cond_41
    move-object/from16 v67, v1

    .line 1476
    .line 1477
    move/from16 v68, v2

    .line 1478
    .line 1479
    iget v1, v12, Ljl6;->f:I

    .line 1480
    .line 1481
    invoke-virtual {v12, v8}, Ljl6;->g(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    const/4 v13, 0x0

    .line 1486
    invoke-virtual {v10, v13, v1}, Lyk6;->a(II)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v48

    .line 1490
    const/16 v46, 0x0

    .line 1491
    .line 1492
    iget v2, v6, Lxk6;->k:I

    .line 1493
    .line 1494
    move/from16 v47, v1

    .line 1495
    .line 1496
    move/from16 v50, v2

    .line 1497
    .line 1498
    move-object/from16 v44, v6

    .line 1499
    .line 1500
    move/from16 v45, v8

    .line 1501
    .line 1502
    invoke-virtual/range {v44 .. v50}, Lxk6;->x(IIIJI)Lcl6;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    if-nez v16, :cond_42

    .line 1507
    .line 1508
    new-instance v16, Ljava/util/ArrayList;

    .line 1509
    .line 1510
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    :cond_42
    move-object/from16 v2, v16

    .line 1514
    .line 1515
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v16, v2

    .line 1519
    .line 1520
    goto :goto_3d

    .line 1521
    :cond_43
    move-object/from16 v67, v1

    .line 1522
    .line 1523
    move/from16 v68, v2

    .line 1524
    .line 1525
    :goto_3c
    move-object/from16 v44, v6

    .line 1526
    .line 1527
    :goto_3d
    add-int/lit8 v7, v7, 0x1

    .line 1528
    .line 1529
    move-object/from16 v6, v44

    .line 1530
    .line 1531
    move-object/from16 v1, v67

    .line 1532
    .line 1533
    move/from16 v2, v68

    .line 1534
    .line 1535
    goto :goto_39

    .line 1536
    :cond_44
    move-object/from16 v44, v6

    .line 1537
    .line 1538
    if-nez v16, :cond_45

    .line 1539
    .line 1540
    move-object/from16 v1, v58

    .line 1541
    .line 1542
    goto :goto_3e

    .line 1543
    :cond_45
    move-object/from16 v1, v16

    .line 1544
    .line 1545
    :goto_3e
    if-gtz v36, :cond_48

    .line 1546
    .line 1547
    if-gez v37, :cond_46

    .line 1548
    .line 1549
    goto :goto_3f

    .line 1550
    :cond_46
    move/from16 v13, v62

    .line 1551
    .line 1552
    :cond_47
    move-object/from16 v7, v20

    .line 1553
    .line 1554
    goto :goto_41

    .line 1555
    :cond_48
    :goto_3f
    invoke-virtual {v0}, Lfd0;->f()I

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    move/from16 v13, v62

    .line 1560
    .line 1561
    const/4 v6, 0x0

    .line 1562
    :goto_40
    if-ge v6, v2, :cond_47

    .line 1563
    .line 1564
    invoke-virtual {v0, v6}, Lfd0;->get(I)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    check-cast v7, Ldl6;

    .line 1569
    .line 1570
    iget v7, v7, Ldl6;->h:I

    .line 1571
    .line 1572
    if-eqz v13, :cond_47

    .line 1573
    .line 1574
    if-gt v7, v13, :cond_47

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lfd0;->f()I

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    add-int/lit8 v8, v8, -0x1

    .line 1581
    .line 1582
    if-eq v6, v8, :cond_47

    .line 1583
    .line 1584
    sub-int/2addr v13, v7

    .line 1585
    add-int/lit8 v6, v6, 0x1

    .line 1586
    .line 1587
    invoke-virtual {v0, v6}, Lfd0;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    move-object/from16 v20, v7

    .line 1592
    .line 1593
    check-cast v20, Ldl6;

    .line 1594
    .line 1595
    goto :goto_40

    .line 1596
    :goto_41
    if-eqz v23, :cond_49

    .line 1597
    .line 1598
    invoke-static/range {v53 .. v54}, Ll42;->h(J)I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    move-object v12, v7

    .line 1603
    move-wide/from16 v7, v53

    .line 1604
    .line 1605
    :goto_42
    move v15, v2

    .line 1606
    goto :goto_43

    .line 1607
    :cond_49
    move-object v12, v7

    .line 1608
    move-wide/from16 v7, v53

    .line 1609
    .line 1610
    invoke-static {v14, v7, v8}, Ln42;->g(IJ)I

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    goto :goto_42

    .line 1615
    :goto_43
    if-eqz v23, :cond_4a

    .line 1616
    .line 1617
    invoke-static {v14, v7, v8}, Ln42;->f(IJ)I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    goto :goto_44

    .line 1622
    :cond_4a
    invoke-static {v7, v8}, Ll42;->g(J)I

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    :goto_44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v6

    .line 1630
    if-eqz v6, :cond_4b

    .line 1631
    .line 1632
    goto :goto_45

    .line 1633
    :cond_4b
    invoke-static {v0, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    :goto_45
    if-eqz v23, :cond_4c

    .line 1638
    .line 1639
    move v5, v2

    .line 1640
    goto :goto_46

    .line 1641
    :cond_4c
    move v5, v15

    .line 1642
    :goto_46
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-ge v14, v6, :cond_4d

    .line 1647
    .line 1648
    move/from16 v6, v40

    .line 1649
    .line 1650
    goto :goto_47

    .line 1651
    :cond_4d
    const/4 v6, 0x0

    .line 1652
    :goto_47
    if-eqz v6, :cond_4f

    .line 1653
    .line 1654
    if-nez v22, :cond_4e

    .line 1655
    .line 1656
    goto :goto_48

    .line 1657
    :cond_4e
    const-string v16, "non-zero firstLineScrollOffset"

    .line 1658
    .line 1659
    invoke-static/range {v16 .. v16}, Lw06;->c(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_4f
    :goto_48
    move/from16 v16, v2

    .line 1663
    .line 1664
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    move/from16 v20, v6

    .line 1669
    .line 1670
    move/from16 v50, v9

    .line 1671
    .line 1672
    const/4 v6, 0x0

    .line 1673
    const/4 v9, 0x0

    .line 1674
    :goto_49
    if-ge v6, v2, :cond_50

    .line 1675
    .line 1676
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v45

    .line 1680
    move/from16 v46, v2

    .line 1681
    .line 1682
    move-object/from16 v2, v45

    .line 1683
    .line 1684
    check-cast v2, Ldl6;

    .line 1685
    .line 1686
    iget-object v2, v2, Ldl6;->b:[Lcl6;

    .line 1687
    .line 1688
    array-length v2, v2

    .line 1689
    add-int/2addr v9, v2

    .line 1690
    add-int/lit8 v6, v6, 0x1

    .line 1691
    .line 1692
    move/from16 v2, v46

    .line 1693
    .line 1694
    goto :goto_49

    .line 1695
    :cond_50
    new-instance v2, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    if-eqz v20, :cond_59

    .line 1701
    .line 1702
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    if-eqz v4, :cond_51

    .line 1707
    .line 1708
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    if-eqz v1, :cond_51

    .line 1713
    .line 1714
    goto :goto_4a

    .line 1715
    :cond_51
    const-string v1, "no items"

    .line 1716
    .line 1717
    invoke-static {v1}, Lw06;->a(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_4a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    new-array v4, v1, [I

    .line 1725
    .line 1726
    const/4 v6, 0x0

    .line 1727
    :goto_4b
    if-ge v6, v1, :cond_52

    .line 1728
    .line 1729
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v9

    .line 1733
    check-cast v9, Ldl6;

    .line 1734
    .line 1735
    iget v9, v9, Ldl6;->g:I

    .line 1736
    .line 1737
    aput v9, v4, v6

    .line 1738
    .line 1739
    add-int/lit8 v6, v6, 0x1

    .line 1740
    .line 1741
    goto :goto_4b

    .line 1742
    :cond_52
    new-array v6, v1, [I

    .line 1743
    .line 1744
    if-eqz v23, :cond_54

    .line 1745
    .line 1746
    if-eqz v19, :cond_53

    .line 1747
    .line 1748
    move-object/from16 v1, v19

    .line 1749
    .line 1750
    invoke-interface {v1, v3, v5, v4, v6}, Luc0;->g(Lut2;I[I[I)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v53, v12

    .line 1754
    .line 1755
    move/from16 v27, v13

    .line 1756
    .line 1757
    move/from16 v28, v14

    .line 1758
    .line 1759
    move/from16 v9, v16

    .line 1760
    .line 1761
    const-wide/16 v13, 0x0

    .line 1762
    .line 1763
    move-object v12, v2

    .line 1764
    goto :goto_4c

    .line 1765
    :cond_53
    const-string v0, "null verticalArrangement"

    .line 1766
    .line 1767
    invoke-static {v0}, Ld65;->h(Ljava/lang/String;)Lhv1;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    throw v0

    .line 1772
    :cond_54
    move v3, v5

    .line 1773
    sget-object v5, Lvi6;->f:Lvi6;

    .line 1774
    .line 1775
    move-object/from16 v53, v12

    .line 1776
    .line 1777
    move/from16 v27, v13

    .line 1778
    .line 1779
    move/from16 v28, v14

    .line 1780
    .line 1781
    move/from16 v9, v16

    .line 1782
    .line 1783
    move-object/from16 v1, v17

    .line 1784
    .line 1785
    const-wide/16 v13, 0x0

    .line 1786
    .line 1787
    move-object v12, v2

    .line 1788
    move-object/from16 v2, p1

    .line 1789
    .line 1790
    invoke-interface/range {v1 .. v6}, Lrc0;->d(Lut2;I[ILvi6;[I)V

    .line 1791
    .line 1792
    .line 1793
    :goto_4c
    invoke-static {v6}, Lpd0;->m0([I)Lf26;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    iget v2, v1, Ld26;->i:I

    .line 1798
    .line 1799
    iget v1, v1, Ld26;->j:I

    .line 1800
    .line 1801
    if-lez v1, :cond_55

    .line 1802
    .line 1803
    if-gez v2, :cond_56

    .line 1804
    .line 1805
    :cond_55
    if-gez v1, :cond_58

    .line 1806
    .line 1807
    if-gtz v2, :cond_58

    .line 1808
    .line 1809
    :cond_56
    const/4 v3, 0x0

    .line 1810
    :goto_4d
    aget v4, v6, v3

    .line 1811
    .line 1812
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v5

    .line 1816
    check-cast v5, Ldl6;

    .line 1817
    .line 1818
    invoke-virtual {v5, v4, v15, v9}, Ldl6;->a(III)[Lcl6;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    array-length v5, v4

    .line 1823
    const/4 v13, 0x0

    .line 1824
    :goto_4e
    if-ge v13, v5, :cond_57

    .line 1825
    .line 1826
    aget-object v14, v4, v13

    .line 1827
    .line 1828
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    add-int/lit8 v13, v13, 0x1

    .line 1832
    .line 1833
    goto :goto_4e

    .line 1834
    :cond_57
    if-eq v3, v2, :cond_58

    .line 1835
    .line 1836
    add-int/2addr v3, v1

    .line 1837
    const-wide/16 v13, 0x0

    .line 1838
    .line 1839
    goto :goto_4d

    .line 1840
    :cond_58
    move/from16 v4, v65

    .line 1841
    .line 1842
    const/4 v13, 0x0

    .line 1843
    goto/16 :goto_54

    .line 1844
    .line 1845
    :cond_59
    move-object/from16 v53, v12

    .line 1846
    .line 1847
    move/from16 v27, v13

    .line 1848
    .line 1849
    move/from16 v28, v14

    .line 1850
    .line 1851
    move/from16 v9, v16

    .line 1852
    .line 1853
    move-object v12, v2

    .line 1854
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    const/16 v18, -0x1

    .line 1859
    .line 1860
    add-int/lit8 v2, v2, -0x1

    .line 1861
    .line 1862
    if-ltz v2, :cond_5b

    .line 1863
    .line 1864
    move/from16 v3, v22

    .line 1865
    .line 1866
    :goto_4f
    add-int/lit8 v5, v2, -0x1

    .line 1867
    .line 1868
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    check-cast v2, Lcl6;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Lcl6;->m()I

    .line 1875
    .line 1876
    .line 1877
    move-result v6

    .line 1878
    sub-int/2addr v3, v6

    .line 1879
    const/4 v13, 0x0

    .line 1880
    invoke-virtual {v2, v3, v13, v15, v9}, Lcl6;->k(IIII)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1884
    .line 1885
    .line 1886
    if-gez v5, :cond_5a

    .line 1887
    .line 1888
    goto :goto_50

    .line 1889
    :cond_5a
    move v2, v5

    .line 1890
    goto :goto_4f

    .line 1891
    :cond_5b
    :goto_50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    move/from16 v3, v22

    .line 1896
    .line 1897
    const/4 v4, 0x0

    .line 1898
    :goto_51
    if-ge v4, v2, :cond_5d

    .line 1899
    .line 1900
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    check-cast v5, Ldl6;

    .line 1905
    .line 1906
    invoke-virtual {v5, v3, v15, v9}, Ldl6;->a(III)[Lcl6;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    array-length v13, v6

    .line 1911
    const/4 v14, 0x0

    .line 1912
    :goto_52
    if-ge v14, v13, :cond_5c

    .line 1913
    .line 1914
    move-object/from16 v16, v0

    .line 1915
    .line 1916
    aget-object v0, v6, v14

    .line 1917
    .line 1918
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    add-int/lit8 v14, v14, 0x1

    .line 1922
    .line 1923
    move-object/from16 v0, v16

    .line 1924
    .line 1925
    goto :goto_52

    .line 1926
    :cond_5c
    move-object/from16 v16, v0

    .line 1927
    .line 1928
    iget v0, v5, Ldl6;->h:I

    .line 1929
    .line 1930
    add-int/2addr v3, v0

    .line 1931
    add-int/lit8 v4, v4, 0x1

    .line 1932
    .line 1933
    move-object/from16 v0, v16

    .line 1934
    .line 1935
    goto :goto_51

    .line 1936
    :cond_5d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    const/4 v2, 0x0

    .line 1941
    :goto_53
    if-ge v2, v0, :cond_5e

    .line 1942
    .line 1943
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    check-cast v4, Lcl6;

    .line 1948
    .line 1949
    const/4 v13, 0x0

    .line 1950
    invoke-virtual {v4, v3, v13, v15, v9}, Lcl6;->k(IIII)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v4}, Lcl6;->m()I

    .line 1957
    .line 1958
    .line 1959
    move-result v4

    .line 1960
    add-int/2addr v3, v4

    .line 1961
    add-int/lit8 v2, v2, 0x1

    .line 1962
    .line 1963
    goto :goto_53

    .line 1964
    :cond_5e
    const/4 v13, 0x0

    .line 1965
    move/from16 v4, v65

    .line 1966
    .line 1967
    :goto_54
    float-to-int v0, v4

    .line 1968
    move-object/from16 v1, v63

    .line 1969
    .line 1970
    iget-object v2, v1, Ltk6;->c:Lxw;

    .line 1971
    .line 1972
    move/from16 v17, v0

    .line 1973
    .line 1974
    move/from16 v19, v9

    .line 1975
    .line 1976
    move-object/from16 v20, v12

    .line 1977
    .line 1978
    move/from16 v18, v15

    .line 1979
    .line 1980
    move-object/from16 v16, v21

    .line 1981
    .line 1982
    move-object/from16 v22, v44

    .line 1983
    .line 1984
    move-object/from16 v21, v2

    .line 1985
    .line 1986
    invoke-virtual/range {v16 .. v30}, Lfm6;->h(IIILjava/util/ArrayList;Lxw;Lwx1;ZZIZIILfi2;Lzi5;)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v6, v22

    .line 1990
    .line 1991
    move/from16 v48, v24

    .line 1992
    .line 1993
    move/from16 v0, v25

    .line 1994
    .line 1995
    move/from16 v5, v28

    .line 1996
    .line 1997
    if-nez v48, :cond_62

    .line 1998
    .line 1999
    invoke-virtual/range {v16 .. v16}, Lfm6;->c()J

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v2

    .line 2003
    const-wide/16 v13, 0x0

    .line 2004
    .line 2005
    invoke-static {v2, v3, v13, v14}, Lk26;->a(JJ)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v13

    .line 2009
    if-nez v13, :cond_62

    .line 2010
    .line 2011
    if-eqz v23, :cond_5f

    .line 2012
    .line 2013
    move v13, v9

    .line 2014
    :goto_55
    move-wide/from16 v16, v2

    .line 2015
    .line 2016
    goto :goto_56

    .line 2017
    :cond_5f
    move v13, v15

    .line 2018
    goto :goto_55

    .line 2019
    :goto_56
    shr-long v2, v16, v41

    .line 2020
    .line 2021
    long-to-int v2, v2

    .line 2022
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    invoke-static {v2, v7, v8}, Ln42;->g(IJ)I

    .line 2027
    .line 2028
    .line 2029
    move-result v15

    .line 2030
    and-long v2, v16, v42

    .line 2031
    .line 2032
    long-to-int v2, v2

    .line 2033
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    invoke-static {v2, v7, v8}, Ln42;->f(IJ)I

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    if-eqz v23, :cond_60

    .line 2042
    .line 2043
    move v3, v2

    .line 2044
    goto :goto_57

    .line 2045
    :cond_60
    move v3, v15

    .line 2046
    :goto_57
    if-eq v3, v13, :cond_61

    .line 2047
    .line 2048
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2049
    .line 2050
    .line 2051
    move-result v7

    .line 2052
    const/4 v8, 0x0

    .line 2053
    :goto_58
    if-ge v8, v7, :cond_61

    .line 2054
    .line 2055
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v9

    .line 2059
    check-cast v9, Lcl6;

    .line 2060
    .line 2061
    iput v3, v9, Lcl6;->t:I

    .line 2062
    .line 2063
    iget v13, v9, Lcl6;->g:I

    .line 2064
    .line 2065
    add-int/2addr v13, v3

    .line 2066
    iput v13, v9, Lcl6;->v:I

    .line 2067
    .line 2068
    add-int/lit8 v8, v8, 0x1

    .line 2069
    .line 2070
    goto :goto_58

    .line 2071
    :cond_61
    :goto_59
    move/from16 v22, v15

    .line 2072
    .line 2073
    goto :goto_5a

    .line 2074
    :cond_62
    move v2, v9

    .line 2075
    goto :goto_59

    .line 2076
    :goto_5a
    iget-object v1, v1, Ltk6;->b:Lsk6;

    .line 2077
    .line 2078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    sget-object v20, Lz16;->a:Lir7;

    .line 2082
    .line 2083
    new-instance v1, Ls66;

    .line 2084
    .line 2085
    const/4 v3, 0x4

    .line 2086
    invoke-direct {v1, v3, v10, v6}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    move-object/from16 v3, p0

    .line 2090
    .line 2091
    iget-object v3, v3, Lzk6;->j:Le1a;

    .line 2092
    .line 2093
    move-object/from16 v25, v1

    .line 2094
    .line 2095
    move-object/from16 v16, v3

    .line 2096
    .line 2097
    move-object/from16 v19, v12

    .line 2098
    .line 2099
    move/from16 v24, v23

    .line 2100
    .line 2101
    move/from16 v21, v36

    .line 2102
    .line 2103
    move/from16 v18, v61

    .line 2104
    .line 2105
    move/from16 v17, v66

    .line 2106
    .line 2107
    move/from16 v23, v2

    .line 2108
    .line 2109
    invoke-static/range {v16 .. v25}, Lbm2;->u(Le1a;IILjava/util/ArrayList;Lir7;IIIZLy95;)Ljava/util/List;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v47

    .line 2113
    move/from16 v1, v17

    .line 2114
    .line 2115
    move/from16 v2, v18

    .line 2116
    .line 2117
    add-int/lit8 v3, v50, -0x1

    .line 2118
    .line 2119
    if-ne v2, v3, :cond_64

    .line 2120
    .line 2121
    if-le v5, v11, :cond_63

    .line 2122
    .line 2123
    goto :goto_5b

    .line 2124
    :cond_63
    const/4 v3, 0x0

    .line 2125
    goto :goto_5c

    .line 2126
    :cond_64
    :goto_5b
    move/from16 v3, v40

    .line 2127
    .line 2128
    :goto_5c
    new-instance v44, Lal6;

    .line 2129
    .line 2130
    const/16 v49, 0x0

    .line 2131
    .line 2132
    move-object/from16 v46, v12

    .line 2133
    .line 2134
    move-object/from16 v45, v39

    .line 2135
    .line 2136
    invoke-direct/range {v44 .. v49}, Lal6;-><init>(Lls7;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v6, v44

    .line 2140
    .line 2141
    move-object/from16 v5, v47

    .line 2142
    .line 2143
    add-int v7, v22, v52

    .line 2144
    .line 2145
    move-wide/from16 v8, p2

    .line 2146
    .line 2147
    invoke-static {v7, v8, v9}, Ln42;->g(IJ)I

    .line 2148
    .line 2149
    .line 2150
    move-result v7

    .line 2151
    add-int v10, v23, v51

    .line 2152
    .line 2153
    invoke-static {v10, v8, v9}, Ln42;->f(IJ)I

    .line 2154
    .line 2155
    .line 2156
    move-result v8

    .line 2157
    move-object/from16 v9, v55

    .line 2158
    .line 2159
    move-object/from16 v10, v64

    .line 2160
    .line 2161
    invoke-interface {v9, v7, v8, v10, v6}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v6

    .line 2165
    invoke-static {v1, v2, v12, v5}, Lhoc;->K(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v14

    .line 2169
    if-eqz v24, :cond_65

    .line 2170
    .line 2171
    move-object/from16 v18, v32

    .line 2172
    .line 2173
    goto :goto_5d

    .line 2174
    :cond_65
    move-object/from16 v18, v31

    .line 2175
    .line 2176
    :goto_5d
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2177
    .line 2178
    .line 2179
    move-result v1

    .line 2180
    const/4 v2, 0x0

    .line 2181
    const/4 v13, 0x0

    .line 2182
    :goto_5e
    if-ge v2, v1, :cond_66

    .line 2183
    .line 2184
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v7

    .line 2188
    check-cast v7, Lcl6;

    .line 2189
    .line 2190
    iget v7, v7, Lcl6;->o:I

    .line 2191
    .line 2192
    add-int/2addr v13, v7

    .line 2193
    add-int/lit8 v2, v2, 0x1

    .line 2194
    .line 2195
    goto :goto_5e

    .line 2196
    :cond_66
    new-instance v1, Lbl6;

    .line 2197
    .line 2198
    move v10, v0

    .line 2199
    move-object v0, v1

    .line 2200
    move-object v5, v6

    .line 2201
    move-object/from16 v55, v9

    .line 2202
    .line 2203
    move/from16 v2, v27

    .line 2204
    .line 2205
    move-object/from16 v8, v29

    .line 2206
    .line 2207
    move/from16 v19, v33

    .line 2208
    .line 2209
    move-object/from16 v11, v34

    .line 2210
    .line 2211
    move-object/from16 v12, v35

    .line 2212
    .line 2213
    move/from16 v20, v37

    .line 2214
    .line 2215
    move/from16 v15, v38

    .line 2216
    .line 2217
    move/from16 v17, v50

    .line 2218
    .line 2219
    move-object/from16 v1, v53

    .line 2220
    .line 2221
    move/from16 v16, v57

    .line 2222
    .line 2223
    move/from16 v7, v59

    .line 2224
    .line 2225
    move/from16 v6, v60

    .line 2226
    .line 2227
    move-object/from16 v9, p1

    .line 2228
    .line 2229
    invoke-direct/range {v0 .. v20}, Lbl6;-><init>(Ldl6;IZFLmd7;FZLfi2;Lut2;ILy95;Ly95;ILjava/util/List;IIILia8;II)V

    .line 2230
    .line 2231
    .line 2232
    :goto_5f
    invoke-interface/range {v55 .. v55}, Ls36;->i0()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    move-object/from16 v2, v56

    .line 2237
    .line 2238
    const/4 v13, 0x0

    .line 2239
    invoke-virtual {v2, v0, v1, v13}, Lml6;->f(Lbl6;ZZ)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v1, v2, Lml6;->a:Lyp2;

    .line 2243
    .line 2244
    return-object v0

    .line 2245
    :goto_60
    invoke-static {v4, v11, v8}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 2246
    .line 2247
    .line 2248
    throw v0
.end method
