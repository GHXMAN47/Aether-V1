.class public final synthetic Ls1;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Ls1;->f:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls1;->f:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg68;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg68;->e()V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :pswitch_0
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lg68;

    .line 24
    .line 25
    invoke-virtual {v0}, Lg68;->e()V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_1
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lyoa;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lyoa;->b:Lgu8;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Lyoa;->c:J

    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_2
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lfh4;

    .line 51
    .line 52
    sget-object v1, Ldh4;->i:Ldh4;

    .line 53
    .line 54
    iget-object v2, v0, Lfh4;->j:Lgu8;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lfh4;->e()Lch4;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v4}, Lfh4;->c(Lch4;I)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_3
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfh4;

    .line 70
    .line 71
    sget-object v1, Ldh4;->j:Ldh4;

    .line 72
    .line 73
    iget-object v2, v0, Lfh4;->j:Lgu8;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lfh4;->d()V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :pswitch_4
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lry6;

    .line 85
    .line 86
    iget-object v0, v0, Lry6;->m0:Lgu8;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :pswitch_5
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lry6;

    .line 95
    .line 96
    iget-object v1, v0, Lry6;->m0:Lgu8;

    .line 97
    .line 98
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcr8;

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_0
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lgu6;

    .line 111
    .line 112
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v4, v0, Lry6;->m0:Lgu8;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "less_undo"

    .line 126
    .line 127
    invoke-virtual {v0, v2, v4}, Lry6;->e1(Lgu6;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lry6;->a0:Lte7;

    .line 131
    .line 132
    iget-object v7, v2, Lgu6;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v8, v4, Lte7;->f:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_1

    .line 147
    .line 148
    iput-boolean v3, v4, Lte7;->j:Z

    .line 149
    .line 150
    :cond_1
    iget-object v4, v0, Lry6;->a0:Lte7;

    .line 151
    .line 152
    iget-object v4, v4, Lte7;->b:Lx4c;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Lx4c;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :cond_2
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_3

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lol4;

    .line 178
    .line 179
    iget-object v10, v9, Lol4;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v10, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_2

    .line 186
    .line 187
    iget-object v9, v9, Lol4;->b:Ljava/lang/String;

    .line 188
    .line 189
    const-string v10, "ocultou"

    .line 190
    .line 191
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_2

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    const/4 v8, -0x1

    .line 203
    :goto_0
    if-ltz v8, :cond_4

    .line 204
    .line 205
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_4
    iget-object v4, v0, Lry6;->a0:Lte7;

    .line 209
    .line 210
    iget-object v4, v4, Lte7;->f:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v4, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v8, v0, Lry6;->l0:Lgu8;

    .line 226
    .line 227
    invoke-virtual {v8, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lry6;->v0()Lix6;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    instance-of v8, v4, Lex6;

    .line 235
    .line 236
    if-eqz v8, :cond_5

    .line 237
    .line 238
    check-cast v4, Lex6;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    move-object v4, v5

    .line 242
    :goto_1
    if-eqz v4, :cond_6

    .line 243
    .line 244
    iget-object v5, v4, Lex6;->a:Ljava/util/List;

    .line 245
    .line 246
    :cond_6
    if-eqz v5, :cond_b

    .line 247
    .line 248
    if-ltz v1, :cond_b

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_7

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_9

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lgu6;

    .line 272
    .line 273
    iget-object v8, v8, Lgu6;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_8

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-le v1, v5, :cond_a

    .line 292
    .line 293
    move v1, v5

    .line 294
    :cond_a
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lex6;

    .line 298
    .line 299
    invoke-direct {v1, v4}, Lex6;-><init>(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lry6;->z1(Lix6;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_3
    iget v1, v0, Lry6;->t1:I

    .line 306
    .line 307
    add-int/2addr v1, v3

    .line 308
    iput v1, v0, Lry6;->t1:I

    .line 309
    .line 310
    invoke-virtual {v0}, Lry6;->g1()V

    .line 311
    .line 312
    .line 313
    :goto_4
    return-object v6

    .line 314
    :pswitch_6
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lvy4;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v1, Luy4;->f:Luy4;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lvy4;->e(Luy4;)V

    .line 324
    .line 325
    .line 326
    return-object v6

    .line 327
    :pswitch_7
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lh05;

    .line 330
    .line 331
    iget-object v0, v0, Lh05;->C:Lc05;

    .line 332
    .line 333
    invoke-static {v0}, Lc05;->o1(Lc05;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_8
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lmz4;

    .line 345
    .line 346
    iget-object v1, v0, Lmz4;->c:Lfs7;

    .line 347
    .line 348
    iget-object v7, v0, Lmz4;->d:Lfs7;

    .line 349
    .line 350
    iget-object v8, v0, Lmz4;->a:Lqz4;

    .line 351
    .line 352
    invoke-virtual {v8}, Lqz4;->g()Lc05;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    sget-object v10, Lyz4;->j:Lyz4;

    .line 357
    .line 358
    const/4 v15, 0x7

    .line 359
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    const-wide/16 v18, 0x80

    .line 365
    .line 366
    const/16 v11, 0x8

    .line 367
    .line 368
    if-nez v9, :cond_f

    .line 369
    .line 370
    iget-object v3, v7, Lfs7;->b:[Ljava/lang/Object;

    .line 371
    .line 372
    iget-object v5, v7, Lfs7;->a:[J

    .line 373
    .line 374
    array-length v9, v5

    .line 375
    add-int/lit8 v9, v9, -0x2

    .line 376
    .line 377
    if-ltz v9, :cond_1c

    .line 378
    .line 379
    move v12, v4

    .line 380
    const-wide/16 v20, 0xff

    .line 381
    .line 382
    :goto_5
    aget-wide v13, v5, v12

    .line 383
    .line 384
    move-object/from16 p0, v3

    .line 385
    .line 386
    const/16 v22, 0x1f

    .line 387
    .line 388
    not-long v2, v13

    .line 389
    shl-long/2addr v2, v15

    .line 390
    and-long/2addr v2, v13

    .line 391
    and-long v2, v2, v16

    .line 392
    .line 393
    cmp-long v2, v2, v16

    .line 394
    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    sub-int v2, v12, v9

    .line 398
    .line 399
    not-int v2, v2

    .line 400
    ushr-int/lit8 v2, v2, 0x1f

    .line 401
    .line 402
    rsub-int/lit8 v2, v2, 0x8

    .line 403
    .line 404
    move v3, v4

    .line 405
    :goto_6
    if-ge v3, v2, :cond_d

    .line 406
    .line 407
    and-long v23, v13, v20

    .line 408
    .line 409
    cmp-long v23, v23, v18

    .line 410
    .line 411
    if-gez v23, :cond_c

    .line 412
    .line 413
    shl-int/lit8 v23, v12, 0x3

    .line 414
    .line 415
    add-int v23, v23, v3

    .line 416
    .line 417
    aget-object v23, p0, v23

    .line 418
    .line 419
    move/from16 v24, v15

    .line 420
    .line 421
    move-object/from16 v15, v23

    .line 422
    .line 423
    check-cast v15, Ldz4;

    .line 424
    .line 425
    invoke-interface {v15, v10}, Ldz4;->E(Lyz4;)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_c
    move/from16 v24, v15

    .line 430
    .line 431
    :goto_7
    shr-long/2addr v13, v11

    .line 432
    add-int/lit8 v3, v3, 0x1

    .line 433
    .line 434
    move/from16 v15, v24

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_d
    move/from16 v24, v15

    .line 438
    .line 439
    if-ne v2, v11, :cond_1c

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_e
    move/from16 v24, v15

    .line 443
    .line 444
    :goto_8
    if-eq v12, v9, :cond_1c

    .line 445
    .line 446
    add-int/lit8 v12, v12, 0x1

    .line 447
    .line 448
    move-object/from16 v3, p0

    .line 449
    .line 450
    move/from16 v15, v24

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_f
    move/from16 v24, v15

    .line 454
    .line 455
    const-wide/16 v20, 0xff

    .line 456
    .line 457
    const/16 v22, 0x1f

    .line 458
    .line 459
    iget-boolean v2, v9, Lrk7;->u:Z

    .line 460
    .line 461
    if-eqz v2, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v1, v9}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_10

    .line 468
    .line 469
    invoke-virtual {v9}, Lc05;->m1()V

    .line 470
    .line 471
    .line 472
    :cond_10
    invoke-virtual {v9}, Lc05;->l1()Lyz4;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v12, v9, Lrk7;->f:Lrk7;

    .line 477
    .line 478
    iget-boolean v12, v12, Lrk7;->u:Z

    .line 479
    .line 480
    if-nez v12, :cond_11

    .line 481
    .line 482
    const-string v12, "visitAncestors called on an unattached node"

    .line 483
    .line 484
    invoke-static {v12}, Lt06;->b(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_11
    iget-object v12, v9, Lrk7;->f:Lrk7;

    .line 488
    .line 489
    invoke-static {v9}, Lms2;->u0(Lls2;)Lrj6;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    move v13, v4

    .line 494
    :goto_9
    if-eqz v9, :cond_18

    .line 495
    .line 496
    iget-object v14, v9, Lrj6;->M:Lvp7;

    .line 497
    .line 498
    iget-object v14, v14, Lvp7;->g:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v14, Lrk7;

    .line 501
    .line 502
    iget v14, v14, Lrk7;->k:I

    .line 503
    .line 504
    and-int/lit16 v14, v14, 0x1400

    .line 505
    .line 506
    if-eqz v14, :cond_16

    .line 507
    .line 508
    :goto_a
    if-eqz v12, :cond_16

    .line 509
    .line 510
    iget v14, v12, Lrk7;->j:I

    .line 511
    .line 512
    and-int/lit16 v15, v14, 0x1400

    .line 513
    .line 514
    if-eqz v15, :cond_15

    .line 515
    .line 516
    and-int/lit16 v14, v14, 0x400

    .line 517
    .line 518
    if-eqz v14, :cond_12

    .line 519
    .line 520
    add-int/lit8 v13, v13, 0x1

    .line 521
    .line 522
    :cond_12
    instance-of v14, v12, Ldz4;

    .line 523
    .line 524
    if-eqz v14, :cond_15

    .line 525
    .line 526
    invoke-virtual {v7, v12}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-nez v14, :cond_13

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_13
    if-gt v13, v3, :cond_14

    .line 534
    .line 535
    move-object v14, v12

    .line 536
    check-cast v14, Ldz4;

    .line 537
    .line 538
    invoke-interface {v14, v2}, Ldz4;->E(Lyz4;)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_14
    move-object v14, v12

    .line 543
    check-cast v14, Ldz4;

    .line 544
    .line 545
    sget-object v15, Lyz4;->i:Lyz4;

    .line 546
    .line 547
    invoke-interface {v14, v15}, Ldz4;->E(Lyz4;)V

    .line 548
    .line 549
    .line 550
    :goto_b
    invoke-virtual {v7, v12}, Lfs7;->l(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_15
    :goto_c
    iget-object v12, v12, Lrk7;->l:Lrk7;

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_16
    invoke-virtual {v9}, Lrj6;->v()Lrj6;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-eqz v9, :cond_17

    .line 561
    .line 562
    iget-object v12, v9, Lrj6;->M:Lvp7;

    .line 563
    .line 564
    if-eqz v12, :cond_17

    .line 565
    .line 566
    iget-object v12, v12, Lvp7;->f:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v12, Lc7b;

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_17
    move-object v12, v5

    .line 572
    goto :goto_9

    .line 573
    :cond_18
    iget-object v2, v7, Lfs7;->b:[Ljava/lang/Object;

    .line 574
    .line 575
    iget-object v3, v7, Lfs7;->a:[J

    .line 576
    .line 577
    array-length v5, v3

    .line 578
    add-int/lit8 v5, v5, -0x2

    .line 579
    .line 580
    if-ltz v5, :cond_1c

    .line 581
    .line 582
    move v9, v4

    .line 583
    :goto_d
    aget-wide v12, v3, v9

    .line 584
    .line 585
    not-long v14, v12

    .line 586
    shl-long v14, v14, v24

    .line 587
    .line 588
    and-long/2addr v14, v12

    .line 589
    and-long v14, v14, v16

    .line 590
    .line 591
    cmp-long v14, v14, v16

    .line 592
    .line 593
    if-eqz v14, :cond_1b

    .line 594
    .line 595
    sub-int v14, v9, v5

    .line 596
    .line 597
    not-int v14, v14

    .line 598
    ushr-int/lit8 v14, v14, 0x1f

    .line 599
    .line 600
    rsub-int/lit8 v14, v14, 0x8

    .line 601
    .line 602
    move v15, v4

    .line 603
    :goto_e
    if-ge v15, v14, :cond_1a

    .line 604
    .line 605
    and-long v25, v12, v20

    .line 606
    .line 607
    cmp-long v23, v25, v18

    .line 608
    .line 609
    if-gez v23, :cond_19

    .line 610
    .line 611
    shl-int/lit8 v23, v9, 0x3

    .line 612
    .line 613
    add-int v23, v23, v15

    .line 614
    .line 615
    aget-object v23, v2, v23

    .line 616
    .line 617
    move-object/from16 v4, v23

    .line 618
    .line 619
    check-cast v4, Ldz4;

    .line 620
    .line 621
    invoke-interface {v4, v10}, Ldz4;->E(Lyz4;)V

    .line 622
    .line 623
    .line 624
    :cond_19
    shr-long/2addr v12, v11

    .line 625
    add-int/lit8 v15, v15, 0x1

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    goto :goto_e

    .line 629
    :cond_1a
    if-ne v14, v11, :cond_1c

    .line 630
    .line 631
    :cond_1b
    if-eq v9, v5, :cond_1c

    .line 632
    .line 633
    add-int/lit8 v9, v9, 0x1

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    goto :goto_d

    .line 637
    :cond_1c
    invoke-virtual {v8}, Lqz4;->g()Lc05;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_1d

    .line 642
    .line 643
    iget-object v2, v8, Lqz4;->c:Lc05;

    .line 644
    .line 645
    invoke-virtual {v2}, Lc05;->l1()Lyz4;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-ne v2, v10, :cond_1e

    .line 650
    .line 651
    :cond_1d
    invoke-virtual {v8}, Lqz4;->d()V

    .line 652
    .line 653
    .line 654
    :cond_1e
    invoke-virtual {v1}, Lfs7;->b()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Lfs7;->b()V

    .line 658
    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    iput-boolean v1, v0, Lmz4;->e:Z

    .line 662
    .line 663
    return-object v6

    .line 664
    :pswitch_9
    move v1, v4

    .line 665
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lrz3;

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Lrz3;->Gi(Z)V

    .line 670
    .line 671
    .line 672
    return-object v6

    .line 673
    :pswitch_a
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lrz3;

    .line 676
    .line 677
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lrz3;->kd()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eqz v1, :cond_1f

    .line 685
    .line 686
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_1f

    .line 691
    .line 692
    goto/16 :goto_16

    .line 693
    .line 694
    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_2a

    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    cmp-long v2, v2, v6

    .line 719
    .line 720
    if-lez v2, :cond_20

    .line 721
    .line 722
    invoke-virtual {v0}, Lrz3;->gc()V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    invoke-virtual {v0}, Lrz3;->L8()Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/lang/Iterable;

    .line 740
    .line 741
    new-instance v6, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    :cond_21
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_22

    .line 755
    .line 756
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    if-eqz v7, :cond_21

    .line 767
    .line 768
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const/4 v8, 0x0

    .line 782
    :goto_10
    if-ge v8, v7, :cond_29

    .line 783
    .line 784
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    add-int/lit8 v8, v8, 0x1

    .line 789
    .line 790
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 791
    .line 792
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    new-instance v11, Ljava/util/ArrayList;

    .line 797
    .line 798
    const/16 v12, 0xa

    .line 799
    .line 800
    invoke-static {v10, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    if-eqz v13, :cond_23

    .line 816
    .line 817
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    check-cast v13, Lcr8;

    .line 822
    .line 823
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 826
    .line 827
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_23
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    new-instance v13, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-static {v10, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 842
    .line 843
    .line 844
    check-cast v10, Lp37;

    .line 845
    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-virtual {v10, v14}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    :goto_12
    move-object v14, v10

    .line 852
    check-cast v14, Ljn5;

    .line 853
    .line 854
    invoke-virtual {v14}, Ljn5;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    if-eqz v15, :cond_24

    .line 859
    .line 860
    invoke-virtual {v14}, Ljn5;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 865
    .line 866
    move-object/from16 p0, v6

    .line 867
    .line 868
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 869
    .line 870
    .line 871
    move-result-wide v5

    .line 872
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    new-instance v6, Lcr8;

    .line 881
    .line 882
    invoke-direct {v6, v14, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-object/from16 v6, p0

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    goto :goto_12

    .line 892
    :cond_24
    move-object/from16 p0, v6

    .line 893
    .line 894
    new-instance v5, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-static {v11, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    const/4 v9, 0x0

    .line 908
    :goto_13
    if-ge v9, v6, :cond_25

    .line 909
    .line 910
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    add-int/lit8 v9, v9, 0x1

    .line 915
    .line 916
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 917
    .line 918
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 919
    .line 920
    .line 921
    move-result-wide v16

    .line 922
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    new-instance v14, Lcr8;

    .line 927
    .line 928
    invoke-direct {v14, v10, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_25
    invoke-static {v13, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    new-instance v6, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    const/4 v10, 0x0

    .line 949
    :cond_26
    :goto_14
    if-ge v10, v9, :cond_28

    .line 950
    .line 951
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    add-int/lit8 v10, v10, 0x1

    .line 956
    .line 957
    check-cast v11, Lcr8;

    .line 958
    .line 959
    iget-object v12, v11, Lcr8;->f:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 962
    .line 963
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v11, Ljava/lang/Number;

    .line 966
    .line 967
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 968
    .line 969
    .line 970
    move-result-wide v13

    .line 971
    invoke-virtual {v12, v13, v14, v2, v3}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    if-eqz v11, :cond_27

    .line 976
    .line 977
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    goto :goto_15

    .line 982
    :cond_27
    const/4 v11, 0x0

    .line 983
    :goto_15
    if-eqz v11, :cond_26

    .line 984
    .line 985
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_28
    invoke-static {v4, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v6, p0

    .line 993
    .line 994
    const/4 v5, 0x0

    .line 995
    goto/16 :goto_10

    .line 996
    .line 997
    :cond_29
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v0, v1}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    invoke-virtual {v0, v1}, Lrz3;->od(Z)Lcom/novaeditor/model/Easing;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    goto :goto_17

    .line 1010
    :cond_2a
    :goto_16
    const-string v1, "N\u00e3o h\u00e1 quadro-chave depois do cursor"

    .line 1011
    .line 1012
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1013
    .line 1014
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v5, 0x0

    .line 1022
    :goto_17
    return-object v5

    .line 1023
    :pswitch_b
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lrz3;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lrz3;->lb()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    xor-int/2addr v1, v3

    .line 1032
    iget-object v0, v0, Lrz3;->h6:Lgu8;

    .line 1033
    .line 1034
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v6

    .line 1042
    :pswitch_c
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lrz3;

    .line 1045
    .line 1046
    const/4 v1, 0x0

    .line 1047
    invoke-virtual {v0, v1}, Lrz3;->ri(Z)V

    .line 1048
    .line 1049
    .line 1050
    return-object v6

    .line 1051
    :pswitch_d
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lrz3;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lrz3;->G2()V

    .line 1056
    .line 1057
    .line 1058
    return-object v6

    .line 1059
    :pswitch_e
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lrz3;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Lrz3;->G2()V

    .line 1064
    .line 1065
    .line 1066
    return-object v6

    .line 1067
    :pswitch_f
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lrz3;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lrz3;->Wb()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    xor-int/2addr v1, v3

    .line 1076
    iget-object v2, v0, Lrz3;->i7:Lgu8;

    .line 1077
    .line 1078
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lrz3;->Wb()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_2b

    .line 1090
    .line 1091
    const-string v1, "Vinculados. O texto, os adesivos, os efeitos e outros elementos ser\u00e3o movidos ou exclu\u00eddos com os clipes na faixa principal."

    .line 1092
    .line 1093
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1094
    .line 1095
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    goto :goto_18

    .line 1100
    :cond_2b
    const-string v1, "Desvinculados. O texto, os adesivos, os efeitos e outros elementos n\u00e3o ser\u00e3o movidos nem exclu\u00eddos com os clipes na faixa principal"

    .line 1101
    .line 1102
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1103
    .line 1104
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    :goto_18
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v6

    .line 1112
    :pswitch_10
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lajb;

    .line 1115
    .line 1116
    invoke-interface {v0}, Lajb;->U()Lzib;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    return-object v0

    .line 1121
    :pswitch_11
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lvy4;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Lvy4;->a()V

    .line 1126
    .line 1127
    .line 1128
    return-object v6

    .line 1129
    :pswitch_12
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lvy4;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lvy4;->a()V

    .line 1134
    .line 1135
    .line 1136
    return-object v6

    .line 1137
    :pswitch_13
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lvy4;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lvy4;->a()V

    .line 1142
    .line 1143
    .line 1144
    return-object v6

    .line 1145
    :pswitch_14
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Lry6;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lry6;->m0()V

    .line 1150
    .line 1151
    .line 1152
    return-object v6

    .line 1153
    :pswitch_15
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lry6;

    .line 1156
    .line 1157
    iget-object v1, v0, Lry6;->h:Landroid/content/Context;

    .line 1158
    .line 1159
    iget-object v2, v0, Lry6;->h2:Lgu8;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lzw6;

    .line 1166
    .line 1167
    instance-of v3, v2, Lxw6;

    .line 1168
    .line 1169
    if-eqz v3, :cond_2c

    .line 1170
    .line 1171
    check-cast v2, Lxw6;

    .line 1172
    .line 1173
    goto :goto_19

    .line 1174
    :cond_2c
    const/4 v2, 0x0

    .line 1175
    :goto_19
    if-nez v2, :cond_2d

    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_2d
    iget-object v3, v2, Lxw6;->e:Lfx2;

    .line 1179
    .line 1180
    iget-object v2, v2, Lxw6;->d:Ljava/util/List;

    .line 1181
    .line 1182
    sget-object v4, Ljy9;->a:Ljy9;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1}, Ljy9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-eqz v5, :cond_2f

    .line 1200
    .line 1201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    move-object v7, v5

    .line 1206
    check-cast v7, Lgy9;

    .line 1207
    .line 1208
    iget-object v8, v7, Lgy9;->b:Ljava/util/List;

    .line 1209
    .line 1210
    invoke-static {v8, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    if-eqz v8, :cond_2e

    .line 1215
    .line 1216
    iget-object v7, v7, Lgy9;->c:Lfx2;

    .line 1217
    .line 1218
    invoke-static {v7, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    if-eqz v7, :cond_2e

    .line 1223
    .line 1224
    goto :goto_1a

    .line 1225
    :cond_2f
    const/4 v5, 0x0

    .line 1226
    :goto_1a
    check-cast v5, Lgy9;

    .line 1227
    .line 1228
    if-eqz v5, :cond_30

    .line 1229
    .line 1230
    sget-object v4, Ljy9;->a:Ljy9;

    .line 1231
    .line 1232
    iget-object v5, v5, Lgy9;->a:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-virtual {v4, v1, v5}, Ljy9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_30
    const/4 v15, 0x0

    .line 1238
    invoke-virtual {v0, v15}, Lry6;->x1(Lzw6;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v2, v3}, Lry6;->a1(Ljava/util/List;Lfx2;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_1b
    return-object v6

    .line 1245
    :pswitch_16
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lry6;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lry6;->O1()V

    .line 1250
    .line 1251
    .line 1252
    return-object v6

    .line 1253
    :pswitch_17
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lry6;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Lry6;->O1()V

    .line 1258
    .line 1259
    .line 1260
    return-object v6

    .line 1261
    :pswitch_18
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v0

    .line 1269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    return-object v0

    .line 1274
    :pswitch_19
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Ljava/lang/Runnable;

    .line 1277
    .line 1278
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1279
    .line 1280
    .line 1281
    return-object v6

    .line 1282
    :pswitch_1a
    move-object v15, v5

    .line 1283
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Landroid/view/View;

    .line 1286
    .line 1287
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1288
    .line 1289
    const/16 v2, 0x1e

    .line 1290
    .line 1291
    if-lt v1, v2, :cond_31

    .line 1292
    .line 1293
    invoke-static {v0}, Ltb;->f(Landroid/view/View;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_31
    const/16 v2, 0x1d

    .line 1297
    .line 1298
    if-lt v1, v2, :cond_33

    .line 1299
    .line 1300
    invoke-static {v0}, Lva0;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    if-nez v1, :cond_32

    .line 1305
    .line 1306
    goto :goto_1c

    .line 1307
    :cond_32
    new-instance v5, Legc;

    .line 1308
    .line 1309
    const/4 v2, 0x4

    .line 1310
    invoke-direct {v5, v2, v1, v0}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1d

    .line 1314
    :cond_33
    :goto_1c
    move-object v5, v15

    .line 1315
    :goto_1d
    return-object v5

    .line 1316
    :pswitch_1b
    const/16 v22, 0x1f

    .line 1317
    .line 1318
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lry6;

    .line 1321
    .line 1322
    new-instance v1, Lpv4;

    .line 1323
    .line 1324
    iget-object v0, v0, Lry6;->O0:Lgu8;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Lpv4;

    .line 1331
    .line 1332
    iget-object v2, v2, Lpv4;->f:Lca8;

    .line 1333
    .line 1334
    move/from16 v3, v22

    .line 1335
    .line 1336
    invoke-direct {v1, v2, v3}, Lpv4;-><init>(Lca8;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v6

    .line 1343
    :pswitch_1c
    const/16 v3, 0x1f

    .line 1344
    .line 1345
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lry6;

    .line 1348
    .line 1349
    new-instance v1, Lpv4;

    .line 1350
    .line 1351
    iget-object v0, v0, Lry6;->O0:Lgu8;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Lpv4;

    .line 1358
    .line 1359
    iget-object v2, v2, Lpv4;->f:Lca8;

    .line 1360
    .line 1361
    invoke-direct {v1, v2, v3}, Lpv4;-><init>(Lca8;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    return-object v6

    .line 1368
    nop

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
