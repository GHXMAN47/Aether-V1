.class public final synthetic Lal2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lal2;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lal2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lal2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lal2;->f:I

    iput-object p1, p0, Lal2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lal2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lal2;->f:I

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x40

    .line 13
    .line 14
    const/16 v7, 0x31

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    iget-object v13, v0, Lal2;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lal2;->i:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lih1;

    .line 30
    .line 31
    check-cast v13, Ly95;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lgy1;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Lyt2;->M(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v13, v2, v1}, Lqn2;->l(Lih1;Ly95;Lgy1;I)V

    .line 47
    .line 48
    .line 49
    return-object v12

    .line 50
    :pswitch_0
    check-cast v0, Lui6;

    .line 51
    .line 52
    check-cast v13, Lsk7;

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    check-cast v2, Lgy1;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x39

    .line 64
    .line 65
    invoke-static {v1}, Lyt2;->M(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v13, v2, v1}, Lqn2;->z(Lui6;Lsk7;Lgy1;I)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :pswitch_1
    check-cast v0, Lxj6;

    .line 74
    .line 75
    check-cast v13, Lca5;

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, Lgy1;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/lit8 v3, v1, 0x3

    .line 88
    .line 89
    if-eq v3, v8, :cond_0

    .line 90
    .line 91
    move v3, v11

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v3, v10

    .line 94
    :goto_0
    and-int/2addr v1, v11

    .line 95
    check-cast v2, Lac5;

    .line 96
    .line 97
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v0, v0, Lxj6;->g:Lgu8;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v2, v0}, Lac5;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lac5;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v13, v2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    iget v1, v2, Lac5;->l:I

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 138
    .line 139
    invoke-static {v1}, Lky1;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-boolean v1, v2, Lac5;->S:Z

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2}, Lac5;->Y()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    iget-object v0, v2, Lac5;->G:Lkxa;

    .line 153
    .line 154
    iget v1, v0, Lkxa;->g:I

    .line 155
    .line 156
    iget v0, v0, Lkxa;->h:I

    .line 157
    .line 158
    iget-object v3, v2, Lac5;->M:Lhy1;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v10}, Lhy1;->d(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v3, Lhy1;->b:Lzh1;

    .line 167
    .line 168
    iget-object v3, v3, Lzh1;->a:Lw98;

    .line 169
    .line 170
    sget-object v4, Lp88;->k:Lp88;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lw98;->g0(Lt07;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, v2, Lac5;->s:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v1, v3, v0}, Lo41;->N(ILjava/util/List;I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v2, Lac5;->G:Lkxa;

    .line 181
    .line 182
    invoke-virtual {v0}, Lkxa;->t()V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_2
    iget-boolean v0, v2, Lac5;->y:Z

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    iget-object v0, v2, Lac5;->G:Lkxa;

    .line 190
    .line 191
    iget v0, v0, Lkxa;->i:I

    .line 192
    .line 193
    iget v1, v2, Lac5;->z:I

    .line 194
    .line 195
    if-ne v0, v1, :cond_5

    .line 196
    .line 197
    const/4 v0, -0x1

    .line 198
    iput v0, v2, Lac5;->z:I

    .line 199
    .line 200
    iput-boolean v10, v2, Lac5;->y:Z

    .line 201
    .line 202
    :cond_5
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-virtual {v2}, Lac5;->Z()V

    .line 207
    .line 208
    .line 209
    :goto_3
    return-object v12

    .line 210
    :pswitch_2
    check-cast v0, Llx7;

    .line 211
    .line 212
    check-cast v13, Lsk7;

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    check-cast v2, Lgy1;

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Lyt2;->M(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {v0, v13, v2, v1}, Lzi6;->d(Llx7;Lsk7;Lgy1;I)V

    .line 228
    .line 229
    .line 230
    return-object v12

    .line 231
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 232
    .line 233
    check-cast v13, Lrz3;

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    check-cast v2, Lgy1;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    and-int/lit8 v3, v1, 0x3

    .line 246
    .line 247
    if-eq v3, v8, :cond_7

    .line 248
    .line 249
    move v10, v11

    .line 250
    :cond_7
    and-int/2addr v1, v11

    .line 251
    check-cast v2, Lac5;

    .line 252
    .line 253
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    sget v1, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 260
    .line 261
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 262
    .line 263
    or-int/2addr v1, v6

    .line 264
    invoke-static {v0, v13, v2, v1}, Lmi6;->m(Lcom/novaeditor/model/LayerContent$Media;Lrz3;Lgy1;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-virtual {v2}, Lac5;->Z()V

    .line 269
    .line 270
    .line 271
    :goto_4
    return-object v12

    .line 272
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 273
    .line 274
    check-cast v13, Lrz3;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    and-int/lit8 v3, v1, 0x3

    .line 287
    .line 288
    if-eq v3, v8, :cond_9

    .line 289
    .line 290
    move v10, v11

    .line 291
    :cond_9
    and-int/2addr v1, v11

    .line 292
    check-cast v2, Lac5;

    .line 293
    .line 294
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 301
    .line 302
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 303
    .line 304
    or-int/2addr v1, v6

    .line 305
    invoke-static {v1, v2, v13, v0}, Lmi6;->y(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 310
    .line 311
    .line 312
    :goto_5
    return-object v12

    .line 313
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 314
    .line 315
    check-cast v13, Lrz3;

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    check-cast v2, Lgy1;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    and-int/lit8 v3, v1, 0x3

    .line 328
    .line 329
    if-eq v3, v8, :cond_b

    .line 330
    .line 331
    move v10, v11

    .line 332
    :cond_b
    and-int/2addr v1, v11

    .line 333
    check-cast v2, Lac5;

    .line 334
    .line 335
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    const-string v1, "Cor"

    .line 342
    .line 343
    sget-object v3, Lkxb;->a:Lkxb;

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 354
    .line 355
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 356
    .line 357
    or-int/2addr v3, v4

    .line 358
    shl-int/2addr v3, v9

    .line 359
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 360
    .line 361
    or-int/lit16 v3, v3, 0x200

    .line 362
    .line 363
    invoke-static {v1, v0, v13, v2, v3}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_c
    invoke-virtual {v2}, Lac5;->Z()V

    .line 368
    .line 369
    .line 370
    :goto_6
    return-object v12

    .line 371
    :pswitch_6
    check-cast v0, Ljf7;

    .line 372
    .line 373
    check-cast v13, Lls7;

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    check-cast v2, Lvd9;

    .line 378
    .line 379
    check-cast v1, Lc58;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Lvd9;->a()V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lr96;->a:Lz1b;

    .line 388
    .line 389
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lti6;

    .line 394
    .line 395
    if-eqz v1, :cond_16

    .line 396
    .line 397
    invoke-interface {v1}, Lti6;->j()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_d

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    move-object v1, v5

    .line 405
    :goto_7
    if-nez v1, :cond_e

    .line 406
    .line 407
    goto/16 :goto_b

    .line 408
    .line 409
    :cond_e
    iget-object v4, v0, Ljf7;->a:Lgu8;

    .line 410
    .line 411
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lgu6;

    .line 416
    .line 417
    if-eqz v4, :cond_16

    .line 418
    .line 419
    iget-wide v6, v2, Lvd9;->c:J

    .line 420
    .line 421
    invoke-interface {v1, v6, v7}, Lti6;->d(J)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    new-instance v4, Lc58;

    .line 426
    .line 427
    invoke-direct {v4, v1, v2}, Lc58;-><init>(J)V

    .line 428
    .line 429
    .line 430
    iget-object v6, v0, Ljf7;->c:Lgu8;

    .line 431
    .line 432
    invoke-virtual {v6, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    shr-long v6, v1, v3

    .line 436
    .line 437
    long-to-int v4, v6

    .line 438
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-virtual {v0}, Ljf7;->c()J

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    shr-long/2addr v7, v3

    .line 447
    long-to-int v7, v7

    .line 448
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    sub-float/2addr v6, v7

    .line 453
    const-wide v7, 0xffffffffL

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    and-long/2addr v1, v7

    .line 459
    long-to-int v1, v1

    .line 460
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v0}, Ljf7;->c()J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    and-long/2addr v9, v7

    .line 469
    long-to-int v9, v9

    .line 470
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    sub-float/2addr v2, v9

    .line 475
    float-to-double v9, v6

    .line 476
    float-to-double v13, v2

    .line 477
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    double-to-float v2, v9

    .line 482
    const/high16 v6, 0x41200000    # 10.0f

    .line 483
    .line 484
    iget v9, v0, Ljf7;->i:F

    .line 485
    .line 486
    mul-float/2addr v9, v6

    .line 487
    cmpl-float v2, v2, v9

    .line 488
    .line 489
    if-lez v2, :cond_f

    .line 490
    .line 491
    iput-boolean v11, v0, Ljf7;->e:Z

    .line 492
    .line 493
    :cond_f
    invoke-virtual {v0}, Ljf7;->e()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Lfq1;->f2(Ljava/lang/Iterable;)Lly5;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Lly5;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lv33;

    .line 506
    .line 507
    iget-object v6, v2, Lv33;->i:Ljava/util/Iterator;

    .line 508
    .line 509
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-nez v9, :cond_10

    .line 514
    .line 515
    move v15, v3

    .line 516
    move/from16 p0, v4

    .line 517
    .line 518
    move-object v9, v5

    .line 519
    goto/16 :goto_9

    .line 520
    .line 521
    :cond_10
    invoke-virtual {v2}, Lv33;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-nez v10, :cond_11

    .line 530
    .line 531
    move v15, v3

    .line 532
    move/from16 p0, v4

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_11
    move-object v10, v9

    .line 536
    check-cast v10, Lky5;

    .line 537
    .line 538
    iget-object v10, v10, Lky5;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v10, Lc58;

    .line 541
    .line 542
    iget-wide v10, v10, Lc58;->a:J

    .line 543
    .line 544
    shr-long v13, v10, v3

    .line 545
    .line 546
    long-to-int v13, v13

    .line 547
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    sub-float/2addr v13, v14

    .line 556
    and-long/2addr v10, v7

    .line 557
    long-to-int v10, v10

    .line 558
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    sub-float/2addr v10, v11

    .line 567
    float-to-double v13, v13

    .line 568
    float-to-double v10, v10

    .line 569
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 570
    .line 571
    .line 572
    move-result-wide v10

    .line 573
    double-to-float v10, v10

    .line 574
    :goto_8
    invoke-virtual {v2}, Lv33;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    move-object v13, v11

    .line 579
    check-cast v13, Lky5;

    .line 580
    .line 581
    iget-object v13, v13, Lky5;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v13, Lc58;

    .line 584
    .line 585
    iget-wide v13, v13, Lc58;->a:J

    .line 586
    .line 587
    move v15, v3

    .line 588
    move/from16 p0, v4

    .line 589
    .line 590
    shr-long v3, v13, v15

    .line 591
    .line 592
    long-to-int v3, v3

    .line 593
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    sub-float/2addr v3, v4

    .line 602
    and-long/2addr v13, v7

    .line 603
    long-to-int v4, v13

    .line 604
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    sub-float/2addr v4, v13

    .line 613
    float-to-double v13, v3

    .line 614
    float-to-double v3, v4

    .line 615
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    double-to-float v3, v3

    .line 620
    invoke-static {v10, v3}, Ljava/lang/Float;->compare(FF)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-lez v4, :cond_12

    .line 625
    .line 626
    move v10, v3

    .line 627
    move-object v9, v11

    .line 628
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_15

    .line 633
    .line 634
    :goto_9
    check-cast v9, Lky5;

    .line 635
    .line 636
    if-eqz v9, :cond_14

    .line 637
    .line 638
    iget-object v2, v9, Lky5;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lc58;

    .line 641
    .line 642
    iget-wide v2, v2, Lc58;->a:J

    .line 643
    .line 644
    shr-long v10, v2, v15

    .line 645
    .line 646
    long-to-int v4, v10

    .line 647
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    sub-float/2addr v4, v6

    .line 656
    and-long/2addr v2, v7

    .line 657
    long-to-int v2, v2

    .line 658
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    sub-float/2addr v2, v1

    .line 667
    float-to-double v3, v4

    .line 668
    float-to-double v1, v2

    .line 669
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    double-to-float v1, v1

    .line 674
    const/high16 v2, 0x42200000    # 40.0f

    .line 675
    .line 676
    iget v3, v0, Ljf7;->i:F

    .line 677
    .line 678
    mul-float/2addr v3, v2

    .line 679
    cmpg-float v1, v1, v3

    .line 680
    .line 681
    if-gez v1, :cond_13

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_13
    move-object v9, v5

    .line 685
    :goto_a
    if-eqz v9, :cond_14

    .line 686
    .line 687
    iget v1, v9, Lky5;->a:I

    .line 688
    .line 689
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :cond_14
    iget-object v0, v0, Ljf7;->d:Lgu8;

    .line 694
    .line 695
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_15
    move/from16 v4, p0

    .line 700
    .line 701
    move v3, v15

    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :cond_16
    :goto_b
    return-object v12

    .line 705
    :pswitch_7
    check-cast v0, Ljava/util/ArrayList;

    .line 706
    .line 707
    check-cast v13, Ly95;

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    check-cast v2, Lgy1;

    .line 712
    .line 713
    check-cast v1, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    const/16 v1, 0x1b1

    .line 719
    .line 720
    invoke-static {v1}, Lyt2;->M(I)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v0, v13, v2, v1}, Lao2;->k(Ljava/util/ArrayList;Ly95;Lgy1;I)V

    .line 725
    .line 726
    .line 727
    return-object v12

    .line 728
    :pswitch_8
    check-cast v0, Lsn6;

    .line 729
    .line 730
    check-cast v13, Lsk7;

    .line 731
    .line 732
    move-object/from16 v2, p1

    .line 733
    .line 734
    check-cast v2, Lgy1;

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-static {v11}, Lyt2;->M(I)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v0, v13, v2, v1}, Lsn2;->a(Lsn6;Lsk7;Lgy1;I)V

    .line 746
    .line 747
    .line 748
    return-object v12

    .line 749
    :pswitch_9
    check-cast v0, Lsv4;

    .line 750
    .line 751
    check-cast v13, Ly95;

    .line 752
    .line 753
    move-object/from16 v2, p1

    .line 754
    .line 755
    check-cast v2, Lgy1;

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    const/16 v1, 0xdb1

    .line 763
    .line 764
    invoke-static {v1}, Lyt2;->M(I)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-static {v0, v13, v2, v1}, Lsn2;->i(Lsv4;Ly95;Lgy1;I)V

    .line 769
    .line 770
    .line 771
    return-object v12

    .line 772
    :pswitch_a
    check-cast v0, Lam1;

    .line 773
    .line 774
    check-cast v13, Lj9a;

    .line 775
    .line 776
    move-object/from16 v2, p1

    .line 777
    .line 778
    check-cast v2, Lgy1;

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    and-int/lit8 v3, v1, 0x3

    .line 787
    .line 788
    if-eq v3, v8, :cond_17

    .line 789
    .line 790
    move v10, v11

    .line 791
    :cond_17
    and-int/2addr v1, v11

    .line 792
    check-cast v2, Lac5;

    .line 793
    .line 794
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_1a

    .line 799
    .line 800
    const-string v1, "Copiar o erro"

    .line 801
    .line 802
    sget-object v3, Lkxb;->a:Lkxb;

    .line 803
    .line 804
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    or-int/2addr v1, v3

    .line 817
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    if-nez v1, :cond_18

    .line 822
    .line 823
    if-ne v3, v4, :cond_19

    .line 824
    .line 825
    :cond_18
    new-instance v3, Lh83;

    .line 826
    .line 827
    const/16 v1, 0x1d

    .line 828
    .line 829
    invoke-direct {v3, v1, v0, v13}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_19
    move-object/from16 v18, v3

    .line 836
    .line 837
    check-cast v18, Ln95;

    .line 838
    .line 839
    const/16 v20, 0x180

    .line 840
    .line 841
    const/16 v21, 0xa

    .line 842
    .line 843
    const/4 v15, 0x0

    .line 844
    const/16 v16, 0x1

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    move-object/from16 v19, v2

    .line 849
    .line 850
    invoke-static/range {v14 .. v21}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_1a
    move-object/from16 v19, v2

    .line 855
    .line 856
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 857
    .line 858
    .line 859
    :goto_c
    return-object v12

    .line 860
    :pswitch_b
    check-cast v0, Ly95;

    .line 861
    .line 862
    check-cast v13, Lj9a;

    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    check-cast v2, Lgy1;

    .line 867
    .line 868
    check-cast v1, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    and-int/lit8 v3, v1, 0x3

    .line 875
    .line 876
    if-eq v3, v8, :cond_1b

    .line 877
    .line 878
    move v10, v11

    .line 879
    :cond_1b
    and-int/2addr v1, v11

    .line 880
    check-cast v2, Lac5;

    .line 881
    .line 882
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_1e

    .line 887
    .line 888
    const-string v1, "Aplicar"

    .line 889
    .line 890
    sget-object v3, Lkxb;->a:Lkxb;

    .line 891
    .line 892
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    or-int/2addr v1, v3

    .line 905
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-nez v1, :cond_1c

    .line 910
    .line 911
    if-ne v3, v4, :cond_1d

    .line 912
    .line 913
    :cond_1c
    new-instance v3, Lfx5;

    .line 914
    .line 915
    invoke-direct {v3, v11, v0, v13}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_1d
    move-object/from16 v18, v3

    .line 922
    .line 923
    check-cast v18, Ln95;

    .line 924
    .line 925
    const/16 v20, 0x180

    .line 926
    .line 927
    const/16 v21, 0xa

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v16, 0x1

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    move-object/from16 v19, v2

    .line 935
    .line 936
    invoke-static/range {v14 .. v21}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 937
    .line 938
    .line 939
    goto :goto_d

    .line 940
    :cond_1e
    move-object/from16 v19, v2

    .line 941
    .line 942
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 943
    .line 944
    .line 945
    :goto_d
    return-object v12

    .line 946
    :pswitch_c
    check-cast v0, Ld4a;

    .line 947
    .line 948
    check-cast v13, Loxa;

    .line 949
    .line 950
    move-object/from16 v2, p1

    .line 951
    .line 952
    check-cast v2, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    instance-of v3, v1, Lnx1;

    .line 959
    .line 960
    if-eqz v3, :cond_1f

    .line 961
    .line 962
    check-cast v1, Lnx1;

    .line 963
    .line 964
    iget-object v0, v0, Ld4a;->f:Lns7;

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_1f
    instance-of v3, v1, Lpba;

    .line 971
    .line 972
    if-nez v3, :cond_21

    .line 973
    .line 974
    instance-of v3, v1, Lec5;

    .line 975
    .line 976
    if-eqz v3, :cond_20

    .line 977
    .line 978
    invoke-static {v13, v2, v1}, Lo41;->o0(Loxa;ILjava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    check-cast v1, Lec5;

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Ld4a;->e(Lec5;)V

    .line 984
    .line 985
    .line 986
    goto :goto_e

    .line 987
    :cond_20
    instance-of v0, v1, Lb0a;

    .line 988
    .line 989
    if-eqz v0, :cond_21

    .line 990
    .line 991
    invoke-static {v13, v2, v1}, Lo41;->o0(Loxa;ILjava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object v0, v1

    .line 995
    check-cast v0, Lb0a;

    .line 996
    .line 997
    invoke-virtual {v0}, Lb0a;->c()V

    .line 998
    .line 999
    .line 1000
    :cond_21
    :goto_e
    return-object v12

    .line 1001
    :pswitch_d
    check-cast v0, Ljp7;

    .line 1002
    .line 1003
    move-object/from16 v2, p1

    .line 1004
    .line 1005
    check-cast v2, Lgy1;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    and-int/lit8 v3, v1, 0x3

    .line 1014
    .line 1015
    if-eq v3, v8, :cond_22

    .line 1016
    .line 1017
    move v3, v11

    .line 1018
    goto :goto_f

    .line 1019
    :cond_22
    move v3, v10

    .line 1020
    :goto_f
    and-int/2addr v1, v11

    .line 1021
    check-cast v2, Lac5;

    .line 1022
    .line 1023
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_23

    .line 1028
    .line 1029
    iget-object v0, v0, Ljp7;->a:Lfw1;

    .line 1030
    .line 1031
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v0, v13, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    goto :goto_10

    .line 1039
    :cond_23
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1040
    .line 1041
    .line 1042
    :goto_10
    return-object v12

    .line 1043
    :pswitch_e
    check-cast v0, Lln4;

    .line 1044
    .line 1045
    check-cast v13, Lrz3;

    .line 1046
    .line 1047
    move-object/from16 v2, p1

    .line 1048
    .line 1049
    check-cast v2, Lgy1;

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    and-int/lit8 v3, v1, 0x3

    .line 1058
    .line 1059
    if-eq v3, v8, :cond_24

    .line 1060
    .line 1061
    move v3, v11

    .line 1062
    goto :goto_11

    .line 1063
    :cond_24
    move v3, v10

    .line 1064
    :goto_11
    and-int/2addr v1, v11

    .line 1065
    check-cast v2, Lac5;

    .line 1066
    .line 1067
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_28

    .line 1072
    .line 1073
    sget-object v1, Lpk7;->a:Lpk7;

    .line 1074
    .line 1075
    const/high16 v3, 0x43c80000    # 400.0f

    .line 1076
    .line 1077
    invoke-static {v1, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    check-cast v3, Ltr1;

    .line 1088
    .line 1089
    iget-wide v3, v3, Ltr1;->p:J

    .line 1090
    .line 1091
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1092
    .line 1093
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    invoke-static {v1, v3, v4, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-static {v1, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    sget-object v3, Lvc0;->c:Lqc0;

    .line 1106
    .line 1107
    sget-object v4, Lof;->w:Lqz0;

    .line 1108
    .line 1109
    invoke-static {v3, v4, v2, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    iget-wide v4, v2, Lac5;->T:J

    .line 1114
    .line 1115
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    sget-object v7, Lyx1;->d:Lof;

    .line 1128
    .line 1129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1133
    .line 1134
    .line 1135
    iget-boolean v7, v2, Lac5;->S:Z

    .line 1136
    .line 1137
    if-eqz v7, :cond_25

    .line 1138
    .line 1139
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 1140
    .line 1141
    invoke-virtual {v2, v7}, Lac5;->l(Ln95;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_12

    .line 1145
    :cond_25
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1146
    .line 1147
    .line 1148
    :goto_12
    sget-object v7, Lof;->S:Lkx1;

    .line 1149
    .line 1150
    invoke-static {v2, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v3, Lof;->R:Lkx1;

    .line 1154
    .line 1155
    invoke-static {v2, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    sget-object v4, Lof;->T:Lkx1;

    .line 1163
    .line 1164
    invoke-static {v2, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v3, Lof;->Q:Lkx1;

    .line 1171
    .line 1172
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    instance-of v1, v0, Lkn4;

    .line 1176
    .line 1177
    if-eqz v1, :cond_26

    .line 1178
    .line 1179
    const v1, -0x42cf9f8b

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1183
    .line 1184
    .line 1185
    check-cast v0, Lkn4;

    .line 1186
    .line 1187
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1188
    .line 1189
    invoke-static {v0, v13, v2, v6}, Lsn2;->O(Lkn4;Lrz3;Lgy1;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_13

    .line 1196
    :cond_26
    instance-of v1, v0, Lin4;

    .line 1197
    .line 1198
    if-eqz v1, :cond_27

    .line 1199
    .line 1200
    const v1, -0x42cf96ac

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1204
    .line 1205
    .line 1206
    check-cast v0, Lin4;

    .line 1207
    .line 1208
    sget v1, Lin4;->f:I

    .line 1209
    .line 1210
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1211
    .line 1212
    or-int/2addr v1, v6

    .line 1213
    invoke-static {v0, v13, v2, v1}, Lsn2;->o(Lin4;Lrz3;Lgy1;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :cond_27
    const v0, -0x42cf9024

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1227
    .line 1228
    .line 1229
    :goto_13
    invoke-virtual {v2, v11}, Lac5;->r(Z)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_14

    .line 1233
    :cond_28
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1234
    .line 1235
    .line 1236
    :goto_14
    return-object v12

    .line 1237
    :pswitch_f
    check-cast v0, Lh77;

    .line 1238
    .line 1239
    check-cast v13, Ly95;

    .line 1240
    .line 1241
    move-object/from16 v2, p1

    .line 1242
    .line 1243
    check-cast v2, Lgy1;

    .line 1244
    .line 1245
    check-cast v1, Ljava/lang/Integer;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    invoke-static {v0, v13, v2, v1}, Lbk4;->f(Lh77;Ly95;Lgy1;I)V

    .line 1255
    .line 1256
    .line 1257
    return-object v12

    .line 1258
    :pswitch_10
    check-cast v0, Lrz3;

    .line 1259
    .line 1260
    check-cast v13, Lk22;

    .line 1261
    .line 1262
    move-object/from16 v2, p1

    .line 1263
    .line 1264
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1265
    .line 1266
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v1, v13}, Lrz3;->y3(Lcom/novaeditor/model/Layer;Lk22;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v12

    .line 1278
    :pswitch_11
    check-cast v0, Lrz3;

    .line 1279
    .line 1280
    check-cast v13, Ll22;

    .line 1281
    .line 1282
    move-object/from16 v2, p1

    .line 1283
    .line 1284
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1285
    .line 1286
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v2, v1, v13}, Lrz3;->B3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ll22;)V

    .line 1295
    .line 1296
    .line 1297
    return-object v12

    .line 1298
    :pswitch_12
    check-cast v0, Lrz3;

    .line 1299
    .line 1300
    check-cast v13, Le22;

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1305
    .line 1306
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v0, v2, v1, v13, v5}, Lrz3;->p3(Lcom/novaeditor/model/Project;Ljava/lang/String;Le22;Le22;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v12

    .line 1322
    :pswitch_13
    move v15, v3

    .line 1323
    check-cast v0, Lut2;

    .line 1324
    .line 1325
    check-cast v13, Lls7;

    .line 1326
    .line 1327
    move-object/from16 v2, p1

    .line 1328
    .line 1329
    check-cast v2, Lvd9;

    .line 1330
    .line 1331
    check-cast v1, Lc58;

    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2}, Lvd9;->a()V

    .line 1337
    .line 1338
    .line 1339
    sget-object v2, Lo83;->a:Lz1b;

    .line 1340
    .line 1341
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Ly95;

    .line 1346
    .line 1347
    iget-wide v3, v1, Lc58;->a:J

    .line 1348
    .line 1349
    shr-long/2addr v3, v15

    .line 1350
    long-to-int v1, v3

    .line 1351
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    invoke-interface {v0, v1}, Lut2;->W(F)F

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    new-instance v1, Ln03;

    .line 1360
    .line 1361
    invoke-direct {v1, v0}, Ln03;-><init>(F)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    return-object v12

    .line 1368
    :pswitch_14
    check-cast v0, Loh9;

    .line 1369
    .line 1370
    check-cast v13, Lfw1;

    .line 1371
    .line 1372
    move-object/from16 v2, p1

    .line 1373
    .line 1374
    check-cast v2, Lgy1;

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    and-int/lit8 v3, v1, 0x3

    .line 1383
    .line 1384
    if-eq v3, v8, :cond_29

    .line 1385
    .line 1386
    move v3, v11

    .line 1387
    goto :goto_15

    .line 1388
    :cond_29
    move v3, v10

    .line 1389
    :goto_15
    and-int/2addr v1, v11

    .line 1390
    check-cast v2, Lac5;

    .line 1391
    .line 1392
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_30

    .line 1397
    .line 1398
    iget-object v0, v0, Loh9;->h:Lhbc;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    const/4 v1, 0x6

    .line 1405
    if-eqz v0, :cond_2f

    .line 1406
    .line 1407
    if-eq v0, v11, :cond_2e

    .line 1408
    .line 1409
    if-eq v0, v8, :cond_2d

    .line 1410
    .line 1411
    if-eq v0, v9, :cond_2c

    .line 1412
    .line 1413
    const/4 v3, 0x4

    .line 1414
    if-eq v0, v3, :cond_2b

    .line 1415
    .line 1416
    const/4 v3, 0x5

    .line 1417
    if-ne v0, v3, :cond_2a

    .line 1418
    .line 1419
    const v0, 0x2434de75

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v0, Lgn;

    .line 1426
    .line 1427
    invoke-direct {v0, v13, v9}, Lgn;-><init>(Lfw1;I)V

    .line 1428
    .line 1429
    .line 1430
    const v3, -0x601f117e

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v3, v0, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0, v2, v1}, Lmec;->d(Lfw1;Lgy1;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_16

    .line 1444
    :cond_2a
    const v0, 0x243472e3

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v2, v0, v10}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    throw v0

    .line 1452
    :cond_2b
    const v0, 0x62632a93

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v10, v2}, Ltqa;->b(ILgy1;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v13, v2, v1}, Ltqa;->d(Lfw1;Lgy1;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_16

    .line 1468
    :cond_2c
    const v0, 0x625fd2ed

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v10, v2}, Lzpa;->c(ILgy1;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v13, v2, v1}, Lzpa;->e(Lfw1;Lgy1;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_16

    .line 1484
    :cond_2d
    const v0, 0x625c6b4b

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v10, v2}, Llqa;->a(ILgy1;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v13, v2, v1}, Llqa;->c(Lfw1;Lgy1;I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_16

    .line 1500
    :cond_2e
    const v0, 0x24347d25

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v13, v2, v1}, Lwfb;->a(Lfw1;Lgy1;I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_16

    .line 1513
    :cond_2f
    const v0, 0x2435051d

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v13, v2, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_16

    .line 1530
    :cond_30
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1531
    .line 1532
    .line 1533
    :goto_16
    return-object v12

    .line 1534
    :pswitch_15
    check-cast v0, Lnk8;

    .line 1535
    .line 1536
    check-cast v13, Lfw1;

    .line 1537
    .line 1538
    move-object/from16 v2, p1

    .line 1539
    .line 1540
    check-cast v2, Lgy1;

    .line 1541
    .line 1542
    check-cast v1, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    const/16 v1, 0x37

    .line 1548
    .line 1549
    invoke-static {v1}, Lyt2;->M(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    invoke-static {v0, v13, v2, v1}, Lo83;->k(Lnk8;Lfw1;Lgy1;I)V

    .line 1554
    .line 1555
    .line 1556
    return-object v12

    .line 1557
    :pswitch_16
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 1558
    .line 1559
    check-cast v13, Ljava/lang/String;

    .line 1560
    .line 1561
    move-object/from16 v2, p1

    .line 1562
    .line 1563
    check-cast v2, Lgy1;

    .line 1564
    .line 1565
    check-cast v1, Ljava/lang/Integer;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    and-int/lit8 v3, v1, 0x3

    .line 1572
    .line 1573
    if-eq v3, v8, :cond_31

    .line 1574
    .line 1575
    move v10, v11

    .line 1576
    :cond_31
    and-int/2addr v1, v11

    .line 1577
    check-cast v2, Lac5;

    .line 1578
    .line 1579
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_33

    .line 1584
    .line 1585
    if-nez v0, :cond_32

    .line 1586
    .line 1587
    invoke-static {v13}, Lp73;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    const-string v1, "Novo controle: {0}"

    .line 1596
    .line 1597
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    :goto_17
    move-object v14, v0

    .line 1602
    goto :goto_18

    .line 1603
    :cond_32
    invoke-static {v13}, Lp73;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    goto :goto_17

    .line 1608
    :goto_18
    const/16 v37, 0x0

    .line 1609
    .line 1610
    const v38, 0x3fffe

    .line 1611
    .line 1612
    .line 1613
    const/4 v15, 0x0

    .line 1614
    const-wide/16 v16, 0x0

    .line 1615
    .line 1616
    const-wide/16 v18, 0x0

    .line 1617
    .line 1618
    const/16 v20, 0x0

    .line 1619
    .line 1620
    const/16 v21, 0x0

    .line 1621
    .line 1622
    const/16 v22, 0x0

    .line 1623
    .line 1624
    const-wide/16 v23, 0x0

    .line 1625
    .line 1626
    const/16 v25, 0x0

    .line 1627
    .line 1628
    const/16 v26, 0x0

    .line 1629
    .line 1630
    const-wide/16 v27, 0x0

    .line 1631
    .line 1632
    const/16 v29, 0x0

    .line 1633
    .line 1634
    const/16 v30, 0x0

    .line 1635
    .line 1636
    const/16 v31, 0x0

    .line 1637
    .line 1638
    const/16 v32, 0x0

    .line 1639
    .line 1640
    const/16 v33, 0x0

    .line 1641
    .line 1642
    const/16 v34, 0x0

    .line 1643
    .line 1644
    const/16 v36, 0x0

    .line 1645
    .line 1646
    move-object/from16 v35, v2

    .line 1647
    .line 1648
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_19

    .line 1652
    :cond_33
    move-object/from16 v35, v2

    .line 1653
    .line 1654
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1655
    .line 1656
    .line 1657
    :goto_19
    return-object v12

    .line 1658
    :pswitch_17
    check-cast v0, Lljb;

    .line 1659
    .line 1660
    check-cast v13, Lzib;

    .line 1661
    .line 1662
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    check-cast v2, Lgy1;

    .line 1665
    .line 1666
    check-cast v1, Ljava/lang/Integer;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v11}, Lyt2;->M(I)I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    invoke-static {v0, v13, v2, v1}, Lfr2;->a(Lljb;Lzib;Lgy1;I)V

    .line 1676
    .line 1677
    .line 1678
    return-object v12

    .line 1679
    :pswitch_18
    check-cast v0, Lajb;

    .line 1680
    .line 1681
    check-cast v13, Lljb;

    .line 1682
    .line 1683
    move-object/from16 v2, p1

    .line 1684
    .line 1685
    check-cast v2, Lgy1;

    .line 1686
    .line 1687
    check-cast v1, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    and-int/lit8 v3, v1, 0x3

    .line 1694
    .line 1695
    if-eq v3, v8, :cond_34

    .line 1696
    .line 1697
    move v3, v11

    .line 1698
    goto :goto_1a

    .line 1699
    :cond_34
    move v3, v10

    .line 1700
    :goto_1a
    and-int/2addr v1, v11

    .line 1701
    check-cast v2, Lac5;

    .line 1702
    .line 1703
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-eqz v1, :cond_37

    .line 1708
    .line 1709
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    if-nez v1, :cond_35

    .line 1718
    .line 1719
    if-ne v3, v4, :cond_36

    .line 1720
    .line 1721
    :cond_35
    new-instance v14, Ls1;

    .line 1722
    .line 1723
    const/16 v20, 0x0

    .line 1724
    .line 1725
    const/16 v21, 0xc

    .line 1726
    .line 1727
    const/4 v15, 0x0

    .line 1728
    const-class v17, Lajb;

    .line 1729
    .line 1730
    const-string v18, "data"

    .line 1731
    .line 1732
    const-string v19, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 1733
    .line 1734
    move-object/from16 v16, v0

    .line 1735
    .line 1736
    invoke-direct/range {v14 .. v21}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v14}, Lqpa;->n(Ln95;)Lsu2;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    :cond_36
    check-cast v3, Lk1b;

    .line 1747
    .line 1748
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lzib;

    .line 1753
    .line 1754
    invoke-static {v13, v0, v2, v10}, Lfr2;->a(Lljb;Lzib;Lgy1;I)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_1b

    .line 1758
    :cond_37
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1759
    .line 1760
    .line 1761
    :goto_1b
    return-object v12

    .line 1762
    :pswitch_19
    check-cast v0, Ldp2;

    .line 1763
    .line 1764
    check-cast v13, Lm6b;

    .line 1765
    .line 1766
    move-object/from16 v2, p1

    .line 1767
    .line 1768
    check-cast v2, Lgy1;

    .line 1769
    .line 1770
    check-cast v1, Ljava/lang/Integer;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v11}, Lyt2;->M(I)I

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    invoke-virtual {v0, v13, v2, v1}, Ldp2;->a(Lm6b;Lgy1;I)V

    .line 1780
    .line 1781
    .line 1782
    return-object v12

    .line 1783
    :pswitch_1a
    check-cast v0, Lry6;

    .line 1784
    .line 1785
    check-cast v13, Lls7;

    .line 1786
    .line 1787
    move-object/from16 v2, p1

    .line 1788
    .line 1789
    check-cast v2, Ljava/lang/String;

    .line 1790
    .line 1791
    check-cast v1, Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    new-instance v3, Lvk2;

    .line 1801
    .line 1802
    invoke-direct {v3, v0, v13, v10}, Lvk2;-><init>(Lry6;Lls7;I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v0, v2, v1, v3}, Lry6;->d0(Ljava/lang/String;ZLy95;)V

    .line 1806
    .line 1807
    .line 1808
    return-object v12

    .line 1809
    :pswitch_1b
    check-cast v0, Lgh7;

    .line 1810
    .line 1811
    check-cast v13, Lsk7;

    .line 1812
    .line 1813
    move-object/from16 v2, p1

    .line 1814
    .line 1815
    check-cast v2, Lgy1;

    .line 1816
    .line 1817
    check-cast v1, Ljava/lang/Integer;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    invoke-static {v0, v13, v2, v1}, Lmjc;->K(Lgh7;Lsk7;Lgy1;I)V

    .line 1827
    .line 1828
    .line 1829
    return-object v12

    .line 1830
    :pswitch_1c
    move-object v14, v0

    .line 1831
    check-cast v14, Lry6;

    .line 1832
    .line 1833
    check-cast v13, Lro1;

    .line 1834
    .line 1835
    move-object/from16 v0, p1

    .line 1836
    .line 1837
    check-cast v0, Lgy1;

    .line 1838
    .line 1839
    check-cast v1, Ljava/lang/Integer;

    .line 1840
    .line 1841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1842
    .line 1843
    .line 1844
    move-result v1

    .line 1845
    and-int/lit8 v2, v1, 0x3

    .line 1846
    .line 1847
    if-eq v2, v8, :cond_38

    .line 1848
    .line 1849
    move v10, v11

    .line 1850
    :cond_38
    and-int/2addr v1, v11

    .line 1851
    check-cast v0, Lac5;

    .line 1852
    .line 1853
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    if-eqz v1, :cond_3a

    .line 1858
    .line 1859
    iget-object v1, v14, Lry6;->c2:Lgu8;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Ljava/util/Map;

    .line 1866
    .line 1867
    iget-object v2, v13, Lro1;->a:Ljava/lang/String;

    .line 1868
    .line 1869
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    check-cast v1, Ljava/util/List;

    .line 1874
    .line 1875
    if-eqz v1, :cond_39

    .line 1876
    .line 1877
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    move-object v5, v1

    .line 1882
    check-cast v5, Ljava/lang/String;

    .line 1883
    .line 1884
    :cond_39
    move-object v15, v5

    .line 1885
    invoke-virtual {v14, v15}, Lry6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v16

    .line 1889
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 1890
    .line 1891
    const v23, 0x30008

    .line 1892
    .line 1893
    .line 1894
    const/16 v24, 0xd8

    .line 1895
    .line 1896
    const/16 v17, 0x0

    .line 1897
    .line 1898
    const/16 v18, 0x0

    .line 1899
    .line 1900
    const/16 v19, 0x1

    .line 1901
    .line 1902
    const/16 v20, 0x0

    .line 1903
    .line 1904
    const/16 v21, 0x0

    .line 1905
    .line 1906
    move-object/from16 v22, v0

    .line 1907
    .line 1908
    invoke-static/range {v14 .. v24}, Lfw6;->H(Lry6;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/lang/Long;ZZLmq1;Lgy1;II)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_1c

    .line 1912
    :cond_3a
    move-object/from16 v22, v0

    .line 1913
    .line 1914
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 1915
    .line 1916
    .line 1917
    :goto_1c
    return-object v12

    .line 1918
    nop

    .line 1919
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
