.class public final Ljf8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Lsf8;

.field public final synthetic b:Lia8;

.field public final synthetic c:Loe8;

.field public final synthetic d:F

.field public final synthetic e:Lyv7;

.field public final synthetic f:Ln95;

.field public final synthetic g:Ln95;

.field public final synthetic h:Lrz0;

.field public final synthetic i:Lmq;

.field public final synthetic j:Lyv7;

.field public final synthetic k:Lfi2;


# direct methods
.method public constructor <init>(Lsf8;Lia8;Loe8;FLyv7;Lse6;Ln95;Lrz0;Lmq;Lyv7;Lfi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf8;->a:Lsf8;

    .line 5
    .line 6
    iput-object p2, p0, Ljf8;->b:Lia8;

    .line 7
    .line 8
    iput-object p3, p0, Ljf8;->c:Loe8;

    .line 9
    .line 10
    iput p4, p0, Ljf8;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ljf8;->e:Lyv7;

    .line 13
    .line 14
    iput-object p6, p0, Ljf8;->f:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Ljf8;->g:Ln95;

    .line 17
    .line 18
    iput-object p8, p0, Ljf8;->h:Lrz0;

    .line 19
    .line 20
    iput-object p9, p0, Ljf8;->i:Lmq;

    .line 21
    .line 22
    iput-object p10, p0, Ljf8;->j:Lyv7;

    .line 23
    .line 24
    iput-object p11, p0, Ljf8;->k:Lfi2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Llm6;J)Lmd7;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v1, Llm6;->i:Lb4b;

    .line 8
    .line 9
    iget-object v3, v0, Ljf8;->a:Lsf8;

    .line 10
    .line 11
    iget-object v4, v3, Lsf8;->B:Lls7;

    .line 12
    .line 13
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Ljf8;->b:Lia8;

    .line 17
    .line 18
    sget-object v6, Lia8;->f:Lia8;

    .line 19
    .line 20
    if-ne v7, v6, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    :goto_0
    if-eqz v8, :cond_1

    .line 26
    .line 27
    move-object v9, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v9, Lia8;->i:Lia8;

    .line 30
    .line 31
    :goto_1
    invoke-static {v14, v15, v9}, Lhoc;->k(JLia8;)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Ljf8;->c:Loe8;

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ls36;->getLayoutDirection()Lvi6;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v9, v10}, Loe8;->a(Lvi6;)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-interface {v2, v10}, Lut2;->y0(F)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v2}, Ls36;->getLayoutDirection()Lvi6;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v9, v10}, Lqfc;->C(Loe8;Lvi6;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-interface {v2, v10}, Lut2;->y0(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    :goto_2
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ls36;->getLayoutDirection()Lvi6;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v9, v11}, Loe8;->b(Lvi6;)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-interface {v2, v11}, Lut2;->y0(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v2}, Ls36;->getLayoutDirection()Lvi6;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v9, v11}, Lqfc;->B(Loe8;Lvi6;)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-interface {v2, v11}, Lut2;->y0(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    :goto_3
    iget v12, v9, Loe8;->b:F

    .line 91
    .line 92
    invoke-interface {v2, v12}, Lut2;->y0(F)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget v9, v9, Loe8;->d:F

    .line 97
    .line 98
    invoke-interface {v2, v9}, Lut2;->y0(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    add-int/2addr v9, v12

    .line 103
    add-int v13, v10, v11

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    move/from16 v16, v9

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move/from16 v16, v13

    .line 111
    .line 112
    :goto_4
    if-eqz v8, :cond_5

    .line 113
    .line 114
    move v11, v12

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    if-nez v8, :cond_6

    .line 117
    .line 118
    move v11, v10

    .line 119
    :cond_6
    :goto_5
    sub-int v16, v16, v11

    .line 120
    .line 121
    neg-int v4, v13

    .line 122
    neg-int v5, v9

    .line 123
    invoke-static {v4, v5, v14, v15}, Ln42;->i(IIJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    iput-object v1, v3, Lsf8;->n:Lut2;

    .line 128
    .line 129
    iget v1, v0, Ljf8;->d:F

    .line 130
    .line 131
    invoke-interface {v2, v1}, Lut2;->y0(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-static {v14, v15}, Ll42;->g(J)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    sub-int/2addr v8, v9

    .line 142
    :goto_6
    move-wide/from16 v19, v4

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-static {v14, v15}, Ll42;->h(J)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sub-int/2addr v8, v13

    .line 150
    goto :goto_6

    .line 151
    :goto_7
    int-to-long v4, v10

    .line 152
    const/16 v10, 0x20

    .line 153
    .line 154
    shl-long/2addr v4, v10

    .line 155
    move-wide/from16 v21, v4

    .line 156
    .line 157
    int-to-long v4, v12

    .line 158
    const-wide v23, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long v4, v4, v23

    .line 164
    .line 165
    or-long v4, v21, v4

    .line 166
    .line 167
    iget-object v10, v0, Ljf8;->e:Lyv7;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    if-gez v8, :cond_8

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    move v12, v8

    .line 177
    :goto_8
    if-ne v7, v6, :cond_9

    .line 178
    .line 179
    invoke-static/range {v19 .. v20}, Ll42;->h(J)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    goto :goto_9

    .line 184
    :cond_9
    move v10, v12

    .line 185
    :goto_9
    if-eq v7, v6, :cond_a

    .line 186
    .line 187
    invoke-static/range {v19 .. v20}, Ll42;->g(J)I

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    move/from16 v22, v21

    .line 192
    .line 193
    move/from16 v21, v1

    .line 194
    .line 195
    move/from16 v1, v22

    .line 196
    .line 197
    :goto_a
    move-wide/from16 v22, v4

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_a
    move/from16 v21, v1

    .line 201
    .line 202
    move v1, v12

    .line 203
    goto :goto_a

    .line 204
    :goto_b
    const/4 v4, 0x5

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v5, v10, v5, v1, v4}, Ln42;->b(IIIII)J

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Ljf8;->f:Ln95;

    .line 210
    .line 211
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v5, v1

    .line 216
    check-cast v5, Lif8;

    .line 217
    .line 218
    iget-object v1, v0, Ljf8;->j:Lyv7;

    .line 219
    .line 220
    invoke-static {}, Lyta;->o()Lyxa;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    if-eqz v10, :cond_b

    .line 225
    .line 226
    invoke-virtual {v10}, Lyxa;->e()Ly95;

    .line 227
    .line 228
    .line 229
    move-result-object v25

    .line 230
    move-object/from16 v4, v25

    .line 231
    .line 232
    :goto_c
    move-object/from16 v26, v1

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_b
    const/4 v4, 0x0

    .line 236
    goto :goto_c

    .line 237
    :goto_d
    invoke-static {v10}, Lyta;->u(Lyxa;)Lyxa;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move/from16 v27, v8

    .line 242
    .line 243
    :try_start_0
    iget-object v8, v3, Lsf8;->d:Lmf8;

    .line 244
    .line 245
    move/from16 v28, v9

    .line 246
    .line 247
    iget-object v9, v8, Lmf8;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Ldu8;

    .line 250
    .line 251
    invoke-virtual {v9}, Ldu8;->h()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    move/from16 v29, v12

    .line 256
    .line 257
    iget-object v12, v8, Lmf8;->l:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v9, v5, v12}, Lct2;->F(ILim6;Ljava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eq v9, v12, :cond_c

    .line 264
    .line 265
    move/from16 v30, v13

    .line 266
    .line 267
    iget-object v13, v8, Lmf8;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v13, Ldu8;

    .line 270
    .line 271
    invoke-virtual {v13, v12}, Ldu8;->i(I)V

    .line 272
    .line 273
    .line 274
    iget-object v13, v8, Lmf8;->m:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v13, Lnm6;

    .line 277
    .line 278
    invoke-virtual {v13, v9}, Lnm6;->a(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_c
    move/from16 v30, v13

    .line 283
    .line 284
    :goto_e
    iget-object v8, v8, Lmf8;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Ldu8;

    .line 287
    .line 288
    invoke-virtual {v8}, Ldu8;->h()I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Lsf8;->k()F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v3}, Lsf8;->m()I

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    add-int v9, v29, v21

    .line 302
    .line 303
    int-to-float v13, v9

    .line 304
    mul-float/2addr v8, v13

    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    sub-float v8, v26, v8

    .line 308
    .line 309
    invoke-static {v8}, Llc7;->S(F)I

    .line 310
    .line 311
    .line 312
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 313
    invoke-static {v10, v1, v4}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v3, Lsf8;->z:Lrm6;

    .line 317
    .line 318
    iget-object v4, v3, Lsf8;->v:Lvmc;

    .line 319
    .line 320
    invoke-static {v5, v1, v4}, Lhs2;->w(Lim6;Lrm6;Lvmc;)Lir7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v4, Lb26;->a:Ljr7;

    .line 325
    .line 326
    new-instance v13, Ljr7;

    .line 327
    .line 328
    invoke-direct {v13}, Ljr7;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v4, v0, Ljf8;->g:Ln95;

    .line 332
    .line 333
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iget-object v10, v3, Lsf8;->A:Lls7;

    .line 344
    .line 345
    if-ltz v11, :cond_d

    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_d
    const-string v31, "negative beforeContentPadding"

    .line 349
    .line 350
    invoke-static/range {v31 .. v31}, Lw06;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_f
    if-ltz v16, :cond_e

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_e
    const-string v31, "negative afterContentPadding"

    .line 357
    .line 358
    invoke-static/range {v31 .. v31}, Lw06;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_10
    move-object/from16 v31, v1

    .line 362
    .line 363
    if-gez v9, :cond_f

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    goto :goto_11

    .line 367
    :cond_f
    move v1, v9

    .line 368
    :goto_11
    if-gez v4, :cond_10

    .line 369
    .line 370
    move/from16 v32, v4

    .line 371
    .line 372
    goto :goto_12

    .line 373
    :cond_10
    const/16 v32, 0x0

    .line 374
    .line 375
    :goto_12
    if-ne v7, v6, :cond_11

    .line 376
    .line 377
    invoke-static/range {v19 .. v20}, Ll42;->h(J)I

    .line 378
    .line 379
    .line 380
    move-result v33

    .line 381
    move/from16 v57, v33

    .line 382
    .line 383
    move/from16 v33, v1

    .line 384
    .line 385
    move/from16 v1, v57

    .line 386
    .line 387
    goto :goto_13

    .line 388
    :cond_11
    move/from16 v33, v1

    .line 389
    .line 390
    move/from16 v1, v29

    .line 391
    .line 392
    :goto_13
    if-eq v7, v6, :cond_12

    .line 393
    .line 394
    invoke-static/range {v19 .. v20}, Ll42;->g(J)I

    .line 395
    .line 396
    .line 397
    move-result v34

    .line 398
    move/from16 v18, v34

    .line 399
    .line 400
    move-object/from16 v34, v3

    .line 401
    .line 402
    move/from16 v3, v18

    .line 403
    .line 404
    :goto_14
    move-object/from16 v18, v5

    .line 405
    .line 406
    move-object/from16 v24, v6

    .line 407
    .line 408
    const/4 v5, 0x5

    .line 409
    const/4 v6, 0x0

    .line 410
    goto :goto_15

    .line 411
    :cond_12
    move-object/from16 v34, v3

    .line 412
    .line 413
    move/from16 v3, v29

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :goto_15
    invoke-static {v6, v1, v6, v3, v5}, Ln42;->b(IIIII)J

    .line 417
    .line 418
    .line 419
    move-result-wide v35

    .line 420
    sget-object v1, Ly84;->f:Ly84;

    .line 421
    .line 422
    move v3, v8

    .line 423
    iget-object v8, v0, Ljf8;->j:Lyv7;

    .line 424
    .line 425
    move-object v5, v10

    .line 426
    iget-object v10, v0, Ljf8;->k:Lfi2;

    .line 427
    .line 428
    if-gtz v4, :cond_13

    .line 429
    .line 430
    neg-int v5, v11

    .line 431
    move/from16 v18, v6

    .line 432
    .line 433
    add-int v6, v27, v16

    .line 434
    .line 435
    invoke-static/range {v19 .. v20}, Ll42;->j(J)I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static/range {v19 .. v20}, Ll42;->i(J)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    new-instance v4, Lqu5;

    .line 444
    .line 445
    const/16 v9, 0x1c

    .line 446
    .line 447
    invoke-direct {v4, v9}, Lqu5;-><init>(I)V

    .line 448
    .line 449
    .line 450
    add-int v0, v0, v30

    .line 451
    .line 452
    invoke-static {v0, v14, v15}, Ln42;->g(IJ)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    add-int v3, v3, v28

    .line 457
    .line 458
    invoke-static {v3, v14, v15}, Ln42;->f(IJ)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-interface {v2, v0, v3, v1, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    new-instance v0, Lkf8;

    .line 467
    .line 468
    move-object/from16 v11, p1

    .line 469
    .line 470
    move-object v14, v2

    .line 471
    move-object v4, v7

    .line 472
    move/from16 v3, v16

    .line 473
    .line 474
    move/from16 v2, v21

    .line 475
    .line 476
    move/from16 v1, v29

    .line 477
    .line 478
    move/from16 v7, v32

    .line 479
    .line 480
    move-wide/from16 v12, v35

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    invoke-direct/range {v0 .. v13}, Lkf8;-><init>(IIILia8;IIILyv7;Lmd7;Lfi2;Lut2;J)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    move-object/from16 v29, v14

    .line 490
    .line 491
    move/from16 v52, v17

    .line 492
    .line 493
    move-object/from16 v53, v34

    .line 494
    .line 495
    goto/16 :goto_56

    .line 496
    .line 497
    :cond_13
    move/from16 v17, v6

    .line 498
    .line 499
    move-object v6, v2

    .line 500
    move/from16 v2, v21

    .line 501
    .line 502
    move-object/from16 v21, v7

    .line 503
    .line 504
    move/from16 v7, v32

    .line 505
    .line 506
    move-object/from16 v32, v8

    .line 507
    .line 508
    move/from16 v8, v17

    .line 509
    .line 510
    move-wide/from16 v57, v19

    .line 511
    .line 512
    move-object/from16 v19, v10

    .line 513
    .line 514
    move-object/from16 v10, v34

    .line 515
    .line 516
    move-wide/from16 v34, v35

    .line 517
    .line 518
    move-wide/from16 v36, v57

    .line 519
    .line 520
    const/16 v17, 0x1

    .line 521
    .line 522
    :goto_16
    if-lez v12, :cond_14

    .line 523
    .line 524
    if-lez v3, :cond_14

    .line 525
    .line 526
    add-int/lit8 v12, v12, -0x1

    .line 527
    .line 528
    sub-int v3, v3, v33

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_14
    mul-int/lit8 v3, v3, -0x1

    .line 532
    .line 533
    if-lt v12, v4, :cond_15

    .line 534
    .line 535
    add-int/lit8 v12, v4, -0x1

    .line 536
    .line 537
    move v3, v8

    .line 538
    :cond_15
    new-instance v14, Lfd0;

    .line 539
    .line 540
    invoke-direct {v14}, Lfd0;-><init>()V

    .line 541
    .line 542
    .line 543
    neg-int v15, v11

    .line 544
    if-gez v2, :cond_16

    .line 545
    .line 546
    move/from16 v20, v2

    .line 547
    .line 548
    :goto_17
    move/from16 v38, v15

    .line 549
    .line 550
    goto :goto_18

    .line 551
    :cond_16
    move/from16 v20, v8

    .line 552
    .line 553
    goto :goto_17

    .line 554
    :goto_18
    add-int v15, v38, v20

    .line 555
    .line 556
    add-int/2addr v3, v15

    .line 557
    move-object/from16 v39, v10

    .line 558
    .line 559
    move/from16 v20, v12

    .line 560
    .line 561
    move v12, v8

    .line 562
    :goto_19
    iget-object v10, v0, Ljf8;->h:Lrz0;

    .line 563
    .line 564
    move/from16 v40, v9

    .line 565
    .line 566
    iget-object v9, v0, Ljf8;->i:Lmq;

    .line 567
    .line 568
    if-gez v3, :cond_17

    .line 569
    .line 570
    if-lez v20, :cond_17

    .line 571
    .line 572
    add-int/lit8 v20, v20, -0x1

    .line 573
    .line 574
    move/from16 v41, v11

    .line 575
    .line 576
    invoke-interface {v6}, Ls36;->getLayoutDirection()Lvi6;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    move-object/from16 v51, v1

    .line 581
    .line 582
    move/from16 v45, v2

    .line 583
    .line 584
    move/from16 v17, v3

    .line 585
    .line 586
    move/from16 v48, v4

    .line 587
    .line 588
    move-object/from16 v49, v5

    .line 589
    .line 590
    move/from16 v50, v7

    .line 591
    .line 592
    move v0, v12

    .line 593
    move-object/from16 v5, v18

    .line 594
    .line 595
    move/from16 v2, v20

    .line 596
    .line 597
    move-object/from16 v54, v24

    .line 598
    .line 599
    move/from16 v46, v27

    .line 600
    .line 601
    move/from16 v12, v29

    .line 602
    .line 603
    move-object/from16 v47, v31

    .line 604
    .line 605
    move-wide/from16 v3, v34

    .line 606
    .line 607
    move-wide/from16 v43, v36

    .line 608
    .line 609
    move-object/from16 v53, v39

    .line 610
    .line 611
    move/from16 v42, v41

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    move/from16 v18, v15

    .line 616
    .line 617
    move v15, v8

    .line 618
    move-object/from16 v8, v21

    .line 619
    .line 620
    move-wide/from16 v57, v22

    .line 621
    .line 622
    move-object/from16 v23, v6

    .line 623
    .line 624
    move-wide/from16 v6, v57

    .line 625
    .line 626
    invoke-static/range {v1 .. v13}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    move-object v4, v5

    .line 631
    move-wide v5, v6

    .line 632
    move-object v7, v8

    .line 633
    move v11, v12

    .line 634
    move-object v12, v13

    .line 635
    invoke-virtual {v14, v15, v9}, Lfd0;->add(ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget v1, v9, Lod7;->i:I

    .line 639
    .line 640
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    add-int v3, v17, v33

    .line 645
    .line 646
    move-wide v8, v5

    .line 647
    move-object/from16 v6, v23

    .line 648
    .line 649
    move-wide/from16 v22, v8

    .line 650
    .line 651
    move-object/from16 v21, v7

    .line 652
    .line 653
    move/from16 v29, v11

    .line 654
    .line 655
    move v8, v15

    .line 656
    move/from16 v15, v18

    .line 657
    .line 658
    move/from16 v9, v40

    .line 659
    .line 660
    move/from16 v11, v42

    .line 661
    .line 662
    move/from16 v2, v45

    .line 663
    .line 664
    move-object/from16 v5, v49

    .line 665
    .line 666
    move/from16 v7, v50

    .line 667
    .line 668
    move-object/from16 v1, v51

    .line 669
    .line 670
    const/16 v17, 0x1

    .line 671
    .line 672
    move v12, v0

    .line 673
    move-object/from16 v18, v4

    .line 674
    .line 675
    move/from16 v4, v48

    .line 676
    .line 677
    move-object/from16 v0, p0

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_17
    move-object/from16 v51, v1

    .line 681
    .line 682
    move/from16 v45, v2

    .line 683
    .line 684
    move/from16 v48, v4

    .line 685
    .line 686
    move-object/from16 v49, v5

    .line 687
    .line 688
    move/from16 v50, v7

    .line 689
    .line 690
    move/from16 v42, v11

    .line 691
    .line 692
    move v0, v12

    .line 693
    move-object v12, v13

    .line 694
    move-object/from16 v4, v18

    .line 695
    .line 696
    move-object/from16 v7, v21

    .line 697
    .line 698
    move-object/from16 v54, v24

    .line 699
    .line 700
    move/from16 v46, v27

    .line 701
    .line 702
    move/from16 v11, v29

    .line 703
    .line 704
    move-object/from16 v47, v31

    .line 705
    .line 706
    move-wide/from16 v43, v36

    .line 707
    .line 708
    move-object/from16 v53, v39

    .line 709
    .line 710
    move/from16 v18, v15

    .line 711
    .line 712
    move v15, v8

    .line 713
    move-object v8, v9

    .line 714
    move-object v9, v10

    .line 715
    move-wide/from16 v57, v22

    .line 716
    .line 717
    move-object/from16 v23, v6

    .line 718
    .line 719
    move-wide/from16 v5, v57

    .line 720
    .line 721
    move/from16 v13, v18

    .line 722
    .line 723
    if-ge v3, v13, :cond_18

    .line 724
    .line 725
    move v3, v13

    .line 726
    :cond_18
    sub-int/2addr v3, v13

    .line 727
    add-int v17, v46, v16

    .line 728
    .line 729
    if-gez v17, :cond_19

    .line 730
    .line 731
    move v1, v15

    .line 732
    goto :goto_1a

    .line 733
    :cond_19
    move/from16 v1, v17

    .line 734
    .line 735
    :goto_1a
    neg-int v2, v3

    .line 736
    move/from16 v22, v0

    .line 737
    .line 738
    move v10, v15

    .line 739
    move/from16 v21, v20

    .line 740
    .line 741
    :goto_1b
    iget v0, v14, Lfd0;->j:I

    .line 742
    .line 743
    if-ge v15, v0, :cond_1b

    .line 744
    .line 745
    if-lt v2, v1, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v14, v15}, Lfd0;->j(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    const/4 v10, 0x1

    .line 751
    goto :goto_1b

    .line 752
    :cond_1a
    add-int/lit8 v21, v21, 0x1

    .line 753
    .line 754
    add-int v2, v2, v33

    .line 755
    .line 756
    add-int/lit8 v15, v15, 0x1

    .line 757
    .line 758
    goto :goto_1b

    .line 759
    :cond_1b
    move v15, v2

    .line 760
    move/from16 v24, v16

    .line 761
    .line 762
    move/from16 v0, v21

    .line 763
    .line 764
    move/from16 v2, v48

    .line 765
    .line 766
    move/from16 v16, v10

    .line 767
    .line 768
    move/from16 v21, v20

    .line 769
    .line 770
    move/from16 v20, v3

    .line 771
    .line 772
    :goto_1c
    if-ge v0, v2, :cond_20

    .line 773
    .line 774
    if-lt v15, v1, :cond_1d

    .line 775
    .line 776
    if-lez v15, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v14}, Lfd0;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_1c

    .line 783
    .line 784
    goto :goto_1d

    .line 785
    :cond_1c
    move-object v3, v14

    .line 786
    move v14, v2

    .line 787
    move v2, v15

    .line 788
    move/from16 v13, v46

    .line 789
    .line 790
    move/from16 v15, v22

    .line 791
    .line 792
    goto/16 :goto_21

    .line 793
    .line 794
    :cond_1d
    :goto_1d
    invoke-interface/range {v23 .. v23}, Ls36;->getLayoutDirection()Lvi6;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    move/from16 v27, v1

    .line 799
    .line 800
    move/from16 v25, v15

    .line 801
    .line 802
    move/from16 v15, v22

    .line 803
    .line 804
    move/from16 v55, v46

    .line 805
    .line 806
    move v1, v0

    .line 807
    move-object/from16 v22, v14

    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    .line 811
    move v14, v2

    .line 812
    move-wide/from16 v2, v34

    .line 813
    .line 814
    invoke-static/range {v0 .. v12}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    move v0, v1

    .line 819
    add-int/lit8 v1, v14, -0x1

    .line 820
    .line 821
    if-ne v0, v1, :cond_1e

    .line 822
    .line 823
    move/from16 v29, v11

    .line 824
    .line 825
    :goto_1e
    move-wide/from16 v34, v2

    .line 826
    .line 827
    goto :goto_1f

    .line 828
    :cond_1e
    move/from16 v29, v33

    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :goto_1f
    add-int v2, v25, v29

    .line 832
    .line 833
    if-gt v2, v13, :cond_1f

    .line 834
    .line 835
    if-eq v0, v1, :cond_1f

    .line 836
    .line 837
    add-int/lit8 v1, v0, 0x1

    .line 838
    .line 839
    sub-int v20, v20, v33

    .line 840
    .line 841
    move/from16 v21, v1

    .line 842
    .line 843
    move-object/from16 v3, v22

    .line 844
    .line 845
    const/16 v16, 0x1

    .line 846
    .line 847
    move/from16 v22, v15

    .line 848
    .line 849
    goto :goto_20

    .line 850
    :cond_1f
    iget v1, v10, Lod7;->i:I

    .line 851
    .line 852
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    move-object/from16 v3, v22

    .line 857
    .line 858
    invoke-virtual {v3, v10}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move/from16 v22, v1

    .line 862
    .line 863
    :goto_20
    add-int/lit8 v0, v0, 0x1

    .line 864
    .line 865
    move v15, v2

    .line 866
    move v2, v14

    .line 867
    move/from16 v1, v27

    .line 868
    .line 869
    move/from16 v46, v55

    .line 870
    .line 871
    move-object v14, v3

    .line 872
    goto :goto_1c

    .line 873
    :cond_20
    move-object v3, v14

    .line 874
    move/from16 v25, v15

    .line 875
    .line 876
    move v14, v2

    .line 877
    move/from16 v2, v25

    .line 878
    .line 879
    move/from16 v15, v22

    .line 880
    .line 881
    move/from16 v13, v46

    .line 882
    .line 883
    :goto_21
    if-ge v2, v13, :cond_23

    .line 884
    .line 885
    sub-int v1, v13, v2

    .line 886
    .line 887
    sub-int v20, v20, v1

    .line 888
    .line 889
    add-int v22, v2, v1

    .line 890
    .line 891
    move v1, v15

    .line 892
    move/from16 v15, v20

    .line 893
    .line 894
    move/from16 v2, v42

    .line 895
    .line 896
    :goto_22
    if-ge v15, v2, :cond_21

    .line 897
    .line 898
    if-lez v21, :cond_21

    .line 899
    .line 900
    add-int/lit8 v21, v21, -0x1

    .line 901
    .line 902
    invoke-interface/range {v23 .. v23}, Ls36;->getLayoutDirection()Lvi6;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    move/from16 v56, v0

    .line 907
    .line 908
    move/from16 v41, v2

    .line 909
    .line 910
    move/from16 v27, v13

    .line 911
    .line 912
    move/from16 v20, v15

    .line 913
    .line 914
    move-object/from16 v0, p1

    .line 915
    .line 916
    move v13, v1

    .line 917
    move-object v15, v3

    .line 918
    move/from16 v1, v21

    .line 919
    .line 920
    move-wide/from16 v2, v34

    .line 921
    .line 922
    invoke-static/range {v0 .. v12}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    move-object v0, v8

    .line 927
    const/4 v8, 0x0

    .line 928
    invoke-virtual {v15, v8, v10}, Lfd0;->add(ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget v2, v10, Lod7;->i:I

    .line 932
    .line 933
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    add-int v3, v20, v33

    .line 938
    .line 939
    move-object v8, v15

    .line 940
    move v15, v3

    .line 941
    move-object v3, v8

    .line 942
    move-object v8, v0

    .line 943
    move v1, v2

    .line 944
    move/from16 v13, v27

    .line 945
    .line 946
    move/from16 v2, v41

    .line 947
    .line 948
    move/from16 v0, v56

    .line 949
    .line 950
    goto :goto_22

    .line 951
    :cond_21
    move/from16 v56, v0

    .line 952
    .line 953
    move/from16 v41, v2

    .line 954
    .line 955
    move-object v0, v8

    .line 956
    move/from16 v27, v13

    .line 957
    .line 958
    move/from16 v20, v15

    .line 959
    .line 960
    move v13, v1

    .line 961
    move-object v15, v3

    .line 962
    if-gez v20, :cond_22

    .line 963
    .line 964
    add-int v1, v22, v20

    .line 965
    .line 966
    move/from16 v22, v13

    .line 967
    .line 968
    move v13, v1

    .line 969
    const/4 v1, 0x0

    .line 970
    goto :goto_24

    .line 971
    :cond_22
    move/from16 v1, v22

    .line 972
    .line 973
    move/from16 v22, v13

    .line 974
    .line 975
    move v13, v1

    .line 976
    :goto_23
    move/from16 v1, v20

    .line 977
    .line 978
    goto :goto_24

    .line 979
    :cond_23
    move/from16 v56, v0

    .line 980
    .line 981
    move-object v0, v8

    .line 982
    move/from16 v27, v13

    .line 983
    .line 984
    move/from16 v22, v15

    .line 985
    .line 986
    move/from16 v41, v42

    .line 987
    .line 988
    move-object v15, v3

    .line 989
    move v13, v2

    .line 990
    goto :goto_23

    .line 991
    :goto_24
    if-ltz v1, :cond_24

    .line 992
    .line 993
    goto :goto_25

    .line 994
    :cond_24
    const-string v2, "invalid currentFirstPageScrollOffset"

    .line 995
    .line 996
    invoke-static {v2}, Lw06;->a(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    :goto_25
    neg-int v2, v1

    .line 1000
    invoke-virtual {v15}, Lfd0;->first()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Lod7;

    .line 1005
    .line 1006
    if-gtz v41, :cond_27

    .line 1007
    .line 1008
    if-gez v45, :cond_25

    .line 1009
    .line 1010
    goto :goto_27

    .line 1011
    :cond_25
    move/from16 v20, v13

    .line 1012
    .line 1013
    :goto_26
    const/16 v52, 0x1

    .line 1014
    .line 1015
    :cond_26
    move v13, v1

    .line 1016
    goto :goto_29

    .line 1017
    :cond_27
    :goto_27
    invoke-virtual {v15}, Lfd0;->f()I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    const/4 v10, 0x0

    .line 1022
    :goto_28
    if-ge v10, v8, :cond_29

    .line 1023
    .line 1024
    if-eqz v1, :cond_29

    .line 1025
    .line 1026
    move/from16 v20, v13

    .line 1027
    .line 1028
    move/from16 v13, v33

    .line 1029
    .line 1030
    if-gt v13, v1, :cond_28

    .line 1031
    .line 1032
    invoke-virtual {v15}, Lfd0;->f()I

    .line 1033
    .line 1034
    .line 1035
    move-result v25

    .line 1036
    move/from16 v33, v13

    .line 1037
    .line 1038
    const/16 v52, 0x1

    .line 1039
    .line 1040
    add-int/lit8 v13, v25, -0x1

    .line 1041
    .line 1042
    if-eq v10, v13, :cond_26

    .line 1043
    .line 1044
    sub-int v1, v1, v33

    .line 1045
    .line 1046
    add-int/lit8 v10, v10, 0x1

    .line 1047
    .line 1048
    invoke-virtual {v15, v10}, Lfd0;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Lod7;

    .line 1053
    .line 1054
    move/from16 v13, v20

    .line 1055
    .line 1056
    goto :goto_28

    .line 1057
    :cond_28
    move/from16 v33, v13

    .line 1058
    .line 1059
    goto :goto_26

    .line 1060
    :cond_29
    move/from16 v20, v13

    .line 1061
    .line 1062
    goto :goto_26

    .line 1063
    :goto_29
    sub-int v1, v21, v50

    .line 1064
    .line 1065
    const/4 v8, 0x0

    .line 1066
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    add-int/lit8 v8, v21, -0x1

    .line 1071
    .line 1072
    if-gt v1, v8, :cond_2c

    .line 1073
    .line 1074
    move v10, v1

    .line 1075
    move v1, v8

    .line 1076
    const/4 v8, 0x0

    .line 1077
    :goto_2a
    if-nez v8, :cond_2a

    .line 1078
    .line 1079
    new-instance v8, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    :cond_2a
    move/from16 v21, v10

    .line 1085
    .line 1086
    invoke-interface/range {v23 .. v23}, Ls36;->getLayoutDirection()Lvi6;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    move/from16 v25, v2

    .line 1091
    .line 1092
    move-object/from16 v29, v3

    .line 1093
    .line 1094
    move/from16 p0, v13

    .line 1095
    .line 1096
    move/from16 v48, v14

    .line 1097
    .line 1098
    move/from16 v13, v21

    .line 1099
    .line 1100
    move-wide/from16 v2, v34

    .line 1101
    .line 1102
    move-object v14, v8

    .line 1103
    move-object/from16 v21, v15

    .line 1104
    .line 1105
    move/from16 v15, v50

    .line 1106
    .line 1107
    move-object v8, v0

    .line 1108
    move-object/from16 v0, p1

    .line 1109
    .line 1110
    invoke-static/range {v0 .. v12}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    if-eq v1, v13, :cond_2b

    .line 1118
    .line 1119
    add-int/lit8 v1, v1, -0x1

    .line 1120
    .line 1121
    move-wide/from16 v34, v2

    .line 1122
    .line 1123
    move-object v0, v8

    .line 1124
    move v10, v13

    .line 1125
    move-object v8, v14

    .line 1126
    move/from16 v50, v15

    .line 1127
    .line 1128
    move-object/from16 v15, v21

    .line 1129
    .line 1130
    move/from16 v2, v25

    .line 1131
    .line 1132
    move-object/from16 v3, v29

    .line 1133
    .line 1134
    move/from16 v14, v48

    .line 1135
    .line 1136
    move/from16 v13, p0

    .line 1137
    .line 1138
    goto :goto_2a

    .line 1139
    :cond_2b
    :goto_2b
    move-object/from16 v0, v47

    .line 1140
    .line 1141
    goto :goto_2c

    .line 1142
    :cond_2c
    move-object v8, v0

    .line 1143
    move/from16 v25, v2

    .line 1144
    .line 1145
    move-object/from16 v29, v3

    .line 1146
    .line 1147
    move/from16 p0, v13

    .line 1148
    .line 1149
    move/from16 v48, v14

    .line 1150
    .line 1151
    move-object/from16 v21, v15

    .line 1152
    .line 1153
    move-wide/from16 v2, v34

    .line 1154
    .line 1155
    move/from16 v15, v50

    .line 1156
    .line 1157
    move v13, v1

    .line 1158
    const/4 v14, 0x0

    .line 1159
    goto :goto_2b

    .line 1160
    :goto_2c
    iget-object v1, v0, Lir7;->a:[I

    .line 1161
    .line 1162
    iget v10, v0, Lir7;->b:I

    .line 1163
    .line 1164
    move-object/from16 v31, v14

    .line 1165
    .line 1166
    const/4 v14, 0x0

    .line 1167
    :goto_2d
    if-ge v14, v10, :cond_2f

    .line 1168
    .line 1169
    move-object/from16 v34, v1

    .line 1170
    .line 1171
    aget v1, v34, v14

    .line 1172
    .line 1173
    if-ge v1, v13, :cond_2e

    .line 1174
    .line 1175
    if-nez v31, :cond_2d

    .line 1176
    .line 1177
    new-instance v31, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    :cond_2d
    move/from16 v35, v13

    .line 1183
    .line 1184
    move-object/from16 v13, v31

    .line 1185
    .line 1186
    move/from16 v31, v10

    .line 1187
    .line 1188
    invoke-interface/range {v23 .. v23}, Ls36;->getLayoutDirection()Lvi6;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    move/from16 v36, v14

    .line 1193
    .line 1194
    move/from16 v37, v31

    .line 1195
    .line 1196
    move-object v14, v0

    .line 1197
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    invoke-static/range {v0 .. v12}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v31, v13

    .line 1207
    .line 1208
    goto :goto_2e

    .line 1209
    :cond_2e
    move/from16 v37, v10

    .line 1210
    .line 1211
    move/from16 v35, v13

    .line 1212
    .line 1213
    move/from16 v36, v14

    .line 1214
    .line 1215
    move-object v14, v0

    .line 1216
    :goto_2e
    add-int/lit8 v0, v36, 0x1

    .line 1217
    .line 1218
    move-object v1, v14

    .line 1219
    move v14, v0

    .line 1220
    move-object v0, v1

    .line 1221
    move-object/from16 v1, v34

    .line 1222
    .line 1223
    move/from16 v13, v35

    .line 1224
    .line 1225
    move/from16 v10, v37

    .line 1226
    .line 1227
    goto :goto_2d

    .line 1228
    :cond_2f
    move-object v14, v0

    .line 1229
    sget-object v13, Lx84;->f:Lx84;

    .line 1230
    .line 1231
    if-nez v31, :cond_30

    .line 1232
    .line 1233
    move-object v0, v13

    .line 1234
    goto :goto_2f

    .line 1235
    :cond_30
    move-object/from16 v0, v31

    .line 1236
    .line 1237
    :goto_2f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    move/from16 v10, v22

    .line 1242
    .line 1243
    move-object/from16 v22, v13

    .line 1244
    .line 1245
    move v13, v10

    .line 1246
    const/4 v10, 0x0

    .line 1247
    :goto_30
    if-ge v10, v1, :cond_31

    .line 1248
    .line 1249
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v31

    .line 1253
    move-object/from16 v34, v0

    .line 1254
    .line 1255
    move-object/from16 v0, v31

    .line 1256
    .line 1257
    check-cast v0, Lod7;

    .line 1258
    .line 1259
    iget v0, v0, Lod7;->i:I

    .line 1260
    .line 1261
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 1262
    .line 1263
    .line 1264
    move-result v13

    .line 1265
    add-int/lit8 v10, v10, 0x1

    .line 1266
    .line 1267
    move-object/from16 v0, v34

    .line 1268
    .line 1269
    goto :goto_30

    .line 1270
    :cond_31
    move-object/from16 v34, v0

    .line 1271
    .line 1272
    invoke-virtual/range {v21 .. v21}, Lfd0;->last()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lod7;

    .line 1277
    .line 1278
    iget v0, v0, Lod7;->a:I

    .line 1279
    .line 1280
    sub-int v1, v48, v0

    .line 1281
    .line 1282
    add-int/lit8 v1, v1, -0x1

    .line 1283
    .line 1284
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    add-int/2addr v1, v0

    .line 1289
    add-int/lit8 v0, v0, 0x1

    .line 1290
    .line 1291
    if-gt v0, v1, :cond_33

    .line 1292
    .line 1293
    const/4 v10, 0x0

    .line 1294
    :goto_31
    if-nez v10, :cond_32

    .line 1295
    .line 1296
    new-instance v10, Ljava/util/ArrayList;

    .line 1297
    .line 1298
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    :cond_32
    invoke-interface/range {v23 .. v23}, Ls36;->getLayoutDirection()Lvi6;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v31

    .line 1305
    move/from16 v50, v15

    .line 1306
    .line 1307
    move-object/from16 v35, v34

    .line 1308
    .line 1309
    move-object v15, v10

    .line 1310
    move-object/from16 v10, v31

    .line 1311
    .line 1312
    move/from16 v31, v13

    .line 1313
    .line 1314
    move v13, v1

    .line 1315
    move v1, v0

    .line 1316
    move-object/from16 v0, p1

    .line 1317
    .line 1318
    invoke-static/range {v0 .. v12}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    if-eq v1, v13, :cond_34

    .line 1326
    .line 1327
    add-int/lit8 v0, v1, 0x1

    .line 1328
    .line 1329
    move v1, v13

    .line 1330
    move-object v10, v15

    .line 1331
    move/from16 v13, v31

    .line 1332
    .line 1333
    move-object/from16 v34, v35

    .line 1334
    .line 1335
    move/from16 v15, v50

    .line 1336
    .line 1337
    goto :goto_31

    .line 1338
    :cond_33
    move/from16 v31, v13

    .line 1339
    .line 1340
    move/from16 v50, v15

    .line 1341
    .line 1342
    move-object/from16 v35, v34

    .line 1343
    .line 1344
    move v13, v1

    .line 1345
    const/4 v15, 0x0

    .line 1346
    :cond_34
    iget-object v0, v14, Lir7;->a:[I

    .line 1347
    .line 1348
    iget v14, v14, Lir7;->b:I

    .line 1349
    .line 1350
    move-object v1, v15

    .line 1351
    const/4 v15, 0x0

    .line 1352
    :goto_32
    if-ge v15, v14, :cond_38

    .line 1353
    .line 1354
    move-object v10, v1

    .line 1355
    aget v1, v0, v15

    .line 1356
    .line 1357
    move-object/from16 v34, v0

    .line 1358
    .line 1359
    add-int/lit8 v0, v13, 0x1

    .line 1360
    .line 1361
    if-gt v0, v1, :cond_37

    .line 1362
    .line 1363
    move/from16 v0, v48

    .line 1364
    .line 1365
    if-ge v1, v0, :cond_36

    .line 1366
    .line 1367
    if-nez v10, :cond_35

    .line 1368
    .line 1369
    new-instance v10, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    :cond_35
    invoke-interface/range {v23 .. v23}, Ls36;->getLayoutDirection()Lvi6;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v36

    .line 1378
    move/from16 v37, v14

    .line 1379
    .line 1380
    move-object v14, v10

    .line 1381
    move-object/from16 v10, v36

    .line 1382
    .line 1383
    move/from16 v36, v37

    .line 1384
    .line 1385
    move/from16 v37, v13

    .line 1386
    .line 1387
    move v13, v0

    .line 1388
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    invoke-static/range {v0 .. v12}, Lct2;->G(Llm6;IJLif8;JLia8;Lmq;Lrz0;Lvi6;ILjr7;)Lod7;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    move-object/from16 v39, v22

    .line 1395
    .line 1396
    move-object/from16 v57, v8

    .line 1397
    .line 1398
    move-object v8, v7

    .line 1399
    move-object/from16 v7, v21

    .line 1400
    .line 1401
    move-wide/from16 v21, v2

    .line 1402
    .line 1403
    move-object/from16 v2, v57

    .line 1404
    .line 1405
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-object v1, v14

    .line 1409
    goto :goto_35

    .line 1410
    :cond_36
    move/from16 v37, v13

    .line 1411
    .line 1412
    move v13, v0

    .line 1413
    move/from16 v36, v14

    .line 1414
    .line 1415
    move-object/from16 v39, v22

    .line 1416
    .line 1417
    move-object/from16 v0, p1

    .line 1418
    .line 1419
    :goto_33
    move-object/from16 v57, v8

    .line 1420
    .line 1421
    move-object v8, v7

    .line 1422
    move-object/from16 v7, v21

    .line 1423
    .line 1424
    move-wide/from16 v21, v2

    .line 1425
    .line 1426
    move-object/from16 v2, v57

    .line 1427
    .line 1428
    goto :goto_34

    .line 1429
    :cond_37
    move/from16 v37, v13

    .line 1430
    .line 1431
    move/from16 v13, v48

    .line 1432
    .line 1433
    move-object/from16 v0, p1

    .line 1434
    .line 1435
    move/from16 v36, v14

    .line 1436
    .line 1437
    move-object/from16 v39, v22

    .line 1438
    .line 1439
    goto :goto_33

    .line 1440
    :goto_34
    move-object v1, v10

    .line 1441
    :goto_35
    add-int/lit8 v15, v15, 0x1

    .line 1442
    .line 1443
    move-object v0, v8

    .line 1444
    move-object v8, v2

    .line 1445
    move-wide/from16 v2, v21

    .line 1446
    .line 1447
    move-object/from16 v21, v7

    .line 1448
    .line 1449
    move-object v7, v0

    .line 1450
    move/from16 v48, v13

    .line 1451
    .line 1452
    move-object/from16 v0, v34

    .line 1453
    .line 1454
    move/from16 v14, v36

    .line 1455
    .line 1456
    move/from16 v13, v37

    .line 1457
    .line 1458
    move-object/from16 v22, v39

    .line 1459
    .line 1460
    goto :goto_32

    .line 1461
    :cond_38
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    move-object v10, v1

    .line 1464
    move-object v8, v7

    .line 1465
    move-object/from16 v7, v21

    .line 1466
    .line 1467
    move-object/from16 v39, v22

    .line 1468
    .line 1469
    move/from16 v13, v48

    .line 1470
    .line 1471
    move-wide/from16 v21, v2

    .line 1472
    .line 1473
    if-nez v10, :cond_39

    .line 1474
    .line 1475
    move-object/from16 v10, v39

    .line 1476
    .line 1477
    :cond_39
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    move/from16 v2, v31

    .line 1482
    .line 1483
    const/4 v5, 0x0

    .line 1484
    :goto_36
    if-ge v5, v1, :cond_3a

    .line 1485
    .line 1486
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    check-cast v3, Lod7;

    .line 1491
    .line 1492
    iget v3, v3, Lod7;->i:I

    .line 1493
    .line 1494
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    add-int/lit8 v5, v5, 0x1

    .line 1499
    .line 1500
    goto :goto_36

    .line 1501
    :cond_3a
    invoke-virtual {v7}, Lfd0;->first()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    move-object/from16 v9, v29

    .line 1506
    .line 1507
    invoke-static {v9, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-eqz v1, :cond_3b

    .line 1512
    .line 1513
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    if-eqz v1, :cond_3b

    .line 1518
    .line 1519
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_3b

    .line 1524
    .line 1525
    move/from16 v6, v52

    .line 1526
    .line 1527
    :goto_37
    move-object/from16 v1, v54

    .line 1528
    .line 1529
    goto :goto_38

    .line 1530
    :cond_3b
    const/4 v6, 0x0

    .line 1531
    goto :goto_37

    .line 1532
    :goto_38
    if-ne v8, v1, :cond_3c

    .line 1533
    .line 1534
    move v5, v2

    .line 1535
    :goto_39
    move-wide/from16 v3, v43

    .line 1536
    .line 1537
    goto :goto_3a

    .line 1538
    :cond_3c
    move/from16 v5, v20

    .line 1539
    .line 1540
    goto :goto_39

    .line 1541
    :goto_3a
    invoke-static {v5, v3, v4}, Ln42;->g(IJ)I

    .line 1542
    .line 1543
    .line 1544
    move-result v12

    .line 1545
    if-ne v8, v1, :cond_3d

    .line 1546
    .line 1547
    move/from16 v2, v20

    .line 1548
    .line 1549
    :cond_3d
    invoke-static {v2, v3, v4}, Ln42;->f(IJ)I

    .line 1550
    .line 1551
    .line 1552
    move-result v14

    .line 1553
    if-ne v8, v1, :cond_3e

    .line 1554
    .line 1555
    move v2, v14

    .line 1556
    :goto_3b
    move/from16 v15, v27

    .line 1557
    .line 1558
    goto :goto_3c

    .line 1559
    :cond_3e
    move v2, v12

    .line 1560
    goto :goto_3b

    .line 1561
    :goto_3c
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    move/from16 v4, v20

    .line 1566
    .line 1567
    if-ge v4, v3, :cond_3f

    .line 1568
    .line 1569
    move/from16 v3, v52

    .line 1570
    .line 1571
    goto :goto_3d

    .line 1572
    :cond_3f
    const/4 v3, 0x0

    .line 1573
    :goto_3d
    if-eqz v3, :cond_41

    .line 1574
    .line 1575
    if-nez v25, :cond_40

    .line 1576
    .line 1577
    goto :goto_3e

    .line 1578
    :cond_40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    move/from16 v20, v3

    .line 1581
    .line 1582
    const-string v3, "non-zero pagesScrollOffset="

    .line 1583
    .line 1584
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    move/from16 v3, v25

    .line 1588
    .line 1589
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    invoke-static {v5}, Lw06;->c(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_3f

    .line 1600
    :cond_41
    :goto_3e
    move/from16 v20, v3

    .line 1601
    .line 1602
    move/from16 v3, v25

    .line 1603
    .line 1604
    :goto_3f
    new-instance v5, Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-virtual {v7}, Lfd0;->f()I

    .line 1607
    .line 1608
    .line 1609
    move-result v25

    .line 1610
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v27

    .line 1614
    add-int v27, v27, v25

    .line 1615
    .line 1616
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v25

    .line 1620
    move/from16 v29, v3

    .line 1621
    .line 1622
    add-int v3, v25, v27

    .line 1623
    .line 1624
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    if-eqz v20, :cond_49

    .line 1628
    .line 1629
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    if-eqz v3, :cond_42

    .line 1634
    .line 1635
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    if-eqz v3, :cond_42

    .line 1640
    .line 1641
    goto :goto_40

    .line 1642
    :cond_42
    const-string v3, "No extra pages"

    .line 1643
    .line 1644
    invoke-static {v3}, Lw06;->a(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_40
    invoke-virtual {v7}, Lfd0;->f()I

    .line 1648
    .line 1649
    .line 1650
    move-result v3

    .line 1651
    move/from16 v20, v4

    .line 1652
    .line 1653
    new-array v4, v3, [I

    .line 1654
    .line 1655
    move-object/from16 v25, v5

    .line 1656
    .line 1657
    const/4 v5, 0x0

    .line 1658
    :goto_41
    if-ge v5, v3, :cond_43

    .line 1659
    .line 1660
    aput v11, v4, v5

    .line 1661
    .line 1662
    add-int/lit8 v5, v5, 0x1

    .line 1663
    .line 1664
    goto :goto_41

    .line 1665
    :cond_43
    new-array v5, v3, [I

    .line 1666
    .line 1667
    move-object/from16 v27, v7

    .line 1668
    .line 1669
    move-object/from16 v3, v23

    .line 1670
    .line 1671
    move/from16 v23, v6

    .line 1672
    .line 1673
    move/from16 v6, v45

    .line 1674
    .line 1675
    invoke-interface {v3, v6}, Lut2;->T(I)F

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    move-object/from16 v29, v3

    .line 1680
    .line 1681
    new-instance v3, Lsc0;

    .line 1682
    .line 1683
    move-object/from16 v31, v9

    .line 1684
    .line 1685
    const/4 v6, 0x0

    .line 1686
    const/4 v9, 0x0

    .line 1687
    invoke-direct {v3, v7, v9, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 1688
    .line 1689
    .line 1690
    if-ne v8, v1, :cond_44

    .line 1691
    .line 1692
    invoke-virtual {v3, v0, v2, v4, v5}, Lsc0;->g(Lut2;I[I[I)V

    .line 1693
    .line 1694
    .line 1695
    move/from16 v6, v20

    .line 1696
    .line 1697
    move-object/from16 v7, v25

    .line 1698
    .line 1699
    move-object/from16 v9, v29

    .line 1700
    .line 1701
    goto :goto_42

    .line 1702
    :cond_44
    move-object v0, v3

    .line 1703
    move-object v3, v4

    .line 1704
    sget-object v4, Lvi6;->f:Lvi6;

    .line 1705
    .line 1706
    move-object/from16 v1, p1

    .line 1707
    .line 1708
    move/from16 v6, v20

    .line 1709
    .line 1710
    move-object/from16 v7, v25

    .line 1711
    .line 1712
    move-object/from16 v9, v29

    .line 1713
    .line 1714
    invoke-virtual/range {v0 .. v5}, Lsc0;->d(Lut2;I[ILvi6;[I)V

    .line 1715
    .line 1716
    .line 1717
    :goto_42
    invoke-static {v5}, Lpd0;->m0([I)Lf26;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    iget v1, v0, Ld26;->i:I

    .line 1722
    .line 1723
    iget v0, v0, Ld26;->j:I

    .line 1724
    .line 1725
    if-lez v0, :cond_45

    .line 1726
    .line 1727
    if-gez v1, :cond_46

    .line 1728
    .line 1729
    :cond_45
    if-gez v0, :cond_48

    .line 1730
    .line 1731
    if-gtz v1, :cond_48

    .line 1732
    .line 1733
    :cond_46
    const/4 v2, 0x0

    .line 1734
    :goto_43
    aget v3, v5, v2

    .line 1735
    .line 1736
    move-object/from16 v4, v27

    .line 1737
    .line 1738
    invoke-virtual {v4, v2}, Lfd0;->get(I)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v20

    .line 1742
    move/from16 v27, v0

    .line 1743
    .line 1744
    move-object/from16 v0, v20

    .line 1745
    .line 1746
    check-cast v0, Lod7;

    .line 1747
    .line 1748
    invoke-virtual {v0, v3, v12, v14}, Lod7;->b(III)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    if-eq v2, v1, :cond_47

    .line 1755
    .line 1756
    add-int v2, v2, v27

    .line 1757
    .line 1758
    move/from16 v0, v27

    .line 1759
    .line 1760
    move-object/from16 v27, v4

    .line 1761
    .line 1762
    goto :goto_43

    .line 1763
    :cond_47
    :goto_44
    move-object/from16 v1, v35

    .line 1764
    .line 1765
    goto :goto_48

    .line 1766
    :cond_48
    move-object/from16 v4, v27

    .line 1767
    .line 1768
    goto :goto_44

    .line 1769
    :cond_49
    move-object/from16 v31, v9

    .line 1770
    .line 1771
    move-object/from16 v9, v23

    .line 1772
    .line 1773
    move/from16 v23, v6

    .line 1774
    .line 1775
    move v6, v4

    .line 1776
    move-object v4, v7

    .line 1777
    move-object v7, v5

    .line 1778
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    move/from16 v2, v29

    .line 1783
    .line 1784
    const/4 v5, 0x0

    .line 1785
    :goto_45
    if-ge v5, v0, :cond_4a

    .line 1786
    .line 1787
    move-object/from16 v1, v35

    .line 1788
    .line 1789
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    check-cast v3, Lod7;

    .line 1794
    .line 1795
    sub-int v2, v2, v40

    .line 1796
    .line 1797
    invoke-virtual {v3, v2, v12, v14}, Lod7;->b(III)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    add-int/lit8 v5, v5, 0x1

    .line 1804
    .line 1805
    goto :goto_45

    .line 1806
    :cond_4a
    move-object/from16 v1, v35

    .line 1807
    .line 1808
    invoke-virtual {v4}, Lfd0;->f()I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    move/from16 v2, v29

    .line 1813
    .line 1814
    const/4 v5, 0x0

    .line 1815
    :goto_46
    if-ge v5, v0, :cond_4b

    .line 1816
    .line 1817
    invoke-virtual {v4, v5}, Lfd0;->get(I)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    check-cast v3, Lod7;

    .line 1822
    .line 1823
    invoke-virtual {v3, v2, v12, v14}, Lod7;->b(III)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    add-int v2, v2, v40

    .line 1830
    .line 1831
    add-int/lit8 v5, v5, 0x1

    .line 1832
    .line 1833
    goto :goto_46

    .line 1834
    :cond_4b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    const/4 v5, 0x0

    .line 1839
    :goto_47
    if-ge v5, v0, :cond_4c

    .line 1840
    .line 1841
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    check-cast v3, Lod7;

    .line 1846
    .line 1847
    invoke-virtual {v3, v2, v12, v14}, Lod7;->b(III)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    add-int v2, v2, v40

    .line 1854
    .line 1855
    add-int/lit8 v5, v5, 0x1

    .line 1856
    .line 1857
    goto :goto_47

    .line 1858
    :cond_4c
    :goto_48
    if-eqz v23, :cond_4d

    .line 1859
    .line 1860
    move-object/from16 v34, v1

    .line 1861
    .line 1862
    move-object v1, v7

    .line 1863
    goto :goto_4a

    .line 1864
    :cond_4d
    new-instance v5, Ljava/util/ArrayList;

    .line 1865
    .line 1866
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    const/4 v2, 0x0

    .line 1878
    :goto_49
    if-ge v2, v0, :cond_4f

    .line 1879
    .line 1880
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    move/from16 v20, v0

    .line 1885
    .line 1886
    move-object v0, v3

    .line 1887
    check-cast v0, Lod7;

    .line 1888
    .line 1889
    move-object/from16 v34, v1

    .line 1890
    .line 1891
    iget v1, v0, Lod7;->a:I

    .line 1892
    .line 1893
    invoke-virtual {v4}, Lfd0;->first()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v23

    .line 1897
    move/from16 v27, v2

    .line 1898
    .line 1899
    move-object/from16 v2, v23

    .line 1900
    .line 1901
    check-cast v2, Lod7;

    .line 1902
    .line 1903
    iget v2, v2, Lod7;->a:I

    .line 1904
    .line 1905
    if-lt v1, v2, :cond_4e

    .line 1906
    .line 1907
    iget v0, v0, Lod7;->a:I

    .line 1908
    .line 1909
    invoke-virtual {v4}, Lfd0;->last()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    check-cast v1, Lod7;

    .line 1914
    .line 1915
    iget v1, v1, Lod7;->a:I

    .line 1916
    .line 1917
    if-gt v0, v1, :cond_4e

    .line 1918
    .line 1919
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    :cond_4e
    add-int/lit8 v2, v27, 0x1

    .line 1923
    .line 1924
    move/from16 v0, v20

    .line 1925
    .line 1926
    move-object/from16 v1, v34

    .line 1927
    .line 1928
    goto :goto_49

    .line 1929
    :cond_4f
    move-object/from16 v34, v1

    .line 1930
    .line 1931
    move-object v1, v5

    .line 1932
    :goto_4a
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-eqz v0, :cond_51

    .line 1937
    .line 1938
    move-object/from16 v0, v39

    .line 1939
    .line 1940
    :cond_50
    move-object/from16 v27, v4

    .line 1941
    .line 1942
    goto :goto_4c

    .line 1943
    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    .line 1944
    .line 1945
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    const/4 v5, 0x0

    .line 1957
    :goto_4b
    if-ge v5, v2, :cond_50

    .line 1958
    .line 1959
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    move/from16 v20, v2

    .line 1964
    .line 1965
    move-object v2, v3

    .line 1966
    check-cast v2, Lod7;

    .line 1967
    .line 1968
    iget v2, v2, Lod7;->a:I

    .line 1969
    .line 1970
    invoke-virtual {v4}, Lfd0;->first()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v23

    .line 1974
    move-object/from16 v27, v4

    .line 1975
    .line 1976
    move-object/from16 v4, v23

    .line 1977
    .line 1978
    check-cast v4, Lod7;

    .line 1979
    .line 1980
    iget v4, v4, Lod7;->a:I

    .line 1981
    .line 1982
    if-ge v2, v4, :cond_52

    .line 1983
    .line 1984
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    :cond_52
    add-int/lit8 v5, v5, 0x1

    .line 1988
    .line 1989
    move/from16 v2, v20

    .line 1990
    .line 1991
    move-object/from16 v4, v27

    .line 1992
    .line 1993
    goto :goto_4b

    .line 1994
    :goto_4c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    if-eqz v2, :cond_54

    .line 1999
    .line 2000
    move-object/from16 v2, v39

    .line 2001
    .line 2002
    :cond_53
    move-object/from16 v23, v0

    .line 2003
    .line 2004
    goto :goto_4e

    .line 2005
    :cond_54
    new-instance v2, Ljava/util/ArrayList;

    .line 2006
    .line 2007
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v3

    .line 2018
    const/4 v5, 0x0

    .line 2019
    :goto_4d
    if-ge v5, v3, :cond_53

    .line 2020
    .line 2021
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    move-object v10, v4

    .line 2026
    check-cast v10, Lod7;

    .line 2027
    .line 2028
    iget v10, v10, Lod7;->a:I

    .line 2029
    .line 2030
    invoke-virtual/range {v27 .. v27}, Lfd0;->last()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v20

    .line 2034
    move-object/from16 v23, v0

    .line 2035
    .line 2036
    move-object/from16 v0, v20

    .line 2037
    .line 2038
    check-cast v0, Lod7;

    .line 2039
    .line 2040
    iget v0, v0, Lod7;->a:I

    .line 2041
    .line 2042
    if-le v10, v0, :cond_55

    .line 2043
    .line 2044
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    :cond_55
    add-int/lit8 v5, v5, 0x1

    .line 2048
    .line 2049
    move-object/from16 v0, v23

    .line 2050
    .line 2051
    goto :goto_4d

    .line 2052
    :goto_4e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    if-eqz v0, :cond_56

    .line 2057
    .line 2058
    const/4 v4, 0x0

    .line 2059
    goto :goto_50

    .line 2060
    :cond_56
    const/4 v5, 0x0

    .line 2061
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    move-object v3, v0

    .line 2066
    check-cast v3, Lod7;

    .line 2067
    .line 2068
    iget v3, v3, Lod7;->k:I

    .line 2069
    .line 2070
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    int-to-float v3, v3

    .line 2074
    sub-float v3, v3, v26

    .line 2075
    .line 2076
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    neg-float v3, v3

    .line 2081
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    add-int/lit8 v4, v4, -0x1

    .line 2086
    .line 2087
    move/from16 v5, v52

    .line 2088
    .line 2089
    if-gt v5, v4, :cond_58

    .line 2090
    .line 2091
    move v10, v5

    .line 2092
    :goto_4f
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v20

    .line 2096
    move-object/from16 v5, v20

    .line 2097
    .line 2098
    check-cast v5, Lod7;

    .line 2099
    .line 2100
    iget v5, v5, Lod7;->k:I

    .line 2101
    .line 2102
    int-to-float v5, v5

    .line 2103
    sub-float v5, v5, v26

    .line 2104
    .line 2105
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    neg-float v5, v5

    .line 2110
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2111
    .line 2112
    .line 2113
    move-result v25

    .line 2114
    if-gez v25, :cond_57

    .line 2115
    .line 2116
    move v3, v5

    .line 2117
    move-object/from16 v0, v20

    .line 2118
    .line 2119
    :cond_57
    if-eq v10, v4, :cond_58

    .line 2120
    .line 2121
    add-int/lit8 v10, v10, 0x1

    .line 2122
    .line 2123
    const/4 v5, 0x1

    .line 2124
    goto :goto_4f

    .line 2125
    :cond_58
    move-object v4, v0

    .line 2126
    :goto_50
    move-object v10, v4

    .line 2127
    check-cast v10, Lod7;

    .line 2128
    .line 2129
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2130
    .line 2131
    .line 2132
    if-eqz v10, :cond_59

    .line 2133
    .line 2134
    iget v5, v10, Lod7;->k:I

    .line 2135
    .line 2136
    goto :goto_51

    .line 2137
    :cond_59
    const/4 v5, 0x0

    .line 2138
    :goto_51
    if-nez v33, :cond_5a

    .line 2139
    .line 2140
    const/16 v18, 0x0

    .line 2141
    .line 2142
    goto :goto_52

    .line 2143
    :cond_5a
    const/16 v18, 0x0

    .line 2144
    .line 2145
    rsub-int/lit8 v5, v5, 0x0

    .line 2146
    .line 2147
    int-to-float v0, v5

    .line 2148
    move/from16 v3, v33

    .line 2149
    .line 2150
    int-to-float v3, v3

    .line 2151
    div-float/2addr v0, v3

    .line 2152
    const/high16 v3, -0x41000000    # -0.5f

    .line 2153
    .line 2154
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2155
    .line 2156
    invoke-static {v0, v3, v4}, Lns2;->D(FFF)F

    .line 2157
    .line 2158
    .line 2159
    move-result v26

    .line 2160
    :goto_52
    new-instance v0, Lyp7;

    .line 2161
    .line 2162
    const/16 v3, 0x11

    .line 2163
    .line 2164
    move-object/from16 v5, v49

    .line 2165
    .line 2166
    invoke-direct {v0, v3, v5, v7}, Lyp7;-><init>(ILls7;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    add-int v12, v12, v30

    .line 2170
    .line 2171
    move-wide/from16 v3, p2

    .line 2172
    .line 2173
    invoke-static {v12, v3, v4}, Ln42;->g(IJ)I

    .line 2174
    .line 2175
    .line 2176
    move-result v5

    .line 2177
    add-int v14, v14, v28

    .line 2178
    .line 2179
    invoke-static {v14, v3, v4}, Ln42;->f(IJ)I

    .line 2180
    .line 2181
    .line 2182
    move-result v3

    .line 2183
    move-object/from16 v4, v51

    .line 2184
    .line 2185
    invoke-interface {v9, v5, v3, v4, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    move/from16 v3, v56

    .line 2190
    .line 2191
    if-lt v3, v13, :cond_5c

    .line 2192
    .line 2193
    if-le v6, v15, :cond_5b

    .line 2194
    .line 2195
    goto :goto_54

    .line 2196
    :cond_5b
    move/from16 v13, v18

    .line 2197
    .line 2198
    :goto_53
    move-object v15, v0

    .line 2199
    goto :goto_55

    .line 2200
    :cond_5c
    :goto_54
    const/4 v13, 0x1

    .line 2201
    goto :goto_53

    .line 2202
    :goto_55
    new-instance v0, Lkf8;

    .line 2203
    .line 2204
    move/from16 v12, p0

    .line 2205
    .line 2206
    move-object/from16 v20, p1

    .line 2207
    .line 2208
    move-object/from16 v18, v2

    .line 2209
    .line 2210
    move-object v5, v8

    .line 2211
    move-object/from16 v29, v9

    .line 2212
    .line 2213
    move v2, v11

    .line 2214
    move/from16 v7, v17

    .line 2215
    .line 2216
    move-object/from16 v17, v23

    .line 2217
    .line 2218
    move/from16 v4, v24

    .line 2219
    .line 2220
    move/from16 v11, v26

    .line 2221
    .line 2222
    move-object/from16 v9, v31

    .line 2223
    .line 2224
    move-object/from16 v14, v32

    .line 2225
    .line 2226
    move/from16 v6, v38

    .line 2227
    .line 2228
    move/from16 v3, v45

    .line 2229
    .line 2230
    move/from16 v8, v50

    .line 2231
    .line 2232
    const/16 v52, 0x1

    .line 2233
    .line 2234
    invoke-direct/range {v0 .. v22}, Lkf8;-><init>(Ljava/util/List;IIILia8;IIILod7;Lod7;FIZLyv7;Lmd7;ZLjava/util/List;Ljava/util/List;Lfi2;Lut2;J)V

    .line 2235
    .line 2236
    .line 2237
    move-object/from16 v1, v20

    .line 2238
    .line 2239
    :goto_56
    invoke-interface/range {v29 .. v29}, Ls36;->i0()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v2

    .line 2243
    move-object/from16 v10, v53

    .line 2244
    .line 2245
    const/4 v8, 0x0

    .line 2246
    invoke-virtual {v10, v0, v2, v8}, Lsf8;->h(Lkf8;ZZ)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v2, v10, Lsf8;->u:Lcf8;

    .line 2250
    .line 2251
    iget-object v3, v0, Lkf8;->a:Ljava/util/List;

    .line 2252
    .line 2253
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2254
    .line 2255
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    :try_start_1
    invoke-virtual {v2}, Lcf8;->b()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v4

    .line 2262
    if-eqz v4, :cond_5e

    .line 2263
    .line 2264
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2265
    .line 2266
    .line 2267
    move-result v4

    .line 2268
    if-nez v4, :cond_5e

    .line 2269
    .line 2270
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v4

    .line 2274
    check-cast v4, Lod7;

    .line 2275
    .line 2276
    iget v4, v4, Lod7;->a:I

    .line 2277
    .line 2278
    invoke-static {v3}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    check-cast v3, Lod7;

    .line 2283
    .line 2284
    iget v3, v3, Lod7;->a:I

    .line 2285
    .line 2286
    iget v5, v2, Lcf8;->h:I

    .line 2287
    .line 2288
    :goto_57
    if-ge v5, v4, :cond_5d

    .line 2289
    .line 2290
    invoke-virtual {v1, v5}, Llm6;->b(I)Ljava/util/List;

    .line 2291
    .line 2292
    .line 2293
    add-int/lit8 v5, v5, 0x1

    .line 2294
    .line 2295
    goto :goto_57

    .line 2296
    :cond_5d
    add-int/lit8 v3, v3, 0x1

    .line 2297
    .line 2298
    iget v2, v2, Lcf8;->i:I

    .line 2299
    .line 2300
    if-gt v3, v2, :cond_5e

    .line 2301
    .line 2302
    :goto_58
    invoke-virtual {v1, v3}, Llm6;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2303
    .line 2304
    .line 2305
    if-eq v3, v2, :cond_5e

    .line 2306
    .line 2307
    add-int/lit8 v3, v3, 0x1

    .line 2308
    .line 2309
    goto :goto_58

    .line 2310
    :cond_5e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2311
    .line 2312
    .line 2313
    return-object v0

    .line 2314
    :catchall_0
    move-exception v0

    .line 2315
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2316
    .line 2317
    .line 2318
    throw v0

    .line 2319
    :catchall_1
    move-exception v0

    .line 2320
    invoke-static {v10, v1, v4}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 2321
    .line 2322
    .line 2323
    throw v0
.end method
