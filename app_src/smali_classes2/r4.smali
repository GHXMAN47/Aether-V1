.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lr4;->f:I

    iput-object p1, p0, Lr4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lr4;->f:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lr4;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lf27;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Lgy1;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lyt2;->M(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v2, v1}, Lct2;->f(Lf27;Lgy1;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v0, Lfk4;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Lgy1;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lyt2;->M(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v2, v1}, Lct2;->m(Lfk4;Lgy1;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    check-cast v0, Lh41;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    check-cast v2, Lgy1;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    and-int/lit8 v5, v1, 0x3

    .line 71
    .line 72
    if-eq v5, v3, :cond_0

    .line 73
    .line 74
    move v4, v6

    .line 75
    :cond_0
    and-int/2addr v1, v6

    .line 76
    move-object v10, v2

    .line 77
    check-cast v10, Lac5;

    .line 78
    .line 79
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lct2;->J()Lmv5;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v1, "Apagar {0}"

    .line 90
    .line 91
    iget-object v0, v0, Lh41;->a:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0xc

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v10}, Lac5;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_2
    check-cast v0, Lnw4;

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    check-cast v1, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lnw4;->a(F)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    check-cast v0, Luz3;

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Lgy1;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x7

    .line 150
    invoke-static {v1}, Lyt2;->M(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1, v2}, Luz3;->a(ILgy1;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_4
    check-cast v0, Ljava/util/Set;

    .line 161
    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    check-cast v2, Lgy1;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    and-int/lit8 v5, v1, 0x3

    .line 173
    .line 174
    if-eq v5, v3, :cond_2

    .line 175
    .line 176
    move v4, v6

    .line 177
    :cond_2
    and-int/2addr v1, v6

    .line 178
    check-cast v2, Lac5;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    const-string v1, "Agrupar as {0} marcadas"

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const v29, 0x3fffe

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const-wide/16 v7, 0x0

    .line 211
    .line 212
    const-wide/16 v9, 0x0

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const-wide/16 v18, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    move-object/from16 v26, v2

    .line 240
    .line 241
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move-object/from16 v26, v2

    .line 246
    .line 247
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_5
    check-cast v0, Lux2;

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    check-cast v2, Lgy1;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Lyt2;->M(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v0, v1, v2}, Lux2;->a(ILgy1;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_6
    check-cast v0, Lgjb;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    check-cast v2, Lgy1;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    check-cast v2, Lac5;

    .line 286
    .line 287
    const v1, 0x27b3a34e

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lgjb;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_7
    check-cast v0, Lglb;

    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    check-cast v2, Lgy1;

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Lyt2;->M(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v0, v2, v1}, Lopc;->j(Lglb;Lgy1;I)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ly2c;->a:Ly2c;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_8
    check-cast v0, Lqh0;

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    check-cast v2, Lgy1;

    .line 325
    .line 326
    check-cast v1, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Lyt2;->M(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v0, v2, v1}, Lsc2;->i(Lqh0;Lgy1;I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Ly2c;->a:Ly2c;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_9
    check-cast v0, Lq02;

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    check-cast v2, Lgy1;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/lit8 v5, v1, 0x3

    .line 354
    .line 355
    if-eq v5, v3, :cond_4

    .line 356
    .line 357
    move v4, v6

    .line 358
    :cond_4
    and-int/2addr v1, v6

    .line 359
    move-object v12, v2

    .line 360
    check-cast v12, Lac5;

    .line 361
    .line 362
    invoke-virtual {v12, v1, v4}, Lac5;->W(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_7

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v1, :cond_5

    .line 377
    .line 378
    sget-object v1, Ley1;->a:Lse1;

    .line 379
    .line 380
    if-ne v2, v1, :cond_6

    .line 381
    .line 382
    :cond_5
    new-instance v2, Lw02;

    .line 383
    .line 384
    invoke-direct {v2, v0, v3}, Lw02;-><init>(Lq02;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    move-object v5, v2

    .line 391
    check-cast v5, Ln95;

    .line 392
    .line 393
    sget-object v11, Lskc;->g:Lfw1;

    .line 394
    .line 395
    const/high16 v13, 0x30000000

    .line 396
    .line 397
    const/16 v14, 0x1fe

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    invoke-static/range {v5 .. v14}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_7
    invoke-virtual {v12}, Lac5;->Z()V

    .line 409
    .line 410
    .line 411
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_a
    check-cast v0, Ld4a;

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    instance-of v2, v1, Lnx1;

    .line 424
    .line 425
    if-eqz v2, :cond_9

    .line 426
    .line 427
    move-object v2, v1

    .line 428
    check-cast v2, Lnx1;

    .line 429
    .line 430
    iget-object v3, v0, Ld4a;->h:Lfs7;

    .line 431
    .line 432
    if-nez v3, :cond_8

    .line 433
    .line 434
    sget-object v3, Lqha;->a:Lfs7;

    .line 435
    .line 436
    new-instance v3, Lfs7;

    .line 437
    .line 438
    invoke-direct {v3}, Lfs7;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v3, v0, Ld4a;->h:Lfs7;

    .line 442
    .line 443
    :cond_8
    invoke-virtual {v3, v2}, Lfs7;->k(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v0, Ld4a;->f:Lns7;

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Lns7;->b(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    instance-of v2, v1, Lec5;

    .line 452
    .line 453
    if-eqz v2, :cond_a

    .line 454
    .line 455
    move-object v2, v1

    .line 456
    check-cast v2, Lec5;

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Ld4a;->e(Lec5;)V

    .line 459
    .line 460
    .line 461
    :cond_a
    instance-of v0, v1, Lb0a;

    .line 462
    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    move-object v0, v1

    .line 466
    check-cast v0, Lb0a;

    .line 467
    .line 468
    invoke-virtual {v0}, Lb0a;->c()V

    .line 469
    .line 470
    .line 471
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_b
    check-cast v0, Lgy1;

    .line 475
    .line 476
    move-object/from16 v2, p1

    .line 477
    .line 478
    check-cast v2, Lsk7;

    .line 479
    .line 480
    check-cast v1, Lqk7;

    .line 481
    .line 482
    instance-of v3, v1, Ldy1;

    .line 483
    .line 484
    if-eqz v3, :cond_c

    .line 485
    .line 486
    check-cast v1, Ldy1;

    .line 487
    .line 488
    iget-object v1, v1, Ldy1;->k:Lda5;

    .line 489
    .line 490
    invoke-static {v5, v1}, Lo0c;->t(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Lpk7;->a:Lpk7;

    .line 494
    .line 495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-interface {v1, v3, v0, v4}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lsk7;

    .line 504
    .line 505
    invoke-static {v0, v1}, Lfo2;->x0(Lgy1;Lsk7;)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :cond_c
    invoke-interface {v2, v1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_c
    check-cast v0, Lzx1;

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    check-cast v2, Lgy1;

    .line 519
    .line 520
    check-cast v1, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v6}, Lyt2;->M(I)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0, v1, v2}, Lzx1;->a(ILgy1;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Ly2c;->a:Ly2c;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_d
    check-cast v0, Ljp1;

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    check-cast v1, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v3, v0, Ljp1;->m:Ljava/lang/Object;

    .line 550
    .line 551
    monitor-enter v3

    .line 552
    :try_start_0
    iget-object v4, v0, Ljp1;->h:Ljava/util/ArrayList;

    .line 553
    .line 554
    new-instance v5, Lra;

    .line 555
    .line 556
    const/16 v6, 0xf

    .line 557
    .line 558
    invoke-direct {v5, v2, v6}, Lra;-><init>(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v5}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_d

    .line 566
    .line 567
    iget-object v4, v0, Ljp1;->d:Lm6b;

    .line 568
    .line 569
    invoke-virtual {v4, v2}, Lm6b;->M(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljp1;->c()V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Ljp1;->n:Lg93;

    .line 576
    .line 577
    if-eqz v0, :cond_d

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_4

    .line 585
    :cond_d
    :goto_3
    monitor-exit v3

    .line 586
    sget-object v0, Ly2c;->a:Ly2c;

    .line 587
    .line 588
    return-object v0

    .line 589
    :goto_4
    monitor-exit v3

    .line 590
    throw v0

    .line 591
    :pswitch_e
    check-cast v0, Lro1;

    .line 592
    .line 593
    move-object/from16 v2, p1

    .line 594
    .line 595
    check-cast v2, Lgy1;

    .line 596
    .line 597
    check-cast v1, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    and-int/lit8 v5, v1, 0x3

    .line 604
    .line 605
    if-eq v5, v3, :cond_e

    .line 606
    .line 607
    move v4, v6

    .line 608
    :cond_e
    and-int/2addr v1, v6

    .line 609
    check-cast v2, Lac5;

    .line 610
    .line 611
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_f

    .line 616
    .line 617
    const-string v1, "\"{0}\" some daqui, do site e do plugin. Os itens continuam na biblioteca e nos favoritos."

    .line 618
    .line 619
    iget-object v0, v0, Lro1;->b:Ljava/lang/String;

    .line 620
    .line 621
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const v29, 0x3fffe

    .line 632
    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    const-wide/16 v7, 0x0

    .line 636
    .line 637
    const-wide/16 v9, 0x0

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    const/4 v12, 0x0

    .line 641
    const/4 v13, 0x0

    .line 642
    const-wide/16 v14, 0x0

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const-wide/16 v18, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v22, 0x0

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    move-object/from16 v26, v2

    .line 665
    .line 666
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_f
    move-object/from16 v26, v2

    .line 671
    .line 672
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 673
    .line 674
    .line 675
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_f
    check-cast v0, Loa0;

    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    check-cast v2, Lgy1;

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    and-int/lit8 v5, v1, 0x3

    .line 691
    .line 692
    if-eq v5, v3, :cond_10

    .line 693
    .line 694
    move v3, v6

    .line 695
    goto :goto_6

    .line 696
    :cond_10
    move v3, v4

    .line 697
    :goto_6
    and-int/2addr v1, v6

    .line 698
    move-object v11, v2

    .line 699
    check-cast v11, Lac5;

    .line 700
    .line 701
    invoke-virtual {v11, v1, v3}, Lac5;->W(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_12

    .line 706
    .line 707
    iget-object v1, v0, Loa0;->d:Lww;

    .line 708
    .line 709
    if-eqz v1, :cond_11

    .line 710
    .line 711
    const v1, -0x3d092230

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 715
    .line 716
    .line 717
    iget-object v5, v0, Loa0;->d:Lww;

    .line 718
    .line 719
    sget-object v0, Lpk7;->a:Lpk7;

    .line 720
    .line 721
    const/high16 v1, 0x42500000    # 52.0f

    .line 722
    .line 723
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v1, Lnea;->a:Lmea;

    .line 728
    .line 729
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    const/16 v12, 0x30

    .line 734
    .line 735
    const/16 v13, 0xf8

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    const/4 v8, 0x0

    .line 739
    const/4 v9, 0x0

    .line 740
    const/4 v10, 0x0

    .line 741
    invoke-static/range {v5 .. v13}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_11
    const v0, -0x3d06ccf4

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lyta;->r()Lmv5;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0, v11, v4}, Lyo1;->h(Lmv5;Lgy1;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_12
    invoke-virtual {v11}, Lac5;->Z()V

    .line 766
    .line 767
    .line 768
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_10
    check-cast v0, Ln01;

    .line 772
    .line 773
    move-object/from16 v2, p1

    .line 774
    .line 775
    check-cast v2, Ljava/lang/String;

    .line 776
    .line 777
    check-cast v1, Ly95;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1, v2}, Ln01;->h(Ly95;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Ly2c;->a:Ly2c;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_11
    check-cast v0, Lkoa;

    .line 792
    .line 793
    move-object/from16 v2, p1

    .line 794
    .line 795
    check-cast v2, Lmga;

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Long;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    invoke-static {v0, v2, v3}, Lloa;->a(Lkoa;J)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_13

    .line 808
    .line 809
    goto :goto_8

    .line 810
    :cond_13
    const/4 v1, 0x0

    .line 811
    :goto_8
    return-object v1

    .line 812
    :pswitch_12
    check-cast v0, Lxr4;

    .line 813
    .line 814
    move-object/from16 v2, p1

    .line 815
    .line 816
    check-cast v2, Lgy1;

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {v6}, Lyt2;->M(I)I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-static {v0, v2, v1}, Lftc;->k(Lxr4;Lgy1;I)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Ly2c;->a:Ly2c;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_13
    check-cast v0, Ljava/util/Map;

    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    check-cast v2, Lgy1;

    .line 838
    .line 839
    check-cast v1, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    and-int/lit8 v5, v1, 0x3

    .line 846
    .line 847
    if-eq v5, v3, :cond_14

    .line 848
    .line 849
    move v3, v6

    .line 850
    goto :goto_9

    .line 851
    :cond_14
    move v3, v4

    .line 852
    :goto_9
    and-int/2addr v1, v6

    .line 853
    check-cast v2, Lac5;

    .line 854
    .line 855
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_17

    .line 860
    .line 861
    if-eqz v0, :cond_15

    .line 862
    .line 863
    move v9, v6

    .line 864
    goto :goto_a

    .line 865
    :cond_15
    move v9, v4

    .line 866
    :goto_a
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sget-object v1, Ley1;->a:Lse1;

    .line 871
    .line 872
    if-ne v0, v1, :cond_16

    .line 873
    .line 874
    new-instance v0, Lh50;

    .line 875
    .line 876
    const/16 v1, 0x10

    .line 877
    .line 878
    invoke-direct {v0, v1}, Lh50;-><init>(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_16
    move-object v7, v0

    .line 885
    check-cast v7, Ln95;

    .line 886
    .line 887
    sget-object v15, Lsv;->f:Lfw1;

    .line 888
    .line 889
    const v17, 0x30000006

    .line 890
    .line 891
    .line 892
    const/16 v18, 0x1fa

    .line 893
    .line 894
    const/4 v8, 0x0

    .line 895
    const/4 v10, 0x0

    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v12, 0x0

    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v14, 0x0

    .line 900
    move-object/from16 v16, v2

    .line 901
    .line 902
    invoke-static/range {v7 .. v18}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 903
    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_17
    move-object/from16 v16, v2

    .line 907
    .line 908
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 909
    .line 910
    .line 911
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_14
    check-cast v0, Lq80;

    .line 915
    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    check-cast v2, Ljava/lang/String;

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Integer;

    .line 921
    .line 922
    iget-object v0, v0, Lq80;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Llu1;

    .line 925
    .line 926
    invoke-interface {v0, v2, v1}, Llu1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Lla7;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    return-object v0

    .line 931
    :pswitch_15
    check-cast v0, Lr80;

    .line 932
    .line 933
    move-object/from16 v2, p1

    .line 934
    .line 935
    check-cast v2, Ljava/lang/String;

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Integer;

    .line 938
    .line 939
    iget-object v0, v0, Lr80;->a:Lec1;

    .line 940
    .line 941
    invoke-interface {v0, v2, v1}, Lec1;->marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Lla7;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :pswitch_16
    check-cast v0, Lo2a;

    .line 947
    .line 948
    move-object/from16 v2, p1

    .line 949
    .line 950
    check-cast v2, Landroid/graphics/RectF;

    .line 951
    .line 952
    check-cast v1, Landroid/graphics/RectF;

    .line 953
    .line 954
    invoke-static {v2}, Lim2;->Z(Landroid/graphics/RectF;)Lu0a;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v1}, Lim2;->Z(Landroid/graphics/RectF;)Lu0a;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    iget v0, v0, Lo2a;->f:I

    .line 963
    .line 964
    packed-switch v0, :pswitch_data_1

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Lu0a;->d()J

    .line 968
    .line 969
    .line 970
    move-result-wide v2

    .line 971
    invoke-virtual {v1, v2, v3}, Lu0a;->a(J)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    goto :goto_c

    .line 976
    :pswitch_17
    invoke-virtual {v2, v1}, Lu0a;->j(Lu0a;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    return-object v0

    .line 985
    :pswitch_18
    check-cast v0, Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 986
    .line 987
    move-object/from16 v2, p1

    .line 988
    .line 989
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 990
    .line 991
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 992
    .line 993
    invoke-static {v0, v2, v1}, Lcom/novaeditor/model/AjusteAoClipe;->c(Lcom/novaeditor/model/AjusteAoClipe$Antes;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Keyframe;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :pswitch_19
    move-object v7, v0

    .line 1003
    check-cast v7, Lila;

    .line 1004
    .line 1005
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    check-cast v0, Ljava/lang/Float;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    move-object v0, v1

    .line 1014
    check-cast v0, Ljava/lang/Float;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    invoke-virtual {v7}, Lrk7;->U0()Lfi2;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    new-instance v6, Lh8;

    .line 1025
    .line 1026
    const/4 v11, 0x0

    .line 1027
    const/4 v10, 0x0

    .line 1028
    invoke-direct/range {v6 .. v11}, Lh8;-><init>(Ljava/lang/Object;FFLk82;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v0, v10, v10, v6, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_1a
    check-cast v0, Ly6;

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    check-cast v2, Lgy1;

    .line 1042
    .line 1043
    check-cast v1, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    and-int/lit8 v5, v1, 0x3

    .line 1050
    .line 1051
    if-eq v5, v3, :cond_18

    .line 1052
    .line 1053
    move v3, v6

    .line 1054
    goto :goto_d

    .line 1055
    :cond_18
    move v3, v4

    .line 1056
    :goto_d
    and-int/2addr v1, v6

    .line 1057
    check-cast v2, Lac5;

    .line 1058
    .line 1059
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_19

    .line 1064
    .line 1065
    invoke-virtual {v0, v4, v2}, Ly6;->a(ILgy1;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_e

    .line 1069
    :cond_19
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1070
    .line 1071
    .line 1072
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_1b
    check-cast v0, Ltfa;

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    check-cast v2, Lgy1;

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/Integer;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    const/16 v1, 0x9

    .line 1087
    .line 1088
    invoke-static {v1}, Lyt2;->M(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    invoke-static {v0, v2, v1}, Lx5;->c(Ltfa;Lgy1;I)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_1c
    check-cast v0, Lnd;

    .line 1099
    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    check-cast v2, Lgy1;

    .line 1103
    .line 1104
    check-cast v1, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    and-int/lit8 v5, v1, 0x3

    .line 1111
    .line 1112
    if-eq v5, v3, :cond_1a

    .line 1113
    .line 1114
    move v4, v6

    .line 1115
    :cond_1a
    and-int/2addr v1, v6

    .line 1116
    check-cast v2, Lac5;

    .line 1117
    .line 1118
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_1c

    .line 1123
    .line 1124
    iget-object v0, v0, Lnd;->i:Ljava/lang/String;

    .line 1125
    .line 1126
    if-eqz v0, :cond_1b

    .line 1127
    .line 1128
    const-string v1, "Categoria: {0}"

    .line 1129
    .line 1130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    :goto_f
    move-object v5, v0

    .line 1139
    goto :goto_10

    .line 1140
    :cond_1b
    const-string v0, "Mover para\u2026"

    .line 1141
    .line 1142
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1143
    .line 1144
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    goto :goto_f

    .line 1149
    :goto_10
    const/16 v28, 0x0

    .line 1150
    .line 1151
    const v29, 0x3fffe

    .line 1152
    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    const-wide/16 v7, 0x0

    .line 1156
    .line 1157
    const-wide/16 v9, 0x0

    .line 1158
    .line 1159
    const/4 v11, 0x0

    .line 1160
    const/4 v12, 0x0

    .line 1161
    const/4 v13, 0x0

    .line 1162
    const-wide/16 v14, 0x0

    .line 1163
    .line 1164
    const/16 v16, 0x0

    .line 1165
    .line 1166
    const/16 v17, 0x0

    .line 1167
    .line 1168
    const-wide/16 v18, 0x0

    .line 1169
    .line 1170
    const/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const/16 v22, 0x0

    .line 1175
    .line 1176
    const/16 v23, 0x0

    .line 1177
    .line 1178
    const/16 v24, 0x0

    .line 1179
    .line 1180
    const/16 v25, 0x0

    .line 1181
    .line 1182
    const/16 v27, 0x0

    .line 1183
    .line 1184
    move-object/from16 v26, v2

    .line 1185
    .line 1186
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_11

    .line 1190
    :cond_1c
    move-object/from16 v26, v2

    .line 1191
    .line 1192
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1193
    .line 1194
    .line 1195
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_1d
    check-cast v0, Lda8;

    .line 1199
    .line 1200
    move-object/from16 v2, p1

    .line 1201
    .line 1202
    check-cast v2, Lgy1;

    .line 1203
    .line 1204
    check-cast v1, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    and-int/lit8 v5, v1, 0x3

    .line 1211
    .line 1212
    if-eq v5, v3, :cond_1d

    .line 1213
    .line 1214
    move v4, v6

    .line 1215
    :cond_1d
    and-int/2addr v1, v6

    .line 1216
    check-cast v2, Lac5;

    .line 1217
    .line 1218
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_1e

    .line 1223
    .line 1224
    iget-object v0, v0, Lda8;->f:Ljava/lang/String;

    .line 1225
    .line 1226
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    const/16 v28, 0x0

    .line 1233
    .line 1234
    const v29, 0x3fffe

    .line 1235
    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    const-wide/16 v7, 0x0

    .line 1239
    .line 1240
    const-wide/16 v9, 0x0

    .line 1241
    .line 1242
    const/4 v11, 0x0

    .line 1243
    const/4 v12, 0x0

    .line 1244
    const/4 v13, 0x0

    .line 1245
    const-wide/16 v14, 0x0

    .line 1246
    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const-wide/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    const/16 v27, 0x0

    .line 1266
    .line 1267
    move-object/from16 v26, v2

    .line 1268
    .line 1269
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_12

    .line 1273
    :cond_1e
    move-object/from16 v26, v2

    .line 1274
    .line 1275
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1276
    .line 1277
    .line 1278
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_17
    .end packed-switch
.end method
