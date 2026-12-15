.class public abstract Lho8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff16586L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lho8;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x43300000    # 176.0f

    .line 13
    .line 14
    sput v0, Lho8;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x42500000    # 52.0f

    .line 17
    .line 18
    sput v0, Lho8;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x42300000    # 44.0f

    .line 21
    .line 22
    sput v0, Lho8;->d:F

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;Lgy1;II)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    move-object/from16 v0, p11

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v1, 0x63a08c84

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v14, p0

    .line 22
    .line 23
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p12, v1

    .line 33
    .line 34
    and-int/lit8 v6, p12, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v6

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v6

    .line 62
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    const/16 v9, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v9, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v9

    .line 88
    move-object/from16 v9, p5

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    const/high16 v11, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v11, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v11

    .line 102
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    const/high16 v11, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/high16 v11, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v1, v11

    .line 114
    and-int/lit16 v11, v13, 0x80

    .line 115
    .line 116
    if-eqz v11, :cond_8

    .line 117
    .line 118
    const/high16 v15, 0xc00000

    .line 119
    .line 120
    or-int/2addr v1, v15

    .line 121
    move-object/from16 v15, p7

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move-object/from16 v15, p7

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_9

    .line 131
    .line 132
    const/high16 v16, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    const/high16 v16, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int v1, v1, v16

    .line 138
    .line 139
    :goto_8
    and-int/lit16 v5, v13, 0x100

    .line 140
    .line 141
    if-eqz v5, :cond_a

    .line 142
    .line 143
    const/high16 v16, 0x6000000

    .line 144
    .line 145
    or-int v1, v1, v16

    .line 146
    .line 147
    move-object/from16 v8, p8

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_a
    move-object/from16 v8, p8

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    const/high16 v16, 0x4000000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_b
    const/high16 v16, 0x2000000

    .line 162
    .line 163
    :goto_9
    or-int v1, v1, v16

    .line 164
    .line 165
    :goto_a
    const v16, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int v12, v1, v16

    .line 169
    .line 170
    const v10, 0x12492492

    .line 171
    .line 172
    .line 173
    if-ne v12, v10, :cond_c

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_b

    .line 177
    :cond_c
    const/4 v10, 0x1

    .line 178
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v12, v10}, Lac5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_20

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v11, :cond_d

    .line 188
    .line 189
    move-object v11, v10

    .line 190
    goto :goto_c

    .line 191
    :cond_d
    move-object v11, v15

    .line 192
    :goto_c
    if-eqz v5, :cond_e

    .line 193
    .line 194
    move-object v8, v10

    .line 195
    :cond_e
    sget-object v5, Lzy1;->h:Lz1b;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lut2;

    .line 202
    .line 203
    invoke-interface {v5}, Lut2;->a()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 212
    .line 213
    sget-object v15, Ley1;->a:Lse1;

    .line 214
    .line 215
    if-ne v10, v15, :cond_f

    .line 216
    .line 217
    invoke-static {v12, v0}, Lus0;->l(FLac5;)Lgu8;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_f
    check-cast v10, Lls7;

    .line 222
    .line 223
    invoke-static {v7, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v11, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v8, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    move-object/from16 p8, v8

    .line 236
    .line 237
    iget-wide v7, v3, Lmh2;->c:J

    .line 238
    .line 239
    sget-object v9, Lh5c;->O0:Lun5;

    .line 240
    .line 241
    invoke-static {v4, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-string v8, "mesa-de-arraste"

    .line 246
    .line 247
    invoke-static {v7, v8}, Lhoc;->H(Lsk7;Ljava/lang/String;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v8, Lpk7;->a:Lpk7;

    .line 252
    .line 253
    sget-object v9, Ly2c;->a:Ly2c;

    .line 254
    .line 255
    if-nez p1, :cond_10

    .line 256
    .line 257
    const v5, -0x47acbc72

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 265
    .line 266
    .line 267
    move-object v5, v8

    .line 268
    move-object v4, v15

    .line 269
    goto :goto_11

    .line 270
    :cond_10
    const v4, -0x47abadec

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 274
    .line 275
    .line 276
    const v4, 0xe000

    .line 277
    .line 278
    .line 279
    and-int/2addr v4, v1

    .line 280
    move-object/from16 v18, v10

    .line 281
    .line 282
    const/16 v10, 0x4000

    .line 283
    .line 284
    if-ne v4, v10, :cond_11

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_11
    const/4 v4, 0x0

    .line 289
    :goto_d
    const/high16 v10, 0x70000

    .line 290
    .line 291
    and-int/2addr v10, v1

    .line 292
    move/from16 v16, v4

    .line 293
    .line 294
    const/high16 v4, 0x20000

    .line 295
    .line 296
    if-ne v10, v4, :cond_12

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    goto :goto_e

    .line 300
    :cond_12
    const/4 v4, 0x0

    .line 301
    :goto_e
    or-int v4, v16, v4

    .line 302
    .line 303
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    or-int/2addr v4, v10

    .line 308
    invoke-virtual {v0, v5}, Lac5;->d(F)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    or-int/2addr v4, v10

    .line 313
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    if-nez v4, :cond_13

    .line 318
    .line 319
    if-ne v10, v15, :cond_14

    .line 320
    .line 321
    :cond_13
    move-object v4, v15

    .line 322
    goto :goto_f

    .line 323
    :cond_14
    move-object v4, v15

    .line 324
    goto :goto_10

    .line 325
    :goto_f
    new-instance v15, Lyb2;

    .line 326
    .line 327
    const/16 v21, 0x4

    .line 328
    .line 329
    move-object/from16 v19, p5

    .line 330
    .line 331
    move/from16 v17, v5

    .line 332
    .line 333
    move-object/from16 v20, v12

    .line 334
    .line 335
    move-object/from16 v16, v18

    .line 336
    .line 337
    move-object/from16 v18, p4

    .line 338
    .line 339
    invoke-direct/range {v15 .. v21}, Lyb2;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v10, v15

    .line 346
    :goto_10
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 347
    .line 348
    invoke-static {v8, v9, v10}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_11
    invoke-interface {v7, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const/4 v7, 0x3

    .line 361
    if-eqz p1, :cond_15

    .line 362
    .line 363
    if-nez v11, :cond_16

    .line 364
    .line 365
    if-eqz p8, :cond_15

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_15
    const/4 v10, 0x0

    .line 369
    goto :goto_13

    .line 370
    :cond_16
    :goto_12
    const v10, -0x47a09bd8

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v10}, Lac5;->f0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    or-int/2addr v10, v12

    .line 385
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-nez v10, :cond_17

    .line 390
    .line 391
    if-ne v12, v4, :cond_18

    .line 392
    .line 393
    :cond_17
    new-instance v12, Lhr1;

    .line 394
    .line 395
    invoke-direct {v12, v6, v2, v7}, Lhr1;-><init>(Lls7;Lls7;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_18
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 402
    .line 403
    invoke-static {v8, v9, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_14

    .line 412
    :goto_13
    const v2, -0x477aa232

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 419
    .line 420
    .line 421
    move-object v2, v8

    .line 422
    :goto_14
    invoke-interface {v5, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v5, Lof;->k:Lsz0;

    .line 427
    .line 428
    invoke-static {v5, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget-wide v9, v0, Lac5;->T:J

    .line 433
    .line 434
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v12, Lyx1;->d:Lof;

    .line 447
    .line 448
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lac5;->j0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v12, v0, Lac5;->S:Z

    .line 455
    .line 456
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 457
    .line 458
    if-eqz v12, :cond_19

    .line 459
    .line 460
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_19
    invoke-virtual {v0}, Lac5;->s0()V

    .line 465
    .line 466
    .line 467
    :goto_15
    sget-object v12, Lof;->S:Lkx1;

    .line 468
    .line 469
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v6, Lof;->R:Lkx1;

    .line 473
    .line 474
    invoke-static {v0, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    sget-object v10, Lof;->T:Lkx1;

    .line 482
    .line 483
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 487
    .line 488
    .line 489
    sget-object v9, Lof;->Q:Lkx1;

    .line 490
    .line 491
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v8, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    and-int/lit16 v2, v1, 0x380

    .line 501
    .line 502
    move/from16 v17, v1

    .line 503
    .line 504
    const/16 v1, 0x100

    .line 505
    .line 506
    if-ne v2, v1, :cond_1a

    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    goto :goto_16

    .line 510
    :cond_1a
    const/4 v1, 0x0

    .line 511
    :goto_16
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v1, :cond_1b

    .line 516
    .line 517
    if-ne v2, v4, :cond_1c

    .line 518
    .line 519
    :cond_1b
    new-instance v2, Lwx7;

    .line 520
    .line 521
    const/16 v1, 0x8

    .line 522
    .line 523
    invoke-direct {v2, v3, v1}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1c
    check-cast v2, Ly95;

    .line 530
    .line 531
    const/4 v1, 0x6

    .line 532
    invoke-static {v1, v0, v2, v7}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Lof;->l:Lsz0;

    .line 536
    .line 537
    sget-object v4, Lg51;->a:Lg51;

    .line 538
    .line 539
    invoke-virtual {v4, v8, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0xd

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/high16 v20, 0x40a00000    # 5.0f

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-static {v5, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    iget-wide v13, v0, Lac5;->T:J

    .line 563
    .line 564
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0}, Lac5;->j0()V

    .line 577
    .line 578
    .line 579
    iget-boolean v14, v0, Lac5;->S:Z

    .line 580
    .line 581
    if-eqz v14, :cond_1d

    .line 582
    .line 583
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 584
    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_1d
    invoke-virtual {v0}, Lac5;->s0()V

    .line 588
    .line 589
    .line 590
    :goto_17
    invoke-static {v0, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v7, v0, v10, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, p9

    .line 603
    .line 604
    const/4 v2, 0x1

    .line 605
    const/4 v7, 0x6

    .line 606
    invoke-static {v7, v1, v0, v2}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 607
    .line 608
    .line 609
    if-eqz p1, :cond_1e

    .line 610
    .line 611
    const v2, -0x21523925

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0xc

    .line 618
    .line 619
    invoke-static {v2}, Ldsa;->v(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v18

    .line 623
    iget-wide v5, v3, Lmh2;->l:J

    .line 624
    .line 625
    sget-object v2, Lof;->o:Lsz0;

    .line 626
    .line 627
    invoke-virtual {v4, v8, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/high16 v4, 0x41800000    # 16.0f

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x2

    .line 635
    invoke-static {v2, v4, v7, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    new-instance v2, Lkib;

    .line 640
    .line 641
    const/4 v4, 0x3

    .line 642
    invoke-direct {v2, v4}, Lkib;-><init>(I)V

    .line 643
    .line 644
    .line 645
    and-int/lit8 v4, v17, 0xe

    .line 646
    .line 647
    or-int/lit16 v4, v4, 0x6000

    .line 648
    .line 649
    const/16 v37, 0x0

    .line 650
    .line 651
    const v38, 0x3fbe8

    .line 652
    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const-wide/16 v23, 0x0

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const-wide/16 v27, 0x0

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    const/16 v31, 0x0

    .line 671
    .line 672
    const/16 v32, 0x0

    .line 673
    .line 674
    const/16 v33, 0x0

    .line 675
    .line 676
    const/16 v34, 0x0

    .line 677
    .line 678
    move-object/from16 v14, p0

    .line 679
    .line 680
    move-object/from16 v35, v0

    .line 681
    .line 682
    move-object/from16 v26, v2

    .line 683
    .line 684
    move/from16 v36, v4

    .line 685
    .line 686
    move-wide/from16 v16, v5

    .line 687
    .line 688
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 689
    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v5, p10

    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    goto :goto_19

    .line 699
    :cond_1e
    const/4 v7, 0x0

    .line 700
    const v2, -0x214e1916

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 704
    .line 705
    .line 706
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v8, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    const/high16 v20, 0x40800000    # 4.0f

    .line 713
    .line 714
    const/16 v21, 0x5

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/high16 v18, 0x42080000    # 34.0f

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v5, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    iget-wide v7, v0, Lac5;->T:J

    .line 731
    .line 732
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v0}, Lac5;->j0()V

    .line 745
    .line 746
    .line 747
    iget-boolean v13, v0, Lac5;->S:Z

    .line 748
    .line 749
    if-eqz v13, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 752
    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_1f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 756
    .line 757
    .line 758
    :goto_18
    invoke-static {v0, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v7, v0, v10, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    const/16 v2, 0x36

    .line 771
    .line 772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    move-object/from16 v5, p10

    .line 777
    .line 778
    invoke-virtual {v5, v4, v0, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    const/4 v2, 0x1

    .line 782
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 787
    .line 788
    .line 789
    :goto_19
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v9, p8

    .line 793
    .line 794
    move-object v8, v11

    .line 795
    goto :goto_1a

    .line 796
    :cond_20
    move-object/from16 v1, p9

    .line 797
    .line 798
    move-object/from16 v5, p10

    .line 799
    .line 800
    invoke-virtual {v0}, Lac5;->Z()V

    .line 801
    .line 802
    .line 803
    move-object v9, v8

    .line 804
    move-object v8, v15

    .line 805
    :goto_1a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    if-eqz v14, :cond_21

    .line 810
    .line 811
    new-instance v0, Lwn8;

    .line 812
    .line 813
    move/from16 v2, p1

    .line 814
    .line 815
    move-object/from16 v4, p3

    .line 816
    .line 817
    move-object/from16 v6, p5

    .line 818
    .line 819
    move-object/from16 v7, p6

    .line 820
    .line 821
    move/from16 v12, p12

    .line 822
    .line 823
    move/from16 v13, p13

    .line 824
    .line 825
    move-object v10, v1

    .line 826
    move-object v11, v5

    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object/from16 v5, p4

    .line 830
    .line 831
    invoke-direct/range {v0 .. v13}, Lwn8;-><init>(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;II)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v14, Lb0a;->d:Lca5;

    .line 835
    .line 836
    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    check-cast v0, Lac5;

    .line 13
    .line 14
    const v2, -0x7f09430e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 41
    .line 42
    :cond_2
    move/from16 v5, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    move/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    :goto_3
    and-int/lit8 v6, p10, 0x4

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    or-int/lit16 v2, v2, 0x180

    .line 68
    .line 69
    move-wide/from16 v10, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    and-int/lit16 v7, v9, 0x180

    .line 73
    .line 74
    move-wide/from16 v10, p2

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v10, v11}, Lac5;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v7

    .line 90
    :cond_7
    :goto_5
    and-int/lit8 v7, p10, 0x8

    .line 91
    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0xc00

    .line 95
    .line 96
    :cond_8
    move/from16 v12, p4

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v12, v9, 0xc00

    .line 100
    .line 101
    if-nez v12, :cond_8

    .line 102
    .line 103
    move/from16 v12, p4

    .line 104
    .line 105
    invoke-virtual {v0, v12}, Lac5;->h(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_a

    .line 110
    .line 111
    const/16 v13, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_a
    const/16 v13, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v2, v13

    .line 117
    :goto_7
    and-int/lit8 v13, p10, 0x10

    .line 118
    .line 119
    if-eqz v13, :cond_c

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x6000

    .line 122
    .line 123
    :cond_b
    move-object/from16 v14, p5

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/lit16 v14, v9, 0x6000

    .line 127
    .line 128
    if-nez v14, :cond_b

    .line 129
    .line 130
    move-object/from16 v14, p5

    .line 131
    .line 132
    invoke-virtual {v0, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_d

    .line 137
    .line 138
    const/16 v15, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/16 v15, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v15

    .line 144
    :goto_9
    const/high16 v15, 0x30000

    .line 145
    .line 146
    and-int/2addr v15, v9

    .line 147
    if-nez v15, :cond_f

    .line 148
    .line 149
    move-object/from16 v15, p6

    .line 150
    .line 151
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/high16 v16, 0x20000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v16, 0x10000

    .line 161
    .line 162
    :goto_a
    or-int v2, v2, v16

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v15, p6

    .line 166
    .line 167
    :goto_b
    const/high16 v16, 0x180000

    .line 168
    .line 169
    and-int v16, v9, v16

    .line 170
    .line 171
    if-nez v16, :cond_11

    .line 172
    .line 173
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_10

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_c
    or-int v2, v2, v16

    .line 185
    .line 186
    :cond_11
    const v16, 0x92493

    .line 187
    .line 188
    .line 189
    and-int v3, v2, v16

    .line 190
    .line 191
    move/from16 v24, v2

    .line 192
    .line 193
    const v2, 0x92492

    .line 194
    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    if-eq v3, v2, :cond_12

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    move v2, v4

    .line 204
    :goto_d
    and-int/lit8 v3, v24, 0x1

    .line 205
    .line 206
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_1c

    .line 211
    .line 212
    if-eqz v16, :cond_13

    .line 213
    .line 214
    move v5, v4

    .line 215
    :cond_13
    if-eqz v6, :cond_14

    .line 216
    .line 217
    sget-wide v2, Lmq1;->k:J

    .line 218
    .line 219
    move-wide v10, v2

    .line 220
    :cond_14
    if-eqz v7, :cond_15

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    move/from16 v17, v12

    .line 226
    .line 227
    :goto_e
    if-eqz v13, :cond_16

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    move-object/from16 v21, v2

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    move-object/from16 v21, v14

    .line 234
    .line 235
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    sget-object v3, Lpk7;->a:Lpk7;

    .line 238
    .line 239
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget v6, Lho8;->d:F

    .line 244
    .line 245
    invoke-static {v2, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v23, 0xde

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move-object/from16 v22, v15

    .line 258
    .line 259
    invoke-static/range {v16 .. v23}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    and-int/lit8 v6, v24, 0xe

    .line 264
    .line 265
    const/4 v7, 0x4

    .line 266
    if-ne v6, v7, :cond_17

    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_10

    .line 270
    :cond_17
    move v6, v4

    .line 271
    :goto_10
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_18

    .line 276
    .line 277
    sget-object v6, Ley1;->a:Lse1;

    .line 278
    .line 279
    if-ne v7, v6, :cond_19

    .line 280
    .line 281
    :cond_18
    new-instance v7, Lc44;

    .line 282
    .line 283
    const/16 v6, 0x1c

    .line 284
    .line 285
    invoke-direct {v7, v1, v6}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_19
    check-cast v7, Ly95;

    .line 292
    .line 293
    invoke-static {v2, v4, v7}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v6, Lof;->o:Lsz0;

    .line 298
    .line 299
    invoke-static {v6, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-wide v12, v0, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v13, Lyx1;->d:Lof;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v13, v0, Lac5;->S:Z

    .line 326
    .line 327
    if-eqz v13, :cond_1a

    .line 328
    .line 329
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 330
    .line 331
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 332
    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_1a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 336
    .line 337
    .line 338
    :goto_11
    sget-object v13, Lof;->S:Lkx1;

    .line 339
    .line 340
    invoke-static {v0, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lof;->R:Lkx1;

    .line 344
    .line 345
    invoke-static {v0, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Lof;->T:Lkx1;

    .line 353
    .line 354
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lof;->Q:Lkx1;

    .line 361
    .line 362
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-eqz v5, :cond_1b

    .line 366
    .line 367
    const v2, 0x38acf1f9

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x42340000    # 45.0f

    .line 374
    .line 375
    const/high16 v6, 0x42140000    # 37.0f

    .line 376
    .line 377
    invoke-static {v3, v2, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/high16 v3, 0x40c00000    # 6.0f

    .line 382
    .line 383
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Lh5c;->O0:Lun5;

    .line 392
    .line 393
    invoke-static {v2, v10, v11, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v4, v0, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_1b
    const v2, 0x38b02f96

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 411
    .line 412
    .line 413
    :goto_12
    shr-int/lit8 v2, v24, 0x12

    .line 414
    .line 415
    and-int/lit8 v2, v2, 0xe

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    invoke-static {v2, v8, v0, v3}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 419
    .line 420
    .line 421
    move v2, v5

    .line 422
    move/from16 v5, v17

    .line 423
    .line 424
    move-object/from16 v6, v21

    .line 425
    .line 426
    :goto_13
    move-wide v3, v10

    .line 427
    goto :goto_14

    .line 428
    :cond_1c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    move v2, v5

    .line 432
    move v5, v12

    .line 433
    move-object v6, v14

    .line 434
    goto :goto_13

    .line 435
    :goto_14
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    if-eqz v11, :cond_1d

    .line 440
    .line 441
    new-instance v0, Lzn8;

    .line 442
    .line 443
    move-object/from16 v7, p6

    .line 444
    .line 445
    move/from16 v10, p10

    .line 446
    .line 447
    invoke-direct/range {v0 .. v10}, Lzn8;-><init>(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 451
    .line 452
    :cond_1d
    return-void
.end method

.method public static final c(ZLmh2;Ln95;Lgy1;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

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
    iget-wide v5, v2, Lmh2;->g:J

    .line 10
    .line 11
    iget-wide v7, v2, Lmh2;->h:J

    .line 12
    .line 13
    move-object/from16 v14, p3

    .line 14
    .line 15
    check-cast v14, Lac5;

    .line 16
    .line 17
    const v0, -0x1123a0bd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Lac5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    and-int/lit8 v9, v4, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v4, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v0, 0x93

    .line 72
    .line 73
    const/16 v10, 0x92

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eq v9, v10, :cond_6

    .line 78
    .line 79
    move v9, v12

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v9, v11

    .line 82
    :goto_4
    and-int/2addr v0, v12

    .line 83
    invoke-virtual {v14, v0, v9}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_d

    .line 88
    .line 89
    const/high16 v19, 0x40800000    # 4.0f

    .line 90
    .line 91
    const/16 v20, 0x7

    .line 92
    .line 93
    sget-object v15, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v9, v15

    .line 106
    const/high16 v22, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, Lnea;->b(F)Lmea;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v0, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const v10, 0x3e3851ec    # 0.18f

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v8, v10}, Lmq1;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    move-wide v12, v15

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    iget-wide v12, v2, Lmh2;->e:J

    .line 128
    .line 129
    :goto_5
    sget-object v10, Lh5c;->O0:Lun5;

    .line 130
    .line 131
    invoke-static {v0, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v12, 0xf

    .line 137
    .line 138
    invoke-static {v12, v3, v0, v10, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/high16 v10, 0x41100000    # 9.0f

    .line 143
    .line 144
    const/high16 v11, 0x40a00000    # 5.0f

    .line 145
    .line 146
    invoke-static {v0, v10, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v10, Lof;->u:Lrz0;

    .line 151
    .line 152
    sget-object v11, Lvc0;->a:Lpc0;

    .line 153
    .line 154
    const/16 v12, 0x30

    .line 155
    .line 156
    invoke-static {v11, v10, v14, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-wide v11, v14, Lac5;->T:J

    .line 161
    .line 162
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v13, Lyx1;->d:Lof;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Lac5;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v13, v14, Lac5;->S:Z

    .line 183
    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 187
    .line 188
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    invoke-virtual {v14}, Lac5;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v13, Lof;->S:Lkx1;

    .line 196
    .line 197
    invoke-static {v14, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lof;->R:Lkx1;

    .line 201
    .line 202
    invoke-static {v14, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget-object v11, Lof;->T:Lkx1;

    .line 210
    .line 211
    invoke-static {v14, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lof;->Q:Lkx1;

    .line 218
    .line 219
    invoke-static {v14, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-static {}, Lbm2;->H()Lmv5;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-static {}, Lfm2;->D()Lmv5;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_7
    if-eqz v1, :cond_a

    .line 234
    .line 235
    move-wide v12, v7

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    move-wide v12, v5

    .line 238
    :goto_8
    const/high16 v10, 0x41700000    # 15.0f

    .line 239
    .line 240
    invoke-static {v9, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const/16 v15, 0x1b0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v21, v9

    .line 250
    .line 251
    move-object v9, v0

    .line 252
    const/4 v0, 0x1

    .line 253
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 254
    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    const-string v9, "Proporcional"

    .line 259
    .line 260
    :goto_9
    sget-object v10, Lkxb;->a:Lkxb;

    .line 261
    .line 262
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    const-string v9, "Eixos livres"

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_a
    const/16 v10, 0xa

    .line 271
    .line 272
    invoke-static {v10}, Ldsa;->v(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    move-wide v5, v7

    .line 279
    :cond_c
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0xe

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const v33, 0x3ffe8

    .line 294
    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const-wide/16 v18, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const-wide/16 v22, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const/16 v31, 0x6030

    .line 322
    .line 323
    move-object/from16 v30, v14

    .line 324
    .line 325
    move-wide v13, v10

    .line 326
    move-wide v11, v5

    .line 327
    move-object v10, v7

    .line 328
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v30

    .line 332
    .line 333
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_d
    invoke-virtual {v14}, Lac5;->Z()V

    .line 338
    .line 339
    .line 340
    :goto_b
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    new-instance v0, Lbl2;

    .line 347
    .line 348
    const/4 v5, 0x6

    .line 349
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 353
    .line 354
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V
    .locals 13

    .line 1
    move/from16 v7, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p4

    .line 13
    .line 14
    check-cast v8, Lac5;

    .line 15
    .line 16
    const v0, 0x332eeaf5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, p1}, Lac5;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    move-object v3, p2

    .line 60
    invoke-virtual {v8, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v3, p2

    .line 74
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :goto_6
    move v9, v0

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move-object/from16 v4, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :goto_7
    and-int/lit16 v0, v9, 0x493

    .line 98
    .line 99
    const/16 v5, 0x492

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    if-eq v0, v5, :cond_8

    .line 104
    .line 105
    move v0, v10

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move v0, v6

    .line 108
    :goto_8
    and-int/lit8 v5, v9, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v5, v0}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    and-int/lit8 v0, v9, 0xe

    .line 117
    .line 118
    if-ne v0, v2, :cond_9

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move v10, v6

    .line 122
    :goto_9
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v5, Ley1;->a:Lse1;

    .line 127
    .line 128
    if-nez v10, :cond_a

    .line 129
    .line 130
    if-ne v0, v5, :cond_b

    .line 131
    .line 132
    :cond_a
    invoke-static {p1}, Lho8;->v(F)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v10, Lolb;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v6, v11}, Lloc;->b(II)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-direct {v10, v11, v12, v2, v0}, Lolb;-><init>(JILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v0, Lls7;

    .line 157
    .line 158
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v5, :cond_c

    .line 163
    .line 164
    invoke-static {v8}, Lc62;->h(Lac5;)Luz4;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_c
    check-cast v2, Luz4;

    .line 169
    .line 170
    sget-object v6, Lzy1;->q:Lz1b;

    .line 171
    .line 172
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lxya;

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-nez v10, :cond_d

    .line 187
    .line 188
    if-ne v11, v5, :cond_e

    .line 189
    .line 190
    :cond_d
    new-instance v11, Lkx6;

    .line 191
    .line 192
    const/16 v5, 0xd

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-direct {v11, v2, v6, v10, v5}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    check-cast v11, Lca5;

    .line 202
    .line 203
    invoke-static {v8, v11, p0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v0

    .line 207
    new-instance v0, Lqn8;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v1, p0

    .line 211
    move-object v5, v4

    .line 212
    move-object v4, p2

    .line 213
    invoke-direct/range {v0 .. v6}, Lqn8;-><init>(Ljava/lang/String;Luz4;Lls7;Ln95;Ly95;I)V

    .line 214
    .line 215
    .line 216
    const v1, -0x8a626c2

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    shr-int/lit8 v0, v9, 0x6

    .line 224
    .line 225
    and-int/lit8 v0, v0, 0xe

    .line 226
    .line 227
    or-int/lit16 v4, v0, 0x180

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    const/4 v1, 0x0

    .line 231
    move-object v0, p2

    .line 232
    move-object v3, v8

    .line 233
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_f
    move-object v3, v8

    .line 238
    invoke-virtual {v3}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_a
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_10

    .line 246
    .line 247
    new-instance v0, Lh92;

    .line 248
    .line 249
    const/4 v6, 0x2

    .line 250
    move-object v1, p0

    .line 251
    move v2, p1

    .line 252
    move-object v3, p2

    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    move v5, v7

    .line 256
    invoke-direct/range {v0 .. v6}, Lh92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 260
    .line 261
    :cond_10
    return-void
.end method

.method public static final e(JFLgy1;II)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lac5;

    .line 3
    .line 4
    const v1, 0x27d73190

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lac5;->f(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int/2addr v1, p4

    .line 21
    and-int/lit8 v5, p5, 0x2

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v6, p4, 0x30

    .line 29
    .line 30
    if-nez v6, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lac5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    :cond_3
    :goto_2
    and-int/lit8 v7, v1, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-eq v7, v8, :cond_4

    .line 51
    .line 52
    move v7, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v7, v9

    .line 55
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_9

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/high16 v5, 0x41b00000    # 22.0f

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, p2

    .line 69
    :goto_4
    sget-object v6, Lpk7;->a:Lpk7;

    .line 70
    .line 71
    invoke-static {v6, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v1, v1, 0xe

    .line 76
    .line 77
    if-ne v1, v2, :cond_6

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v10, v9

    .line 81
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v10, :cond_7

    .line 86
    .line 87
    sget-object v2, Ley1;->a:Lse1;

    .line 88
    .line 89
    if-ne v1, v2, :cond_8

    .line 90
    .line 91
    :cond_7
    new-instance v1, Ltf7;

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    invoke-direct {v1, p0, p1, v2}, Ltf7;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    check-cast v1, Ly95;

    .line 102
    .line 103
    invoke-static {v9, v0, v1, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 104
    .line 105
    .line 106
    move v1, v5

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 109
    .line 110
    .line 111
    move v1, p2

    .line 112
    :goto_6
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_a

    .line 117
    .line 118
    new-instance v0, Lxn8;

    .line 119
    .line 120
    move-wide v3, p0

    .line 121
    move v2, p4

    .line 122
    move/from16 v5, p5

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lxn8;-><init>(FIJI)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 128
    .line 129
    :cond_a
    return-void
.end method

.method public static final f(ZJJFLgy1;II)V
    .locals 17

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x2edd28c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v7, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    move/from16 v13, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v13}, Lac5;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v7

    .line 30
    :goto_1
    move-wide/from16 v11, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v1, v7

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v0, v11, v12}, Lac5;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v1, v3

    .line 48
    move-wide/from16 v9, p3

    .line 49
    .line 50
    invoke-virtual {v0, v9, v10}, Lac5;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v3

    .line 63
    and-int/lit8 v3, p8, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    or-int/lit16 v1, v1, 0xc00

    .line 68
    .line 69
    :cond_4
    move/from16 v6, p5

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    move/from16 v6, p5

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lac5;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v8

    .line 90
    :goto_6
    and-int/lit16 v8, v1, 0x493

    .line 91
    .line 92
    const/16 v14, 0x492

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    if-eq v8, v14, :cond_7

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move v8, v15

    .line 103
    :goto_7
    and-int/lit8 v14, v1, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v14, v8}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_e

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    const/high16 v3, 0x41b00000    # 22.0f

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move v3, v6

    .line 117
    :goto_8
    sget-object v6, Lpk7;->a:Lpk7;

    .line 118
    .line 119
    invoke-static {v6, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    and-int/lit8 v8, v1, 0xe

    .line 124
    .line 125
    if-ne v8, v2, :cond_9

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_9
    move v2, v15

    .line 131
    :goto_9
    and-int/lit16 v8, v1, 0x380

    .line 132
    .line 133
    if-ne v8, v5, :cond_a

    .line 134
    .line 135
    move/from16 v5, v16

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    move v5, v15

    .line 139
    :goto_a
    or-int/2addr v2, v5

    .line 140
    and-int/lit8 v1, v1, 0x70

    .line 141
    .line 142
    if-ne v1, v4, :cond_b

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move/from16 v16, v15

    .line 146
    .line 147
    :goto_b
    or-int v1, v2, v16

    .line 148
    .line 149
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v1, :cond_c

    .line 154
    .line 155
    sget-object v1, Ley1;->a:Lse1;

    .line 156
    .line 157
    if-ne v2, v1, :cond_d

    .line 158
    .line 159
    :cond_c
    new-instance v8, Lao8;

    .line 160
    .line 161
    invoke-direct/range {v8 .. v13}, Lao8;-><init>(JJZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v2, v8

    .line 168
    :cond_d
    check-cast v2, Ly95;

    .line 169
    .line 170
    invoke-static {v15, v0, v2, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 171
    .line 172
    .line 173
    move v6, v3

    .line 174
    goto :goto_c

    .line 175
    :cond_e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 176
    .line 177
    .line 178
    :goto_c
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_f

    .line 183
    .line 184
    new-instance v0, Lbo8;

    .line 185
    .line 186
    move/from16 v1, p0

    .line 187
    .line 188
    move-wide/from16 v2, p1

    .line 189
    .line 190
    move-wide/from16 v4, p3

    .line 191
    .line 192
    move/from16 v8, p8

    .line 193
    .line 194
    invoke-direct/range {v0 .. v8}, Lbo8;-><init>(ZJJFII)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 198
    .line 199
    :cond_f
    return-void
.end method

.method public static final g(Lml7;JLgy1;I)V
    .locals 7

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, 0x2c45cd2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v0}, Lac5;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p3, p1, p2}, Lac5;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    and-int/lit8 v2, v0, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p3, v4, v2}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    sget-object v2, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    const/high16 v4, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v2, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    and-int/lit8 v4, v0, 0xe

    .line 65
    .line 66
    if-ne v4, v1, :cond_3

    .line 67
    .line 68
    move v1, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v5

    .line 71
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 72
    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    move v5, v6

    .line 76
    :cond_4
    or-int v0, v1, v5

    .line 77
    .line 78
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-ne v1, v0, :cond_6

    .line 87
    .line 88
    :cond_5
    new-instance v1, Lco;

    .line 89
    .line 90
    const/16 v0, 0x15

    .line 91
    .line 92
    invoke-direct {v1, p0, p1, p2, v0}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v1, Ly95;

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-static {v0, p3, v1, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-virtual {p3}, Lac5;->Z()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    new-instance v0, Loc2;

    .line 115
    .line 116
    const/4 v5, 0x4

    .line 117
    move-object v1, p0

    .line 118
    move-wide v2, p1

    .line 119
    move v4, p4

    .line 120
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;JII)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 124
    .line 125
    :cond_8
    return-void
.end method

.method public static final h(JFFLd33;JF)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shr-long v3, p0, v2

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v4, v4

    .line 22
    mul-float v4, v4, p2

    .line 23
    .line 24
    add-float/2addr v4, v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v7, p0, v5

    .line 31
    .line 32
    long-to-int v3, v7

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    double-to-float v7, v7

    .line 42
    mul-float v7, v7, p2

    .line 43
    .line 44
    add-float/2addr v7, v3

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v3, v3

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-long v7, v7

    .line 55
    shl-long/2addr v3, v2

    .line 56
    and-long/2addr v7, v5

    .line 57
    or-long/2addr v3, v7

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    double-to-float v7, v7

    .line 63
    neg-float v7, v7

    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    mul-float/2addr v7, v8

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    double-to-float v9, v9

    .line 72
    mul-float/2addr v9, v8

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    int-to-long v9, v9

    .line 83
    shl-long/2addr v7, v2

    .line 84
    and-long/2addr v9, v5

    .line 85
    or-long/2addr v7, v9

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    double-to-float v9, v9

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-float v0, v0

    .line 96
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v9, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    shl-long/2addr v9, v2

    .line 107
    and-long/2addr v0, v5

    .line 108
    or-long/2addr v0, v9

    .line 109
    const v9, 0x3de147ae    # 0.11f

    .line 110
    .line 111
    .line 112
    mul-float v9, v9, p3

    .line 113
    .line 114
    invoke-static {}, Ltx;->a()Lqx;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    shr-long v11, v3, v2

    .line 119
    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    shr-long v13, v7, v2

    .line 126
    .line 127
    long-to-int v13, v13

    .line 128
    invoke-static {v9, v12, v13}, Ld65;->b(FFI)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    shr-long v14, v0, v2

    .line 133
    .line 134
    long-to-int v2, v14

    .line 135
    invoke-static {v9, v12, v2}, Ld65;->y(FFI)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    and-long/2addr v3, v5

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    and-long/2addr v7, v5

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-static {v9, v4, v7}, Ld65;->b(FFI)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    and-long/2addr v0, v5

    .line 152
    long-to-int v0, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    mul-float/2addr v1, v9

    .line 158
    add-float/2addr v1, v4

    .line 159
    invoke-virtual {v10, v12, v1}, Lqx;->k(FF)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v10, v1, v4}, Lqx;->j(FF)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v9, v1, v13}, Ld65;->b(FFI)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v9, v1, v2}, Ld65;->b(FFI)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v9, v2, v7}, Ld65;->b(FFI)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    mul-float/2addr v0, v9

    .line 198
    sub-float/2addr v2, v0

    .line 199
    invoke-virtual {v10, v1, v2}, Lqx;->j(FF)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, p4

    .line 203
    .line 204
    move-wide/from16 v1, p5

    .line 205
    .line 206
    invoke-static {v0, v1, v2, v10}, Lho8;->x(Ld33;JLqx;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final i(JLgy1;I)V
    .locals 5

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x5d52d854

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Lac5;->f(J)Z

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
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lpk7;->a:Lpk7;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lh5c;->O0:Lun5;

    .line 49
    .line 50
    invoke-static {v0, p0, p1, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, p2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Lac5;->Z()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance v0, Lyq1;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-direct {v0, p3, v1, p0, p1}, Lyq1;-><init>(IIJ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static final j(ZLml7;ZLn95;Ln95;Ln95;Lgy1;I)V
    .locals 15

    .line 1
    move-object/from16 v12, p6

    .line 2
    .line 3
    check-cast v12, Lac5;

    .line 4
    .line 5
    const v0, -0x6a8a877b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, p0}, Lac5;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v12, v1}, Lac5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v12, v4}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/high16 v1, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v1, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    const v1, 0x12493

    .line 81
    .line 82
    .line 83
    and-int/2addr v1, v0

    .line 84
    const v2, 0x12492

    .line 85
    .line 86
    .line 87
    if-eq v1, v2, :cond_5

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v1, 0x0

    .line 92
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v12, v2, v1}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    new-instance v1, Lib2;

    .line 101
    .line 102
    move-object/from16 v6, p1

    .line 103
    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-direct/range {v1 .. v6}, Lib2;-><init>(Ln95;Ln95;ZLn95;Lml7;)V

    .line 107
    .line 108
    .line 109
    const v2, -0x6da6b56

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 117
    .line 118
    or-int/lit8 v13, v0, 0x30

    .line 119
    .line 120
    const/16 v14, 0x7fc

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move v0, p0

    .line 132
    move-object/from16 v1, p3

    .line 133
    .line 134
    invoke-static/range {v0 .. v14}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-virtual {v12}, Lac5;->Z()V

    .line 139
    .line 140
    .line 141
    :goto_6
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    new-instance v1, Lmc2;

    .line 148
    .line 149
    move v2, p0

    .line 150
    move-object/from16 v3, p1

    .line 151
    .line 152
    move/from16 v4, p2

    .line 153
    .line 154
    move-object/from16 v5, p3

    .line 155
    .line 156
    move-object/from16 v6, p4

    .line 157
    .line 158
    move-object/from16 v7, p5

    .line 159
    .line 160
    move/from16 v8, p7

    .line 161
    .line 162
    invoke-direct/range {v1 .. v8}, Lmc2;-><init>(ZLml7;ZLn95;Ln95;Ln95;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/Animated;Lrz3;FLjava/lang/String;ZLsk7;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    check-cast v6, Lac5;

    .line 19
    .line 20
    const v0, -0x72f26b43

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v7, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v7

    .line 51
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    and-int/lit8 v3, v7, 0x40

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_3
    if-eqz v3, :cond_4

    .line 71
    .line 72
    move v3, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v3, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    move/from16 v3, p2

    .line 82
    .line 83
    invoke-virtual {v6, v3}, Lac5;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v3, p2

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 99
    .line 100
    move-object/from16 v10, p3

    .line 101
    .line 102
    if-nez v5, :cond_9

    .line 103
    .line 104
    invoke-virtual {v6, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    const/16 v5, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v5, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v5

    .line 116
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 117
    .line 118
    if-nez v5, :cond_b

    .line 119
    .line 120
    move/from16 v5, p4

    .line 121
    .line 122
    invoke-virtual {v6, v5}, Lac5;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    const/16 v12, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/16 v12, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v12

    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move/from16 v5, p4

    .line 136
    .line 137
    :goto_9
    const/high16 v12, 0x30000

    .line 138
    .line 139
    or-int/2addr v12, v0

    .line 140
    const v0, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v0, v12

    .line 144
    const v13, 0x12492

    .line 145
    .line 146
    .line 147
    if-eq v0, v13, :cond_c

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/4 v0, 0x0

    .line 152
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 153
    .line 154
    invoke-virtual {v6, v13, v0}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2c

    .line 159
    .line 160
    invoke-static {v6}, Lho8;->t(Lgy1;)Lmh2;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    invoke-virtual {v2, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object/from16 v17, v0

    .line 173
    .line 174
    check-cast v17, Lcom/novaeditor/model/Vec3;

    .line 175
    .line 176
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v14, 0x0

    .line 181
    sget-object v15, Ley1;->a:Lse1;

    .line 182
    .line 183
    if-ne v0, v15, :cond_d

    .line 184
    .line 185
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    move-object/from16 v19, v0

    .line 193
    .line 194
    check-cast v19, Lls7;

    .line 195
    .line 196
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v15, :cond_e

    .line 201
    .line 202
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    move-object/from16 v20, v0

    .line 210
    .line 211
    check-cast v20, Lls7;

    .line 212
    .line 213
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const-string v14, "XYZ"

    .line 226
    .line 227
    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v14, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 236
    .line 237
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v14, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v14, v0

    .line 246
    goto :goto_b

    .line 247
    :cond_f
    move-object v14, v10

    .line 248
    :goto_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 249
    .line 250
    sget-object v11, Lpk7;->a:Lpk7;

    .line 251
    .line 252
    invoke-static {v11, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget v13, Lho8;->b:F

    .line 257
    .line 258
    invoke-static {v0, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    and-int/lit8 v0, v12, 0x70

    .line 263
    .line 264
    if-eq v0, v9, :cond_11

    .line 265
    .line 266
    and-int/lit8 v21, v12, 0x40

    .line 267
    .line 268
    if-eqz v21, :cond_10

    .line 269
    .line 270
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    if-eqz v21, :cond_10

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_10
    const/16 v21, 0x0

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_11
    :goto_c
    const/16 v21, 0x1

    .line 281
    .line 282
    :goto_d
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v21, :cond_12

    .line 287
    .line 288
    if-ne v4, v15, :cond_13

    .line 289
    .line 290
    :cond_12
    new-instance v4, Lrm8;

    .line 291
    .line 292
    const/4 v8, 0x6

    .line 293
    invoke-direct {v4, v8, v2}, Lrm8;-><init>(ILrz3;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    move-object v8, v4

    .line 300
    check-cast v8, Ln95;

    .line 301
    .line 302
    if-eq v0, v9, :cond_15

    .line 303
    .line 304
    and-int/lit8 v4, v12, 0x40

    .line 305
    .line 306
    if-eqz v4, :cond_14

    .line 307
    .line 308
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_14

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_14
    const/4 v4, 0x0

    .line 316
    goto :goto_f

    .line 317
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 318
    :goto_f
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-nez v4, :cond_16

    .line 323
    .line 324
    if-ne v9, v15, :cond_17

    .line 325
    .line 326
    :cond_16
    new-instance v9, Lrm8;

    .line 327
    .line 328
    const/4 v4, 0x7

    .line 329
    invoke-direct {v9, v4, v2}, Lrm8;-><init>(ILrz3;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_17
    check-cast v9, Ln95;

    .line 336
    .line 337
    and-int/lit8 v4, v12, 0xe

    .line 338
    .line 339
    const/4 v7, 0x4

    .line 340
    if-eq v4, v7, :cond_19

    .line 341
    .line 342
    and-int/lit8 v21, v12, 0x8

    .line 343
    .line 344
    if-eqz v21, :cond_18

    .line 345
    .line 346
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    if-eqz v21, :cond_18

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_18
    const/16 v21, 0x0

    .line 354
    .line 355
    :goto_10
    const/16 v7, 0x20

    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_19
    :goto_11
    const/16 v21, 0x1

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :goto_12
    if-eq v0, v7, :cond_1b

    .line 362
    .line 363
    and-int/lit8 v23, v12, 0x40

    .line 364
    .line 365
    if-eqz v23, :cond_1a

    .line 366
    .line 367
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v23

    .line 371
    if-eqz v23, :cond_1a

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_1a
    const/16 v23, 0x0

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_1b
    :goto_13
    const/16 v23, 0x1

    .line 378
    .line 379
    :goto_14
    or-int v21, v21, v23

    .line 380
    .line 381
    and-int/lit16 v7, v12, 0x380

    .line 382
    .line 383
    move/from16 v24, v0

    .line 384
    .line 385
    const/16 v0, 0x100

    .line 386
    .line 387
    if-ne v7, v0, :cond_1c

    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    goto :goto_15

    .line 391
    :cond_1c
    const/4 v0, 0x0

    .line 392
    :goto_15
    or-int v0, v21, v0

    .line 393
    .line 394
    const v7, 0xe000

    .line 395
    .line 396
    .line 397
    and-int/2addr v7, v12

    .line 398
    move/from16 v21, v0

    .line 399
    .line 400
    const/16 v0, 0x4000

    .line 401
    .line 402
    if-ne v7, v0, :cond_1d

    .line 403
    .line 404
    const/4 v0, 0x1

    .line 405
    goto :goto_16

    .line 406
    :cond_1d
    const/4 v0, 0x0

    .line 407
    :goto_16
    or-int v0, v21, v0

    .line 408
    .line 409
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v0, :cond_1f

    .line 414
    .line 415
    if-ne v7, v15, :cond_1e

    .line 416
    .line 417
    goto :goto_17

    .line 418
    :cond_1e
    move/from16 v25, v4

    .line 419
    .line 420
    move-object v0, v7

    .line 421
    move/from16 v7, v24

    .line 422
    .line 423
    goto :goto_18

    .line 424
    :cond_1f
    :goto_17
    new-instance v0, Lv24;

    .line 425
    .line 426
    move/from16 v25, v4

    .line 427
    .line 428
    move v4, v5

    .line 429
    move-object/from16 v5, v19

    .line 430
    .line 431
    move/from16 v7, v24

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lv24;-><init>(Lcom/novaeditor/model/Animated;Lrz3;FZLls7;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_18
    check-cast v0, Lca5;

    .line 440
    .line 441
    new-instance v16, Lnv6;

    .line 442
    .line 443
    const/16 v21, 0xb

    .line 444
    .line 445
    invoke-direct/range {v16 .. v21}, Lnv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v5, v16

    .line 449
    .line 450
    move-object/from16 v3, v17

    .line 451
    .line 452
    move-object/from16 v4, v20

    .line 453
    .line 454
    move-object/from16 v16, v0

    .line 455
    .line 456
    const v0, 0x21e49c1f

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v5, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    move-object/from16 v10, v18

    .line 464
    .line 465
    sget-object v18, Lo0c;->A:Lfw1;

    .line 466
    .line 467
    const v20, 0x30000030

    .line 468
    .line 469
    .line 470
    const/16 v21, 0x180

    .line 471
    .line 472
    move-object v0, v11

    .line 473
    move-object v11, v13

    .line 474
    move-object v13, v9

    .line 475
    const/4 v9, 0x1

    .line 476
    move-object v5, v15

    .line 477
    const/4 v15, 0x0

    .line 478
    move/from16 v19, v12

    .line 479
    .line 480
    move-object v12, v8

    .line 481
    move-object v8, v14

    .line 482
    move-object/from16 v14, v16

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    move-object/from16 v22, v0

    .line 487
    .line 488
    move-object/from16 v26, v5

    .line 489
    .line 490
    move/from16 v0, v19

    .line 491
    .line 492
    const/4 v5, 0x1

    .line 493
    move-object/from16 v19, v6

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-static/range {v8 .. v21}, Lho8;->a(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;Lgy1;II)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v8, v19

    .line 500
    .line 501
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Ljava/lang/Integer;

    .line 506
    .line 507
    if-nez v9, :cond_20

    .line 508
    .line 509
    const v0, 0x7fa0207b

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_21

    .line 519
    .line 520
    :cond_20
    const v10, 0x7fa0207c

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v10}, Lac5;->f0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v9, :cond_22

    .line 531
    .line 532
    if-eq v9, v5, :cond_21

    .line 533
    .line 534
    const-string v10, "Posi\u00e7\u00e3o Z"

    .line 535
    .line 536
    :goto_19
    sget-object v11, Lkxb;->a:Lkxb;

    .line 537
    .line 538
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    goto :goto_1a

    .line 543
    :cond_21
    const-string v10, "Posi\u00e7\u00e3o Y"

    .line 544
    .line 545
    goto :goto_19

    .line 546
    :cond_22
    const-string v10, "Posi\u00e7\u00e3o X"

    .line 547
    .line 548
    goto :goto_19

    .line 549
    :goto_1a
    if-eqz v9, :cond_24

    .line 550
    .line 551
    if-eq v9, v5, :cond_23

    .line 552
    .line 553
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    :goto_1b
    move v11, v3

    .line 558
    goto :goto_1c

    .line 559
    :cond_23
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    goto :goto_1b

    .line 564
    :cond_24
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    goto :goto_1b

    .line 569
    :goto_1c
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object/from16 v12, v26

    .line 574
    .line 575
    if-ne v3, v12, :cond_25

    .line 576
    .line 577
    new-instance v3, Lmn8;

    .line 578
    .line 579
    const/16 v13, 0xa

    .line 580
    .line 581
    invoke-direct {v3, v13, v4}, Lmn8;-><init>(ILls7;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_25
    move-object v13, v3

    .line 588
    check-cast v13, Ln95;

    .line 589
    .line 590
    move/from16 v3, v25

    .line 591
    .line 592
    const/4 v14, 0x4

    .line 593
    if-eq v3, v14, :cond_27

    .line 594
    .line 595
    and-int/lit8 v3, v0, 0x8

    .line 596
    .line 597
    if-eqz v3, :cond_26

    .line 598
    .line 599
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_26

    .line 604
    .line 605
    goto :goto_1e

    .line 606
    :cond_26
    move v14, v6

    .line 607
    :goto_1d
    const/16 v3, 0x20

    .line 608
    .line 609
    goto :goto_1f

    .line 610
    :cond_27
    :goto_1e
    move v14, v5

    .line 611
    goto :goto_1d

    .line 612
    :goto_1f
    if-eq v7, v3, :cond_29

    .line 613
    .line 614
    and-int/lit8 v0, v0, 0x40

    .line 615
    .line 616
    if-eqz v0, :cond_28

    .line 617
    .line 618
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_28

    .line 623
    .line 624
    goto :goto_20

    .line 625
    :cond_28
    move v5, v6

    .line 626
    :cond_29
    :goto_20
    or-int v0, v14, v5

    .line 627
    .line 628
    invoke-virtual {v8, v9}, Lac5;->e(I)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    or-int/2addr v0, v3

    .line 633
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-nez v0, :cond_2a

    .line 638
    .line 639
    if-ne v3, v12, :cond_2b

    .line 640
    .line 641
    :cond_2a
    new-instance v0, Lhq;

    .line 642
    .line 643
    const/4 v5, 0x6

    .line 644
    move v3, v9

    .line 645
    invoke-direct/range {v0 .. v5}, Lhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object v3, v0

    .line 652
    :cond_2b
    check-cast v3, Ly95;

    .line 653
    .line 654
    const/16 v5, 0x180

    .line 655
    .line 656
    move-object v4, v8

    .line 657
    move-object v0, v10

    .line 658
    move v1, v11

    .line 659
    move-object v2, v13

    .line 660
    invoke-static/range {v0 .. v5}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 664
    .line 665
    .line 666
    :goto_21
    move-object/from16 v6, v22

    .line 667
    .line 668
    goto :goto_22

    .line 669
    :cond_2c
    move-object v8, v6

    .line 670
    invoke-virtual {v8}, Lac5;->Z()V

    .line 671
    .line 672
    .line 673
    move-object/from16 v6, p5

    .line 674
    .line 675
    :goto_22
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-eqz v8, :cond_2d

    .line 680
    .line 681
    new-instance v0, Ltn8;

    .line 682
    .line 683
    move-object/from16 v1, p0

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    move/from16 v3, p2

    .line 688
    .line 689
    move-object/from16 v4, p3

    .line 690
    .line 691
    move/from16 v5, p4

    .line 692
    .line 693
    move/from16 v7, p7

    .line 694
    .line 695
    invoke-direct/range {v0 .. v7}, Ltn8;-><init>(Lcom/novaeditor/model/Animated;Lrz3;FLjava/lang/String;ZLsk7;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 699
    .line 700
    :cond_2d
    return-void
.end method

.method public static final l(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V
    .locals 65

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lac5;

    .line 15
    .line 16
    const v0, -0x1a914976

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v10, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v3, v5, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    and-int/lit8 v3, v5, 0x40

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 73
    .line 74
    and-int/lit16 v3, v5, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 91
    .line 92
    const/16 v8, 0x492

    .line 93
    .line 94
    if-eq v3, v8, :cond_8

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/4 v3, 0x0

    .line 99
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v10, v8, v3}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_78

    .line 106
    .line 107
    invoke-virtual {v7}, Lrz3;->yb()I

    .line 108
    .line 109
    .line 110
    invoke-static {v10}, Lho8;->t(Lgy1;)Lmh2;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v14, v3, Lmh2;->d:J

    .line 115
    .line 116
    sget-object v8, Lzy1;->h:Lz1b;

    .line 117
    .line 118
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lut2;

    .line 123
    .line 124
    invoke-interface {v8}, Lut2;->a()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-wide/from16 v16, v14

    .line 133
    .line 134
    sget-object v15, Ley1;->a:Lse1;

    .line 135
    .line 136
    if-ne v12, v15, :cond_9

    .line 137
    .line 138
    new-instance v12, Lhv5;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v12, Lhv5;

    .line 147
    .line 148
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 149
    .line 150
    .line 151
    move-result-object v25

    .line 152
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v9, Lml7;->j:Lml7;

    .line 165
    .line 166
    if-nez v14, :cond_a

    .line 167
    .line 168
    if-ne v6, v15, :cond_b

    .line 169
    .line 170
    :cond_a
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v6, Lls7;

    .line 178
    .line 179
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v1, 0x0

    .line 192
    if-nez v14, :cond_c

    .line 193
    .line 194
    if-ne v2, v15, :cond_d

    .line 195
    .line 196
    :cond_c
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    check-cast v2, Lls7;

    .line 204
    .line 205
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v15, :cond_e

    .line 210
    .line 211
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v14, Lls7;

    .line 221
    .line 222
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    move-object/from16 p4, v1

    .line 231
    .line 232
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v11, :cond_f

    .line 237
    .line 238
    if-ne v1, v15, :cond_10

    .line 239
    .line 240
    :cond_f
    invoke-static/range {p4 .. p4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    check-cast v1, Lls7;

    .line 248
    .line 249
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Lml7;

    .line 254
    .line 255
    if-eq v11, v9, :cond_11

    .line 256
    .line 257
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Ljava/lang/Integer;

    .line 262
    .line 263
    if-eqz v11, :cond_11

    .line 264
    .line 265
    move-object/from16 v11, p4

    .line 266
    .line 267
    invoke-interface {v1, v11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-virtual {v7}, Lrz3;->x9()Z

    .line 271
    .line 272
    .line 273
    move-result v28

    .line 274
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    move-object/from16 v29, v2

    .line 283
    .line 284
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v11, :cond_12

    .line 289
    .line 290
    if-ne v2, v15, :cond_13

    .line 291
    .line 292
    :cond_12
    sget-object v2, Lpd1;->n:Lpd1;

    .line 293
    .line 294
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_13
    check-cast v2, Lls7;

    .line 302
    .line 303
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lml7;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    move-object/from16 v30, v2

    .line 314
    .line 315
    if-eqz v11, :cond_18

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    if-eq v11, v2, :cond_17

    .line 319
    .line 320
    const/4 v2, 0x2

    .line 321
    if-eq v11, v2, :cond_16

    .line 322
    .line 323
    const/4 v2, 0x3

    .line 324
    if-eq v11, v2, :cond_15

    .line 325
    .line 326
    const/4 v2, 0x4

    .line 327
    if-ne v11, v2, :cond_14

    .line 328
    .line 329
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_15
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    goto :goto_8

    .line 344
    :cond_16
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_8

    .line 349
    :cond_17
    invoke-interface/range {v30 .. v30}, Lk1b;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lpd1;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    packed-switch v2, :pswitch_data_0

    .line 366
    .line 367
    .line 368
    invoke-static {}, Ltu2;->e()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_0
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    goto :goto_8

    .line 377
    :pswitch_1
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_8

    .line 382
    :pswitch_2
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_8

    .line 387
    :pswitch_3
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_8

    .line 392
    :pswitch_4
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_8

    .line 397
    :pswitch_5
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    goto :goto_8

    .line 402
    :pswitch_6
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    goto :goto_8

    .line 407
    :pswitch_7
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_8

    .line 412
    :cond_18
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    if-nez v2, :cond_19

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const/4 v11, 0x2

    .line 426
    if-ne v2, v11, :cond_1a

    .line 427
    .line 428
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_8

    .line 433
    :cond_1a
    :goto_7
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_8
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Lml7;

    .line 442
    .line 443
    if-ne v11, v9, :cond_1b

    .line 444
    .line 445
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    filled-new-array {v11, v5}, [Lcom/novaeditor/model/Animated;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    goto :goto_9

    .line 462
    :cond_1b
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    :goto_9
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lml7;

    .line 471
    .line 472
    if-eq v11, v9, :cond_1c

    .line 473
    .line 474
    move/from16 v32, v8

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_1c
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Ljava/lang/Integer;

    .line 482
    .line 483
    if-nez v11, :cond_1d

    .line 484
    .line 485
    move/from16 v32, v8

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    move/from16 v32, v8

    .line 493
    .line 494
    const/4 v8, 0x2

    .line 495
    if-ne v11, v8, :cond_1e

    .line 496
    .line 497
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    :goto_a
    move-object/from16 v33, v8

    .line 502
    .line 503
    :goto_b
    move-object v11, v9

    .line 504
    goto :goto_e

    .line 505
    :cond_1e
    :goto_c
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-eqz v8, :cond_1f

    .line 514
    .line 515
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    goto :goto_a

    .line 520
    :cond_1f
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_20

    .line 529
    .line 530
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    goto :goto_a

    .line 535
    :cond_20
    :goto_d
    move-object/from16 v33, v2

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :goto_e
    invoke-virtual {v7, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v19

    .line 546
    if-eqz v19, :cond_22

    .line 547
    .line 548
    :cond_21
    move-object/from16 v35, v1

    .line 549
    .line 550
    move-object/from16 v36, v2

    .line 551
    .line 552
    move-object/from16 v34, v11

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    goto :goto_11

    .line 556
    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v20

    .line 564
    if-eqz v20, :cond_21

    .line 565
    .line 566
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v20

    .line 570
    move-object/from16 v34, v11

    .line 571
    .line 572
    move-object/from16 v11, v20

    .line 573
    .line 574
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 575
    .line 576
    move-object/from16 v35, v1

    .line 577
    .line 578
    move-object/from16 v36, v2

    .line 579
    .line 580
    invoke-virtual {v7}, Lrz3;->Qb()J

    .line 581
    .line 582
    .line 583
    move-result-wide v1

    .line 584
    invoke-virtual {v11, v8, v9, v1, v2}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_23

    .line 589
    .line 590
    const/4 v1, 0x1

    .line 591
    goto :goto_10

    .line 592
    :cond_23
    const/4 v1, 0x0

    .line 593
    :goto_10
    if-eqz v1, :cond_24

    .line 594
    .line 595
    const/4 v11, 0x1

    .line 596
    goto :goto_11

    .line 597
    :cond_24
    move-object/from16 v11, v34

    .line 598
    .line 599
    move-object/from16 v1, v35

    .line 600
    .line 601
    move-object/from16 v2, v36

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :goto_11
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lml7;

    .line 609
    .line 610
    and-int/lit8 v2, v0, 0xe

    .line 611
    .line 612
    move-object/from16 v19, v14

    .line 613
    .line 614
    const/4 v14, 0x4

    .line 615
    if-eq v2, v14, :cond_26

    .line 616
    .line 617
    and-int/lit8 v14, v0, 0x8

    .line 618
    .line 619
    if-eqz v14, :cond_25

    .line 620
    .line 621
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_25

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_25
    const/4 v14, 0x0

    .line 629
    goto :goto_13

    .line 630
    :cond_26
    :goto_12
    const/4 v14, 0x1

    .line 631
    :goto_13
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v20

    .line 635
    or-int v14, v14, v20

    .line 636
    .line 637
    move/from16 v20, v14

    .line 638
    .line 639
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    move-object/from16 v37, v12

    .line 644
    .line 645
    const/4 v12, 0x7

    .line 646
    if-nez v20, :cond_28

    .line 647
    .line 648
    if-ne v14, v15, :cond_27

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_27
    const/4 v13, 0x0

    .line 652
    goto :goto_15

    .line 653
    :cond_28
    :goto_14
    new-instance v14, Lg5;

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    invoke-direct {v14, v7, v6, v13, v12}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :goto_15
    check-cast v14, Lca5;

    .line 663
    .line 664
    invoke-static {v10, v14, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    const/4 v14, 0x4

    .line 668
    if-eq v2, v14, :cond_2a

    .line 669
    .line 670
    and-int/lit8 v1, v0, 0x8

    .line 671
    .line 672
    if-eqz v1, :cond_29

    .line 673
    .line 674
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_29

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_29
    const/4 v1, 0x0

    .line 682
    goto :goto_17

    .line 683
    :cond_2a
    :goto_16
    const/4 v1, 0x1

    .line 684
    :goto_17
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    if-nez v1, :cond_2b

    .line 689
    .line 690
    if-ne v14, v15, :cond_2c

    .line 691
    .line 692
    :cond_2b
    new-instance v14, Lyn8;

    .line 693
    .line 694
    const/4 v1, 0x0

    .line 695
    invoke-direct {v14, v1, v7}, Lyn8;-><init>(ILrz3;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_2c
    check-cast v14, Ly95;

    .line 702
    .line 703
    sget-object v1, Ly2c;->a:Ly2c;

    .line 704
    .line 705
    invoke-static {v1, v14, v10}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lpk7;->a:Lpk7;

    .line 709
    .line 710
    const/high16 v14, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    sget v12, Lho8;->b:F

    .line 717
    .line 718
    invoke-static {v13, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    sget-object v13, Lvc0;->a:Lpc0;

    .line 723
    .line 724
    sget-object v14, Lof;->t:Lrz0;

    .line 725
    .line 726
    move-object/from16 v38, v6

    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    invoke-static {v13, v14, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    iget-wide v6, v10, Lac5;->T:J

    .line 734
    .line 735
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-static {v10, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    sget-object v14, Lyx1;->d:Lof;

    .line 748
    .line 749
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10}, Lac5;->j0()V

    .line 753
    .line 754
    .line 755
    iget-boolean v14, v10, Lac5;->S:Z

    .line 756
    .line 757
    move/from16 v21, v6

    .line 758
    .line 759
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 760
    .line 761
    if-eqz v14, :cond_2d

    .line 762
    .line 763
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 764
    .line 765
    .line 766
    goto :goto_18

    .line 767
    :cond_2d
    invoke-virtual {v10}, Lac5;->s0()V

    .line 768
    .line 769
    .line 770
    :goto_18
    sget-object v14, Lof;->S:Lkx1;

    .line 771
    .line 772
    invoke-static {v10, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    sget-object v13, Lof;->R:Lkx1;

    .line 776
    .line 777
    invoke-static {v10, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    move/from16 v39, v11

    .line 785
    .line 786
    sget-object v11, Lof;->T:Lkx1;

    .line 787
    .line 788
    invoke-static {v10, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 792
    .line 793
    .line 794
    sget-object v7, Lof;->Q:Lkx1;

    .line 795
    .line 796
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sget v12, Lho8;->c:F

    .line 800
    .line 801
    move/from16 v40, v2

    .line 802
    .line 803
    invoke-static {v1, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move/from16 v41, v12

    .line 808
    .line 809
    const/high16 v12, 0x3f800000    # 1.0f

    .line 810
    .line 811
    invoke-static {v2, v12}, Liwa;->c(Lsk7;F)Lsk7;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    move-object/from16 v42, v13

    .line 816
    .line 817
    iget-wide v12, v3, Lmh2;->a:J

    .line 818
    .line 819
    move-object/from16 v43, v1

    .line 820
    .line 821
    sget-object v1, Lh5c;->O0:Lun5;

    .line 822
    .line 823
    invoke-static {v2, v12, v13, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    sget-object v13, Lof;->x:Lqz0;

    .line 828
    .line 829
    sget-object v12, Lvc0;->c:Lqc0;

    .line 830
    .line 831
    move-object/from16 v44, v1

    .line 832
    .line 833
    const/16 v1, 0x30

    .line 834
    .line 835
    move-wide/from16 v45, v8

    .line 836
    .line 837
    invoke-static {v12, v13, v10, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    move-object v9, v2

    .line 842
    iget-wide v1, v10, Lac5;->T:J

    .line 843
    .line 844
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-static {v10, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    invoke-virtual {v10}, Lac5;->j0()V

    .line 857
    .line 858
    .line 859
    move-object/from16 v47, v12

    .line 860
    .line 861
    iget-boolean v12, v10, Lac5;->S:Z

    .line 862
    .line 863
    if-eqz v12, :cond_2e

    .line 864
    .line 865
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 866
    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_2e
    invoke-virtual {v10}, Lac5;->s0()V

    .line 870
    .line 871
    .line 872
    :goto_19
    invoke-static {v10, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v12, v42

    .line 876
    .line 877
    invoke-static {v10, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v1, v10, v11, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v10, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    sget-object v1, Lkxb;->a:Lkxb;

    .line 887
    .line 888
    const-string v2, "Fechar"

    .line 889
    .line 890
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-eqz v4, :cond_2f

    .line 895
    .line 896
    const/16 v18, 0x1

    .line 897
    .line 898
    :goto_1a
    const/16 v8, 0x800

    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :cond_2f
    const/16 v18, 0x0

    .line 902
    .line 903
    goto :goto_1a

    .line 904
    :goto_1b
    and-int/lit16 v9, v0, 0x1c00

    .line 905
    .line 906
    if-ne v9, v8, :cond_30

    .line 907
    .line 908
    const/4 v8, 0x1

    .line 909
    goto :goto_1c

    .line 910
    :cond_30
    const/4 v8, 0x0

    .line 911
    :goto_1c
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    if-nez v8, :cond_31

    .line 916
    .line 917
    if-ne v9, v15, :cond_32

    .line 918
    .line 919
    :cond_31
    new-instance v9, Lah8;

    .line 920
    .line 921
    const/4 v8, 0x3

    .line 922
    invoke-direct {v9, v4, v8}, Lah8;-><init>(Ln95;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_32
    check-cast v9, Ln95;

    .line 929
    .line 930
    new-instance v8, Ldd1;

    .line 931
    .line 932
    move/from16 v42, v0

    .line 933
    .line 934
    const/4 v0, 0x5

    .line 935
    invoke-direct {v8, v3, v0}, Ldd1;-><init>(Lmh2;I)V

    .line 936
    .line 937
    .line 938
    const v0, 0x295f6567

    .line 939
    .line 940
    .line 941
    invoke-static {v0, v8, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    const/high16 v23, 0x180000

    .line 946
    .line 947
    const/16 v24, 0x16

    .line 948
    .line 949
    move-object v0, v15

    .line 950
    const/4 v15, 0x0

    .line 951
    move-wide/from16 v48, v16

    .line 952
    .line 953
    const-wide/16 v16, 0x0

    .line 954
    .line 955
    move-object/from16 v8, v19

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    move-object/from16 v20, v14

    .line 960
    .line 961
    move-object v14, v2

    .line 962
    move-object/from16 v2, v20

    .line 963
    .line 964
    move-object/from16 v20, v9

    .line 965
    .line 966
    move-object/from16 v22, v10

    .line 967
    .line 968
    move-object v9, v0

    .line 969
    move-object v0, v8

    .line 970
    const/high16 v8, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static/range {v14 .. v24}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v14, v22

    .line 976
    .line 977
    if-eqz v39, :cond_33

    .line 978
    .line 979
    const-string v10, "Tirar o quadro-chave"

    .line 980
    .line 981
    :goto_1d
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    move-object v15, v10

    .line 986
    goto :goto_1e

    .line 987
    :cond_33
    const-string v10, "P\u00f4r quadro-chave"

    .line 988
    .line 989
    goto :goto_1d

    .line 990
    :goto_1e
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    move-object/from16 v16, v9

    .line 995
    .line 996
    move-wide/from16 v8, v45

    .line 997
    .line 998
    invoke-virtual {v14, v8, v9}, Lac5;->f(J)Z

    .line 999
    .line 1000
    .line 1001
    move-result v17

    .line 1002
    or-int v10, v10, v17

    .line 1003
    .line 1004
    move-object/from16 v17, v15

    .line 1005
    .line 1006
    move/from16 v15, v40

    .line 1007
    .line 1008
    const/4 v4, 0x4

    .line 1009
    if-eq v15, v4, :cond_36

    .line 1010
    .line 1011
    and-int/lit8 v4, v42, 0x8

    .line 1012
    .line 1013
    if-eqz v4, :cond_34

    .line 1014
    .line 1015
    move-object/from16 v4, p2

    .line 1016
    .line 1017
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v18

    .line 1021
    if-eqz v18, :cond_35

    .line 1022
    .line 1023
    goto :goto_1f

    .line 1024
    :cond_34
    move-object/from16 v4, p2

    .line 1025
    .line 1026
    :cond_35
    const/16 v18, 0x0

    .line 1027
    .line 1028
    goto :goto_20

    .line 1029
    :cond_36
    move-object/from16 v4, p2

    .line 1030
    .line 1031
    :goto_1f
    const/16 v18, 0x1

    .line 1032
    .line 1033
    :goto_20
    or-int v10, v10, v18

    .line 1034
    .line 1035
    move/from16 v4, v39

    .line 1036
    .line 1037
    invoke-virtual {v14, v4}, Lac5;->h(Z)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v18

    .line 1041
    or-int v10, v10, v18

    .line 1042
    .line 1043
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    if-nez v10, :cond_38

    .line 1048
    .line 1049
    move-object/from16 v10, v16

    .line 1050
    .line 1051
    if-ne v4, v10, :cond_37

    .line 1052
    .line 1053
    :goto_21
    move-object v4, v6

    .line 1054
    goto :goto_22

    .line 1055
    :cond_37
    move-object/from16 v57, v6

    .line 1056
    .line 1057
    move-object/from16 v53, v7

    .line 1058
    .line 1059
    move-wide/from16 v45, v8

    .line 1060
    .line 1061
    move-object/from16 v55, v10

    .line 1062
    .line 1063
    move-object/from16 v52, v11

    .line 1064
    .line 1065
    move-object/from16 v54, v34

    .line 1066
    .line 1067
    move/from16 v11, v39

    .line 1068
    .line 1069
    move-wide/from16 v50, v48

    .line 1070
    .line 1071
    move-object/from16 v7, p2

    .line 1072
    .line 1073
    move-object v6, v4

    .line 1074
    move-object v10, v5

    .line 1075
    move/from16 v5, v32

    .line 1076
    .line 1077
    move-object/from16 v4, v33

    .line 1078
    .line 1079
    goto :goto_23

    .line 1080
    :cond_38
    move-object/from16 v10, v16

    .line 1081
    .line 1082
    goto :goto_21

    .line 1083
    :goto_22
    new-instance v6, Lvn8;

    .line 1084
    .line 1085
    move-object/from16 v57, v4

    .line 1086
    .line 1087
    move-object/from16 v53, v7

    .line 1088
    .line 1089
    move-wide v7, v8

    .line 1090
    move-object/from16 v55, v10

    .line 1091
    .line 1092
    move-object/from16 v52, v11

    .line 1093
    .line 1094
    move-object/from16 v4, v33

    .line 1095
    .line 1096
    move-object/from16 v54, v34

    .line 1097
    .line 1098
    move/from16 v11, v39

    .line 1099
    .line 1100
    move-wide/from16 v50, v48

    .line 1101
    .line 1102
    move-object/from16 v9, p2

    .line 1103
    .line 1104
    move-object v10, v5

    .line 1105
    move/from16 v5, v32

    .line 1106
    .line 1107
    invoke-direct/range {v6 .. v11}, Lvn8;-><init>(JLrz3;Ljava/util/List;Z)V

    .line 1108
    .line 1109
    .line 1110
    move-wide/from16 v45, v7

    .line 1111
    .line 1112
    move-object v7, v9

    .line 1113
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_23
    move-object/from16 v20, v6

    .line 1117
    .line 1118
    check-cast v20, Ln95;

    .line 1119
    .line 1120
    new-instance v6, Lid1;

    .line 1121
    .line 1122
    const/4 v8, 0x2

    .line 1123
    invoke-direct {v6, v11, v3, v8}, Lid1;-><init>(ZLmh2;I)V

    .line 1124
    .line 1125
    .line 1126
    const v8, -0x407b6c70

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v8, v6, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v21

    .line 1133
    const/high16 v23, 0x180000

    .line 1134
    .line 1135
    const/16 v24, 0x1e

    .line 1136
    .line 1137
    move/from16 v40, v15

    .line 1138
    .line 1139
    const/4 v15, 0x0

    .line 1140
    move-object/from16 v22, v14

    .line 1141
    .line 1142
    move-object/from16 v14, v17

    .line 1143
    .line 1144
    const-wide/16 v16, 0x0

    .line 1145
    .line 1146
    const/16 v18, 0x0

    .line 1147
    .line 1148
    const/16 v19, 0x0

    .line 1149
    .line 1150
    move/from16 v6, v40

    .line 1151
    .line 1152
    invoke-static/range {v14 .. v24}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v14, v22

    .line 1156
    .line 1157
    const-string v8, "Curva do quadro-chave"

    .line 1158
    .line 1159
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    const/4 v9, 0x4

    .line 1164
    if-eq v6, v9, :cond_3a

    .line 1165
    .line 1166
    and-int/lit8 v9, v42, 0x8

    .line 1167
    .line 1168
    if-eqz v9, :cond_39

    .line 1169
    .line 1170
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v9

    .line 1174
    if-eqz v9, :cond_39

    .line 1175
    .line 1176
    goto :goto_24

    .line 1177
    :cond_39
    const/4 v9, 0x0

    .line 1178
    goto :goto_25

    .line 1179
    :cond_3a
    :goto_24
    const/4 v9, 0x1

    .line 1180
    :goto_25
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v11

    .line 1184
    or-int/2addr v9, v11

    .line 1185
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v11

    .line 1189
    or-int/2addr v9, v11

    .line 1190
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    if-nez v9, :cond_3b

    .line 1195
    .line 1196
    move-object/from16 v9, v55

    .line 1197
    .line 1198
    if-ne v11, v9, :cond_3c

    .line 1199
    .line 1200
    goto :goto_26

    .line 1201
    :cond_3b
    move-object/from16 v9, v55

    .line 1202
    .line 1203
    :goto_26
    new-instance v11, Lyx7;

    .line 1204
    .line 1205
    const/16 v15, 0x18

    .line 1206
    .line 1207
    invoke-direct {v11, v7, v4, v10, v15}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_3c
    move-object/from16 v20, v11

    .line 1214
    .line 1215
    check-cast v20, Ln95;

    .line 1216
    .line 1217
    new-instance v4, Ldd1;

    .line 1218
    .line 1219
    const/4 v10, 0x6

    .line 1220
    invoke-direct {v4, v3, v10}, Ldd1;-><init>(Lmh2;I)V

    .line 1221
    .line 1222
    .line 1223
    const v10, 0xcabd72f

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v10, v4, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v21

    .line 1230
    const/high16 v23, 0x180000

    .line 1231
    .line 1232
    const/16 v24, 0x1e

    .line 1233
    .line 1234
    const/4 v15, 0x0

    .line 1235
    const-wide/16 v16, 0x0

    .line 1236
    .line 1237
    const/16 v18, 0x0

    .line 1238
    .line 1239
    const/16 v19, 0x0

    .line 1240
    .line 1241
    move-object/from16 v22, v14

    .line 1242
    .line 1243
    move-object v14, v8

    .line 1244
    invoke-static/range {v14 .. v24}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v14, v22

    .line 1248
    .line 1249
    sget-object v4, Lof;->k:Lsz0;

    .line 1250
    .line 1251
    const/4 v8, 0x0

    .line 1252
    invoke-static {v4, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    iget-wide v10, v14, Lac5;->T:J

    .line 1257
    .line 1258
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1259
    .line 1260
    .line 1261
    move-result v8

    .line 1262
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    move-object/from16 v11, v43

    .line 1267
    .line 1268
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v15

    .line 1272
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1273
    .line 1274
    .line 1275
    iget-boolean v11, v14, Lac5;->S:Z

    .line 1276
    .line 1277
    if-eqz v11, :cond_3d

    .line 1278
    .line 1279
    move-object/from16 v11, v57

    .line 1280
    .line 1281
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_27

    .line 1285
    :cond_3d
    move-object/from16 v11, v57

    .line 1286
    .line 1287
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1288
    .line 1289
    .line 1290
    :goto_27
    invoke-static {v14, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v14, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v4, v52

    .line 1297
    .line 1298
    invoke-static {v8, v14, v4, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v8, v53

    .line 1302
    .line 1303
    invoke-static {v14, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v10, "Mais op\u00e7\u00f5es"

    .line 1307
    .line 1308
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v15

    .line 1316
    if-ne v15, v9, :cond_3e

    .line 1317
    .line 1318
    new-instance v15, Lmn8;

    .line 1319
    .line 1320
    move-object/from16 v53, v8

    .line 1321
    .line 1322
    const/16 v8, 0x13

    .line 1323
    .line 1324
    invoke-direct {v15, v8, v0}, Lmn8;-><init>(ILls7;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_28

    .line 1331
    :cond_3e
    move-object/from16 v53, v8

    .line 1332
    .line 1333
    :goto_28
    move-object/from16 v20, v15

    .line 1334
    .line 1335
    check-cast v20, Ln95;

    .line 1336
    .line 1337
    new-instance v8, Ldd1;

    .line 1338
    .line 1339
    const/4 v15, 0x7

    .line 1340
    invoke-direct {v8, v3, v15}, Ldd1;-><init>(Lmh2;I)V

    .line 1341
    .line 1342
    .line 1343
    const v15, -0x60d4b59f

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v15, v8, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v21

    .line 1350
    const/high16 v23, 0x1b0000

    .line 1351
    .line 1352
    const/16 v24, 0x1e

    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    const-wide/16 v16, 0x0

    .line 1356
    .line 1357
    const/16 v18, 0x0

    .line 1358
    .line 1359
    const/16 v19, 0x0

    .line 1360
    .line 1361
    move-object/from16 v22, v14

    .line 1362
    .line 1363
    move-object v14, v10

    .line 1364
    invoke-static/range {v14 .. v24}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v14, v22

    .line 1368
    .line 1369
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    check-cast v8, Ljava/lang/Boolean;

    .line 1374
    .line 1375
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    move-object v15, v10

    .line 1384
    check-cast v15, Lml7;

    .line 1385
    .line 1386
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v16

    .line 1390
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v10

    .line 1394
    if-ne v10, v9, :cond_3f

    .line 1395
    .line 1396
    new-instance v10, Lmn8;

    .line 1397
    .line 1398
    move-object/from16 v22, v3

    .line 1399
    .line 1400
    const/16 v3, 0x14

    .line 1401
    .line 1402
    invoke-direct {v10, v3, v0}, Lmn8;-><init>(ILls7;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_29

    .line 1409
    :cond_3f
    move-object/from16 v22, v3

    .line 1410
    .line 1411
    :goto_29
    move-object/from16 v17, v10

    .line 1412
    .line 1413
    check-cast v17, Ln95;

    .line 1414
    .line 1415
    const/4 v0, 0x4

    .line 1416
    if-eq v6, v0, :cond_41

    .line 1417
    .line 1418
    and-int/lit8 v0, v42, 0x8

    .line 1419
    .line 1420
    if-eqz v0, :cond_40

    .line 1421
    .line 1422
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_40

    .line 1427
    .line 1428
    goto :goto_2a

    .line 1429
    :cond_40
    const/4 v0, 0x0

    .line 1430
    goto :goto_2b

    .line 1431
    :cond_41
    :goto_2a
    const/4 v0, 0x1

    .line 1432
    :goto_2b
    and-int/lit8 v3, v42, 0x70

    .line 1433
    .line 1434
    const/16 v10, 0x20

    .line 1435
    .line 1436
    if-eq v3, v10, :cond_44

    .line 1437
    .line 1438
    and-int/lit8 v10, v42, 0x40

    .line 1439
    .line 1440
    if-eqz v10, :cond_42

    .line 1441
    .line 1442
    move-object/from16 v10, p5

    .line 1443
    .line 1444
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v18

    .line 1448
    if-eqz v18, :cond_43

    .line 1449
    .line 1450
    goto :goto_2c

    .line 1451
    :cond_42
    move-object/from16 v10, p5

    .line 1452
    .line 1453
    :cond_43
    const/16 v18, 0x0

    .line 1454
    .line 1455
    goto :goto_2d

    .line 1456
    :cond_44
    move-object/from16 v10, p5

    .line 1457
    .line 1458
    :goto_2c
    const/16 v18, 0x1

    .line 1459
    .line 1460
    :goto_2d
    or-int v0, v0, v18

    .line 1461
    .line 1462
    move/from16 v18, v0

    .line 1463
    .line 1464
    move-object/from16 v0, v38

    .line 1465
    .line 1466
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v19

    .line 1470
    or-int v18, v18, v19

    .line 1471
    .line 1472
    move/from16 v19, v8

    .line 1473
    .line 1474
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    if-nez v18, :cond_46

    .line 1479
    .line 1480
    if-ne v8, v9, :cond_45

    .line 1481
    .line 1482
    goto :goto_2e

    .line 1483
    :cond_45
    move-object/from16 v57, v11

    .line 1484
    .line 1485
    goto :goto_2f

    .line 1486
    :cond_46
    :goto_2e
    new-instance v8, Lp11;

    .line 1487
    .line 1488
    move-object/from16 v57, v11

    .line 1489
    .line 1490
    const/16 v11, 0x15

    .line 1491
    .line 1492
    invoke-direct {v8, v7, v10, v0, v11}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :goto_2f
    move-object/from16 v18, v8

    .line 1499
    .line 1500
    check-cast v18, Ln95;

    .line 1501
    .line 1502
    const/4 v8, 0x4

    .line 1503
    if-eq v6, v8, :cond_48

    .line 1504
    .line 1505
    and-int/lit8 v8, v42, 0x8

    .line 1506
    .line 1507
    if-eqz v8, :cond_47

    .line 1508
    .line 1509
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v8

    .line 1513
    if-eqz v8, :cond_47

    .line 1514
    .line 1515
    goto :goto_31

    .line 1516
    :cond_47
    const/4 v8, 0x0

    .line 1517
    :goto_30
    move-object/from16 v11, v36

    .line 1518
    .line 1519
    goto :goto_32

    .line 1520
    :cond_48
    :goto_31
    const/4 v8, 0x1

    .line 1521
    goto :goto_30

    .line 1522
    :goto_32
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v20

    .line 1526
    or-int v8, v8, v20

    .line 1527
    .line 1528
    move/from16 v20, v8

    .line 1529
    .line 1530
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    if-nez v20, :cond_4a

    .line 1535
    .line 1536
    if-ne v8, v9, :cond_49

    .line 1537
    .line 1538
    goto :goto_33

    .line 1539
    :cond_49
    move-object/from16 v23, v12

    .line 1540
    .line 1541
    goto :goto_34

    .line 1542
    :cond_4a
    :goto_33
    new-instance v8, Lr04;

    .line 1543
    .line 1544
    move-object/from16 v23, v12

    .line 1545
    .line 1546
    const/4 v12, 0x7

    .line 1547
    invoke-direct {v8, v7, v11, v12}, Lr04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    :goto_34
    check-cast v8, Ln95;

    .line 1554
    .line 1555
    const/16 v21, 0xc00

    .line 1556
    .line 1557
    move-object/from16 v20, v14

    .line 1558
    .line 1559
    move/from16 v14, v19

    .line 1560
    .line 1561
    move-object/from16 v19, v8

    .line 1562
    .line 1563
    invoke-static/range {v14 .. v21}, Lho8;->j(ZLml7;ZLn95;Ln95;Ln95;Lgy1;I)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v14, v20

    .line 1567
    .line 1568
    const/4 v15, 0x1

    .line 1569
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 1573
    .line 1574
    .line 1575
    move-wide/from16 v11, v50

    .line 1576
    .line 1577
    const/4 v8, 0x0

    .line 1578
    invoke-static {v11, v12, v14, v8}, Lho8;->i(JLgy1;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v8

    .line 1585
    check-cast v8, Lml7;

    .line 1586
    .line 1587
    sget-object v15, Lml7;->n:Lml7;

    .line 1588
    .line 1589
    move-object/from16 v52, v4

    .line 1590
    .line 1591
    move-object/from16 v4, v54

    .line 1592
    .line 1593
    if-eq v8, v4, :cond_4c

    .line 1594
    .line 1595
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    check-cast v8, Lml7;

    .line 1600
    .line 1601
    if-ne v8, v15, :cond_4b

    .line 1602
    .line 1603
    goto :goto_35

    .line 1604
    :cond_4b
    const/16 v24, 0x0

    .line 1605
    .line 1606
    goto :goto_36

    .line 1607
    :cond_4c
    :goto_35
    const/16 v24, 0x1

    .line 1608
    .line 1609
    :goto_36
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    check-cast v8, Ljava/lang/Integer;

    .line 1614
    .line 1615
    if-eqz v8, :cond_4d

    .line 1616
    .line 1617
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    const-string v8, "XYZ"

    .line 1622
    .line 1623
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    const-string v8, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 1632
    .line 1633
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v8, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    goto :goto_37

    .line 1642
    :cond_4d
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v8

    .line 1646
    check-cast v8, Lml7;

    .line 1647
    .line 1648
    iget-object v8, v8, Lml7;->i:Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    :goto_37
    new-instance v8, Lgk6;

    .line 1655
    .line 1656
    move-object/from16 v26, v1

    .line 1657
    .line 1658
    move-object/from16 v16, v13

    .line 1659
    .line 1660
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1661
    .line 1662
    const/4 v13, 0x1

    .line 1663
    invoke-direct {v8, v1, v13}, Lgk6;-><init>(FZ)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v8, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v27

    .line 1670
    move-object/from16 v8, v37

    .line 1671
    .line 1672
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v17

    .line 1676
    const/4 v13, 0x4

    .line 1677
    if-eq v6, v13, :cond_4f

    .line 1678
    .line 1679
    and-int/lit8 v13, v42, 0x8

    .line 1680
    .line 1681
    if-eqz v13, :cond_4e

    .line 1682
    .line 1683
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v13

    .line 1687
    if-eqz v13, :cond_4e

    .line 1688
    .line 1689
    goto :goto_38

    .line 1690
    :cond_4e
    const/4 v13, 0x0

    .line 1691
    goto :goto_39

    .line 1692
    :cond_4f
    :goto_38
    const/4 v13, 0x1

    .line 1693
    :goto_39
    or-int v13, v17, v13

    .line 1694
    .line 1695
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    if-nez v13, :cond_50

    .line 1700
    .line 1701
    if-ne v1, v9, :cond_51

    .line 1702
    .line 1703
    :cond_50
    new-instance v1, Leo8;

    .line 1704
    .line 1705
    invoke-direct {v1, v8, v7}, Leo8;-><init>(Lhv5;Lrz3;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_51
    check-cast v1, Ln95;

    .line 1712
    .line 1713
    const/4 v13, 0x4

    .line 1714
    if-eq v6, v13, :cond_53

    .line 1715
    .line 1716
    and-int/lit8 v13, v42, 0x8

    .line 1717
    .line 1718
    if-eqz v13, :cond_52

    .line 1719
    .line 1720
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v13

    .line 1724
    if-eqz v13, :cond_52

    .line 1725
    .line 1726
    goto :goto_3a

    .line 1727
    :cond_52
    const/4 v13, 0x0

    .line 1728
    goto :goto_3b

    .line 1729
    :cond_53
    :goto_3a
    const/4 v13, 0x1

    .line 1730
    :goto_3b
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v17

    .line 1734
    or-int v13, v13, v17

    .line 1735
    .line 1736
    move-object/from16 v32, v1

    .line 1737
    .line 1738
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    if-nez v13, :cond_54

    .line 1743
    .line 1744
    if-ne v1, v9, :cond_55

    .line 1745
    .line 1746
    :cond_54
    new-instance v1, Leo8;

    .line 1747
    .line 1748
    invoke-direct {v1, v7, v8}, Leo8;-><init>(Lrz3;Lhv5;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    :cond_55
    check-cast v1, Ln95;

    .line 1755
    .line 1756
    const/4 v13, 0x4

    .line 1757
    if-eq v6, v13, :cond_57

    .line 1758
    .line 1759
    and-int/lit8 v13, v42, 0x8

    .line 1760
    .line 1761
    if-eqz v13, :cond_56

    .line 1762
    .line 1763
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v13

    .line 1767
    if-eqz v13, :cond_56

    .line 1768
    .line 1769
    goto :goto_3d

    .line 1770
    :cond_56
    const/4 v13, 0x0

    .line 1771
    :goto_3c
    move-object/from16 p1, v1

    .line 1772
    .line 1773
    const/16 v1, 0x20

    .line 1774
    .line 1775
    goto :goto_3e

    .line 1776
    :cond_57
    :goto_3d
    const/4 v13, 0x1

    .line 1777
    goto :goto_3c

    .line 1778
    :goto_3e
    if-eq v3, v1, :cond_59

    .line 1779
    .line 1780
    and-int/lit8 v17, v42, 0x40

    .line 1781
    .line 1782
    if-eqz v17, :cond_58

    .line 1783
    .line 1784
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v17

    .line 1788
    if-eqz v17, :cond_58

    .line 1789
    .line 1790
    goto :goto_3f

    .line 1791
    :cond_58
    const/16 v17, 0x0

    .line 1792
    .line 1793
    goto :goto_40

    .line 1794
    :cond_59
    :goto_3f
    const/16 v17, 0x1

    .line 1795
    .line 1796
    :goto_40
    or-int v13, v13, v17

    .line 1797
    .line 1798
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v17

    .line 1802
    or-int v13, v13, v17

    .line 1803
    .line 1804
    move-object/from16 v1, v35

    .line 1805
    .line 1806
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v18

    .line 1810
    or-int v13, v13, v18

    .line 1811
    .line 1812
    invoke-virtual {v14, v5}, Lac5;->d(F)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v18

    .line 1816
    or-int v13, v13, v18

    .line 1817
    .line 1818
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v18

    .line 1822
    or-int v13, v13, v18

    .line 1823
    .line 1824
    move-object/from16 v38, v0

    .line 1825
    .line 1826
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    if-nez v13, :cond_5a

    .line 1831
    .line 1832
    if-ne v0, v9, :cond_5b

    .line 1833
    .line 1834
    :cond_5a
    move/from16 v40, v6

    .line 1835
    .line 1836
    goto :goto_41

    .line 1837
    :cond_5b
    move-object/from16 v33, v2

    .line 1838
    .line 1839
    move-object/from16 v34, v4

    .line 1840
    .line 1841
    move v5, v6

    .line 1842
    move-object v13, v9

    .line 1843
    move-object v8, v10

    .line 1844
    move/from16 v2, v41

    .line 1845
    .line 1846
    move-object/from16 v4, v47

    .line 1847
    .line 1848
    move-object v6, v0

    .line 1849
    move-object v10, v1

    .line 1850
    move-wide v0, v11

    .line 1851
    move-object/from16 v11, v38

    .line 1852
    .line 1853
    goto :goto_42

    .line 1854
    :goto_41
    new-instance v6, Lj1;

    .line 1855
    .line 1856
    move-wide/from16 v33, v11

    .line 1857
    .line 1858
    move-object v12, v1

    .line 1859
    move-wide/from16 v0, v33

    .line 1860
    .line 1861
    move-object v13, v10

    .line 1862
    move-object v10, v8

    .line 1863
    move-object v8, v13

    .line 1864
    move-object/from16 v33, v2

    .line 1865
    .line 1866
    move-object/from16 v34, v4

    .line 1867
    .line 1868
    move-object v13, v9

    .line 1869
    move-object/from16 v11, v38

    .line 1870
    .line 1871
    move/from16 v2, v41

    .line 1872
    .line 1873
    move-object/from16 v4, v47

    .line 1874
    .line 1875
    move v9, v5

    .line 1876
    move/from16 v5, v40

    .line 1877
    .line 1878
    invoke-direct/range {v6 .. v12}, Lj1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;FLhv5;Lls7;Lls7;)V

    .line 1879
    .line 1880
    .line 1881
    move-object v10, v12

    .line 1882
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_42
    move-object/from16 v35, v6

    .line 1886
    .line 1887
    check-cast v35, Lca5;

    .line 1888
    .line 1889
    if-eqz v24, :cond_5e

    .line 1890
    .line 1891
    const v6, -0x6a676d5a

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    invoke-virtual {v14, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v9

    .line 1905
    or-int/2addr v6, v9

    .line 1906
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    if-nez v6, :cond_5c

    .line 1911
    .line 1912
    if-ne v9, v13, :cond_5d

    .line 1913
    .line 1914
    :cond_5c
    new-instance v9, Llg8;

    .line 1915
    .line 1916
    const/4 v6, 0x3

    .line 1917
    invoke-direct {v9, v10, v11, v6}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_5d
    move-object v6, v9

    .line 1924
    check-cast v6, Ln95;

    .line 1925
    .line 1926
    const/4 v9, 0x0

    .line 1927
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v31, v6

    .line 1931
    .line 1932
    goto :goto_43

    .line 1933
    :cond_5e
    const/4 v9, 0x0

    .line 1934
    const v6, -0x6a642e68

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1941
    .line 1942
    .line 1943
    const/16 v31, 0x0

    .line 1944
    .line 1945
    :goto_43
    if-eqz v24, :cond_65

    .line 1946
    .line 1947
    const v6, -0x6a596f85

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 1951
    .line 1952
    .line 1953
    const/4 v9, 0x4

    .line 1954
    if-eq v5, v9, :cond_60

    .line 1955
    .line 1956
    and-int/lit8 v6, v42, 0x8

    .line 1957
    .line 1958
    if-eqz v6, :cond_5f

    .line 1959
    .line 1960
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v6

    .line 1964
    if-eqz v6, :cond_5f

    .line 1965
    .line 1966
    goto :goto_45

    .line 1967
    :cond_5f
    const/4 v9, 0x0

    .line 1968
    :goto_44
    const/16 v6, 0x20

    .line 1969
    .line 1970
    goto :goto_46

    .line 1971
    :cond_60
    :goto_45
    const/4 v9, 0x1

    .line 1972
    goto :goto_44

    .line 1973
    :goto_46
    if-eq v3, v6, :cond_62

    .line 1974
    .line 1975
    and-int/lit8 v3, v42, 0x40

    .line 1976
    .line 1977
    if-eqz v3, :cond_61

    .line 1978
    .line 1979
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    if-eqz v3, :cond_61

    .line 1984
    .line 1985
    goto :goto_47

    .line 1986
    :cond_61
    const/4 v3, 0x0

    .line 1987
    goto :goto_48

    .line 1988
    :cond_62
    :goto_47
    const/4 v3, 0x1

    .line 1989
    :goto_48
    or-int/2addr v3, v9

    .line 1990
    invoke-virtual {v14, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    or-int/2addr v3, v6

    .line 1995
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v6

    .line 1999
    or-int/2addr v3, v6

    .line 2000
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    if-nez v3, :cond_64

    .line 2005
    .line 2006
    if-ne v6, v13, :cond_63

    .line 2007
    .line 2008
    goto :goto_49

    .line 2009
    :cond_63
    move-object/from16 v38, v11

    .line 2010
    .line 2011
    goto :goto_4a

    .line 2012
    :cond_64
    :goto_49
    new-instance v6, Lnv6;

    .line 2013
    .line 2014
    move-object/from16 v38, v11

    .line 2015
    .line 2016
    const/16 v11, 0xc

    .line 2017
    .line 2018
    move-object/from16 v9, v38

    .line 2019
    .line 2020
    invoke-direct/range {v6 .. v11}, Lnv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    :goto_4a
    move-object v11, v6

    .line 2027
    check-cast v11, Lca5;

    .line 2028
    .line 2029
    const/4 v8, 0x0

    .line 2030
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2031
    .line 2032
    .line 2033
    move-object v3, v11

    .line 2034
    :goto_4b
    move-object v9, v13

    .line 2035
    goto :goto_4c

    .line 2036
    :cond_65
    move-object/from16 v38, v11

    .line 2037
    .line 2038
    const/4 v8, 0x0

    .line 2039
    const v3, -0x6a57e7c8

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2046
    .line 2047
    .line 2048
    const/4 v3, 0x0

    .line 2049
    goto :goto_4b

    .line 2050
    :goto_4c
    new-instance v13, Lqi5;

    .line 2051
    .line 2052
    move-object/from16 v21, v10

    .line 2053
    .line 2054
    move-object v6, v14

    .line 2055
    move-object v8, v15

    .line 2056
    move-object/from16 v7, v16

    .line 2057
    .line 2058
    move-object/from16 v17, v22

    .line 2059
    .line 2060
    move-object/from16 v14, v25

    .line 2061
    .line 2062
    move-object/from16 v20, v29

    .line 2063
    .line 2064
    move-object/from16 v19, v30

    .line 2065
    .line 2066
    move-object/from16 v18, v38

    .line 2067
    .line 2068
    move-wide/from16 v15, v45

    .line 2069
    .line 2070
    const/16 v22, 0x0

    .line 2071
    .line 2072
    const/16 v56, 0x1

    .line 2073
    .line 2074
    invoke-direct/range {v13 .. v21}, Lqi5;-><init>(Lcom/novaeditor/model/Transform;JLmh2;Lls7;Lls7;Lls7;Lls7;)V

    .line 2075
    .line 2076
    .line 2077
    move-object/from16 v11, v19

    .line 2078
    .line 2079
    move-object/from16 v12, v20

    .line 2080
    .line 2081
    move-object/from16 v16, v7

    .line 2082
    .line 2083
    move-object v7, v14

    .line 2084
    move-object/from16 v14, v17

    .line 2085
    .line 2086
    const v10, -0x192c87c

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v10, v13, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v17

    .line 2093
    move-object v10, v6

    .line 2094
    new-instance v6, Lun8;

    .line 2095
    .line 2096
    move-object/from16 v13, p5

    .line 2097
    .line 2098
    move-object/from16 p4, v3

    .line 2099
    .line 2100
    move-object/from16 v47, v4

    .line 2101
    .line 2102
    move/from16 v40, v5

    .line 2103
    .line 2104
    move-object/from16 v59, v8

    .line 2105
    .line 2106
    move-object/from16 v60, v9

    .line 2107
    .line 2108
    move-object v3, v10

    .line 2109
    move-object/from16 v29, v12

    .line 2110
    .line 2111
    move-object/from16 v5, v16

    .line 2112
    .line 2113
    move/from16 v12, v24

    .line 2114
    .line 2115
    move/from16 v15, v28

    .line 2116
    .line 2117
    move-object/from16 v16, v38

    .line 2118
    .line 2119
    move-object/from16 v4, v43

    .line 2120
    .line 2121
    move-wide/from16 v8, v45

    .line 2122
    .line 2123
    move-object/from16 v58, v53

    .line 2124
    .line 2125
    move-object/from16 v10, p2

    .line 2126
    .line 2127
    invoke-direct/range {v6 .. v16}, Lun8;-><init>(Lcom/novaeditor/model/Transform;JLrz3;Lls7;ZLcom/novaeditor/model/Layer;Lmh2;ZLls7;)V

    .line 2128
    .line 2129
    .line 2130
    const v8, 0x1d0854db

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v8, v6, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v16

    .line 2137
    const/high16 v18, 0x30000000

    .line 2138
    .line 2139
    const/16 v19, 0x0

    .line 2140
    .line 2141
    move-object/from16 v11, p1

    .line 2142
    .line 2143
    move-object v8, v14

    .line 2144
    move-object/from16 v15, v17

    .line 2145
    .line 2146
    move-object/from16 v6, v26

    .line 2147
    .line 2148
    move-object/from16 v9, v27

    .line 2149
    .line 2150
    move-object/from16 v13, v31

    .line 2151
    .line 2152
    move-object/from16 v10, v32

    .line 2153
    .line 2154
    move-wide/from16 v61, v45

    .line 2155
    .line 2156
    move-object/from16 v14, p4

    .line 2157
    .line 2158
    move-object/from16 v17, v3

    .line 2159
    .line 2160
    move-object v3, v7

    .line 2161
    move v7, v12

    .line 2162
    move-object/from16 v12, v35

    .line 2163
    .line 2164
    invoke-static/range {v6 .. v19}, Lho8;->a(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;Lgy1;II)V

    .line 2165
    .line 2166
    .line 2167
    move-object v14, v8

    .line 2168
    move-object/from16 v10, v17

    .line 2169
    .line 2170
    const/4 v8, 0x0

    .line 2171
    invoke-static {v0, v1, v10, v8}, Lho8;->i(JLgy1;I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-static {v4, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2179
    .line 2180
    invoke-static {v0, v12}, Liwa;->c(Lsk7;F)Lsk7;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    iget-wide v1, v14, Lmh2;->b:J

    .line 2185
    .line 2186
    move-object/from16 v6, v44

    .line 2187
    .line 2188
    invoke-static {v0, v1, v2, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    move-object/from16 v2, v47

    .line 2193
    .line 2194
    const/16 v1, 0x30

    .line 2195
    .line 2196
    invoke-static {v2, v5, v10, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    iget-wide v5, v10, Lac5;->T:J

    .line 2201
    .line 2202
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-virtual {v10}, Lac5;->j0()V

    .line 2215
    .line 2216
    .line 2217
    iget-boolean v6, v10, Lac5;->S:Z

    .line 2218
    .line 2219
    if-eqz v6, :cond_66

    .line 2220
    .line 2221
    move-object/from16 v11, v57

    .line 2222
    .line 2223
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 2224
    .line 2225
    .line 2226
    :goto_4d
    move-object/from16 v6, v33

    .line 2227
    .line 2228
    goto :goto_4e

    .line 2229
    :cond_66
    invoke-virtual {v10}, Lac5;->s0()V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_4d

    .line 2233
    :goto_4e
    invoke-static {v10, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v12, v23

    .line 2237
    .line 2238
    invoke-static {v10, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    move-object/from16 v1, v52

    .line 2242
    .line 2243
    invoke-static {v2, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v8, v58

    .line 2247
    .line 2248
    invoke-static {v10, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    const v0, -0x4a6002d4

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 2255
    .line 2256
    .line 2257
    sget-object v0, Lml7;->l:Lml7;

    .line 2258
    .line 2259
    sget-object v1, Lml7;->m:Lml7;

    .line 2260
    .line 2261
    sget-object v2, Lml7;->k:Lml7;

    .line 2262
    .line 2263
    move-object/from16 v5, v34

    .line 2264
    .line 2265
    filled-new-array {v5, v2, v0, v1}, [Lml7;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    if-eqz v1, :cond_6f

    .line 2282
    .line 2283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    check-cast v1, Lml7;

    .line 2288
    .line 2289
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    check-cast v2, Lml7;

    .line 2294
    .line 2295
    if-eq v2, v1, :cond_69

    .line 2296
    .line 2297
    if-ne v1, v5, :cond_67

    .line 2298
    .line 2299
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    check-cast v2, Lml7;

    .line 2304
    .line 2305
    move-object/from16 v6, v59

    .line 2306
    .line 2307
    if-ne v2, v6, :cond_68

    .line 2308
    .line 2309
    goto :goto_50

    .line 2310
    :cond_67
    move-object/from16 v6, v59

    .line 2311
    .line 2312
    :cond_68
    const/4 v15, 0x0

    .line 2313
    goto :goto_51

    .line 2314
    :cond_69
    move-object/from16 v6, v59

    .line 2315
    .line 2316
    :goto_50
    const/4 v15, 0x1

    .line 2317
    :goto_51
    iget-object v2, v1, Lml7;->f:Ljava/lang/String;

    .line 2318
    .line 2319
    sget-object v7, Lkxb;->a:Lkxb;

    .line 2320
    .line 2321
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    iget-wide v8, v14, Lmh2;->f:J

    .line 2326
    .line 2327
    if-ne v1, v5, :cond_6c

    .line 2328
    .line 2329
    const v7, -0x720891dc

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v11, v38

    .line 2336
    .line 2337
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v7

    .line 2341
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v12

    .line 2345
    if-nez v7, :cond_6a

    .line 2346
    .line 2347
    move-object/from16 v7, v60

    .line 2348
    .line 2349
    if-ne v12, v7, :cond_6b

    .line 2350
    .line 2351
    goto :goto_52

    .line 2352
    :cond_6a
    move-object/from16 v7, v60

    .line 2353
    .line 2354
    :goto_52
    new-instance v12, Lmn8;

    .line 2355
    .line 2356
    const/16 v13, 0x11

    .line 2357
    .line 2358
    invoke-direct {v12, v13, v11}, Lmn8;-><init>(ILls7;)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    :cond_6b
    check-cast v12, Ln95;

    .line 2365
    .line 2366
    const/4 v13, 0x0

    .line 2367
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_53

    .line 2371
    :cond_6c
    move-object/from16 v11, v38

    .line 2372
    .line 2373
    move-object/from16 v7, v60

    .line 2374
    .line 2375
    const/4 v13, 0x0

    .line 2376
    const v12, -0x72062ab4

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 2383
    .line 2384
    .line 2385
    move-object/from16 v12, v22

    .line 2386
    .line 2387
    :goto_53
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v13

    .line 2391
    move-object/from16 p1, v0

    .line 2392
    .line 2393
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    invoke-virtual {v10, v0}, Lac5;->e(I)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v0

    .line 2401
    or-int/2addr v0, v13

    .line 2402
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v13

    .line 2406
    if-nez v0, :cond_6d

    .line 2407
    .line 2408
    if-ne v13, v7, :cond_6e

    .line 2409
    .line 2410
    :cond_6d
    new-instance v13, Ljm8;

    .line 2411
    .line 2412
    const/4 v0, 0x4

    .line 2413
    invoke-direct {v13, v0, v1, v11}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    :cond_6e
    move-object v0, v13

    .line 2420
    check-cast v0, Ln95;

    .line 2421
    .line 2422
    new-instance v13, Lt2;

    .line 2423
    .line 2424
    const/16 v18, 0xf

    .line 2425
    .line 2426
    move-object/from16 v17, v11

    .line 2427
    .line 2428
    move-object/from16 v16, v14

    .line 2429
    .line 2430
    move-object v14, v1

    .line 2431
    invoke-direct/range {v13 .. v18}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 2432
    .line 2433
    .line 2434
    move-object/from16 v38, v17

    .line 2435
    .line 2436
    move-object/from16 v17, v16

    .line 2437
    .line 2438
    const v1, 0x1041c139

    .line 2439
    .line 2440
    .line 2441
    invoke-static {v1, v13, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v13

    .line 2445
    move-object/from16 v55, v7

    .line 2446
    .line 2447
    move v7, v15

    .line 2448
    const/high16 v15, 0x180000

    .line 2449
    .line 2450
    const/16 v16, 0x8

    .line 2451
    .line 2452
    move-object v14, v10

    .line 2453
    const/4 v10, 0x0

    .line 2454
    move-object/from16 v59, v6

    .line 2455
    .line 2456
    move-object v11, v12

    .line 2457
    move-object v12, v0

    .line 2458
    move-object v6, v2

    .line 2459
    move-object/from16 v0, v55

    .line 2460
    .line 2461
    invoke-static/range {v6 .. v16}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 2462
    .line 2463
    .line 2464
    move-object/from16 v60, v0

    .line 2465
    .line 2466
    move-object v10, v14

    .line 2467
    move-object/from16 v14, v17

    .line 2468
    .line 2469
    move-object/from16 v0, p1

    .line 2470
    .line 2471
    goto/16 :goto_4f

    .line 2472
    .line 2473
    :cond_6f
    move-object v14, v10

    .line 2474
    move-object/from16 v0, v60

    .line 2475
    .line 2476
    const/4 v8, 0x0

    .line 2477
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2478
    .line 2479
    .line 2480
    const/4 v13, 0x1

    .line 2481
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 2485
    .line 2486
    .line 2487
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    move-object v7, v1

    .line 2492
    check-cast v7, Lpd1;

    .line 2493
    .line 2494
    if-nez v7, :cond_70

    .line 2495
    .line 2496
    const v0, 0x4fcbe3ac

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2503
    .line 2504
    .line 2505
    goto/16 :goto_55

    .line 2506
    .line 2507
    :cond_70
    const v1, 0x4fcbe3ad

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2511
    .line 2512
    .line 2513
    iget-object v1, v7, Lpd1;->f:Ljava/lang/String;

    .line 2514
    .line 2515
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2516
    .line 2517
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    move-wide/from16 v8, v61

    .line 2522
    .line 2523
    invoke-virtual {v7, v3, v8, v9}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 2524
    .line 2525
    .line 2526
    move-result v2

    .line 2527
    move-object/from16 v12, v29

    .line 2528
    .line 2529
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v5

    .line 2533
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v6

    .line 2537
    if-nez v5, :cond_71

    .line 2538
    .line 2539
    if-ne v6, v0, :cond_72

    .line 2540
    .line 2541
    :cond_71
    new-instance v6, Lmn8;

    .line 2542
    .line 2543
    const/16 v5, 0x12

    .line 2544
    .line 2545
    invoke-direct {v6, v5, v12}, Lmn8;-><init>(ILls7;)V

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    :cond_72
    move-object v5, v6

    .line 2552
    check-cast v5, Ln95;

    .line 2553
    .line 2554
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2555
    .line 2556
    .line 2557
    move-result v6

    .line 2558
    invoke-virtual {v14, v6}, Lac5;->e(I)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    move/from16 v15, v40

    .line 2563
    .line 2564
    const/4 v10, 0x4

    .line 2565
    if-eq v15, v10, :cond_75

    .line 2566
    .line 2567
    and-int/lit8 v10, v42, 0x8

    .line 2568
    .line 2569
    if-eqz v10, :cond_73

    .line 2570
    .line 2571
    move-object/from16 v10, p2

    .line 2572
    .line 2573
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v11

    .line 2577
    if-eqz v11, :cond_74

    .line 2578
    .line 2579
    goto :goto_54

    .line 2580
    :cond_73
    move-object/from16 v10, p2

    .line 2581
    .line 2582
    :cond_74
    const/4 v13, 0x0

    .line 2583
    goto :goto_54

    .line 2584
    :cond_75
    move-object/from16 v10, p2

    .line 2585
    .line 2586
    :goto_54
    or-int/2addr v6, v13

    .line 2587
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v11

    .line 2591
    or-int/2addr v6, v11

    .line 2592
    invoke-virtual {v14, v8, v9}, Lac5;->f(J)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v11

    .line 2596
    or-int/2addr v6, v11

    .line 2597
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2598
    .line 2599
    .line 2600
    move-result v11

    .line 2601
    or-int/2addr v6, v11

    .line 2602
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v11

    .line 2606
    if-nez v6, :cond_76

    .line 2607
    .line 2608
    if-ne v11, v0, :cond_77

    .line 2609
    .line 2610
    :cond_76
    new-instance v6, Ld73;

    .line 2611
    .line 2612
    const/4 v13, 0x2

    .line 2613
    move-wide/from16 v63, v8

    .line 2614
    .line 2615
    move-object v8, v10

    .line 2616
    move-wide/from16 v10, v63

    .line 2617
    .line 2618
    move-object v9, v3

    .line 2619
    invoke-direct/range {v6 .. v13}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLls7;I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    move-object v11, v6

    .line 2626
    :cond_77
    move-object v9, v11

    .line 2627
    check-cast v9, Ly95;

    .line 2628
    .line 2629
    const/4 v11, 0x0

    .line 2630
    move-object v6, v1

    .line 2631
    move v7, v2

    .line 2632
    move-object v8, v5

    .line 2633
    move-object v10, v14

    .line 2634
    invoke-static/range {v6 .. v11}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 2635
    .line 2636
    .line 2637
    const/4 v8, 0x0

    .line 2638
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2639
    .line 2640
    .line 2641
    :goto_55
    move-object v3, v4

    .line 2642
    goto :goto_56

    .line 2643
    :cond_78
    move-object v14, v10

    .line 2644
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2645
    .line 2646
    .line 2647
    move-object/from16 v3, p4

    .line 2648
    .line 2649
    :goto_56
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v7

    .line 2653
    if-eqz v7, :cond_79

    .line 2654
    .line 2655
    new-instance v0, Lk64;

    .line 2656
    .line 2657
    const/4 v6, 0x5

    .line 2658
    move/from16 v5, p0

    .line 2659
    .line 2660
    move-object/from16 v1, p2

    .line 2661
    .line 2662
    move-object/from16 v4, p3

    .line 2663
    .line 2664
    move-object/from16 v2, p5

    .line 2665
    .line 2666
    invoke-direct/range {v0 .. v6}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V

    .line 2667
    .line 2668
    .line 2669
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 2670
    .line 2671
    :cond_79
    return-void

    .line 2672
    nop

    .line 2673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Lrz3;Ln95;Lgy1;I)V
    .locals 61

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
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    check-cast v12, Lac5;

    .line 13
    .line 14
    const v2, 0x68430e4c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v2}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, p3, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, p3, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int v2, p3, v2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v2, p3

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v5

    .line 63
    :cond_4
    move/from16 v23, v2

    .line 64
    .line 65
    and-int/lit8 v2, v23, 0x13

    .line 66
    .line 67
    const/16 v5, 0x12

    .line 68
    .line 69
    if-eq v2, v5, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/lit8 v5, v23, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v5, v2}, Lac5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4b

    .line 81
    .line 82
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 83
    .line 84
    .line 85
    invoke-static {v12}, Lho8;->t(Lgy1;)Lmh2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v13, v2, Lmh2;->d:J

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v1, v11}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-nez v11, :cond_6

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :cond_6
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move-object/from16 p2, v5

    .line 114
    .line 115
    sget-object v5, Ley1;->a:Lse1;

    .line 116
    .line 117
    if-ne v15, v5, :cond_7

    .line 118
    .line 119
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object/from16 v24, v15

    .line 129
    .line 130
    check-cast v24, Lls7;

    .line 131
    .line 132
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-ne v15, v5, :cond_8

    .line 137
    .line 138
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object/from16 v18, v15

    .line 148
    .line 149
    check-cast v18, Lls7;

    .line 150
    .line 151
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    if-ne v15, v5, :cond_9

    .line 159
    .line 160
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    check-cast v15, Lls7;

    .line 168
    .line 169
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v5, :cond_a

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    move-object/from16 v25, v3

    .line 187
    .line 188
    check-cast v25, Lls7;

    .line 189
    .line 190
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v5, :cond_b

    .line 195
    .line 196
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    move-object/from16 v26, v3

    .line 204
    .line 205
    check-cast v26, Lls7;

    .line 206
    .line 207
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v5, :cond_c

    .line 212
    .line 213
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    check-cast v3, Lls7;

    .line 223
    .line 224
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    check-cast v17, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    if-eqz v17, :cond_d

    .line 235
    .line 236
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    check-cast v17, Ljava/lang/Integer;

    .line 241
    .line 242
    if-eqz v17, :cond_d

    .line 243
    .line 244
    invoke-interface {v15, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-interface/range {v25 .. v25}, Lk1b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    check-cast v17, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v1, v9}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-nez v9, :cond_e

    .line 276
    .line 277
    sget-object v8, Lx84;->f:Lx84;

    .line 278
    .line 279
    move-object/from16 v22, v0

    .line 280
    .line 281
    const/4 v0, 0x2

    .line 282
    :goto_5
    move-object v4, v8

    .line 283
    goto :goto_8

    .line 284
    :cond_e
    invoke-virtual {v9}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 v22, v0

    .line 289
    .line 290
    sget-object v0, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 291
    .line 292
    if-ne v4, v0, :cond_f

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    if-eq v8, v0, :cond_10

    .line 296
    .line 297
    move/from16 v4, v16

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_f
    const/4 v0, 0x2

    .line 301
    :cond_10
    const/4 v4, 0x0

    .line 302
    :goto_6
    if-eqz v10, :cond_11

    .line 303
    .line 304
    if-nez v4, :cond_11

    .line 305
    .line 306
    invoke-virtual {v9}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_7

    .line 311
    :cond_11
    invoke-virtual {v9}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_7
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    goto :goto_5

    .line 320
    :goto_8
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_14

    .line 331
    .line 332
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v1, v8}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v8, :cond_13

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-nez v8, :cond_12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_12
    invoke-virtual {v1, v8}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    invoke-virtual/range {p0 .. p0}, Lrz3;->Qb()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    invoke-virtual {v8, v9, v10, v0, v1}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    move/from16 v0, v16

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_13
    :goto_9
    const/4 v0, 0x0

    .line 367
    :goto_a
    move-object/from16 v1, p0

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_14
    invoke-virtual {v1, v4}, Lrz3;->E4(Ljava/util/List;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    :goto_b
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v1, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v27

    .line 396
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v1, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    move-object/from16 v28, v8

    .line 413
    .line 414
    check-cast v28, Lcom/novaeditor/model/Vec3;

    .line 415
    .line 416
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v1, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    move-object/from16 v29, v8

    .line 433
    .line 434
    check-cast v29, Lcom/novaeditor/model/Vec3;

    .line 435
    .line 436
    invoke-virtual {v11}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    sget-object v9, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 441
    .line 442
    if-ne v8, v9, :cond_15

    .line 443
    .line 444
    move/from16 v30, v16

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_15
    const/16 v30, 0x0

    .line 448
    .line 449
    :goto_c
    sget-object v8, Lpk7;->a:Lpk7;

    .line 450
    .line 451
    const/high16 v9, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    sget v9, Lho8;->b:F

    .line 458
    .line 459
    invoke-static {v10, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget-object v10, Lvc0;->a:Lpc0;

    .line 464
    .line 465
    move-object/from16 v31, v3

    .line 466
    .line 467
    sget-object v3, Lof;->t:Lrz0;

    .line 468
    .line 469
    move-object/from16 v32, v11

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    invoke-static {v10, v3, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-wide v10, v12, Lac5;->T:J

    .line 477
    .line 478
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    sget-object v33, Lyx1;->d:Lof;

    .line 491
    .line 492
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Lac5;->j0()V

    .line 496
    .line 497
    .line 498
    move/from16 v33, v10

    .line 499
    .line 500
    iget-boolean v10, v12, Lac5;->S:Z

    .line 501
    .line 502
    move/from16 v34, v10

    .line 503
    .line 504
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 505
    .line 506
    if-eqz v34, :cond_16

    .line 507
    .line 508
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 509
    .line 510
    .line 511
    :goto_d
    move-wide/from16 v34, v13

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_16
    invoke-virtual {v12}, Lac5;->s0()V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :goto_e
    sget-object v13, Lof;->S:Lkx1;

    .line 519
    .line 520
    invoke-static {v12, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v3, Lof;->R:Lkx1;

    .line 524
    .line 525
    invoke-static {v12, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    sget-object v14, Lof;->T:Lkx1;

    .line 533
    .line 534
    invoke-static {v12, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 538
    .line 539
    .line 540
    sget-object v11, Lof;->Q:Lkx1;

    .line 541
    .line 542
    invoke-static {v12, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget v9, Lho8;->c:F

    .line 546
    .line 547
    move-object/from16 v33, v15

    .line 548
    .line 549
    invoke-static {v8, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    move-object/from16 v36, v8

    .line 554
    .line 555
    const/high16 v8, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {v15, v8}, Liwa;->c(Lsk7;F)Lsk7;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    move/from16 v22, v9

    .line 562
    .line 563
    iget-wide v8, v2, Lmh2;->a:J

    .line 564
    .line 565
    sget-object v7, Lh5c;->O0:Lun5;

    .line 566
    .line 567
    invoke-static {v15, v8, v9, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    sget-object v9, Lof;->x:Lqz0;

    .line 572
    .line 573
    sget-object v15, Lvc0;->c:Lqc0;

    .line 574
    .line 575
    move-object/from16 v38, v7

    .line 576
    .line 577
    const/16 v7, 0x30

    .line 578
    .line 579
    move/from16 v39, v0

    .line 580
    .line 581
    invoke-static {v15, v9, v12, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object/from16 v40, v8

    .line 586
    .line 587
    iget-wide v7, v12, Lac5;->T:J

    .line 588
    .line 589
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    move-object/from16 v41, v9

    .line 598
    .line 599
    move-object/from16 v9, v40

    .line 600
    .line 601
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v12}, Lac5;->j0()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v40, v15

    .line 609
    .line 610
    iget-boolean v15, v12, Lac5;->S:Z

    .line 611
    .line 612
    if-eqz v15, :cond_17

    .line 613
    .line 614
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_17
    invoke-virtual {v12}, Lac5;->s0()V

    .line 619
    .line 620
    .line 621
    :goto_f
    invoke-static {v12, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v12, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v7, v12, v14, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v12, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget-object v7, Lkxb;->a:Lkxb;

    .line 634
    .line 635
    const-string v0, "Fechar"

    .line 636
    .line 637
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v6, :cond_18

    .line 642
    .line 643
    move/from16 v0, v16

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_18
    const/4 v0, 0x0

    .line 647
    :goto_10
    and-int/lit8 v9, v23, 0x70

    .line 648
    .line 649
    const/16 v15, 0x20

    .line 650
    .line 651
    if-ne v9, v15, :cond_19

    .line 652
    .line 653
    move/from16 v9, v16

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_19
    const/4 v9, 0x0

    .line 657
    :goto_11
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    if-nez v9, :cond_1a

    .line 662
    .line 663
    if-ne v15, v5, :cond_1b

    .line 664
    .line 665
    :cond_1a
    new-instance v15, Lah8;

    .line 666
    .line 667
    const/4 v9, 0x4

    .line 668
    invoke-direct {v15, v6, v9}, Lah8;-><init>(Ln95;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1b
    check-cast v15, Ln95;

    .line 675
    .line 676
    new-instance v9, Ldd1;

    .line 677
    .line 678
    move-object/from16 v20, v10

    .line 679
    .line 680
    const/16 v10, 0x8

    .line 681
    .line 682
    invoke-direct {v9, v2, v10}, Ldd1;-><init>(Lmh2;I)V

    .line 683
    .line 684
    .line 685
    const v10, -0xba951f1

    .line 686
    .line 687
    .line 688
    invoke-static {v10, v9, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    const/4 v10, 0x0

    .line 693
    const/high16 v17, 0x180000

    .line 694
    .line 695
    move-object/from16 v43, v18

    .line 696
    .line 697
    const/16 v18, 0x16

    .line 698
    .line 699
    move-object/from16 v44, v14

    .line 700
    .line 701
    move-object v14, v15

    .line 702
    move-object v15, v9

    .line 703
    const/4 v9, 0x0

    .line 704
    move/from16 v46, v10

    .line 705
    .line 706
    move-object/from16 v45, v11

    .line 707
    .line 708
    const-wide/16 v10, 0x0

    .line 709
    .line 710
    move-object/from16 v47, v13

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    move/from16 v6, v16

    .line 714
    .line 715
    move-object/from16 v55, v20

    .line 716
    .line 717
    move/from16 v56, v22

    .line 718
    .line 719
    move-wide/from16 v48, v34

    .line 720
    .line 721
    move-object/from16 v54, v36

    .line 722
    .line 723
    move-object/from16 v57, v40

    .line 724
    .line 725
    move-object/from16 v52, v41

    .line 726
    .line 727
    move-object/from16 v50, v44

    .line 728
    .line 729
    move-object/from16 v51, v45

    .line 730
    .line 731
    const/16 v42, 0x8

    .line 732
    .line 733
    move-object/from16 v20, v3

    .line 734
    .line 735
    move-object/from16 v16, v12

    .line 736
    .line 737
    move-object/from16 v3, v43

    .line 738
    .line 739
    move v12, v0

    .line 740
    move-object/from16 v0, v32

    .line 741
    .line 742
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v12, v16

    .line 746
    .line 747
    if-eqz v39, :cond_1c

    .line 748
    .line 749
    const-string v8, "Tirar o quadro-chave"

    .line 750
    .line 751
    :goto_12
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    goto :goto_13

    .line 756
    :cond_1c
    const-string v8, "P\u00f4r quadro-chave"

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :goto_13
    and-int/lit8 v9, v23, 0xe

    .line 760
    .line 761
    const/4 v10, 0x4

    .line 762
    if-eq v9, v10, :cond_1e

    .line 763
    .line 764
    and-int/lit8 v10, v23, 0x8

    .line 765
    .line 766
    if-eqz v10, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-eqz v10, :cond_1d

    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_1d
    move/from16 v10, v46

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_1e
    :goto_14
    move v10, v6

    .line 779
    :goto_15
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    or-int/2addr v10, v11

    .line 784
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    if-nez v10, :cond_1f

    .line 789
    .line 790
    if-ne v11, v5, :cond_20

    .line 791
    .line 792
    :cond_1f
    new-instance v11, Lu4;

    .line 793
    .line 794
    invoke-direct {v11, v1, v4, v3, v6}, Lu4;-><init>(Lrz3;Ljava/util/List;Lls7;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_20
    move-object v14, v11

    .line 801
    check-cast v14, Ln95;

    .line 802
    .line 803
    new-instance v10, Lid1;

    .line 804
    .line 805
    const/4 v11, 0x3

    .line 806
    move/from16 v13, v39

    .line 807
    .line 808
    invoke-direct {v10, v13, v2, v11}, Lid1;-><init>(ZLmh2;I)V

    .line 809
    .line 810
    .line 811
    const v11, 0x509d2c06

    .line 812
    .line 813
    .line 814
    invoke-static {v11, v10, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    const/high16 v17, 0x180000

    .line 819
    .line 820
    const/16 v18, 0x1e

    .line 821
    .line 822
    move v10, v9

    .line 823
    const/4 v9, 0x0

    .line 824
    move v13, v10

    .line 825
    const-wide/16 v10, 0x0

    .line 826
    .line 827
    move-object/from16 v16, v12

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    move/from16 v22, v13

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    move/from16 v6, v22

    .line 834
    .line 835
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v12, v16

    .line 839
    .line 840
    const-string v8, "Curva do quadro-chave"

    .line 841
    .line 842
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    const/4 v9, 0x4

    .line 847
    if-eq v6, v9, :cond_22

    .line 848
    .line 849
    and-int/lit8 v10, v23, 0x8

    .line 850
    .line 851
    if-eqz v10, :cond_21

    .line 852
    .line 853
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    if-eqz v10, :cond_21

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_21
    move/from16 v10, v46

    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_22
    :goto_16
    const/4 v10, 0x1

    .line 864
    :goto_17
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    or-int/2addr v10, v11

    .line 869
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    or-int/2addr v10, v11

    .line 874
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    if-nez v10, :cond_23

    .line 879
    .line 880
    if-ne v11, v5, :cond_24

    .line 881
    .line 882
    :cond_23
    move-object v15, v2

    .line 883
    move-object v2, v0

    .line 884
    goto :goto_18

    .line 885
    :cond_24
    move-object/from16 v10, p2

    .line 886
    .line 887
    move-object v4, v3

    .line 888
    move/from16 v19, v9

    .line 889
    .line 890
    const/16 v21, 0x2

    .line 891
    .line 892
    move-object v9, v2

    .line 893
    move-object v2, v0

    .line 894
    move-object v0, v11

    .line 895
    move-object v11, v5

    .line 896
    goto :goto_19

    .line 897
    :goto_18
    new-instance v0, Lrj4;

    .line 898
    .line 899
    move-object v10, v5

    .line 900
    const/16 v5, 0x18

    .line 901
    .line 902
    move-object v11, v4

    .line 903
    move-object v4, v3

    .line 904
    move-object v3, v11

    .line 905
    move/from16 v19, v9

    .line 906
    .line 907
    move-object v11, v10

    .line 908
    move-object v9, v15

    .line 909
    const/16 v21, 0x2

    .line 910
    .line 911
    move-object/from16 v10, p2

    .line 912
    .line 913
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_19
    move-object v14, v0

    .line 920
    check-cast v14, Ln95;

    .line 921
    .line 922
    new-instance v0, Ldd1;

    .line 923
    .line 924
    const/16 v3, 0x9

    .line 925
    .line 926
    invoke-direct {v0, v9, v3}, Ldd1;-><init>(Lmh2;I)V

    .line 927
    .line 928
    .line 929
    const v3, -0x2f70d2b9

    .line 930
    .line 931
    .line 932
    invoke-static {v3, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    const/high16 v17, 0x180000

    .line 937
    .line 938
    const/16 v18, 0x1e

    .line 939
    .line 940
    move-object v0, v9

    .line 941
    const/4 v9, 0x0

    .line 942
    move-object v3, v10

    .line 943
    move-object v5, v11

    .line 944
    const-wide/16 v10, 0x0

    .line 945
    .line 946
    move-object/from16 v16, v12

    .line 947
    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    move-object/from16 p2, v3

    .line 951
    .line 952
    move-object/from16 v43, v4

    .line 953
    .line 954
    move-object v3, v5

    .line 955
    move-object/from16 v4, v20

    .line 956
    .line 957
    move-object/from16 v5, v31

    .line 958
    .line 959
    move-object/from16 v31, v2

    .line 960
    .line 961
    move/from16 v2, v46

    .line 962
    .line 963
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v12, v16

    .line 967
    .line 968
    sget-object v8, Lof;->k:Lsz0;

    .line 969
    .line 970
    invoke-static {v8, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    iget-wide v9, v12, Lac5;->T:J

    .line 975
    .line 976
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    move-object/from16 v11, v54

    .line 985
    .line 986
    invoke-static {v12, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    invoke-virtual {v12}, Lac5;->j0()V

    .line 991
    .line 992
    .line 993
    iget-boolean v14, v12, Lac5;->S:Z

    .line 994
    .line 995
    if-eqz v14, :cond_25

    .line 996
    .line 997
    move-object/from16 v14, v55

    .line 998
    .line 999
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_1a
    move-object/from16 v15, v47

    .line 1003
    .line 1004
    goto :goto_1b

    .line 1005
    :cond_25
    move-object/from16 v14, v55

    .line 1006
    .line 1007
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1a

    .line 1011
    :goto_1b
    invoke-static {v12, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v12, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v8, v50

    .line 1018
    .line 1019
    invoke-static {v9, v12, v8, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v9, v51

    .line 1023
    .line 1024
    invoke-static {v12, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v10, "Mais op\u00e7\u00f5es"

    .line 1028
    .line 1029
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    if-ne v13, v3, :cond_26

    .line 1038
    .line 1039
    new-instance v13, Lmn8;

    .line 1040
    .line 1041
    const/16 v2, 0x16

    .line 1042
    .line 1043
    invoke-direct {v13, v2, v5}, Lmn8;-><init>(ILls7;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_26
    check-cast v13, Ln95;

    .line 1050
    .line 1051
    new-instance v2, Ldd1;

    .line 1052
    .line 1053
    move-object/from16 v45, v9

    .line 1054
    .line 1055
    const/16 v9, 0xa

    .line 1056
    .line 1057
    invoke-direct {v2, v0, v9}, Ldd1;-><init>(Lmh2;I)V

    .line 1058
    .line 1059
    .line 1060
    const v9, -0x24ef1ab

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v9, v2, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const/high16 v17, 0x1b0000

    .line 1068
    .line 1069
    const/16 v18, 0x1e

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    move-object/from16 v44, v8

    .line 1073
    .line 1074
    move-object v8, v10

    .line 1075
    move-object/from16 v36, v11

    .line 1076
    .line 1077
    const-wide/16 v10, 0x0

    .line 1078
    .line 1079
    move-object/from16 v19, v12

    .line 1080
    .line 1081
    const/4 v12, 0x0

    .line 1082
    move-object/from16 v20, v14

    .line 1083
    .line 1084
    move-object v14, v13

    .line 1085
    const/4 v13, 0x0

    .line 1086
    move-object/from16 v47, v15

    .line 1087
    .line 1088
    move-object/from16 v16, v19

    .line 1089
    .line 1090
    move-object/from16 v59, v20

    .line 1091
    .line 1092
    move-object/from16 v58, v36

    .line 1093
    .line 1094
    move-object v15, v2

    .line 1095
    const/16 v2, 0xa

    .line 1096
    .line 1097
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v12, v16

    .line 1101
    .line 1102
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    check-cast v8, Ljava/lang/Boolean;

    .line 1107
    .line 1108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    if-ne v9, v3, :cond_27

    .line 1117
    .line 1118
    new-instance v9, Lmn8;

    .line 1119
    .line 1120
    const/16 v10, 0x17

    .line 1121
    .line 1122
    invoke-direct {v9, v10, v5}, Lmn8;-><init>(ILls7;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_27
    check-cast v9, Ln95;

    .line 1129
    .line 1130
    new-instance v10, Lhd1;

    .line 1131
    .line 1132
    const/4 v11, 0x2

    .line 1133
    invoke-direct {v10, v1, v5, v11}, Lhd1;-><init>(Lrz3;Lls7;I)V

    .line 1134
    .line 1135
    .line 1136
    const v5, 0x4a64f611    # 3751300.2f

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v5, v10, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v19

    .line 1143
    const/16 v21, 0x30

    .line 1144
    .line 1145
    const/16 v22, 0x7fc

    .line 1146
    .line 1147
    const/4 v10, 0x0

    .line 1148
    move/from16 v35, v11

    .line 1149
    .line 1150
    move-object/from16 v16, v12

    .line 1151
    .line 1152
    const-wide/16 v11, 0x0

    .line 1153
    .line 1154
    const/4 v13, 0x0

    .line 1155
    const/4 v14, 0x0

    .line 1156
    const/4 v15, 0x0

    .line 1157
    move-object/from16 v20, v16

    .line 1158
    .line 1159
    const-wide/16 v16, 0x0

    .line 1160
    .line 1161
    const/16 v18, 0x0

    .line 1162
    .line 1163
    invoke-static/range {v8 .. v22}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v12, v20

    .line 1167
    .line 1168
    const/4 v5, 0x1

    .line 1169
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    move-wide/from16 v8, v48

    .line 1176
    .line 1177
    const/4 v10, 0x0

    .line 1178
    invoke-static {v8, v9, v12, v10}, Lho8;->i(JLgy1;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_28

    .line 1192
    .line 1193
    const-string v5, "Gire o dedo em volta do c\u00edrculo"

    .line 1194
    .line 1195
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    :goto_1c
    move-object v7, v5

    .line 1200
    goto :goto_1d

    .line 1201
    :cond_28
    invoke-interface/range {v43 .. v43}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Ljava/lang/Boolean;

    .line 1206
    .line 1207
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_29

    .line 1212
    .line 1213
    const-string v5, "Deslize para os lados para mudar a escala da c\u00e2mera"

    .line 1214
    .line 1215
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    goto :goto_1c

    .line 1220
    :cond_29
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    check-cast v5, Ljava/lang/Integer;

    .line 1225
    .line 1226
    if-eqz v5, :cond_2a

    .line 1227
    .line 1228
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    check-cast v5, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    const-string v7, "XYZ"

    .line 1242
    .line 1243
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    const-string v7, "Deslize aqui para ajustar sua posi\u00e7\u00e3o em {0}"

    .line 1252
    .line 1253
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-static {v7, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    goto :goto_1c

    .line 1262
    :cond_2a
    const-string v5, "Deslize aqui para mover a c\u00e2mera"

    .line 1263
    .line 1264
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    goto :goto_1c

    .line 1269
    :goto_1d
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    check-cast v5, Ljava/lang/Boolean;

    .line 1274
    .line 1275
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    const/4 v11, 0x1

    .line 1280
    xor-int/lit8 v36, v5, 0x1

    .line 1281
    .line 1282
    new-instance v5, Lgk6;

    .line 1283
    .line 1284
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1285
    .line 1286
    invoke-direct {v5, v13, v11}, Lgk6;-><init>(FZ)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v5, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v11

    .line 1293
    const/4 v5, 0x4

    .line 1294
    if-eq v6, v5, :cond_2c

    .line 1295
    .line 1296
    and-int/lit8 v5, v23, 0x8

    .line 1297
    .line 1298
    if-eqz v5, :cond_2b

    .line 1299
    .line 1300
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    if-eqz v5, :cond_2b

    .line 1305
    .line 1306
    goto :goto_1e

    .line 1307
    :cond_2b
    move v5, v10

    .line 1308
    goto :goto_1f

    .line 1309
    :cond_2c
    :goto_1e
    const/4 v5, 0x1

    .line 1310
    :goto_1f
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v14

    .line 1314
    if-nez v5, :cond_2d

    .line 1315
    .line 1316
    if-ne v14, v3, :cond_2e

    .line 1317
    .line 1318
    :cond_2d
    new-instance v14, Lrm8;

    .line 1319
    .line 1320
    invoke-direct {v14, v2, v1}, Lrm8;-><init>(ILrz3;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2e
    move-object/from16 v37, v14

    .line 1327
    .line 1328
    check-cast v37, Ln95;

    .line 1329
    .line 1330
    const/4 v5, 0x4

    .line 1331
    if-eq v6, v5, :cond_30

    .line 1332
    .line 1333
    and-int/lit8 v2, v23, 0x8

    .line 1334
    .line 1335
    if-eqz v2, :cond_2f

    .line 1336
    .line 1337
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_2f

    .line 1342
    .line 1343
    goto :goto_20

    .line 1344
    :cond_2f
    move v2, v10

    .line 1345
    goto :goto_21

    .line 1346
    :cond_30
    :goto_20
    const/4 v2, 0x1

    .line 1347
    :goto_21
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    if-nez v2, :cond_31

    .line 1352
    .line 1353
    if-ne v5, v3, :cond_32

    .line 1354
    .line 1355
    :cond_31
    new-instance v5, Lrm8;

    .line 1356
    .line 1357
    const/16 v2, 0xb

    .line 1358
    .line 1359
    invoke-direct {v5, v2, v1}, Lrm8;-><init>(ILrz3;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_32
    move-object/from16 v39, v5

    .line 1366
    .line 1367
    check-cast v39, Ln95;

    .line 1368
    .line 1369
    move-object/from16 v2, v31

    .line 1370
    .line 1371
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    const/4 v14, 0x4

    .line 1376
    if-eq v6, v14, :cond_34

    .line 1377
    .line 1378
    and-int/lit8 v15, v23, 0x8

    .line 1379
    .line 1380
    if-eqz v15, :cond_33

    .line 1381
    .line 1382
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v15

    .line 1386
    if-eqz v15, :cond_33

    .line 1387
    .line 1388
    goto :goto_22

    .line 1389
    :cond_33
    move v15, v10

    .line 1390
    goto :goto_23

    .line 1391
    :cond_34
    :goto_22
    const/4 v15, 0x1

    .line 1392
    :goto_23
    or-int/2addr v5, v15

    .line 1393
    move-object/from16 v15, p2

    .line 1394
    .line 1395
    invoke-virtual {v12, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v16

    .line 1399
    or-int v5, v5, v16

    .line 1400
    .line 1401
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v10

    .line 1405
    if-nez v5, :cond_35

    .line 1406
    .line 1407
    if-ne v10, v3, :cond_36

    .line 1408
    .line 1409
    :cond_35
    move-object v10, v0

    .line 1410
    goto :goto_24

    .line 1411
    :cond_36
    move-object v15, v0

    .line 1412
    move-object v14, v3

    .line 1413
    move-object/from16 p2, v7

    .line 1414
    .line 1415
    move-object v0, v10

    .line 1416
    const/4 v7, 0x0

    .line 1417
    move-object v10, v4

    .line 1418
    move-object/from16 v4, v43

    .line 1419
    .line 1420
    goto :goto_25

    .line 1421
    :goto_24
    new-instance v0, Lql8;

    .line 1422
    .line 1423
    move-object/from16 p2, v2

    .line 1424
    .line 1425
    move-object v2, v1

    .line 1426
    move-object/from16 v1, p2

    .line 1427
    .line 1428
    move-object v14, v3

    .line 1429
    move-object/from16 p2, v7

    .line 1430
    .line 1431
    move-object v3, v15

    .line 1432
    move-object/from16 v5, v33

    .line 1433
    .line 1434
    const/4 v7, 0x0

    .line 1435
    move-object v15, v10

    .line 1436
    move-object v10, v4

    .line 1437
    move-object/from16 v4, v43

    .line 1438
    .line 1439
    invoke-direct/range {v0 .. v5}, Lql8;-><init>(Lcom/novaeditor/model/Camera;Lrz3;Lcom/novaeditor/model/Project;Lls7;Lls7;)V

    .line 1440
    .line 1441
    .line 1442
    move-object v2, v1

    .line 1443
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :goto_25
    move-object/from16 v31, v0

    .line 1447
    .line 1448
    check-cast v31, Lca5;

    .line 1449
    .line 1450
    move/from16 v22, v13

    .line 1451
    .line 1452
    new-instance v13, Ld83;

    .line 1453
    .line 1454
    move-object/from16 v18, v4

    .line 1455
    .line 1456
    move-object v3, v14

    .line 1457
    move/from16 v53, v22

    .line 1458
    .line 1459
    move-object/from16 v20, v24

    .line 1460
    .line 1461
    move-object/from16 v21, v25

    .line 1462
    .line 1463
    move-object/from16 v19, v26

    .line 1464
    .line 1465
    move/from16 v14, v27

    .line 1466
    .line 1467
    move-object/from16 v17, v28

    .line 1468
    .line 1469
    move-object/from16 v16, v29

    .line 1470
    .line 1471
    move-object/from16 v22, v33

    .line 1472
    .line 1473
    invoke-direct/range {v13 .. v22}, Ld83;-><init>(FLmh2;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 1474
    .line 1475
    .line 1476
    move/from16 v22, v14

    .line 1477
    .line 1478
    move-object/from16 v24, v17

    .line 1479
    .line 1480
    move-object/from16 v43, v18

    .line 1481
    .line 1482
    const v0, -0x3a1dad6e

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v0, v13, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v17

    .line 1489
    new-instance v0, Lib2;

    .line 1490
    .line 1491
    move-object/from16 v1, p0

    .line 1492
    .line 1493
    move-object v13, v2

    .line 1494
    move-object v14, v3

    .line 1495
    move-object/from16 v5, v16

    .line 1496
    .line 1497
    move-object/from16 v2, v20

    .line 1498
    .line 1499
    move-object/from16 v3, v21

    .line 1500
    .line 1501
    move/from16 v4, v30

    .line 1502
    .line 1503
    invoke-direct/range {v0 .. v5}, Lib2;-><init>(Lrz3;Lls7;Lls7;ZLcom/novaeditor/model/Vec3;)V

    .line 1504
    .line 1505
    .line 1506
    const v3, 0x1891791b

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v3, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v18

    .line 1513
    const/high16 v20, 0x30000000

    .line 1514
    .line 1515
    const/16 v21, 0x180

    .line 1516
    .line 1517
    move-object v0, v15

    .line 1518
    const/4 v15, 0x0

    .line 1519
    const/16 v16, 0x0

    .line 1520
    .line 1521
    move-object/from16 v28, v2

    .line 1522
    .line 1523
    move/from16 v25, v4

    .line 1524
    .line 1525
    move-object/from16 v26, v5

    .line 1526
    .line 1527
    move/from16 v27, v6

    .line 1528
    .line 1529
    move-wide v3, v8

    .line 1530
    move-object v6, v10

    .line 1531
    move-object/from16 v60, v14

    .line 1532
    .line 1533
    move-object/from16 v14, v31

    .line 1534
    .line 1535
    move/from16 v9, v36

    .line 1536
    .line 1537
    move-object/from16 v5, v44

    .line 1538
    .line 1539
    move-object/from16 v1, v45

    .line 1540
    .line 1541
    move/from16 v2, v53

    .line 1542
    .line 1543
    move-object/from16 v8, p2

    .line 1544
    .line 1545
    move-object v10, v0

    .line 1546
    move-object/from16 v31, v13

    .line 1547
    .line 1548
    move-object/from16 p2, v19

    .line 1549
    .line 1550
    move-object/from16 v13, v39

    .line 1551
    .line 1552
    move-object/from16 v0, v47

    .line 1553
    .line 1554
    move-object/from16 v19, v12

    .line 1555
    .line 1556
    move-object/from16 v12, v37

    .line 1557
    .line 1558
    invoke-static/range {v8 .. v21}, Lho8;->a(Ljava/lang/String;ZLmh2;Lsk7;Ln95;Ln95;Lca5;Ln95;Lca5;Lfw1;Lfw1;Lgy1;II)V

    .line 1559
    .line 1560
    .line 1561
    move-object v8, v10

    .line 1562
    move-object/from16 v12, v19

    .line 1563
    .line 1564
    invoke-static {v3, v4, v12, v7}, Lho8;->i(JLgy1;I)V

    .line 1565
    .line 1566
    .line 1567
    move/from16 v3, v56

    .line 1568
    .line 1569
    move-object/from16 v11, v58

    .line 1570
    .line 1571
    invoke-static {v11, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    invoke-static {v3, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    iget-wide v3, v8, Lmh2;->b:J

    .line 1580
    .line 1581
    move-object/from16 v9, v38

    .line 1582
    .line 1583
    invoke-static {v2, v3, v4, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    move-object/from16 v3, v52

    .line 1588
    .line 1589
    move-object/from16 v9, v57

    .line 1590
    .line 1591
    const/16 v4, 0x30

    .line 1592
    .line 1593
    invoke-static {v9, v3, v12, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    iget-wide v9, v12, Lac5;->T:J

    .line 1598
    .line 1599
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1612
    .line 1613
    .line 1614
    iget-boolean v10, v12, Lac5;->S:Z

    .line 1615
    .line 1616
    if-eqz v10, :cond_37

    .line 1617
    .line 1618
    move-object/from16 v14, v59

    .line 1619
    .line 1620
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_26

    .line 1624
    :cond_37
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1625
    .line 1626
    .line 1627
    :goto_26
    invoke-static {v12, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v12, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v4, v12, v5, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v12, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    const v0, -0x22b4824b

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v0, Lml7;->k:Lml7;

    .line 1646
    .line 1647
    sget-object v1, Lml7;->l:Lml7;

    .line 1648
    .line 1649
    sget-object v2, Lml7;->j:Lml7;

    .line 1650
    .line 1651
    filled-new-array {v2, v0, v1}, [Lml7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    if-eqz v1, :cond_3d

    .line 1668
    .line 1669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    check-cast v1, Lml7;

    .line 1674
    .line 1675
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    const/4 v5, 0x1

    .line 1680
    if-eq v2, v5, :cond_3a

    .line 1681
    .line 1682
    const/4 v11, 0x2

    .line 1683
    if-eq v2, v11, :cond_39

    .line 1684
    .line 1685
    invoke-interface/range {v28 .. v28}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    check-cast v2, Ljava/lang/Boolean;

    .line 1690
    .line 1691
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v2

    .line 1695
    if-nez v2, :cond_38

    .line 1696
    .line 1697
    invoke-interface/range {v43 .. v43}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    check-cast v2, Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    if-nez v2, :cond_38

    .line 1708
    .line 1709
    const/4 v9, 0x1

    .line 1710
    goto :goto_28

    .line 1711
    :cond_38
    move v9, v7

    .line 1712
    goto :goto_28

    .line 1713
    :cond_39
    invoke-interface/range {v43 .. v43}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    check-cast v2, Ljava/lang/Boolean;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v9

    .line 1723
    goto :goto_28

    .line 1724
    :cond_3a
    invoke-interface/range {v28 .. v28}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    check-cast v2, Ljava/lang/Boolean;

    .line 1729
    .line 1730
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    :goto_28
    iget-object v2, v1, Lml7;->f:Ljava/lang/String;

    .line 1735
    .line 1736
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1737
    .line 1738
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    iget-wide v10, v8, Lmh2;->f:J

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    invoke-virtual {v12, v3}, Lac5;->e(I)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    if-nez v3, :cond_3c

    .line 1757
    .line 1758
    move-object/from16 v3, v60

    .line 1759
    .line 1760
    if-ne v4, v3, :cond_3b

    .line 1761
    .line 1762
    goto :goto_29

    .line 1763
    :cond_3b
    move-object/from16 v6, v28

    .line 1764
    .line 1765
    move-object/from16 v13, v43

    .line 1766
    .line 1767
    goto :goto_2a

    .line 1768
    :cond_3c
    move-object/from16 v3, v60

    .line 1769
    .line 1770
    :goto_29
    new-instance v4, Lyx7;

    .line 1771
    .line 1772
    const/16 v5, 0x19

    .line 1773
    .line 1774
    move-object/from16 v6, v28

    .line 1775
    .line 1776
    move-object/from16 v13, v43

    .line 1777
    .line 1778
    invoke-direct {v4, v1, v6, v13, v5}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    :goto_2a
    move-object v14, v4

    .line 1785
    check-cast v14, Ln95;

    .line 1786
    .line 1787
    new-instance v4, Lfn;

    .line 1788
    .line 1789
    const/16 v5, 0xe

    .line 1790
    .line 1791
    invoke-direct {v4, v1, v9, v8, v5}, Lfn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1792
    .line 1793
    .line 1794
    const v1, -0x2d7be583

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v1, v4, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v15

    .line 1801
    const/high16 v17, 0x180000

    .line 1802
    .line 1803
    const/16 v18, 0x18

    .line 1804
    .line 1805
    move-object/from16 v16, v12

    .line 1806
    .line 1807
    const/4 v12, 0x0

    .line 1808
    move-object/from16 v43, v13

    .line 1809
    .line 1810
    const/4 v13, 0x0

    .line 1811
    move-object v1, v8

    .line 1812
    move-object v8, v2

    .line 1813
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 1814
    .line 1815
    .line 1816
    move-object v8, v1

    .line 1817
    move-object/from16 v60, v3

    .line 1818
    .line 1819
    move-object/from16 v28, v6

    .line 1820
    .line 1821
    move-object/from16 v12, v16

    .line 1822
    .line 1823
    goto/16 :goto_27

    .line 1824
    .line 1825
    :cond_3d
    move-object/from16 v3, v60

    .line 1826
    .line 1827
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1828
    .line 1829
    .line 1830
    const/4 v5, 0x1

    .line 1831
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1835
    .line 1836
    .line 1837
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Ljava/lang/Integer;

    .line 1842
    .line 1843
    if-nez v0, :cond_3e

    .line 1844
    .line 1845
    const v0, 0x13f7bc45

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v1, p0

    .line 1855
    .line 1856
    goto/16 :goto_31

    .line 1857
    .line 1858
    :cond_3e
    const v1, 0x13f7bc46

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1869
    .line 1870
    const-string v2, "Posi\u00e7\u00e3o X"

    .line 1871
    .line 1872
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v13

    .line 1876
    const-string v2, "Posi\u00e7\u00e3o Y"

    .line 1877
    .line 1878
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v14

    .line 1882
    const-string v2, "Posi\u00e7\u00e3o Z"

    .line 1883
    .line 1884
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v15

    .line 1888
    const-string v2, "Inclinar (X)"

    .line 1889
    .line 1890
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v16

    .line 1894
    const-string v2, "Girar (Y)"

    .line 1895
    .line 1896
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v17

    .line 1900
    const-string v2, "Rolar (Z)"

    .line 1901
    .line 1902
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v18

    .line 1906
    const-string v2, "Escala (%)"

    .line 1907
    .line 1908
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v19

    .line 1912
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    move-object v8, v0

    .line 1925
    check-cast v8, Ljava/lang/String;

    .line 1926
    .line 1927
    if-eqz v1, :cond_45

    .line 1928
    .line 1929
    const/4 v5, 0x1

    .line 1930
    if-eq v1, v5, :cond_44

    .line 1931
    .line 1932
    const/4 v11, 0x2

    .line 1933
    if-eq v1, v11, :cond_43

    .line 1934
    .line 1935
    const/4 v0, 0x6

    .line 1936
    if-eq v1, v0, :cond_42

    .line 1937
    .line 1938
    add-int/lit8 v0, v1, -0x3

    .line 1939
    .line 1940
    if-eqz v25, :cond_3f

    .line 1941
    .line 1942
    if-eq v0, v11, :cond_3f

    .line 1943
    .line 1944
    move-object/from16 v2, p0

    .line 1945
    .line 1946
    invoke-virtual {v2, v0}, Lrz3;->dc(I)F

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    const/4 v5, 0x1

    .line 1951
    goto :goto_2b

    .line 1952
    :cond_3f
    move-object/from16 v2, p0

    .line 1953
    .line 1954
    const/4 v5, 0x1

    .line 1955
    if-eqz v0, :cond_41

    .line 1956
    .line 1957
    if-eq v0, v5, :cond_40

    .line 1958
    .line 1959
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    goto :goto_2b

    .line 1964
    :cond_40
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    goto :goto_2b

    .line 1969
    :cond_41
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    :goto_2b
    move v9, v0

    .line 1974
    goto :goto_2c

    .line 1975
    :cond_42
    const/4 v5, 0x1

    .line 1976
    move-object/from16 v2, p0

    .line 1977
    .line 1978
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1979
    .line 1980
    mul-float v0, v0, v22

    .line 1981
    .line 1982
    goto :goto_2b

    .line 1983
    :cond_43
    const/4 v5, 0x1

    .line 1984
    move-object/from16 v2, p0

    .line 1985
    .line 1986
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    goto :goto_2b

    .line 1991
    :cond_44
    move-object/from16 v2, p0

    .line 1992
    .line 1993
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    goto :goto_2b

    .line 1998
    :cond_45
    const/4 v5, 0x1

    .line 1999
    move-object/from16 v2, p0

    .line 2000
    .line 2001
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    goto :goto_2b

    .line 2006
    :goto_2c
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    if-ne v0, v3, :cond_46

    .line 2011
    .line 2012
    new-instance v0, Lmn8;

    .line 2013
    .line 2014
    const/16 v4, 0x15

    .line 2015
    .line 2016
    move-object/from16 v6, p2

    .line 2017
    .line 2018
    invoke-direct {v0, v4, v6}, Lmn8;-><init>(ILls7;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_2d

    .line 2025
    :cond_46
    move-object/from16 v6, p2

    .line 2026
    .line 2027
    :goto_2d
    move-object v10, v0

    .line 2028
    check-cast v10, Ln95;

    .line 2029
    .line 2030
    invoke-virtual {v12, v1}, Lac5;->e(I)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    move/from16 v13, v27

    .line 2035
    .line 2036
    const/4 v14, 0x4

    .line 2037
    if-eq v13, v14, :cond_48

    .line 2038
    .line 2039
    and-int/lit8 v4, v23, 0x8

    .line 2040
    .line 2041
    if-eqz v4, :cond_47

    .line 2042
    .line 2043
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    if-eqz v4, :cond_47

    .line 2048
    .line 2049
    goto :goto_2e

    .line 2050
    :cond_47
    move v5, v7

    .line 2051
    :cond_48
    :goto_2e
    or-int/2addr v0, v5

    .line 2052
    move-object/from16 v13, v31

    .line 2053
    .line 2054
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v4

    .line 2058
    or-int/2addr v0, v4

    .line 2059
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    if-nez v0, :cond_4a

    .line 2064
    .line 2065
    if-ne v4, v3, :cond_49

    .line 2066
    .line 2067
    goto :goto_2f

    .line 2068
    :cond_49
    move-object v1, v2

    .line 2069
    goto :goto_30

    .line 2070
    :cond_4a
    :goto_2f
    new-instance v0, Lhq;

    .line 2071
    .line 2072
    const/4 v2, 0x7

    .line 2073
    move-object/from16 v3, p0

    .line 2074
    .line 2075
    move-object v5, v6

    .line 2076
    move-object v4, v13

    .line 2077
    invoke-direct/range {v0 .. v5}, Lhq;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    move-object v1, v3

    .line 2081
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    move-object v4, v0

    .line 2085
    :goto_30
    move-object v11, v4

    .line 2086
    check-cast v11, Ly95;

    .line 2087
    .line 2088
    const/16 v13, 0x180

    .line 2089
    .line 2090
    invoke-static/range {v8 .. v13}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 2094
    .line 2095
    .line 2096
    goto :goto_31

    .line 2097
    :cond_4b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2098
    .line 2099
    .line 2100
    :goto_31
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    if-eqz v0, :cond_4c

    .line 2105
    .line 2106
    new-instance v2, Lgp;

    .line 2107
    .line 2108
    const/16 v3, 0x1b

    .line 2109
    .line 2110
    move-object/from16 v6, p1

    .line 2111
    .line 2112
    move/from16 v7, p3

    .line 2113
    .line 2114
    invoke-direct {v2, v1, v6, v7, v3}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 2115
    .line 2116
    .line 2117
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 2118
    .line 2119
    :cond_4c
    return-void
.end method

.method public static final n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V
    .locals 46

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    sget-object v0, Lh5c;->O0:Lun5;

    .line 12
    .line 13
    sget-object v1, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v2, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v4, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v5, Lof;->S:Lkx1;

    .line 20
    .line 21
    sget-object v8, Lof;->t:Lrz0;

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    check-cast v9, Lac5;

    .line 26
    .line 27
    const v11, -0x3be0836

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v11}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v11, v10, 0x6

    .line 34
    .line 35
    if-nez v11, :cond_1

    .line 36
    .line 37
    move/from16 v11, p0

    .line 38
    .line 39
    invoke-virtual {v9, v11}, Lac5;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    const/4 v15, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v15, 0x2

    .line 48
    :goto_0
    or-int/2addr v15, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v11, p0

    .line 51
    .line 52
    move v15, v10

    .line 53
    :goto_1
    and-int/lit8 v16, v10, 0x30

    .line 54
    .line 55
    move/from16 v14, p1

    .line 56
    .line 57
    if-nez v16, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v14}, Lac5;->d(F)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v16, 0x10

    .line 69
    .line 70
    :goto_2
    or-int v15, v15, v16

    .line 71
    .line 72
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 73
    .line 74
    const-string v14, "X"

    .line 75
    .line 76
    if-nez v13, :cond_5

    .line 77
    .line 78
    invoke-virtual {v9, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    const/16 v13, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v13, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v15, v13

    .line 90
    :cond_5
    and-int/lit16 v13, v10, 0xc00

    .line 91
    .line 92
    move-object/from16 v17, v14

    .line 93
    .line 94
    const-string v14, "Y"

    .line 95
    .line 96
    if-nez v13, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    const/16 v13, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v13, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v15, v13

    .line 110
    :cond_7
    and-int/lit16 v13, v10, 0x6000

    .line 111
    .line 112
    if-nez v13, :cond_9

    .line 113
    .line 114
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    const/16 v13, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v13, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v15, v13

    .line 126
    :cond_9
    and-int/lit8 v13, v12, 0x20

    .line 127
    .line 128
    const/high16 v18, 0x30000

    .line 129
    .line 130
    if-eqz v13, :cond_a

    .line 131
    .line 132
    or-int v15, v15, v18

    .line 133
    .line 134
    move/from16 v10, p3

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    and-int v18, v10, v18

    .line 138
    .line 139
    move/from16 v10, p3

    .line 140
    .line 141
    if-nez v18, :cond_c

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Lac5;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_b

    .line 148
    .line 149
    const/high16 v18, 0x20000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const/high16 v18, 0x10000

    .line 153
    .line 154
    :goto_6
    or-int v15, v15, v18

    .line 155
    .line 156
    :cond_c
    :goto_7
    and-int/lit8 v18, v12, 0x40

    .line 157
    .line 158
    const/high16 v19, 0x180000

    .line 159
    .line 160
    if-eqz v18, :cond_d

    .line 161
    .line 162
    or-int v15, v15, v19

    .line 163
    .line 164
    move/from16 v10, p4

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_d
    and-int v19, p10, v19

    .line 168
    .line 169
    move/from16 v10, p4

    .line 170
    .line 171
    if-nez v19, :cond_f

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Lac5;->h(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_e

    .line 178
    .line 179
    const/high16 v19, 0x100000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/high16 v19, 0x80000

    .line 183
    .line 184
    :goto_8
    or-int v15, v15, v19

    .line 185
    .line 186
    :cond_f
    :goto_9
    const/high16 v19, 0xc00000

    .line 187
    .line 188
    and-int v19, p10, v19

    .line 189
    .line 190
    if-nez v19, :cond_11

    .line 191
    .line 192
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    if-eqz v19, :cond_10

    .line 197
    .line 198
    const/high16 v19, 0x800000

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_10
    const/high16 v19, 0x400000

    .line 202
    .line 203
    :goto_a
    or-int v15, v15, v19

    .line 204
    .line 205
    :cond_11
    const/high16 v19, 0x6000000

    .line 206
    .line 207
    and-int v19, p10, v19

    .line 208
    .line 209
    if-nez v19, :cond_13

    .line 210
    .line 211
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    if-eqz v19, :cond_12

    .line 216
    .line 217
    const/high16 v19, 0x4000000

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    const/high16 v19, 0x2000000

    .line 221
    .line 222
    :goto_b
    or-int v15, v15, v19

    .line 223
    .line 224
    :cond_13
    and-int/lit16 v10, v12, 0x200

    .line 225
    .line 226
    const/high16 v19, 0x30000000

    .line 227
    .line 228
    if-eqz v10, :cond_15

    .line 229
    .line 230
    or-int v15, v15, v19

    .line 231
    .line 232
    :cond_14
    move/from16 v19, v10

    .line 233
    .line 234
    move-object/from16 v10, p7

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_15
    and-int v19, p10, v19

    .line 238
    .line 239
    if-nez v19, :cond_14

    .line 240
    .line 241
    move/from16 v19, v10

    .line 242
    .line 243
    move-object/from16 v10, p7

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    if-eqz v20, :cond_16

    .line 250
    .line 251
    const/high16 v20, 0x20000000

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_16
    const/high16 v20, 0x10000000

    .line 255
    .line 256
    :goto_c
    or-int v15, v15, v20

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v10, v12, 0x400

    .line 259
    .line 260
    if-eqz v10, :cond_17

    .line 261
    .line 262
    const/16 v16, 0x6

    .line 263
    .line 264
    move/from16 v20, v10

    .line 265
    .line 266
    move-object/from16 v10, p8

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_17
    and-int/lit8 v20, p11, 0x6

    .line 270
    .line 271
    if-nez v20, :cond_19

    .line 272
    .line 273
    move/from16 v20, v10

    .line 274
    .line 275
    move-object/from16 v10, p8

    .line 276
    .line 277
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_18

    .line 282
    .line 283
    const/16 v16, 0x4

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_18
    const/16 v16, 0x2

    .line 287
    .line 288
    :goto_e
    or-int v16, p11, v16

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_19
    move/from16 v20, v10

    .line 292
    .line 293
    move-object/from16 v10, p8

    .line 294
    .line 295
    move/from16 v16, p11

    .line 296
    .line 297
    :goto_f
    const v21, 0x12492493

    .line 298
    .line 299
    .line 300
    and-int v10, v15, v21

    .line 301
    .line 302
    const v11, 0x12492492

    .line 303
    .line 304
    .line 305
    move-object/from16 v21, v14

    .line 306
    .line 307
    const/16 v22, 0x3

    .line 308
    .line 309
    const/16 v23, 0x1

    .line 310
    .line 311
    if-ne v10, v11, :cond_1b

    .line 312
    .line 313
    and-int/lit8 v10, v16, 0x3

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    if-eq v10, v11, :cond_1a

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_1a
    const/4 v10, 0x0

    .line 320
    goto :goto_11

    .line 321
    :cond_1b
    :goto_10
    move/from16 v10, v23

    .line 322
    .line 323
    :goto_11
    and-int/lit8 v11, v15, 0x1

    .line 324
    .line 325
    invoke-virtual {v9, v11, v10}, Lac5;->W(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_28

    .line 330
    .line 331
    if-eqz v13, :cond_1c

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    goto :goto_12

    .line 335
    :cond_1c
    move/from16 v10, p3

    .line 336
    .line 337
    :goto_12
    if-eqz v18, :cond_1d

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    goto :goto_13

    .line 341
    :cond_1d
    move/from16 v11, p4

    .line 342
    .line 343
    :goto_13
    const/4 v13, 0x0

    .line 344
    if-eqz v19, :cond_1e

    .line 345
    .line 346
    move-object v15, v13

    .line 347
    goto :goto_14

    .line 348
    :cond_1e
    move-object/from16 v15, p7

    .line 349
    .line 350
    :goto_14
    if-eqz v20, :cond_1f

    .line 351
    .line 352
    goto :goto_15

    .line 353
    :cond_1f
    move-object/from16 v13, p8

    .line 354
    .line 355
    :goto_15
    sget-object v14, Lof;->x:Lqz0;

    .line 356
    .line 357
    move/from16 p3, v10

    .line 358
    .line 359
    sget-object v10, Lvc0;->c:Lqc0;

    .line 360
    .line 361
    move/from16 p4, v11

    .line 362
    .line 363
    const/16 v11, 0x30

    .line 364
    .line 365
    invoke-static {v10, v14, v9, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iget-wide v11, v9, Lac5;->T:J

    .line 370
    .line 371
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    sget-object v14, Lpk7;->a:Lpk7;

    .line 380
    .line 381
    move-object/from16 v16, v13

    .line 382
    .line 383
    invoke-static {v9, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    sget-object v18, Lyx1;->d:Lof;

    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Lac5;->j0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v7, v9, Lac5;->S:Z

    .line 396
    .line 397
    move/from16 v18, v7

    .line 398
    .line 399
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 400
    .line 401
    if-eqz v18, :cond_20

    .line 402
    .line 403
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 404
    .line 405
    .line 406
    goto :goto_16

    .line 407
    :cond_20
    invoke-virtual {v9}, Lac5;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_16
    invoke-static {v9, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, 0x41b00000    # 22.0f

    .line 423
    .line 424
    const/high16 v11, 0x42da0000    # 109.0f

    .line 425
    .line 426
    invoke-static {v14, v11, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const/high16 v12, 0x40c00000    # 6.0f

    .line 431
    .line 432
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-static {v10, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iget-wide v12, v3, Lmh2;->e:J

    .line 441
    .line 442
    move-object/from16 p7, v14

    .line 443
    .line 444
    move-object/from16 v18, v15

    .line 445
    .line 446
    iget-wide v14, v3, Lmh2;->h:J

    .line 447
    .line 448
    invoke-static {v10, v12, v13, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    sget-object v12, Lvc0;->a:Lpc0;

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-static {v12, v8, v9, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    move-object/from16 v38, v12

    .line 460
    .line 461
    iget-wide v12, v9, Lac5;->T:J

    .line 462
    .line 463
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v9}, Lac5;->j0()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v39, v8

    .line 479
    .line 480
    iget-boolean v8, v9, Lac5;->S:Z

    .line 481
    .line 482
    if-eqz v8, :cond_21

    .line 483
    .line 484
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 485
    .line 486
    .line 487
    goto :goto_17

    .line 488
    :cond_21
    invoke-virtual {v9}, Lac5;->s0()V

    .line 489
    .line 490
    .line 491
    :goto_17
    invoke-static {v9, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v12, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v9, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const v8, 0x3787ec78

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 507
    .line 508
    .line 509
    new-instance v8, Lb0c;

    .line 510
    .line 511
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-direct {v8, v10, v11, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v10, Lcr8;

    .line 523
    .line 524
    move-object/from16 v13, v18

    .line 525
    .line 526
    invoke-direct {v10, v8, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v8, Lb0c;

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    move-object/from16 v6, p6

    .line 540
    .line 541
    invoke-direct {v8, v11, v12, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v11, Lcr8;

    .line 545
    .line 546
    move-object/from16 v12, v16

    .line 547
    .line 548
    invoke-direct {v11, v8, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    filled-new-array {v10, v11}, [Lcr8;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_25

    .line 568
    .line 569
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Lcr8;

    .line 574
    .line 575
    iget-object v11, v10, Lcr8;->f:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v11, Lb0c;

    .line 578
    .line 579
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 580
    .line 581
    move-object/from16 v29, v10

    .line 582
    .line 583
    check-cast v29, Ln95;

    .line 584
    .line 585
    iget-object v10, v11, Lb0c;->f:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v10, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    iget-object v6, v11, Lb0c;->i:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v6, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    iget-object v11, v11, Lb0c;->j:Ljava/lang/Object;

    .line 602
    .line 603
    move-object/from16 v30, v11

    .line 604
    .line 605
    check-cast v30, Ln95;

    .line 606
    .line 607
    new-instance v11, Lgk6;

    .line 608
    .line 609
    move/from16 v16, v6

    .line 610
    .line 611
    move-object/from16 v41, v8

    .line 612
    .line 613
    move/from16 v8, v23

    .line 614
    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-direct {v11, v6, v8}, Lgk6;-><init>(FZ)V

    .line 618
    .line 619
    .line 620
    invoke-static {v11, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v16, :cond_22

    .line 625
    .line 626
    const v11, 0x3e6147ae    # 0.22f

    .line 627
    .line 628
    .line 629
    invoke-static {v14, v15, v11}, Lmq1;->c(JF)J

    .line 630
    .line 631
    .line 632
    move-result-wide v18

    .line 633
    :goto_19
    move-object/from16 v34, v9

    .line 634
    .line 635
    move-wide/from16 v8, v18

    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :cond_22
    sget-wide v18, Lmq1;->k:J

    .line 639
    .line 640
    goto :goto_19

    .line 641
    :goto_1a
    invoke-static {v6, v8, v9, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v24

    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v31, 0xdf

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    invoke-static/range {v24 .. v31}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    sget-object v8, Lof;->o:Lsz0;

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    move/from16 p9, v10

    .line 667
    .line 668
    move-object/from16 v11, v34

    .line 669
    .line 670
    iget-wide v9, v11, Lac5;->T:J

    .line 671
    .line 672
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    sget-object v19, Lyx1;->d:Lof;

    .line 685
    .line 686
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11}, Lac5;->j0()V

    .line 690
    .line 691
    .line 692
    move-object/from16 v42, v0

    .line 693
    .line 694
    iget-boolean v0, v11, Lac5;->S:Z

    .line 695
    .line 696
    if-eqz v0, :cond_23

    .line 697
    .line 698
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 699
    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_23
    invoke-virtual {v11}, Lac5;->s0()V

    .line 703
    .line 704
    .line 705
    :goto_1b
    invoke-static {v11, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v11, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v9, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v11, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static/range {p9 .. p9}, Lho8;->v(F)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    const/16 v6, 0xa

    .line 722
    .line 723
    invoke-static {v6}, Ldsa;->v(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v8

    .line 727
    if-eqz v16, :cond_24

    .line 728
    .line 729
    move-wide/from16 v19, v8

    .line 730
    .line 731
    move-wide v8, v14

    .line 732
    goto :goto_1c

    .line 733
    :cond_24
    move-wide/from16 v19, v8

    .line 734
    .line 735
    iget-wide v8, v3, Lmh2;->i:J

    .line 736
    .line 737
    :goto_1c
    const/16 v36, 0x6000

    .line 738
    .line 739
    const v37, 0x3bfea

    .line 740
    .line 741
    .line 742
    move-wide v15, v14

    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v6, v17

    .line 745
    .line 746
    move-wide/from16 v17, v19

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move-object/from16 v24, v21

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    move/from16 v25, v22

    .line 758
    .line 759
    const/16 v26, 0x1

    .line 760
    .line 761
    const-wide/16 v22, 0x0

    .line 762
    .line 763
    move-object/from16 v27, v24

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    move/from16 v28, v25

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    move/from16 v30, v26

    .line 772
    .line 773
    move-object/from16 v29, v27

    .line 774
    .line 775
    const-wide/16 v26, 0x0

    .line 776
    .line 777
    move/from16 v31, v28

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    move-object/from16 v32, v29

    .line 782
    .line 783
    const/16 v29, 0x0

    .line 784
    .line 785
    move/from16 v33, v30

    .line 786
    .line 787
    const/16 v30, 0x1

    .line 788
    .line 789
    move/from16 v34, v31

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    move-object/from16 v35, v32

    .line 794
    .line 795
    const/16 v32, 0x0

    .line 796
    .line 797
    move/from16 v40, v33

    .line 798
    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    move-object/from16 v43, v35

    .line 802
    .line 803
    const/16 v35, 0x6000

    .line 804
    .line 805
    move-object/from16 v34, v11

    .line 806
    .line 807
    move-wide/from16 v44, v15

    .line 808
    .line 809
    move-object/from16 v11, v43

    .line 810
    .line 811
    move-wide v15, v8

    .line 812
    move v8, v10

    .line 813
    move-object v10, v6

    .line 814
    move-object/from16 v6, p7

    .line 815
    .line 816
    move-object/from16 p7, v13

    .line 817
    .line 818
    move-object v13, v0

    .line 819
    move/from16 v0, v40

    .line 820
    .line 821
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v9, v34

    .line 825
    .line 826
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v13, p7

    .line 830
    .line 831
    move/from16 v23, v0

    .line 832
    .line 833
    move-object/from16 p7, v6

    .line 834
    .line 835
    move-object/from16 v17, v10

    .line 836
    .line 837
    move-object/from16 v21, v11

    .line 838
    .line 839
    move-object/from16 v8, v41

    .line 840
    .line 841
    move-object/from16 v0, v42

    .line 842
    .line 843
    move-wide/from16 v14, v44

    .line 844
    .line 845
    const/16 v22, 0x3

    .line 846
    .line 847
    move-object/from16 v6, p6

    .line 848
    .line 849
    goto/16 :goto_18

    .line 850
    .line 851
    :cond_25
    move-object/from16 v6, p7

    .line 852
    .line 853
    move-object/from16 p7, v13

    .line 854
    .line 855
    move-object/from16 v10, v17

    .line 856
    .line 857
    move-object/from16 v11, v21

    .line 858
    .line 859
    move/from16 v0, v23

    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 866
    .line 867
    .line 868
    const/high16 v13, 0x42da0000    # 109.0f

    .line 869
    .line 870
    invoke-static {v6, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/16 v19, 0xd

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/high16 v16, 0x40000000    # 2.0f

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    move-object/from16 v14, v38

    .line 888
    .line 889
    move-object/from16 v13, v39

    .line 890
    .line 891
    invoke-static {v14, v13, v9, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    iget-wide v14, v9, Lac5;->T:J

    .line 896
    .line 897
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 898
    .line 899
    .line 900
    move-result v14

    .line 901
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    sget-object v16, Lyx1;->d:Lof;

    .line 910
    .line 911
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v9}, Lac5;->j0()V

    .line 915
    .line 916
    .line 917
    iget-boolean v8, v9, Lac5;->S:Z

    .line 918
    .line 919
    if-eqz v8, :cond_26

    .line 920
    .line 921
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 922
    .line 923
    .line 924
    goto :goto_1d

    .line 925
    :cond_26
    invoke-virtual {v9}, Lac5;->s0()V

    .line 926
    .line 927
    .line 928
    :goto_1d
    invoke-static {v9, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v9, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v14, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v9, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    const v1, -0x2d62352b

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 944
    .line 945
    .line 946
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_27

    .line 963
    .line 964
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object v13, v2

    .line 969
    check-cast v13, Ljava/lang/String;

    .line 970
    .line 971
    const/4 v2, 0x7

    .line 972
    invoke-static {v2}, Ldsa;->v(I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v17

    .line 976
    iget-wide v4, v3, Lmh2;->k:J

    .line 977
    .line 978
    new-instance v14, Lgk6;

    .line 979
    .line 980
    const/high16 v6, 0x3f800000    # 1.0f

    .line 981
    .line 982
    invoke-direct {v14, v6, v0}, Lgk6;-><init>(FZ)V

    .line 983
    .line 984
    .line 985
    new-instance v2, Lkib;

    .line 986
    .line 987
    const/4 v7, 0x3

    .line 988
    invoke-direct {v2, v7}, Lkib;-><init>(I)V

    .line 989
    .line 990
    .line 991
    const/16 v36, 0x0

    .line 992
    .line 993
    const v37, 0x3fbe8

    .line 994
    .line 995
    .line 996
    const/16 v19, 0x0

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x0

    .line 1001
    .line 1002
    const-wide/16 v22, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const-wide/16 v26, 0x0

    .line 1007
    .line 1008
    const/16 v28, 0x0

    .line 1009
    .line 1010
    const/16 v29, 0x0

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    const/16 v31, 0x0

    .line 1015
    .line 1016
    const/16 v32, 0x0

    .line 1017
    .line 1018
    const/16 v33, 0x0

    .line 1019
    .line 1020
    const/16 v35, 0x6000

    .line 1021
    .line 1022
    move-object/from16 v25, v2

    .line 1023
    .line 1024
    move-wide v15, v4

    .line 1025
    move-object/from16 v34, v9

    .line 1026
    .line 1027
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1e

    .line 1031
    :cond_27
    const/4 v8, 0x0

    .line 1032
    invoke-static {v9, v8, v0, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v34, v9

    .line 1036
    .line 1037
    move-object v9, v12

    .line 1038
    :goto_1f
    move/from16 v4, p3

    .line 1039
    .line 1040
    move/from16 v5, p4

    .line 1041
    .line 1042
    move-object/from16 v8, p7

    .line 1043
    .line 1044
    goto :goto_20

    .line 1045
    :cond_28
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v34, v9

    .line 1049
    .line 1050
    move-object/from16 v9, p8

    .line 1051
    .line 1052
    goto :goto_1f

    .line 1053
    :goto_20
    invoke-virtual/range {v34 .. v34}, Lac5;->v()Lb0a;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    if-eqz v13, :cond_29

    .line 1058
    .line 1059
    new-instance v0, Lrn8;

    .line 1060
    .line 1061
    move/from16 v1, p0

    .line 1062
    .line 1063
    move/from16 v2, p1

    .line 1064
    .line 1065
    move-object/from16 v6, p5

    .line 1066
    .line 1067
    move-object/from16 v7, p6

    .line 1068
    .line 1069
    move/from16 v10, p10

    .line 1070
    .line 1071
    move/from16 v11, p11

    .line 1072
    .line 1073
    move/from16 v12, p12

    .line 1074
    .line 1075
    invoke-direct/range {v0 .. v12}, Lrn8;-><init>(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;III)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 1079
    .line 1080
    :cond_29
    return-void
.end method

.method public static final o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V
    .locals 37

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, -0x567304d0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v7, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p0

    .line 35
    .line 36
    move v2, v7

    .line 37
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v5, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v6, v7, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v7, 0x6000

    .line 91
    .line 92
    move-object/from16 v14, p4

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v6, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v6

    .line 108
    :cond_9
    and-int/lit8 v6, p8, 0x20

    .line 109
    .line 110
    const/high16 v8, 0x30000

    .line 111
    .line 112
    if-eqz v6, :cond_b

    .line 113
    .line 114
    or-int/2addr v2, v8

    .line 115
    :cond_a
    move-object/from16 v8, p5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/2addr v8, v7

    .line 119
    if-nez v8, :cond_a

    .line 120
    .line 121
    move-object/from16 v8, p5

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_c

    .line 128
    .line 129
    const/high16 v9, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/high16 v9, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v2, v9

    .line 135
    :goto_8
    const v9, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v9, v2

    .line 139
    const v10, 0x12492

    .line 140
    .line 141
    .line 142
    if-eq v9, v10, :cond_d

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/4 v9, 0x0

    .line 147
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {v0, v10, v9}, Lac5;->W(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_15

    .line 154
    .line 155
    if-eqz v6, :cond_f

    .line 156
    .line 157
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v8, Ley1;->a:Lse1;

    .line 162
    .line 163
    if-ne v6, v8, :cond_e

    .line 164
    .line 165
    new-instance v6, Lai8;

    .line 166
    .line 167
    const/16 v8, 0x14

    .line 168
    .line 169
    invoke-direct {v6, v8}, Lai8;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    check-cast v6, Ln95;

    .line 176
    .line 177
    move-object v13, v6

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move-object v13, v8

    .line 180
    :goto_a
    sget-object v6, Lof;->x:Lqz0;

    .line 181
    .line 182
    sget-object v8, Lvc0;->c:Lqc0;

    .line 183
    .line 184
    const/16 v9, 0x30

    .line 185
    .line 186
    invoke-static {v8, v6, v0, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-wide v8, v0, Lac5;->T:J

    .line 191
    .line 192
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lpk7;->a:Lpk7;

    .line 201
    .line 202
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    sget-object v16, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v11, v0, Lac5;->S:Z

    .line 215
    .line 216
    move/from16 v16, v11

    .line 217
    .line 218
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    if-eqz v16, :cond_10

    .line 221
    .line 222
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 223
    .line 224
    .line 225
    :goto_b
    move-object/from16 p5, v11

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_10
    invoke-virtual {v0}, Lac5;->s0()V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :goto_c
    sget-object v11, Lof;->S:Lkx1;

    .line 233
    .line 234
    invoke-static {v0, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lof;->R:Lkx1;

    .line 238
    .line 239
    invoke-static {v0, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v9, Lof;->T:Lkx1;

    .line 247
    .line 248
    invoke-static {v0, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 252
    .line 253
    .line 254
    sget-object v8, Lof;->Q:Lkx1;

    .line 255
    .line 256
    invoke-static {v0, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v15, 0x425c0000    # 55.0f

    .line 260
    .line 261
    const/high16 v12, 0x41b00000    # 22.0f

    .line 262
    .line 263
    invoke-static {v10, v15, v12}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    const/high16 v15, 0x40c00000    # 6.0f

    .line 268
    .line 269
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v12, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    move/from16 v33, v2

    .line 280
    .line 281
    iget-wide v1, v3, Lmh2;->h:J

    .line 282
    .line 283
    const v15, 0x3e6147ae    # 0.22f

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2, v15}, Lmq1;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    goto :goto_d

    .line 291
    :cond_11
    move/from16 v33, v2

    .line 292
    .line 293
    iget-wide v1, v3, Lmh2;->e:J

    .line 294
    .line 295
    :goto_d
    sget-object v15, Lh5c;->O0:Lun5;

    .line 296
    .line 297
    invoke-static {v12, v1, v2, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v12, 0x0

    .line 302
    const/16 v15, 0xdf

    .line 303
    .line 304
    move-object v2, v9

    .line 305
    const/4 v9, 0x0

    .line 306
    move-object/from16 v17, v10

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v18, v11

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v35, p5

    .line 313
    .line 314
    move-object v4, v8

    .line 315
    move-object/from16 v34, v17

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    move-object v8, v1

    .line 319
    move-object/from16 v1, v18

    .line 320
    .line 321
    invoke-static/range {v8 .. v15}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-object/from16 v36, v13

    .line 326
    .line 327
    sget-object v9, Lof;->o:Lsz0;

    .line 328
    .line 329
    invoke-static {v9, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-wide v9, v0, Lac5;->T:J

    .line 334
    .line 335
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v0}, Lac5;->j0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v11, v0, Lac5;->S:Z

    .line 351
    .line 352
    if-eqz v11, :cond_12

    .line 353
    .line 354
    move-object/from16 v11, v35

    .line 355
    .line 356
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 357
    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_12
    invoke-virtual {v0}, Lac5;->s0()V

    .line 361
    .line 362
    .line 363
    :goto_e
    invoke-static {v0, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v0, v2, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {p0 .. p0}, Lho8;->v(F)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const/16 v1, 0xa

    .line 380
    .line 381
    invoke-static {v1}, Ldsa;->v(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    if-eqz p3, :cond_13

    .line 386
    .line 387
    iget-wide v1, v3, Lmh2;->h:J

    .line 388
    .line 389
    :goto_f
    move-wide v10, v1

    .line 390
    goto :goto_10

    .line 391
    :cond_13
    iget-wide v1, v3, Lmh2;->j:J

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :goto_10
    const/16 v31, 0x6000

    .line 395
    .line 396
    const v32, 0x3bfea

    .line 397
    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const-wide/16 v21, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    const/16 v25, 0x1

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v30, 0x6000

    .line 425
    .line 426
    move-object/from16 v29, v0

    .line 427
    .line 428
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 429
    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x7

    .line 436
    invoke-static {v2}, Ldsa;->v(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    if-eqz p3, :cond_14

    .line 441
    .line 442
    iget-wide v4, v3, Lmh2;->h:J

    .line 443
    .line 444
    :goto_11
    move-wide v10, v4

    .line 445
    goto :goto_12

    .line 446
    :cond_14
    iget-wide v4, v3, Lmh2;->k:J

    .line 447
    .line 448
    goto :goto_11

    .line 449
    :goto_12
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0xd

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/high16 v16, 0x40000000    # 2.0f

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move-object/from16 v14, v34

    .line 459
    .line 460
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    shr-int/lit8 v2, v33, 0x3

    .line 465
    .line 466
    and-int/lit8 v2, v2, 0xe

    .line 467
    .line 468
    or-int/lit16 v2, v2, 0x6030

    .line 469
    .line 470
    const/16 v31, 0x0

    .line 471
    .line 472
    const v32, 0x3ffe8

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const-wide/16 v17, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const-wide/16 v21, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    move-object/from16 v8, p1

    .line 500
    .line 501
    move-object/from16 v29, v0

    .line 502
    .line 503
    move/from16 v30, v2

    .line 504
    .line 505
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v6, v36

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_15
    invoke-virtual {v0}, Lac5;->Z()V

    .line 515
    .line 516
    .line 517
    move-object v6, v8

    .line 518
    :goto_13
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    if-eqz v9, :cond_16

    .line 523
    .line 524
    new-instance v0, Lp63;

    .line 525
    .line 526
    move/from16 v1, p0

    .line 527
    .line 528
    move-object/from16 v2, p1

    .line 529
    .line 530
    move/from16 v4, p3

    .line 531
    .line 532
    move-object/from16 v5, p4

    .line 533
    .line 534
    move/from16 v8, p8

    .line 535
    .line 536
    invoke-direct/range {v0 .. v8}, Lp63;-><init>(FLjava/lang/String;Lmh2;ZLn95;Ln95;II)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 540
    .line 541
    :cond_16
    return-void
.end method

.method public static final p(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZLgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v15, p9

    .line 14
    .line 15
    move-object/from16 v0, p8

    .line 16
    .line 17
    check-cast v0, Lac5;

    .line 18
    .line 19
    const v3, -0x2750e344

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v15, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v15, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v15

    .line 50
    :goto_2
    and-int/lit8 v5, v15, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v15, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v15, 0x180

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v0, v5}, Lac5;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v5, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v5

    .line 96
    :cond_7
    and-int/lit16 v5, v15, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    move-object/from16 v5, p3

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v9, v15, 0x6000

    .line 118
    .line 119
    if-nez v9, :cond_b

    .line 120
    .line 121
    invoke-virtual {v0, v12, v13}, Lac5;->f(J)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v3, v9

    .line 133
    :cond_b
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int/2addr v9, v15

    .line 136
    if-nez v9, :cond_d

    .line 137
    .line 138
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_c

    .line 143
    .line 144
    const/high16 v9, 0x20000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    const/high16 v9, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v3, v9

    .line 150
    :cond_d
    const/high16 v9, 0x180000

    .line 151
    .line 152
    and-int/2addr v9, v15

    .line 153
    if-nez v9, :cond_f

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Lac5;->h(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_e

    .line 160
    .line 161
    const/high16 v9, 0x100000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v9, 0x80000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v3, v9

    .line 167
    :cond_f
    const v9, 0x92493

    .line 168
    .line 169
    .line 170
    and-int/2addr v9, v3

    .line 171
    const v6, 0x92492

    .line 172
    .line 173
    .line 174
    if-eq v9, v6, :cond_10

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    const/4 v6, 0x0

    .line 179
    :goto_b
    and-int/lit8 v9, v3, 0x1

    .line 180
    .line 181
    invoke-virtual {v0, v9, v6}, Lac5;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_30

    .line 186
    .line 187
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v6, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    and-int/lit16 v11, v3, 0x380

    .line 212
    .line 213
    if-ne v11, v7, :cond_11

    .line 214
    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_11
    const/16 v16, 0x0

    .line 219
    .line 220
    :goto_c
    or-int v4, v4, v16

    .line 221
    .line 222
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v15, Ley1;->a:Lse1;

    .line 227
    .line 228
    if-nez v4, :cond_12

    .line 229
    .line 230
    if-ne v7, v15, :cond_13

    .line 231
    .line 232
    :cond_12
    const/4 v4, 0x0

    .line 233
    invoke-static {v4, v0}, Lus0;->l(FLac5;)Lgu8;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_13
    move-object v4, v7

    .line 238
    check-cast v4, Lls7;

    .line 239
    .line 240
    sget-object v7, Lzy1;->h:Lz1b;

    .line 241
    .line 242
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lut2;

    .line 247
    .line 248
    invoke-interface {v7}, Lut2;->a()F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v8, :cond_14

    .line 253
    .line 254
    sget-object v16, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->AMBOS:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 255
    .line 256
    move/from16 v41, v3

    .line 257
    .line 258
    :goto_d
    move-object/from16 v3, v16

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_14
    move/from16 v41, v3

    .line 262
    .line 263
    sget-object v3, Lpd1;->p:Lpd1;

    .line 264
    .line 265
    if-ne v2, v3, :cond_15

    .line 266
    .line 267
    sget-object v16, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->Y:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_15
    sget-object v16, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->X:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_e
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    const/16 v5, 0x100

    .line 284
    .line 285
    if-ne v11, v5, :cond_16

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    goto :goto_f

    .line 289
    :cond_16
    const/4 v5, 0x0

    .line 290
    :goto_f
    or-int v5, v16, v5

    .line 291
    .line 292
    move/from16 v16, v5

    .line 293
    .line 294
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    sget-object v17, Lx84;->f:Lx84;

    .line 299
    .line 300
    if-nez v16, :cond_17

    .line 301
    .line 302
    if-ne v5, v15, :cond_18

    .line 303
    .line 304
    :cond_17
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_18
    check-cast v5, Lls7;

    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move/from16 v16, v8

    .line 322
    .line 323
    const/16 v8, 0x100

    .line 324
    .line 325
    if-ne v11, v8, :cond_19

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    goto :goto_10

    .line 329
    :cond_19
    const/4 v8, 0x0

    .line 330
    :goto_10
    or-int v8, v16, v8

    .line 331
    .line 332
    move/from16 v16, v8

    .line 333
    .line 334
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-nez v16, :cond_1a

    .line 339
    .line 340
    if-ne v8, v15, :cond_1b

    .line 341
    .line 342
    :cond_1a
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1b
    check-cast v8, Lls7;

    .line 350
    .line 351
    move-object/from16 v42, v4

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move/from16 v43, v7

    .line 358
    .line 359
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    check-cast v16, Ljava/util/List;

    .line 368
    .line 369
    move-object/from16 v44, v9

    .line 370
    .line 371
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    move/from16 v16, v4

    .line 380
    .line 381
    const/16 v4, 0x100

    .line 382
    .line 383
    if-ne v11, v4, :cond_1c

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    goto :goto_11

    .line 387
    :cond_1c
    const/4 v4, 0x0

    .line 388
    :goto_11
    or-int v4, v16, v4

    .line 389
    .line 390
    const/high16 v16, 0x380000

    .line 391
    .line 392
    move/from16 v18, v4

    .line 393
    .line 394
    and-int v4, v41, v16

    .line 395
    .line 396
    move-object/from16 v45, v6

    .line 397
    .line 398
    const/high16 v6, 0x100000

    .line 399
    .line 400
    if-ne v4, v6, :cond_1d

    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    goto :goto_12

    .line 404
    :cond_1d
    const/4 v6, 0x0

    .line 405
    :goto_12
    or-int v6, v18, v6

    .line 406
    .line 407
    invoke-virtual {v0, v7}, Lac5;->e(I)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    or-int/2addr v6, v7

    .line 412
    invoke-virtual {v0, v9}, Lac5;->h(Z)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    or-int/2addr v6, v7

    .line 417
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-nez v6, :cond_1f

    .line 422
    .line 423
    if-ne v7, v15, :cond_1e

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1e
    move-object/from16 v46, v15

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_1f
    :goto_13
    invoke-virtual/range {p0 .. p1}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_20

    .line 434
    .line 435
    sget-object v7, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 436
    .line 437
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    goto :goto_14

    .line 442
    :cond_20
    const/4 v6, 0x0

    .line 443
    :goto_14
    invoke-virtual {v1}, Lrz3;->Hb()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_21

    .line 448
    .line 449
    if-eqz v6, :cond_21

    .line 450
    .line 451
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-nez v7, :cond_22

    .line 462
    .line 463
    :cond_21
    move-object/from16 v46, v15

    .line 464
    .line 465
    goto :goto_15

    .line 466
    :cond_22
    sget-object v7, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 467
    .line 468
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v2, v9, v12, v13}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    move-object/from16 v46, v15

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p1}, Lrz3;->t4(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    invoke-virtual {v7, v3, v6, v9, v15}, Lcom/novaeditor/model/ImaDoAm;->marcasDeTamanho(Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;FLjava/util/List;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    :goto_15
    move-object/from16 v6, v17

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v7, v6

    .line 492
    :goto_16
    check-cast v7, Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_23

    .line 505
    .line 506
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    move-object v7, v6

    .line 511
    check-cast v7, Ljava/util/List;

    .line 512
    .line 513
    :cond_23
    move-object v15, v7

    .line 514
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v2, v6, v12, v13}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    sget-object v7, Lpk7;->a:Lpk7;

    .line 523
    .line 524
    const/high16 v9, 0x3f800000    # 1.0f

    .line 525
    .line 526
    move-object/from16 v47, v3

    .line 527
    .line 528
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v9, Lof;->u:Lrz0;

    .line 533
    .line 534
    move/from16 v48, v6

    .line 535
    .line 536
    sget-object v6, Lvc0;->a:Lpc0;

    .line 537
    .line 538
    const/16 v12, 0x30

    .line 539
    .line 540
    invoke-static {v6, v9, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iget-wide v12, v0, Lac5;->T:J

    .line 545
    .line 546
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    sget-object v13, Lyx1;->d:Lof;

    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lac5;->j0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v13, v0, Lac5;->S:Z

    .line 567
    .line 568
    if-eqz v13, :cond_24

    .line 569
    .line 570
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 571
    .line 572
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 573
    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_24
    invoke-virtual {v0}, Lac5;->s0()V

    .line 577
    .line 578
    .line 579
    :goto_17
    sget-object v13, Lof;->S:Lkx1;

    .line 580
    .line 581
    invoke-static {v0, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v6, Lof;->R:Lkx1;

    .line 585
    .line 586
    invoke-static {v0, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    sget-object v9, Lof;->T:Lkx1;

    .line 594
    .line 595
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 599
    .line 600
    .line 601
    sget-object v6, Lof;->Q:Lkx1;

    .line 602
    .line 603
    invoke-static {v0, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const/16 v3, 0xb

    .line 607
    .line 608
    invoke-static {v3}, Ldsa;->v(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v20

    .line 612
    iget-wide v12, v14, Lmh2;->k:J

    .line 613
    .line 614
    const/high16 v3, 0x41600000    # 14.0f

    .line 615
    .line 616
    invoke-static {v7, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    shr-int/lit8 v3, v41, 0x9

    .line 621
    .line 622
    and-int/lit8 v3, v3, 0xe

    .line 623
    .line 624
    or-int/lit16 v3, v3, 0x6030

    .line 625
    .line 626
    const/16 v39, 0x0

    .line 627
    .line 628
    const v40, 0x3ffe8

    .line 629
    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const-wide/16 v25, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    const-wide/16 v29, 0x0

    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const/16 v36, 0x0

    .line 656
    .line 657
    move-object/from16 v16, p3

    .line 658
    .line 659
    move-object/from16 v37, v0

    .line 660
    .line 661
    move/from16 v38, v3

    .line 662
    .line 663
    move-wide/from16 v18, v12

    .line 664
    .line 665
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v12, v37

    .line 669
    .line 670
    const/high16 v0, 0x41f00000    # 30.0f

    .line 671
    .line 672
    const/high16 v3, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    invoke-static {v3, v0, v6}, Lrt8;->h(FFZ)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v3, 0x41000000    # 8.0f

    .line 680
    .line 681
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-static {v0, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-wide v6, v14, Lmh2;->e:J

    .line 690
    .line 691
    sget-object v3, Lh5c;->O0:Lun5;

    .line 692
    .line 693
    invoke-static {v0, v6, v7, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    and-int/lit8 v3, v41, 0xe

    .line 710
    .line 711
    const/4 v6, 0x4

    .line 712
    if-eq v3, v6, :cond_26

    .line 713
    .line 714
    and-int/lit8 v3, v41, 0x8

    .line 715
    .line 716
    if-eqz v3, :cond_25

    .line 717
    .line 718
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_25

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_25
    const/4 v3, 0x0

    .line 726
    goto :goto_19

    .line 727
    :cond_26
    :goto_18
    const/4 v3, 0x1

    .line 728
    :goto_19
    and-int/lit8 v6, v41, 0x70

    .line 729
    .line 730
    const/16 v7, 0x20

    .line 731
    .line 732
    if-eq v6, v7, :cond_28

    .line 733
    .line 734
    and-int/lit8 v6, v41, 0x40

    .line 735
    .line 736
    if-eqz v6, :cond_27

    .line 737
    .line 738
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_27

    .line 743
    .line 744
    goto :goto_1a

    .line 745
    :cond_27
    const/4 v6, 0x0

    .line 746
    goto :goto_1b

    .line 747
    :cond_28
    :goto_1a
    const/4 v6, 0x1

    .line 748
    :goto_1b
    or-int/2addr v3, v6

    .line 749
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    or-int/2addr v3, v6

    .line 754
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    or-int/2addr v3, v6

    .line 759
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->ordinal()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    invoke-virtual {v12, v6}, Lac5;->e(I)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    or-int/2addr v3, v6

    .line 768
    const/16 v6, 0x100

    .line 769
    .line 770
    if-ne v11, v6, :cond_29

    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    goto :goto_1c

    .line 774
    :cond_29
    const/4 v6, 0x0

    .line 775
    :goto_1c
    or-int/2addr v3, v6

    .line 776
    move-object/from16 v6, v45

    .line 777
    .line 778
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    or-int/2addr v3, v7

    .line 783
    move-object/from16 v7, v44

    .line 784
    .line 785
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    or-int/2addr v3, v9

    .line 790
    move/from16 v9, v43

    .line 791
    .line 792
    invoke-virtual {v12, v9}, Lac5;->d(F)Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    or-int/2addr v3, v11

    .line 797
    move-object/from16 v11, v42

    .line 798
    .line 799
    invoke-virtual {v12, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v16

    .line 803
    or-int v3, v3, v16

    .line 804
    .line 805
    move-object/from16 v16, v0

    .line 806
    .line 807
    const/high16 v0, 0x100000

    .line 808
    .line 809
    if-ne v4, v0, :cond_2a

    .line 810
    .line 811
    const/4 v0, 0x1

    .line 812
    goto :goto_1d

    .line 813
    :cond_2a
    const/4 v0, 0x0

    .line 814
    :goto_1d
    or-int/2addr v0, v3

    .line 815
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-nez v0, :cond_2c

    .line 820
    .line 821
    move-object/from16 v0, v46

    .line 822
    .line 823
    if-ne v3, v0, :cond_2b

    .line 824
    .line 825
    move-object/from16 v46, v0

    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_2b
    move-object/from16 v49, v0

    .line 829
    .line 830
    move v1, v9

    .line 831
    move-object v8, v11

    .line 832
    move-object/from16 v14, v16

    .line 833
    .line 834
    move-object/from16 v16, v15

    .line 835
    .line 836
    const/high16 v15, 0x20000

    .line 837
    .line 838
    goto :goto_1f

    .line 839
    :cond_2c
    :goto_1e
    new-instance v0, Lgo8;

    .line 840
    .line 841
    move-object v3, v1

    .line 842
    move-object v4, v5

    .line 843
    move-object v5, v6

    .line 844
    move-object v6, v7

    .line 845
    move-object v7, v8

    .line 846
    move v1, v9

    .line 847
    move-object v8, v11

    .line 848
    move-object/from16 v14, v16

    .line 849
    .line 850
    move-object/from16 v49, v46

    .line 851
    .line 852
    move-object/from16 v9, v47

    .line 853
    .line 854
    move/from16 v11, p7

    .line 855
    .line 856
    move-object/from16 v16, v15

    .line 857
    .line 858
    const/high16 v15, 0x20000

    .line 859
    .line 860
    invoke-direct/range {v0 .. v11}, Lgo8;-><init>(FLpd1;Lrz3;Lls7;Lls7;Lls7;Lls7;Lls7;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Layer;Z)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object v3, v0

    .line 867
    :goto_1f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 868
    .line 869
    invoke-static {v13, v14, v3}, Lj5b;->c(Lsk7;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v12, v1}, Lac5;->d(F)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    or-int/2addr v0, v2

    .line 882
    const/high16 v2, 0x70000

    .line 883
    .line 884
    and-int v2, v41, v2

    .line 885
    .line 886
    if-ne v2, v15, :cond_2d

    .line 887
    .line 888
    const/4 v4, 0x1

    .line 889
    goto :goto_20

    .line 890
    :cond_2d
    const/4 v4, 0x0

    .line 891
    :goto_20
    or-int/2addr v0, v4

    .line 892
    move-object/from16 v3, v16

    .line 893
    .line 894
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    or-int/2addr v0, v2

    .line 899
    move/from16 v5, v48

    .line 900
    .line 901
    invoke-virtual {v12, v5}, Lac5;->d(F)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    or-int/2addr v0, v2

    .line 906
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-nez v0, :cond_2e

    .line 911
    .line 912
    move-object/from16 v0, v49

    .line 913
    .line 914
    if-ne v2, v0, :cond_2f

    .line 915
    .line 916
    :cond_2e
    new-instance v0, Lik8;

    .line 917
    .line 918
    move-object/from16 v2, p6

    .line 919
    .line 920
    move-object v4, v8

    .line 921
    invoke-direct/range {v0 .. v5}, Lik8;-><init>(FLmh2;Ljava/util/List;Lls7;F)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object v2, v0

    .line 928
    :cond_2f
    check-cast v2, Ly95;

    .line 929
    .line 930
    const/4 v0, 0x0

    .line 931
    invoke-static {v0, v12, v2, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 932
    .line 933
    .line 934
    const/4 v6, 0x1

    .line 935
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_21

    .line 939
    :cond_30
    move-object v12, v0

    .line 940
    invoke-virtual {v12}, Lac5;->Z()V

    .line 941
    .line 942
    .line 943
    :goto_21
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    if-eqz v11, :cond_31

    .line 948
    .line 949
    new-instance v0, Lsn8;

    .line 950
    .line 951
    const/4 v10, 0x1

    .line 952
    move-object/from16 v1, p0

    .line 953
    .line 954
    move-object/from16 v2, p1

    .line 955
    .line 956
    move-object/from16 v3, p2

    .line 957
    .line 958
    move-object/from16 v4, p3

    .line 959
    .line 960
    move-wide/from16 v5, p4

    .line 961
    .line 962
    move-object/from16 v7, p6

    .line 963
    .line 964
    move/from16 v8, p7

    .line 965
    .line 966
    move/from16 v9, p9

    .line 967
    .line 968
    invoke-direct/range {v0 .. v10}, Lsn8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZII)V

    .line 969
    .line 970
    .line 971
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 972
    .line 973
    :cond_31
    return-void
.end method

.method public static final q(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZLgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v2, 0x4b495ac0    # 1.3195968E7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit8 v4, v10, 0x40

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v4}, Lac5;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    move v4, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v4, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v10, 0xc00

    .line 93
    .line 94
    move-object/from16 v11, p3

    .line 95
    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    const/16 v4, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v4, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v4

    .line 110
    :cond_9
    and-int/lit16 v4, v10, 0x6000

    .line 111
    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v5, v6}, Lac5;->f(J)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    const/16 v4, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v4, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v4

    .line 126
    :cond_b
    const/high16 v4, 0x30000

    .line 127
    .line 128
    and-int/2addr v4, v10

    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    const/high16 v4, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v4, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v2, v4

    .line 143
    :cond_d
    const/high16 v4, 0x180000

    .line 144
    .line 145
    and-int/2addr v4, v10

    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    move/from16 v4, p7

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_e

    .line 155
    .line 156
    const/high16 v14, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v14, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v2, v14

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    move/from16 v4, p7

    .line 164
    .line 165
    :goto_a
    const v14, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v14, v2

    .line 169
    const v15, 0x92492

    .line 170
    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    if-eq v14, v15, :cond_10

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    move/from16 v14, v36

    .line 179
    .line 180
    :goto_b
    and-int/lit8 v15, v2, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v15, v14}, Lac5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_2b

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v14, p2

    .line 193
    .line 194
    invoke-virtual {v14, v4, v5, v6}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    and-int/lit16 v3, v2, 0x380

    .line 207
    .line 208
    if-ne v3, v7, :cond_11

    .line 209
    .line 210
    const/16 v17, 0x1

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_11
    move/from16 v17, v36

    .line 214
    .line 215
    :goto_c
    or-int v12, v12, v17

    .line 216
    .line 217
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v7, Ley1;->a:Lse1;

    .line 222
    .line 223
    if-nez v12, :cond_13

    .line 224
    .line 225
    if-ne v13, v7, :cond_12

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_12
    move/from16 v38, v2

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_13
    :goto_d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    packed-switch v12, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    new-instance v12, Lkm1;

    .line 239
    .line 240
    const/high16 v13, -0x3b860000    # -1000.0f

    .line 241
    .line 242
    move/from16 v38, v2

    .line 243
    .line 244
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 245
    .line 246
    invoke-direct {v12, v13, v2}, Lkm1;-><init>(FF)V

    .line 247
    .line 248
    .line 249
    :goto_e
    move-object v13, v12

    .line 250
    goto :goto_f

    .line 251
    :pswitch_0
    move/from16 v38, v2

    .line 252
    .line 253
    new-instance v2, Lkm1;

    .line 254
    .line 255
    const/high16 v12, -0x3d560000    # -85.0f

    .line 256
    .line 257
    const/high16 v13, 0x42aa0000    # 85.0f

    .line 258
    .line 259
    invoke-direct {v2, v12, v13}, Lkm1;-><init>(FF)V

    .line 260
    .line 261
    .line 262
    move-object v13, v2

    .line 263
    goto :goto_f

    .line 264
    :pswitch_1
    move/from16 v38, v2

    .line 265
    .line 266
    const/high16 v2, 0x43c80000    # 400.0f

    .line 267
    .line 268
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    new-instance v12, Lkm1;

    .line 273
    .line 274
    const/high16 v13, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-direct {v12, v13, v2}, Lkm1;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    goto :goto_e

    .line 280
    :pswitch_2
    move/from16 v38, v2

    .line 281
    .line 282
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/high16 v12, 0x43340000    # 180.0f

    .line 287
    .line 288
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    neg-float v12, v2

    .line 293
    new-instance v13, Lkm1;

    .line 294
    .line 295
    invoke-direct {v13, v12, v2}, Lkm1;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    :goto_f
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_10
    move-object v2, v13

    .line 302
    check-cast v2, Llm1;

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/16 v13, 0x100

    .line 313
    .line 314
    if-ne v3, v13, :cond_14

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    goto :goto_11

    .line 318
    :cond_14
    move/from16 v13, v36

    .line 319
    .line 320
    :goto_11
    or-int/2addr v12, v13

    .line 321
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    if-nez v12, :cond_15

    .line 326
    .line 327
    if-ne v13, v7, :cond_16

    .line 328
    .line 329
    :cond_15
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_16
    check-cast v13, Lls7;

    .line 339
    .line 340
    sget-object v12, Lpk7;->a:Lpk7;

    .line 341
    .line 342
    const/high16 v5, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v12, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v5, Lof;->u:Lrz0;

    .line 349
    .line 350
    sget-object v8, Lvc0;->a:Lpc0;

    .line 351
    .line 352
    const/16 v10, 0x30

    .line 353
    .line 354
    invoke-static {v8, v5, v0, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    iget-wide v10, v0, Lac5;->T:J

    .line 359
    .line 360
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    sget-object v11, Lyx1;->d:Lof;

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lac5;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v11, v0, Lac5;->S:Z

    .line 381
    .line 382
    if-eqz v11, :cond_17

    .line 383
    .line 384
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 385
    .line 386
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 387
    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_17
    invoke-virtual {v0}, Lac5;->s0()V

    .line 391
    .line 392
    .line 393
    :goto_12
    sget-object v11, Lof;->S:Lkx1;

    .line 394
    .line 395
    invoke-static {v0, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lof;->R:Lkx1;

    .line 399
    .line 400
    invoke-static {v0, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v8, Lof;->T:Lkx1;

    .line 408
    .line 409
    invoke-static {v0, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Lof;->Q:Lkx1;

    .line 416
    .line 417
    invoke-static {v0, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/16 v5, 0xb

    .line 421
    .line 422
    invoke-static {v5}, Ldsa;->v(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    move-object v8, v13

    .line 427
    iget-wide v13, v9, Lmh2;->k:J

    .line 428
    .line 429
    const/high16 v10, 0x41600000    # 14.0f

    .line 430
    .line 431
    invoke-static {v12, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    shr-int/lit8 v10, v38, 0x9

    .line 436
    .line 437
    and-int/lit8 v10, v10, 0xe

    .line 438
    .line 439
    or-int/lit16 v10, v10, 0x6030

    .line 440
    .line 441
    const/16 v34, 0x0

    .line 442
    .line 443
    const v35, 0x3ffe8

    .line 444
    .line 445
    .line 446
    const/high16 v11, 0x100000

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const-wide/16 v20, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const-wide/16 v24, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    move-object/from16 v32, v0

    .line 475
    .line 476
    move/from16 v33, v10

    .line 477
    .line 478
    move v0, v15

    .line 479
    move-wide v15, v5

    .line 480
    move v5, v11

    .line 481
    const/16 v6, 0x4000

    .line 482
    .line 483
    move-object/from16 v11, p3

    .line 484
    .line 485
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v10, v32

    .line 489
    .line 490
    invoke-interface {v2}, Lnm1;->d()Ljava/lang/Comparable;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    invoke-interface {v2}, Lnm1;->e()Ljava/lang/Comparable;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    invoke-static {v0, v11, v12}, Lns2;->D(FFF)F

    .line 511
    .line 512
    .line 513
    move-result v19

    .line 514
    const/16 v13, 0x100

    .line 515
    .line 516
    if-ne v3, v13, :cond_18

    .line 517
    .line 518
    const/4 v0, 0x1

    .line 519
    goto :goto_13

    .line 520
    :cond_18
    move/from16 v0, v36

    .line 521
    .line 522
    :goto_13
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    or-int/2addr v0, v11

    .line 527
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-nez v0, :cond_19

    .line 532
    .line 533
    if-ne v11, v7, :cond_1f

    .line 534
    .line 535
    :cond_19
    const/4 v0, 0x0

    .line 536
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    const/4 v12, 0x3

    .line 545
    if-eq v11, v12, :cond_1b

    .line 546
    .line 547
    const/4 v12, 0x4

    .line 548
    if-eq v11, v12, :cond_1b

    .line 549
    .line 550
    const/4 v12, 0x5

    .line 551
    if-eq v11, v12, :cond_1b

    .line 552
    .line 553
    const/4 v12, 0x6

    .line 554
    if-eq v11, v12, :cond_1a

    .line 555
    .line 556
    const/4 v12, 0x7

    .line 557
    if-eq v11, v12, :cond_1a

    .line 558
    .line 559
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_14

    .line 564
    :cond_1a
    const/high16 v0, 0x42c80000    # 100.0f

    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_14

    .line 575
    :cond_1b
    const/high16 v11, 0x42b40000    # 90.0f

    .line 576
    .line 577
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 582
    .line 583
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    const/high16 v37, 0x43340000    # 180.0f

    .line 588
    .line 589
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    const/high16 v14, -0x3ccc0000    # -180.0f

    .line 594
    .line 595
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    filled-new-array {v0, v11, v12, v13, v14}, [Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_14
    new-instance v11, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :cond_1c
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    if-eqz v12, :cond_1e

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    move-object v13, v12

    .line 627
    check-cast v13, Ljava/lang/Number;

    .line 628
    .line 629
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-interface {v2}, Lnm1;->d()Ljava/lang/Comparable;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    invoke-interface {v2}, Lnm1;->e()Ljava/lang/Comparable;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    check-cast v15, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    cmpg-float v15, v13, v15

    .line 654
    .line 655
    if-gtz v15, :cond_1d

    .line 656
    .line 657
    cmpg-float v13, v14, v13

    .line 658
    .line 659
    if-gtz v13, :cond_1d

    .line 660
    .line 661
    const/4 v13, 0x1

    .line 662
    goto :goto_16

    .line 663
    :cond_1d
    move/from16 v13, v36

    .line 664
    .line 665
    :goto_16
    if-eqz v13, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_1e
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1f
    move-object/from16 v20, v11

    .line 675
    .line 676
    check-cast v20, Ljava/util/List;

    .line 677
    .line 678
    sget-object v0, Lwwa;->a:Lwwa;

    .line 679
    .line 680
    iget-wide v11, v9, Lmh2;->h:J

    .line 681
    .line 682
    iget-wide v13, v9, Lmh2;->e:J

    .line 683
    .line 684
    const/16 v18, 0x3f4

    .line 685
    .line 686
    move-wide v15, v13

    .line 687
    move-wide v13, v11

    .line 688
    move-object/from16 v17, v10

    .line 689
    .line 690
    invoke-static/range {v11 .. v18}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    move-object/from16 v11, v17

    .line 695
    .line 696
    const/high16 v0, 0x41e00000    # 28.0f

    .line 697
    .line 698
    const/4 v12, 0x1

    .line 699
    const/high16 v13, 0x3f800000    # 1.0f

    .line 700
    .line 701
    invoke-static {v13, v0, v12}, Lrt8;->h(FFZ)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    and-int/lit8 v13, v38, 0xe

    .line 710
    .line 711
    const/4 v14, 0x4

    .line 712
    if-eq v13, v14, :cond_21

    .line 713
    .line 714
    and-int/lit8 v16, v38, 0x8

    .line 715
    .line 716
    if-eqz v16, :cond_20

    .line 717
    .line 718
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v16

    .line 722
    if-eqz v16, :cond_20

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_20
    move/from16 v16, v36

    .line 726
    .line 727
    goto :goto_18

    .line 728
    :cond_21
    :goto_17
    move/from16 v16, v12

    .line 729
    .line 730
    :goto_18
    or-int v0, v0, v16

    .line 731
    .line 732
    const/high16 v16, 0x380000

    .line 733
    .line 734
    and-int v12, v38, v16

    .line 735
    .line 736
    if-ne v12, v5, :cond_22

    .line 737
    .line 738
    const/4 v5, 0x1

    .line 739
    goto :goto_19

    .line 740
    :cond_22
    move/from16 v5, v36

    .line 741
    .line 742
    :goto_19
    or-int/2addr v0, v5

    .line 743
    const/16 v5, 0x100

    .line 744
    .line 745
    if-ne v3, v5, :cond_23

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    goto :goto_1a

    .line 749
    :cond_23
    move/from16 v3, v36

    .line 750
    .line 751
    :goto_1a
    or-int/2addr v0, v3

    .line 752
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    or-int/2addr v0, v3

    .line 757
    const v3, 0xe000

    .line 758
    .line 759
    .line 760
    and-int v3, v38, v3

    .line 761
    .line 762
    if-ne v3, v6, :cond_24

    .line 763
    .line 764
    const/4 v3, 0x1

    .line 765
    goto :goto_1b

    .line 766
    :cond_24
    move/from16 v3, v36

    .line 767
    .line 768
    :goto_1b
    or-int/2addr v0, v3

    .line 769
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-nez v0, :cond_26

    .line 774
    .line 775
    if-ne v3, v7, :cond_25

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_25
    move v12, v14

    .line 779
    move-object v14, v7

    .line 780
    move-object v7, v8

    .line 781
    move-object v8, v2

    .line 782
    goto :goto_1d

    .line 783
    :cond_26
    :goto_1c
    new-instance v0, Lis1;

    .line 784
    .line 785
    move-object/from16 v3, p2

    .line 786
    .line 787
    move-wide/from16 v5, p4

    .line 788
    .line 789
    move v12, v14

    .line 790
    move-object v14, v7

    .line 791
    move-object v7, v8

    .line 792
    move-object v8, v2

    .line 793
    move/from16 v2, p7

    .line 794
    .line 795
    invoke-direct/range {v0 .. v7}, Lis1;-><init>(Lrz3;ZLpd1;Lcom/novaeditor/model/Transform;JLls7;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    move-object v3, v0

    .line 802
    :goto_1d
    check-cast v3, Ly95;

    .line 803
    .line 804
    invoke-virtual {v11, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eq v13, v12, :cond_27

    .line 809
    .line 810
    and-int/lit8 v2, v38, 0x8

    .line 811
    .line 812
    if-eqz v2, :cond_28

    .line 813
    .line 814
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_28

    .line 819
    .line 820
    :cond_27
    const/16 v36, 0x1

    .line 821
    .line 822
    :cond_28
    or-int v0, v0, v36

    .line 823
    .line 824
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-nez v0, :cond_29

    .line 829
    .line 830
    if-ne v2, v14, :cond_2a

    .line 831
    .line 832
    :cond_29
    new-instance v2, Lj76;

    .line 833
    .line 834
    const/16 v0, 0xf

    .line 835
    .line 836
    invoke-direct {v2, v1, v7, v0}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_2a
    move-object/from16 v16, v2

    .line 843
    .line 844
    check-cast v16, Ln95;

    .line 845
    .line 846
    move-object/from16 v14, v20

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v21, 0x80

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    move/from16 v12, v19

    .line 855
    .line 856
    move-object/from16 v19, v11

    .line 857
    .line 858
    move v11, v12

    .line 859
    move-object v12, v3

    .line 860
    move-object v13, v8

    .line 861
    move-object/from16 v17, v10

    .line 862
    .line 863
    invoke-static/range {v11 .. v21}, Lloc;->a(FLy95;Llm1;Ljava/util/List;Lsk7;Ln95;Lmwa;Ly95;Lgy1;II)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v10, v19

    .line 867
    .line 868
    const/4 v12, 0x1

    .line 869
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_2b
    move-object v10, v0

    .line 874
    invoke-virtual {v10}, Lac5;->Z()V

    .line 875
    .line 876
    .line 877
    :goto_1e
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    if-eqz v11, :cond_2c

    .line 882
    .line 883
    new-instance v0, Lsn8;

    .line 884
    .line 885
    const/4 v10, 0x0

    .line 886
    move-object/from16 v2, p1

    .line 887
    .line 888
    move-object/from16 v3, p2

    .line 889
    .line 890
    move-object/from16 v4, p3

    .line 891
    .line 892
    move-wide/from16 v5, p4

    .line 893
    .line 894
    move/from16 v8, p7

    .line 895
    .line 896
    move-object v7, v9

    .line 897
    move/from16 v9, p9

    .line 898
    .line 899
    invoke-direct/range {v0 .. v10}, Lsn8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZII)V

    .line 900
    .line 901
    .line 902
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 903
    .line 904
    :cond_2c
    return-void

    .line 905
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r(Lrz3;Lcom/novaeditor/model/Layer;Lml7;JLmh2;ZLy95;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    check-cast v8, Lac5;

    .line 16
    .line 17
    const v2, 0x7606abae

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v2}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v11, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v11

    .line 48
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, v11, 0x40

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v8, v4}, Lac5;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v11, 0xc00

    .line 94
    .line 95
    if-nez v4, :cond_9

    .line 96
    .line 97
    move-wide/from16 v4, p3

    .line 98
    .line 99
    invoke-virtual {v8, v4, v5}, Lac5;->f(J)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-wide/from16 v4, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v9

    .line 130
    :cond_b
    const/high16 v9, 0x30000

    .line 131
    .line 132
    and-int/2addr v9, v11

    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lac5;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x20000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v9, 0x10000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v2, v9

    .line 147
    :cond_d
    const/high16 v9, 0x180000

    .line 148
    .line 149
    and-int/2addr v9, v11

    .line 150
    if-nez v9, :cond_f

    .line 151
    .line 152
    invoke-virtual {v8, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_e

    .line 157
    .line 158
    const/high16 v9, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    const/high16 v9, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v2, v9

    .line 164
    :cond_f
    move v14, v2

    .line 165
    const v2, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v2, v14

    .line 169
    const v9, 0x92492

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    if-eq v2, v9, :cond_10

    .line 174
    .line 175
    move v2, v15

    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/4 v2, 0x0

    .line 178
    :goto_b
    and-int/lit8 v9, v14, 0x1

    .line 179
    .line 180
    invoke-virtual {v8, v9, v2}, Lac5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_1e

    .line 185
    .line 186
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget-object v9, Lpd1;->p:Lpd1;

    .line 191
    .line 192
    sget-object v12, Lpd1;->o:Lpd1;

    .line 193
    .line 194
    const-string v13, "Y"

    .line 195
    .line 196
    const-string v3, "X"

    .line 197
    .line 198
    const/4 v11, 0x3

    .line 199
    if-eq v2, v15, :cond_14

    .line 200
    .line 201
    const/4 v15, 0x2

    .line 202
    if-eq v2, v15, :cond_12

    .line 203
    .line 204
    if-eq v2, v11, :cond_11

    .line 205
    .line 206
    sget-object v2, Lx84;->f:Lx84;

    .line 207
    .line 208
    :goto_c
    move/from16 v18, v11

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_11
    new-instance v2, Lcr8;

    .line 212
    .line 213
    sget-object v15, Lpd1;->q:Lpd1;

    .line 214
    .line 215
    invoke-direct {v2, v3, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcr8;

    .line 219
    .line 220
    sget-object v15, Lpd1;->r:Lpd1;

    .line 221
    .line 222
    invoke-direct {v3, v13, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v2, v3}, [Lcr8;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    if-eqz v7, :cond_13

    .line 235
    .line 236
    new-instance v2, Lcr8;

    .line 237
    .line 238
    const-string v3, "XY"

    .line 239
    .line 240
    invoke-direct {v2, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_c

    .line 248
    :cond_13
    new-instance v2, Lcr8;

    .line 249
    .line 250
    invoke-direct {v2, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lcr8;

    .line 254
    .line 255
    invoke-direct {v3, v13, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    filled-new-array {v2, v3}, [Lcr8;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_c

    .line 267
    :cond_14
    new-instance v2, Lcr8;

    .line 268
    .line 269
    sget-object v15, Lpd1;->l:Lpd1;

    .line 270
    .line 271
    invoke-direct {v2, v3, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lcr8;

    .line 275
    .line 276
    sget-object v15, Lpd1;->m:Lpd1;

    .line 277
    .line 278
    invoke-direct {v3, v13, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Lcr8;

    .line 282
    .line 283
    const-string v15, "Z"

    .line 284
    .line 285
    move/from16 v18, v11

    .line 286
    .line 287
    sget-object v11, Lpd1;->n:Lpd1;

    .line 288
    .line 289
    invoke-direct {v13, v15, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v2, v3, v13}, [Lcr8;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_d
    sget-object v3, Lpk7;->a:Lpk7;

    .line 301
    .line 302
    const/high16 v11, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v3, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/high16 v11, 0x41600000    # 14.0f

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v15, 0x2

    .line 312
    invoke-static {v3, v11, v13, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v11, Lvc0;->d:Lslb;

    .line 317
    .line 318
    sget-object v13, Lof;->w:Lqz0;

    .line 319
    .line 320
    const/4 v15, 0x6

    .line 321
    invoke-static {v11, v13, v8, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iget-wide v0, v8, Lac5;->T:J

    .line 326
    .line 327
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v13, Lyx1;->d:Lof;

    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Lac5;->j0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v13, v8, Lac5;->S:Z

    .line 348
    .line 349
    if-eqz v13, :cond_15

    .line 350
    .line 351
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 352
    .line 353
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_15
    invoke-virtual {v8}, Lac5;->s0()V

    .line 358
    .line 359
    .line 360
    :goto_e
    sget-object v13, Lof;->S:Lkx1;

    .line 361
    .line 362
    invoke-static {v8, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v11, Lof;->R:Lkx1;

    .line 366
    .line 367
    invoke-static {v8, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lof;->T:Lkx1;

    .line 375
    .line 376
    invoke-static {v8, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lof;->Q:Lkx1;

    .line 383
    .line 384
    invoke-static {v8, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lml7;->l:Lml7;

    .line 388
    .line 389
    const/high16 v11, 0x70000

    .line 390
    .line 391
    const/high16 v13, 0x380000

    .line 392
    .line 393
    move-object/from16 v15, p2

    .line 394
    .line 395
    if-ne v15, v0, :cond_1a

    .line 396
    .line 397
    const v0, -0x5b7b3855

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 401
    .line 402
    .line 403
    and-int v0, v14, v13

    .line 404
    .line 405
    const/high16 v1, 0x100000

    .line 406
    .line 407
    if-ne v0, v1, :cond_16

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    goto :goto_f

    .line 411
    :cond_16
    const/4 v0, 0x0

    .line 412
    :goto_f
    and-int v1, v14, v11

    .line 413
    .line 414
    const/high16 v3, 0x20000

    .line 415
    .line 416
    if-ne v1, v3, :cond_17

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_17
    const/4 v1, 0x0

    .line 421
    :goto_10
    or-int/2addr v0, v1

    .line 422
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v0, :cond_18

    .line 427
    .line 428
    sget-object v0, Ley1;->a:Lse1;

    .line 429
    .line 430
    if-ne v1, v0, :cond_19

    .line 431
    .line 432
    :cond_18
    new-instance v1, Ld4;

    .line 433
    .line 434
    const/16 v0, 0xc

    .line 435
    .line 436
    invoke-direct {v1, v10, v7, v0}, Ld4;-><init>(Ly95;ZI)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_19
    check-cast v1, Ln95;

    .line 443
    .line 444
    shr-int/lit8 v0, v14, 0xf

    .line 445
    .line 446
    and-int/lit8 v0, v0, 0xe

    .line 447
    .line 448
    shr-int/lit8 v3, v14, 0x9

    .line 449
    .line 450
    and-int/lit8 v3, v3, 0x70

    .line 451
    .line 452
    or-int/2addr v0, v3

    .line 453
    invoke-static {v7, v6, v1, v8, v0}, Lho8;->c(ZLmh2;Ln95;Lgy1;I)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_1a
    const/4 v0, 0x0

    .line 462
    const v1, -0x5b79d3b6

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    :goto_11
    const v0, 0x475f2e03

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1d

    .line 486
    .line 487
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lcr8;

    .line 492
    .line 493
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v3, v1

    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v2, v0

    .line 501
    check-cast v2, Lpd1;

    .line 502
    .line 503
    const/16 v1, 0x8

    .line 504
    .line 505
    if-eq v2, v12, :cond_1b

    .line 506
    .line 507
    if-ne v2, v9, :cond_1c

    .line 508
    .line 509
    :cond_1b
    move-object/from16 v17, v9

    .line 510
    .line 511
    const p8, 0xe000

    .line 512
    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_1c
    const p8, 0xe000

    .line 516
    .line 517
    .line 518
    const v0, 0x2403ba96

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 525
    .line 526
    and-int/lit8 v0, v14, 0xe

    .line 527
    .line 528
    or-int/2addr v0, v1

    .line 529
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 530
    .line 531
    shl-int/lit8 v1, v1, 0x3

    .line 532
    .line 533
    or-int/2addr v0, v1

    .line 534
    and-int/lit8 v1, v14, 0x70

    .line 535
    .line 536
    or-int/2addr v0, v1

    .line 537
    shl-int/lit8 v1, v14, 0x3

    .line 538
    .line 539
    and-int v17, v1, p8

    .line 540
    .line 541
    or-int v0, v0, v17

    .line 542
    .line 543
    and-int v17, v1, v11

    .line 544
    .line 545
    or-int v0, v0, v17

    .line 546
    .line 547
    and-int/2addr v1, v13

    .line 548
    or-int/2addr v0, v1

    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    move-object/from16 v17, v9

    .line 552
    .line 553
    move v9, v0

    .line 554
    move-object/from16 v0, p0

    .line 555
    .line 556
    invoke-static/range {v0 .. v9}, Lho8;->q(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZLgy1;I)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_14

    .line 564
    :goto_13
    const v0, 0x2401fcf6

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 571
    .line 572
    and-int/lit8 v0, v14, 0xe

    .line 573
    .line 574
    or-int/2addr v0, v1

    .line 575
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 576
    .line 577
    shl-int/lit8 v1, v1, 0x3

    .line 578
    .line 579
    or-int/2addr v0, v1

    .line 580
    and-int/lit8 v1, v14, 0x70

    .line 581
    .line 582
    or-int/2addr v0, v1

    .line 583
    shl-int/lit8 v1, v14, 0x3

    .line 584
    .line 585
    and-int v4, v1, p8

    .line 586
    .line 587
    or-int/2addr v0, v4

    .line 588
    and-int v4, v1, v11

    .line 589
    .line 590
    or-int/2addr v0, v4

    .line 591
    and-int/2addr v1, v13

    .line 592
    or-int v9, v0, v1

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    move-wide/from16 v4, p3

    .line 599
    .line 600
    move-object/from16 v6, p5

    .line 601
    .line 602
    move/from16 v7, p6

    .line 603
    .line 604
    invoke-static/range {v0 .. v9}, Lho8;->p(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZLgy1;I)V

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 609
    .line 610
    .line 611
    :goto_14
    move-wide/from16 v4, p3

    .line 612
    .line 613
    move-object/from16 v6, p5

    .line 614
    .line 615
    move/from16 v7, p6

    .line 616
    .line 617
    move-object/from16 v9, v17

    .line 618
    .line 619
    goto/16 :goto_12

    .line 620
    .line 621
    :cond_1d
    const/4 v0, 0x0

    .line 622
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_1e
    move-object/from16 v15, p2

    .line 631
    .line 632
    invoke-virtual {v8}, Lac5;->Z()V

    .line 633
    .line 634
    .line 635
    :goto_15
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    if-eqz v11, :cond_1f

    .line 640
    .line 641
    new-instance v0, Lsn8;

    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    move-object/from16 v2, p1

    .line 646
    .line 647
    move-wide/from16 v4, p3

    .line 648
    .line 649
    move-object/from16 v6, p5

    .line 650
    .line 651
    move/from16 v7, p6

    .line 652
    .line 653
    move/from16 v9, p9

    .line 654
    .line 655
    move-object v8, v10

    .line 656
    move-object v3, v15

    .line 657
    invoke-direct/range {v0 .. v9}, Lsn8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lml7;JLmh2;ZLy95;I)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 661
    .line 662
    :cond_1f
    return-void
.end method

.method public static final s(Lml7;Lcom/novaeditor/model/Transform;JLmh2;Ljava/lang/Integer;Lpd1;Ly95;Ly95;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Lac5;

    .line 18
    .line 19
    const v1, -0x6a97a88c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v10, 0x6

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v11

    .line 43
    :goto_0
    or-int/2addr v1, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v10

    .line 46
    :goto_1
    and-int/lit8 v12, v10, 0x30

    .line 47
    .line 48
    if-nez v12, :cond_4

    .line 49
    .line 50
    and-int/lit8 v12, v10, 0x40

    .line 51
    .line 52
    if-nez v12, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    :goto_2
    if-eqz v12, :cond_3

    .line 64
    .line 65
    const/16 v12, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v12, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v12

    .line 71
    :cond_4
    and-int/lit16 v12, v10, 0x180

    .line 72
    .line 73
    if-nez v12, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Lac5;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_5

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v12

    .line 87
    :cond_6
    and-int/lit16 v12, v10, 0xc00

    .line 88
    .line 89
    move-object/from16 v13, p4

    .line 90
    .line 91
    if-nez v12, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_7

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v12

    .line 105
    :cond_8
    and-int/lit16 v12, v10, 0x6000

    .line 106
    .line 107
    if-nez v12, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_9

    .line 114
    .line 115
    const/16 v12, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v12, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v12

    .line 121
    :cond_a
    const/high16 v12, 0x30000

    .line 122
    .line 123
    and-int/2addr v12, v10

    .line 124
    if-nez v12, :cond_d

    .line 125
    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    const/4 v12, -0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    :goto_7
    invoke-virtual {v0, v12}, Lac5;->e(I)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v1, v12

    .line 146
    :cond_d
    const/high16 v12, 0x180000

    .line 147
    .line 148
    and-int/2addr v12, v10

    .line 149
    if-nez v12, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v12

    .line 163
    :cond_f
    const/high16 v12, 0xc00000

    .line 164
    .line 165
    and-int/2addr v12, v10

    .line 166
    if-nez v12, :cond_11

    .line 167
    .line 168
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/high16 v12, 0x800000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/high16 v12, 0x400000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v1, v12

    .line 180
    :cond_11
    const v12, 0x492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v12, v1

    .line 184
    const v15, 0x492492

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    if-eq v12, v15, :cond_12

    .line 189
    .line 190
    move v12, v14

    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const/4 v12, 0x0

    .line 193
    :goto_b
    and-int/lit8 v15, v1, 0x1

    .line 194
    .line 195
    invoke-virtual {v0, v15, v12}, Lac5;->W(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_49

    .line 200
    .line 201
    new-instance v12, Lsc0;

    .line 202
    .line 203
    new-instance v15, Lg9;

    .line 204
    .line 205
    invoke-direct {v15, v11}, Lg9;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v5, 0x40e00000    # 7.0f

    .line 209
    .line 210
    invoke-direct {v12, v5, v14, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lof;->t:Lrz0;

    .line 214
    .line 215
    const/4 v15, 0x6

    .line 216
    invoke-static {v12, v5, v0, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-wide v11, v0, Lac5;->T:J

    .line 221
    .line 222
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    sget-object v15, Lpk7;->a:Lpk7;

    .line 231
    .line 232
    invoke-static {v0, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    sget-object v18, Lyx1;->d:Lof;

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lac5;->j0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v14, v0, Lac5;->S:Z

    .line 245
    .line 246
    if-eqz v14, :cond_13

    .line 247
    .line 248
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 249
    .line 250
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_13
    invoke-virtual {v0}, Lac5;->s0()V

    .line 255
    .line 256
    .line 257
    :goto_c
    sget-object v14, Lof;->S:Lkx1;

    .line 258
    .line 259
    invoke-static {v0, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Lof;->R:Lkx1;

    .line 263
    .line 264
    invoke-static {v0, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v11, Lof;->T:Lkx1;

    .line 272
    .line 273
    invoke-static {v0, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lof;->Q:Lkx1;

    .line 280
    .line 281
    invoke-static {v0, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/high16 v12, 0x380000

    .line 289
    .line 290
    const/4 v14, 0x3

    .line 291
    sget-object v15, Ley1;->a:Lse1;

    .line 292
    .line 293
    if-eqz v5, :cond_30

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    const v19, 0xe000

    .line 297
    .line 298
    .line 299
    if-eq v5, v11, :cond_23

    .line 300
    .line 301
    const/4 v11, 0x2

    .line 302
    if-eq v5, v11, :cond_1c

    .line 303
    .line 304
    if-eq v5, v14, :cond_15

    .line 305
    .line 306
    const/4 v11, 0x4

    .line 307
    if-ne v5, v11, :cond_14

    .line 308
    .line 309
    const v1, -0xfbde60c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 317
    .line 318
    .line 319
    move-object v11, v0

    .line 320
    :goto_d
    const/4 v6, 0x1

    .line 321
    goto/16 :goto_29

    .line 322
    .line 323
    :cond_14
    const/4 v1, 0x0

    .line 324
    const v2, -0xfbef561

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2, v1}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    :cond_15
    const v5, -0xfbe1229

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Lpd1;->q:Lpd1;

    .line 339
    .line 340
    invoke-virtual {v5, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    sget-object v5, Lpd1;->r:Lpd1;

    .line 345
    .line 346
    invoke-virtual {v5, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    and-int/2addr v12, v1

    .line 351
    move/from16 v17, v14

    .line 352
    .line 353
    const/high16 v14, 0x100000

    .line 354
    .line 355
    if-ne v12, v14, :cond_16

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    :goto_e
    move/from16 v25, v1

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_16
    const/4 v14, 0x0

    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v14, :cond_17

    .line 368
    .line 369
    if-ne v1, v15, :cond_18

    .line 370
    .line 371
    :cond_17
    new-instance v1, Lm63;

    .line 372
    .line 373
    const/16 v14, 0x18

    .line 374
    .line 375
    invoke-direct {v1, v8, v14}, Lm63;-><init>(Ly95;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_18
    check-cast v1, Ln95;

    .line 382
    .line 383
    const/high16 v14, 0x100000

    .line 384
    .line 385
    if-ne v12, v14, :cond_19

    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    goto :goto_10

    .line 389
    :cond_19
    const/4 v12, 0x0

    .line 390
    :goto_10
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    if-nez v12, :cond_1a

    .line 395
    .line 396
    if-ne v14, v15, :cond_1b

    .line 397
    .line 398
    :cond_1a
    new-instance v14, Lm63;

    .line 399
    .line 400
    const/16 v12, 0x19

    .line 401
    .line 402
    invoke-direct {v14, v8, v12}, Lm63;-><init>(Ly95;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_1b
    check-cast v14, Ln95;

    .line 409
    .line 410
    shl-int/lit8 v12, v25, 0x3

    .line 411
    .line 412
    and-int v12, v12, v19

    .line 413
    .line 414
    or-int/lit16 v12, v12, 0xd80

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x660

    .line 419
    .line 420
    move-object/from16 v17, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x1

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    move-object/from16 v20, v0

    .line 431
    .line 432
    move/from16 v21, v12

    .line 433
    .line 434
    move/from16 v0, v16

    .line 435
    .line 436
    move-object/from16 v16, v1

    .line 437
    .line 438
    move v12, v5

    .line 439
    invoke-static/range {v11 .. v23}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v20

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_11
    move v6, v0

    .line 449
    move-object v11, v1

    .line 450
    goto/16 :goto_29

    .line 451
    .line 452
    :cond_1c
    move/from16 v25, v1

    .line 453
    .line 454
    move/from16 v17, v14

    .line 455
    .line 456
    move-object v1, v0

    .line 457
    const/4 v0, 0x1

    .line 458
    const v5, -0xfbe32b9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 462
    .line 463
    .line 464
    sget-object v5, Lpd1;->o:Lpd1;

    .line 465
    .line 466
    invoke-virtual {v5, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    sget-object v5, Lpd1;->p:Lpd1;

    .line 471
    .line 472
    invoke-virtual {v5, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    and-int v12, v25, v12

    .line 477
    .line 478
    const/high16 v14, 0x100000

    .line 479
    .line 480
    if-ne v12, v14, :cond_1d

    .line 481
    .line 482
    move v14, v0

    .line 483
    goto :goto_12

    .line 484
    :cond_1d
    const/4 v14, 0x0

    .line 485
    :goto_12
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    if-nez v14, :cond_1e

    .line 490
    .line 491
    if-ne v13, v15, :cond_1f

    .line 492
    .line 493
    :cond_1e
    new-instance v13, Lm63;

    .line 494
    .line 495
    const/16 v14, 0x16

    .line 496
    .line 497
    invoke-direct {v13, v8, v14}, Lm63;-><init>(Ly95;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1f
    check-cast v13, Ln95;

    .line 504
    .line 505
    const/high16 v14, 0x100000

    .line 506
    .line 507
    if-ne v12, v14, :cond_20

    .line 508
    .line 509
    move v14, v0

    .line 510
    goto :goto_13

    .line 511
    :cond_20
    const/4 v14, 0x0

    .line 512
    :goto_13
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    if-nez v14, :cond_21

    .line 517
    .line 518
    if-ne v12, v15, :cond_22

    .line 519
    .line 520
    :cond_21
    new-instance v12, Lm63;

    .line 521
    .line 522
    const/16 v14, 0x17

    .line 523
    .line 524
    invoke-direct {v12, v8, v14}, Lm63;-><init>(Ly95;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_22
    check-cast v12, Ln95;

    .line 531
    .line 532
    shl-int/lit8 v14, v25, 0x3

    .line 533
    .line 534
    and-int v14, v14, v19

    .line 535
    .line 536
    or-int/lit16 v14, v14, 0xd80

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/16 v23, 0x660

    .line 541
    .line 542
    move/from16 v21, v14

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    move-object/from16 v20, v1

    .line 551
    .line 552
    move-object/from16 v17, v12

    .line 553
    .line 554
    move-object/from16 v16, v13

    .line 555
    .line 556
    move-object/from16 v13, p4

    .line 557
    .line 558
    move v12, v5

    .line 559
    invoke-static/range {v11 .. v23}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_23
    move/from16 v25, v1

    .line 568
    .line 569
    move/from16 v17, v14

    .line 570
    .line 571
    move-object v5, v15

    .line 572
    move-object v1, v0

    .line 573
    move v0, v11

    .line 574
    const v11, 0x17ef1cf2

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v11}, Lac5;->f0(I)V

    .line 578
    .line 579
    .line 580
    sget-object v11, Lpd1;->l:Lpd1;

    .line 581
    .line 582
    invoke-virtual {v11, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    sget-object v14, Lpd1;->m:Lpd1;

    .line 587
    .line 588
    move/from16 v18, v12

    .line 589
    .line 590
    invoke-virtual {v14, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-ne v7, v11, :cond_24

    .line 595
    .line 596
    move v11, v0

    .line 597
    goto :goto_14

    .line 598
    :cond_24
    const/4 v11, 0x0

    .line 599
    :goto_14
    if-ne v7, v14, :cond_25

    .line 600
    .line 601
    move v14, v0

    .line 602
    goto :goto_15

    .line 603
    :cond_25
    const/4 v14, 0x0

    .line 604
    :goto_15
    and-int v0, v25, v18

    .line 605
    .line 606
    const/high16 v15, 0x100000

    .line 607
    .line 608
    if-ne v0, v15, :cond_26

    .line 609
    .line 610
    const/4 v15, 0x1

    .line 611
    goto :goto_16

    .line 612
    :cond_26
    const/4 v15, 0x0

    .line 613
    :goto_16
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-nez v15, :cond_27

    .line 618
    .line 619
    if-ne v6, v5, :cond_28

    .line 620
    .line 621
    :cond_27
    new-instance v6, Ldo8;

    .line 622
    .line 623
    const/4 v15, 0x2

    .line 624
    invoke-direct {v6, v8, v15}, Ldo8;-><init>(Ly95;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_28
    check-cast v6, Ln95;

    .line 631
    .line 632
    const/high16 v15, 0x100000

    .line 633
    .line 634
    if-ne v0, v15, :cond_29

    .line 635
    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_29
    const/16 v16, 0x0

    .line 640
    .line 641
    :goto_17
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    if-nez v16, :cond_2b

    .line 646
    .line 647
    if-ne v15, v5, :cond_2a

    .line 648
    .line 649
    goto :goto_18

    .line 650
    :cond_2a
    move-object/from16 v16, v6

    .line 651
    .line 652
    move/from16 v6, v17

    .line 653
    .line 654
    goto :goto_19

    .line 655
    :cond_2b
    :goto_18
    new-instance v15, Ldo8;

    .line 656
    .line 657
    move-object/from16 v16, v6

    .line 658
    .line 659
    move/from16 v6, v17

    .line 660
    .line 661
    invoke-direct {v15, v8, v6}, Ldo8;-><init>(Ly95;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_19
    move-object/from16 v17, v15

    .line 668
    .line 669
    check-cast v17, Ln95;

    .line 670
    .line 671
    shl-int/lit8 v15, v25, 0x3

    .line 672
    .line 673
    and-int v15, v15, v19

    .line 674
    .line 675
    or-int/lit16 v15, v15, 0xd80

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x600

    .line 680
    .line 681
    const/high16 v19, 0x100000

    .line 682
    .line 683
    const/16 v18, 0x0

    .line 684
    .line 685
    move/from16 v20, v19

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    move/from16 v21, v20

    .line 690
    .line 691
    move-object/from16 v20, v1

    .line 692
    .line 693
    move/from16 v1, v21

    .line 694
    .line 695
    move/from16 v21, v15

    .line 696
    .line 697
    move v15, v14

    .line 698
    move v14, v11

    .line 699
    move v11, v13

    .line 700
    move-object/from16 v13, p4

    .line 701
    .line 702
    invoke-static/range {v11 .. v23}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v11, v20

    .line 706
    .line 707
    sget-object v12, Lpd1;->n:Lpd1;

    .line 708
    .line 709
    invoke-virtual {v12, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    if-ne v7, v12, :cond_2c

    .line 714
    .line 715
    const/4 v14, 0x1

    .line 716
    goto :goto_1a

    .line 717
    :cond_2c
    const/4 v14, 0x0

    .line 718
    :goto_1a
    if-ne v0, v1, :cond_2d

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    goto :goto_1b

    .line 722
    :cond_2d
    const/4 v0, 0x0

    .line 723
    :goto_1b
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-nez v0, :cond_2e

    .line 728
    .line 729
    if-ne v1, v5, :cond_2f

    .line 730
    .line 731
    :cond_2e
    new-instance v1, Ldo8;

    .line 732
    .line 733
    const/4 v0, 0x4

    .line 734
    invoke-direct {v1, v8, v0}, Ldo8;-><init>(Ly95;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_2f
    move-object v15, v1

    .line 741
    check-cast v15, Ln95;

    .line 742
    .line 743
    shr-int/lit8 v0, v25, 0x3

    .line 744
    .line 745
    and-int/lit16 v0, v0, 0x380

    .line 746
    .line 747
    or-int/lit8 v18, v0, 0x30

    .line 748
    .line 749
    const/16 v19, 0x20

    .line 750
    .line 751
    const-string v12, "Z"

    .line 752
    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    move-object/from16 v17, v11

    .line 756
    .line 757
    move v11, v13

    .line 758
    move-object/from16 v13, p4

    .line 759
    .line 760
    invoke-static/range {v11 .. v19}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v11, v17

    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_d

    .line 770
    .line 771
    :cond_30
    move-object v11, v0

    .line 772
    move/from16 v25, v1

    .line 773
    .line 774
    move/from16 v18, v12

    .line 775
    .line 776
    move v6, v14

    .line 777
    move-object v5, v15

    .line 778
    const/high16 v1, 0x100000

    .line 779
    .line 780
    const/4 v15, 0x2

    .line 781
    const v19, 0xe000

    .line 782
    .line 783
    .line 784
    const v0, 0x17e07eaa

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lpd1;->i:Lpd1;

    .line 791
    .line 792
    invoke-virtual {v0, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    sget-object v12, Lpd1;->j:Lpd1;

    .line 797
    .line 798
    invoke-virtual {v12, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-nez p5, :cond_31

    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :cond_31
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    if-nez v13, :cond_32

    .line 810
    .line 811
    const/4 v14, 0x1

    .line 812
    goto :goto_1d

    .line 813
    :cond_32
    :goto_1c
    const/4 v14, 0x0

    .line 814
    :goto_1d
    if-nez p5, :cond_33

    .line 815
    .line 816
    move/from16 v24, v6

    .line 817
    .line 818
    goto :goto_1e

    .line 819
    :cond_33
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    move/from16 v24, v6

    .line 824
    .line 825
    const/4 v6, 0x1

    .line 826
    if-ne v13, v6, :cond_34

    .line 827
    .line 828
    move/from16 v17, v15

    .line 829
    .line 830
    const/4 v15, 0x1

    .line 831
    goto :goto_1f

    .line 832
    :cond_34
    :goto_1e
    move/from16 v17, v15

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    :goto_1f
    const/high16 v6, 0x1c00000

    .line 836
    .line 837
    and-int v6, v25, v6

    .line 838
    .line 839
    const/high16 v13, 0x800000

    .line 840
    .line 841
    if-ne v6, v13, :cond_35

    .line 842
    .line 843
    const/4 v13, 0x1

    .line 844
    goto :goto_20

    .line 845
    :cond_35
    const/4 v13, 0x0

    .line 846
    :goto_20
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-nez v13, :cond_36

    .line 851
    .line 852
    if-ne v1, v5, :cond_37

    .line 853
    .line 854
    :cond_36
    new-instance v1, Lm63;

    .line 855
    .line 856
    const/16 v13, 0x1a

    .line 857
    .line 858
    invoke-direct {v1, v9, v13}, Lm63;-><init>(Ly95;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_37
    move-object/from16 v16, v1

    .line 865
    .line 866
    check-cast v16, Ln95;

    .line 867
    .line 868
    const/high16 v13, 0x800000

    .line 869
    .line 870
    if-ne v6, v13, :cond_38

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    goto :goto_21

    .line 874
    :cond_38
    const/4 v1, 0x0

    .line 875
    :goto_21
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    if-nez v1, :cond_39

    .line 880
    .line 881
    if-ne v13, v5, :cond_3a

    .line 882
    .line 883
    :cond_39
    new-instance v13, Lm63;

    .line 884
    .line 885
    const/16 v1, 0x1b

    .line 886
    .line 887
    invoke-direct {v13, v9, v1}, Lm63;-><init>(Ly95;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_3a
    check-cast v13, Ln95;

    .line 894
    .line 895
    and-int v1, v25, v18

    .line 896
    .line 897
    move/from16 v18, v0

    .line 898
    .line 899
    const/high16 v0, 0x100000

    .line 900
    .line 901
    if-ne v1, v0, :cond_3b

    .line 902
    .line 903
    const/16 v20, 0x1

    .line 904
    .line 905
    goto :goto_22

    .line 906
    :cond_3b
    const/16 v20, 0x0

    .line 907
    .line 908
    :goto_22
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-nez v20, :cond_3c

    .line 913
    .line 914
    if-ne v0, v5, :cond_3d

    .line 915
    .line 916
    :cond_3c
    new-instance v0, Lm63;

    .line 917
    .line 918
    const/16 v7, 0x1c

    .line 919
    .line 920
    invoke-direct {v0, v8, v7}, Lm63;-><init>(Ly95;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_3d
    check-cast v0, Ln95;

    .line 927
    .line 928
    const/high16 v7, 0x100000

    .line 929
    .line 930
    if-ne v1, v7, :cond_3e

    .line 931
    .line 932
    const/4 v7, 0x1

    .line 933
    :goto_23
    move-object/from16 v20, v0

    .line 934
    .line 935
    goto :goto_24

    .line 936
    :cond_3e
    const/4 v7, 0x0

    .line 937
    goto :goto_23

    .line 938
    :goto_24
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-nez v7, :cond_3f

    .line 943
    .line 944
    if-ne v0, v5, :cond_40

    .line 945
    .line 946
    :cond_3f
    new-instance v0, Lm63;

    .line 947
    .line 948
    const/16 v7, 0x1d

    .line 949
    .line 950
    invoke-direct {v0, v8, v7}, Lm63;-><init>(Ly95;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_40
    check-cast v0, Ln95;

    .line 957
    .line 958
    shl-int/lit8 v7, v25, 0x3

    .line 959
    .line 960
    and-int v7, v7, v19

    .line 961
    .line 962
    or-int/lit16 v7, v7, 0xd80

    .line 963
    .line 964
    const/16 v22, 0x0

    .line 965
    .line 966
    const/16 v23, 0x0

    .line 967
    .line 968
    move-object/from16 v19, v20

    .line 969
    .line 970
    move-object/from16 v20, v11

    .line 971
    .line 972
    move/from16 v11, v18

    .line 973
    .line 974
    move-object/from16 v18, v19

    .line 975
    .line 976
    move-object/from16 v19, v0

    .line 977
    .line 978
    move/from16 v21, v7

    .line 979
    .line 980
    move/from16 v0, v17

    .line 981
    .line 982
    const/high16 v7, 0x800000

    .line 983
    .line 984
    move-object/from16 v17, v13

    .line 985
    .line 986
    move-object/from16 v13, p4

    .line 987
    .line 988
    invoke-static/range {v11 .. v23}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v11, v20

    .line 992
    .line 993
    sget-object v12, Lpd1;->k:Lpd1;

    .line 994
    .line 995
    invoke-virtual {v12, v2, v3, v4}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    if-nez p5, :cond_41

    .line 1000
    .line 1001
    goto :goto_25

    .line 1002
    :cond_41
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-ne v13, v0, :cond_42

    .line 1007
    .line 1008
    const/4 v14, 0x1

    .line 1009
    goto :goto_26

    .line 1010
    :cond_42
    :goto_25
    const/4 v14, 0x0

    .line 1011
    :goto_26
    if-ne v6, v7, :cond_43

    .line 1012
    .line 1013
    const/4 v0, 0x1

    .line 1014
    goto :goto_27

    .line 1015
    :cond_43
    const/4 v0, 0x0

    .line 1016
    :goto_27
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-nez v0, :cond_44

    .line 1021
    .line 1022
    if-ne v6, v5, :cond_45

    .line 1023
    .line 1024
    :cond_44
    new-instance v6, Ldo8;

    .line 1025
    .line 1026
    const/4 v0, 0x0

    .line 1027
    invoke-direct {v6, v9, v0}, Ldo8;-><init>(Ly95;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_45
    move-object v15, v6

    .line 1034
    check-cast v15, Ln95;

    .line 1035
    .line 1036
    const/high16 v7, 0x100000

    .line 1037
    .line 1038
    if-ne v1, v7, :cond_46

    .line 1039
    .line 1040
    const/4 v0, 0x1

    .line 1041
    goto :goto_28

    .line 1042
    :cond_46
    const/4 v0, 0x0

    .line 1043
    :goto_28
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-nez v0, :cond_47

    .line 1048
    .line 1049
    if-ne v1, v5, :cond_48

    .line 1050
    .line 1051
    :cond_47
    new-instance v1, Ldo8;

    .line 1052
    .line 1053
    const/4 v6, 0x1

    .line 1054
    invoke-direct {v1, v8, v6}, Ldo8;-><init>(Ly95;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_48
    move-object/from16 v16, v1

    .line 1061
    .line 1062
    check-cast v16, Ln95;

    .line 1063
    .line 1064
    shr-int/lit8 v0, v25, 0x3

    .line 1065
    .line 1066
    and-int/lit16 v0, v0, 0x380

    .line 1067
    .line 1068
    or-int/lit8 v18, v0, 0x30

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    move-object/from16 v20, v11

    .line 1073
    .line 1074
    move v11, v12

    .line 1075
    const-string v12, "Z"

    .line 1076
    .line 1077
    move-object/from16 v13, p4

    .line 1078
    .line 1079
    move-object/from16 v17, v20

    .line 1080
    .line 1081
    invoke-static/range {v11 .. v19}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v11, v17

    .line 1085
    .line 1086
    const/4 v5, 0x0

    .line 1087
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_d

    .line 1091
    .line 1092
    :goto_29
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_2a

    .line 1096
    :cond_49
    move-object v11, v0

    .line 1097
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1098
    .line 1099
    .line 1100
    :goto_2a
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    if-eqz v11, :cond_4a

    .line 1105
    .line 1106
    new-instance v0, Lco8;

    .line 1107
    .line 1108
    move-object/from16 v1, p0

    .line 1109
    .line 1110
    move-object/from16 v5, p4

    .line 1111
    .line 1112
    move-object/from16 v6, p5

    .line 1113
    .line 1114
    move-object/from16 v7, p6

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v10}, Lco8;-><init>(Lml7;Lcom/novaeditor/model/Transform;JLmh2;Ljava/lang/Integer;Lpd1;Ly95;Ly95;I)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 1120
    .line 1121
    :cond_4a
    return-void
.end method

.method public static final t(Lgy1;)Lmh2;
    .locals 30

    .line 1
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltr1;

    .line 12
    .line 13
    iget-wide v1, v0, Ltr1;->n:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Lo41;->m0(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lmh2;

    .line 26
    .line 27
    const-wide v0, 0xff212332L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide v0, 0xff202332L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide v0, 0xff272a3dL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide v0, 0xff151925L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-wide v0, 0xff34364fL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    const-wide v0, 0xff141824L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    const-wide v0, 0xffeef1f8L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    const-wide v0, 0xff3fce99L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    const-wide v0, 0xff7adcc6L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v19

    .line 108
    const-wide v0, 0xfff5f8ffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v21

    .line 117
    const-wide v0, 0xff6e7186L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v23

    .line 126
    const-wide v0, 0xff9a9cabL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v25

    .line 135
    const-wide v0, 0xffaeb1c0L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v27

    .line 144
    invoke-direct/range {v2 .. v28}, Lmh2;-><init>(JJJJJJJJJJJJJ)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_0
    new-instance v3, Lmh2;

    .line 149
    .line 150
    iget-wide v4, v0, Ltr1;->r:J

    .line 151
    .line 152
    iget-wide v8, v0, Ltr1;->p:J

    .line 153
    .line 154
    iget-wide v10, v0, Ltr1;->B:J

    .line 155
    .line 156
    iget-wide v1, v0, Ltr1;->a:J

    .line 157
    .line 158
    const v6, 0x3e0f5c29    # 0.14f

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v6}, Lmq1;->c(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    iget-wide v1, v0, Ltr1;->q:J

    .line 166
    .line 167
    iget-wide v6, v0, Ltr1;->a:J

    .line 168
    .line 169
    iget-wide v12, v0, Ltr1;->s:J

    .line 170
    .line 171
    move-wide/from16 v16, v1

    .line 172
    .line 173
    iget-wide v0, v0, Ltr1;->A:J

    .line 174
    .line 175
    move-wide/from16 v18, v6

    .line 176
    .line 177
    move-wide v6, v4

    .line 178
    move-wide/from16 v24, v12

    .line 179
    .line 180
    move-wide v12, v4

    .line 181
    move-wide/from16 v20, v18

    .line 182
    .line 183
    move-wide/from16 v22, v16

    .line 184
    .line 185
    move-wide/from16 v26, v24

    .line 186
    .line 187
    move-wide/from16 v28, v0

    .line 188
    .line 189
    invoke-direct/range {v3 .. v29}, Lmh2;-><init>(JJJJJJJJJJJJJ)V

    .line 190
    .line 191
    .line 192
    return-object v3
.end method

.method public static final u(Lrz3;Lcom/novaeditor/model/Transform;JF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr p4, p3

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v0, 0x38d1b717    # 1.0E-4f

    .line 23
    .line 24
    .line 25
    cmpg-float p3, p3, v0

    .line 26
    .line 27
    if-gez p3, :cond_0

    .line 28
    .line 29
    move p2, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    div-float p2, p4, p2

    .line 40
    .line 41
    mul-float/2addr p2, p3

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-direct {p3, p4, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, p3}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final v(F)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "pt"

    .line 4
    .line 5
    const-string v2, "BR"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "%.2f"

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final w(Lrz3;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v6, v0, [F

    .line 16
    .line 17
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 18
    .line 19
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->parentWorldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    aget p0, v6, p0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aget p1, v6, p1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aget v0, v6, v0

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aget v1, v6, v1

    .line 44
    .line 45
    mul-float v2, p0, v1

    .line 46
    .line 47
    mul-float v3, p1, v0

    .line 48
    .line 49
    sub-float/2addr v2, v3

    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 55
    .line 56
    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    if-gez v3, :cond_1

    .line 60
    .line 61
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 68
    .line 69
    mul-float/2addr v1, p2

    .line 70
    invoke-static {v0, p3, v1, v2}, Lus0;->y(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    neg-float p1, p1

    .line 75
    mul-float/2addr p1, p2

    .line 76
    mul-float/2addr p0, p3

    .line 77
    add-float/2addr p0, p1

    .line 78
    div-float/2addr p0, v2

    .line 79
    invoke-direct {v3, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method

.method public static x(Ld33;JLqx;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf3b;

    .line 5
    .line 6
    invoke-interface {p0}, Lut2;->a()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x3fe66666    # 1.8f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x12

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x34

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    move-object v1, p3

    .line 28
    move-object v5, v0

    .line 29
    move-object v0, p0

    .line 30
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final y(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
