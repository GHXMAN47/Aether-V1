.class public final Ln31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lry6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lry6;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln31;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ln31;->j:Lry6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln31;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Ln31;->j:Lry6;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, v0, Ln31;->i:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lbo6;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Lgy1;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lac5;

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v8, v10

    .line 63
    :goto_0
    or-int v1, v14, v8

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v14

    .line 67
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    move-object v8, v13

    .line 72
    check-cast v8, Lac5;

    .line 73
    .line 74
    invoke-virtual {v8, v2}, Lac5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    move v7, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v1, v7

    .line 85
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 86
    .line 87
    if-eq v7, v6, :cond_4

    .line 88
    .line 89
    move v6, v12

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v6, v11

    .line 92
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 93
    .line 94
    move-object v8, v13

    .line 95
    check-cast v8, Lac5;

    .line 96
    .line 97
    invoke-virtual {v8, v7, v6}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_c

    .line 102
    .line 103
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v15, v5

    .line 108
    check-cast v15, Lb31;

    .line 109
    .line 110
    const v5, 0x604e4a72

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v15, Lb31;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v0, Ln31;->j:Lry6;

    .line 119
    .line 120
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    or-int/2addr v6, v7

    .line 129
    and-int/lit8 v7, v1, 0x70

    .line 130
    .line 131
    xor-int/lit8 v7, v7, 0x30

    .line 132
    .line 133
    if-le v7, v9, :cond_5

    .line 134
    .line 135
    invoke-virtual {v8, v2}, Lac5;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 142
    .line 143
    if-ne v1, v9, :cond_7

    .line 144
    .line 145
    :cond_6
    move v1, v12

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move v1, v11

    .line 148
    :goto_4
    or-int/2addr v1, v6

    .line 149
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    if-ne v6, v3, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance v13, Lk31;

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x2

    .line 162
    .line 163
    move/from16 v16, v2

    .line 164
    .line 165
    invoke-direct/range {v13 .. v18}, Lk31;-><init>(Lry6;Lb31;ILk82;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v6, v13

    .line 172
    :cond_9
    check-cast v6, Lca5;

    .line 173
    .line 174
    invoke-static {v8, v6, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v20, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/16 v21, 0x7

    .line 180
    .line 181
    sget-object v16, Lpk7;->a:Lpk7;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    or-int/2addr v1, v2

    .line 202
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    if-ne v2, v3, :cond_b

    .line 209
    .line 210
    :cond_a
    new-instance v2, Lm31;

    .line 211
    .line 212
    invoke-direct {v2, v14, v15, v12}, Lm31;-><init>(Lry6;Lb31;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    move-object/from16 v17, v2

    .line 219
    .line 220
    check-cast v17, Ln95;

    .line 221
    .line 222
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 223
    .line 224
    sget-object v1, Lb31;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 225
    .line 226
    const/16 v19, 0x188

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    iget-object v14, v0, Ln31;->j:Lry6;

    .line 231
    .line 232
    move-object/from16 v18, v8

    .line 233
    .line 234
    invoke-static/range {v14 .. v20}, Le;->m(Lry6;Lb31;Lsk7;Ln95;Lgy1;II)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v13, v18

    .line 238
    .line 239
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    move-object v13, v8

    .line 244
    invoke-virtual {v13}, Lac5;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_5
    return-object v4

    .line 248
    :pswitch_0
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lbo6;

    .line 251
    .line 252
    move-object/from16 v13, p2

    .line 253
    .line 254
    check-cast v13, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    move-object/from16 v14, p3

    .line 261
    .line 262
    check-cast v14, Lgy1;

    .line 263
    .line 264
    move-object/from16 v15, p4

    .line 265
    .line 266
    check-cast v15, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    and-int/lit8 v16, v15, 0x6

    .line 273
    .line 274
    if-nez v16, :cond_e

    .line 275
    .line 276
    move-object v7, v14

    .line 277
    check-cast v7, Lac5;

    .line 278
    .line 279
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    move v8, v10

    .line 287
    :goto_6
    or-int v1, v15, v8

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    move v1, v15

    .line 291
    :goto_7
    and-int/lit8 v7, v15, 0x30

    .line 292
    .line 293
    if-nez v7, :cond_10

    .line 294
    .line 295
    move-object v7, v14

    .line 296
    check-cast v7, Lac5;

    .line 297
    .line 298
    invoke-virtual {v7, v13}, Lac5;->e(I)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_f

    .line 303
    .line 304
    move v7, v9

    .line 305
    goto :goto_8

    .line 306
    :cond_f
    const/16 v7, 0x10

    .line 307
    .line 308
    :goto_8
    or-int/2addr v1, v7

    .line 309
    :cond_10
    and-int/lit16 v7, v1, 0x93

    .line 310
    .line 311
    if-eq v7, v6, :cond_11

    .line 312
    .line 313
    move v6, v12

    .line 314
    goto :goto_9

    .line 315
    :cond_11
    move v6, v11

    .line 316
    :goto_9
    and-int/2addr v1, v12

    .line 317
    check-cast v14, Lac5;

    .line 318
    .line 319
    invoke-virtual {v14, v1, v6}, Lac5;->W(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lgu6;

    .line 330
    .line 331
    const v5, -0x7a02af1d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 335
    .line 336
    .line 337
    iget-object v15, v0, Ln31;->j:Lry6;

    .line 338
    .line 339
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    or-int/2addr v0, v5

    .line 348
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-nez v0, :cond_12

    .line 353
    .line 354
    if-ne v5, v3, :cond_13

    .line 355
    .line 356
    :cond_12
    new-instance v5, Le02;

    .line 357
    .line 358
    invoke-direct {v5, v2, v1, v10}, Le02;-><init>(Lry6;Lgu6;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    move-object/from16 v18, v5

    .line 365
    .line 366
    check-cast v18, Ln95;

    .line 367
    .line 368
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 369
    .line 370
    const/16 v20, 0x188

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    move-object/from16 v16, v1

    .line 375
    .line 376
    move-object/from16 v19, v14

    .line 377
    .line 378
    invoke-static/range {v15 .. v20}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v11}, Lac5;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_14
    invoke-virtual {v14}, Lac5;->Z()V

    .line 386
    .line 387
    .line 388
    :goto_a
    return-object v4

    .line 389
    :pswitch_1
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lbo6;

    .line 392
    .line 393
    move-object/from16 v7, p2

    .line 394
    .line 395
    check-cast v7, Ljava/lang/Number;

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    move-object/from16 v13, p3

    .line 402
    .line 403
    check-cast v13, Lgy1;

    .line 404
    .line 405
    move-object/from16 v14, p4

    .line 406
    .line 407
    check-cast v14, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    and-int/lit8 v15, v14, 0x6

    .line 414
    .line 415
    if-nez v15, :cond_16

    .line 416
    .line 417
    move-object v15, v13

    .line 418
    check-cast v15, Lac5;

    .line 419
    .line 420
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_15
    move v8, v10

    .line 428
    :goto_b
    or-int v1, v14, v8

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_16
    move v1, v14

    .line 432
    :goto_c
    and-int/lit8 v8, v14, 0x30

    .line 433
    .line 434
    if-nez v8, :cond_18

    .line 435
    .line 436
    move-object v8, v13

    .line 437
    check-cast v8, Lac5;

    .line 438
    .line 439
    invoke-virtual {v8, v7}, Lac5;->e(I)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_17

    .line 444
    .line 445
    move/from16 v16, v9

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_17
    const/16 v16, 0x10

    .line 449
    .line 450
    :goto_d
    or-int v1, v1, v16

    .line 451
    .line 452
    :cond_18
    and-int/lit16 v8, v1, 0x93

    .line 453
    .line 454
    if-eq v8, v6, :cond_19

    .line 455
    .line 456
    move v6, v12

    .line 457
    goto :goto_e

    .line 458
    :cond_19
    move v6, v11

    .line 459
    :goto_e
    and-int/2addr v1, v12

    .line 460
    check-cast v13, Lac5;

    .line 461
    .line 462
    invoke-virtual {v13, v1, v6}, Lac5;->W(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_1c

    .line 467
    .line 468
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move-object v15, v1

    .line 473
    check-cast v15, Lgu6;

    .line 474
    .line 475
    const v1, -0x3c763337

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 479
    .line 480
    .line 481
    iget-object v14, v0, Ln31;->j:Lry6;

    .line 482
    .line 483
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    or-int/2addr v0, v1

    .line 492
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v0, :cond_1a

    .line 497
    .line 498
    if-ne v1, v3, :cond_1b

    .line 499
    .line 500
    :cond_1a
    new-instance v1, Le02;

    .line 501
    .line 502
    invoke-direct {v1, v2, v15, v12}, Le02;-><init>(Lry6;Lgu6;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_1b
    move-object/from16 v17, v1

    .line 509
    .line 510
    check-cast v17, Ln95;

    .line 511
    .line 512
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 513
    .line 514
    const/16 v19, 0x188

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    move-object/from16 v18, v13

    .line 519
    .line 520
    invoke-static/range {v14 .. v19}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1c
    invoke-virtual {v13}, Lac5;->Z()V

    .line 528
    .line 529
    .line 530
    :goto_f
    return-object v4

    .line 531
    :pswitch_2
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Lbo6;

    .line 534
    .line 535
    move-object/from16 v7, p2

    .line 536
    .line 537
    check-cast v7, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    move-object/from16 v13, p3

    .line 544
    .line 545
    check-cast v13, Lgy1;

    .line 546
    .line 547
    move-object/from16 v14, p4

    .line 548
    .line 549
    check-cast v14, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    and-int/lit8 v15, v14, 0x6

    .line 556
    .line 557
    if-nez v15, :cond_1e

    .line 558
    .line 559
    move-object v15, v13

    .line 560
    check-cast v15, Lac5;

    .line 561
    .line 562
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1d

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_1d
    move v8, v10

    .line 570
    :goto_10
    or-int v1, v14, v8

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_1e
    move v1, v14

    .line 574
    :goto_11
    and-int/lit8 v8, v14, 0x30

    .line 575
    .line 576
    if-nez v8, :cond_20

    .line 577
    .line 578
    move-object v8, v13

    .line 579
    check-cast v8, Lac5;

    .line 580
    .line 581
    invoke-virtual {v8, v7}, Lac5;->e(I)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_1f

    .line 586
    .line 587
    move/from16 v16, v9

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_1f
    const/16 v16, 0x10

    .line 591
    .line 592
    :goto_12
    or-int v1, v1, v16

    .line 593
    .line 594
    :cond_20
    and-int/lit16 v8, v1, 0x93

    .line 595
    .line 596
    if-eq v8, v6, :cond_21

    .line 597
    .line 598
    move v6, v12

    .line 599
    goto :goto_13

    .line 600
    :cond_21
    move v6, v11

    .line 601
    :goto_13
    and-int/2addr v1, v12

    .line 602
    check-cast v13, Lac5;

    .line 603
    .line 604
    invoke-virtual {v13, v1, v6}, Lac5;->W(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_24

    .line 609
    .line 610
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move-object v15, v1

    .line 615
    check-cast v15, Lgu6;

    .line 616
    .line 617
    const v1, -0x57222a53

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 621
    .line 622
    .line 623
    iget-object v14, v0, Ln31;->j:Lry6;

    .line 624
    .line 625
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    or-int/2addr v0, v1

    .line 634
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-nez v0, :cond_22

    .line 639
    .line 640
    if-ne v1, v3, :cond_23

    .line 641
    .line 642
    :cond_22
    new-instance v1, Le02;

    .line 643
    .line 644
    invoke-direct {v1, v2, v15, v11}, Le02;-><init>(Lry6;Lgu6;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_23
    move-object/from16 v17, v1

    .line 651
    .line 652
    check-cast v17, Ln95;

    .line 653
    .line 654
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 655
    .line 656
    const/16 v19, 0x188

    .line 657
    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    move-object/from16 v18, v13

    .line 661
    .line 662
    invoke-static/range {v14 .. v19}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_24
    invoke-virtual {v13}, Lac5;->Z()V

    .line 670
    .line 671
    .line 672
    :goto_14
    return-object v4

    .line 673
    :pswitch_3
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lpl6;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    move-object/from16 v3, p3

    .line 686
    .line 687
    check-cast v3, Lgy1;

    .line 688
    .line 689
    move-object/from16 v7, p4

    .line 690
    .line 691
    check-cast v7, Ljava/lang/Number;

    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    and-int/lit8 v13, v7, 0x6

    .line 698
    .line 699
    if-nez v13, :cond_26

    .line 700
    .line 701
    move-object v13, v3

    .line 702
    check-cast v13, Lac5;

    .line 703
    .line 704
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_25

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_25
    move v8, v10

    .line 712
    :goto_15
    or-int v0, v7, v8

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_26
    move v0, v7

    .line 716
    :goto_16
    and-int/lit8 v7, v7, 0x30

    .line 717
    .line 718
    if-nez v7, :cond_28

    .line 719
    .line 720
    move-object v7, v3

    .line 721
    check-cast v7, Lac5;

    .line 722
    .line 723
    invoke-virtual {v7, v1}, Lac5;->e(I)Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-eqz v7, :cond_27

    .line 728
    .line 729
    move v7, v9

    .line 730
    goto :goto_17

    .line 731
    :cond_27
    const/16 v7, 0x10

    .line 732
    .line 733
    :goto_17
    or-int/2addr v0, v7

    .line 734
    :cond_28
    and-int/lit16 v7, v0, 0x93

    .line 735
    .line 736
    if-eq v7, v6, :cond_29

    .line 737
    .line 738
    move v6, v12

    .line 739
    goto :goto_18

    .line 740
    :cond_29
    move v6, v11

    .line 741
    :goto_18
    and-int/2addr v0, v12

    .line 742
    check-cast v3, Lac5;

    .line 743
    .line 744
    invoke-virtual {v3, v0, v6}, Lac5;->W(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_2a

    .line 749
    .line 750
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lgu6;

    .line 755
    .line 756
    const v1, -0x2141face

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 760
    .line 761
    .line 762
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 763
    .line 764
    const/16 v1, 0x8

    .line 765
    .line 766
    invoke-static {v2, v0, v3, v1}, Llc7;->i(Lry6;Lgu6;Lgy1;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_2a
    invoke-virtual {v3}, Lac5;->Z()V

    .line 774
    .line 775
    .line 776
    :goto_19
    return-object v4

    .line 777
    :pswitch_4
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Lvk6;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    move-object/from16 v7, p3

    .line 790
    .line 791
    check-cast v7, Lgy1;

    .line 792
    .line 793
    move-object/from16 v13, p4

    .line 794
    .line 795
    check-cast v13, Ljava/lang/Number;

    .line 796
    .line 797
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    and-int/lit8 v14, v13, 0x6

    .line 802
    .line 803
    if-nez v14, :cond_2c

    .line 804
    .line 805
    move-object v14, v7

    .line 806
    check-cast v14, Lac5;

    .line 807
    .line 808
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_2b

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_2b
    move v8, v10

    .line 816
    :goto_1a
    or-int v1, v13, v8

    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :cond_2c
    move v1, v13

    .line 820
    :goto_1b
    and-int/lit8 v8, v13, 0x30

    .line 821
    .line 822
    if-nez v8, :cond_2e

    .line 823
    .line 824
    move-object v8, v7

    .line 825
    check-cast v8, Lac5;

    .line 826
    .line 827
    invoke-virtual {v8, v2}, Lac5;->e(I)Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    if-eqz v8, :cond_2d

    .line 832
    .line 833
    move/from16 v16, v9

    .line 834
    .line 835
    goto :goto_1c

    .line 836
    :cond_2d
    const/16 v16, 0x10

    .line 837
    .line 838
    :goto_1c
    or-int v1, v1, v16

    .line 839
    .line 840
    :cond_2e
    and-int/lit16 v8, v1, 0x93

    .line 841
    .line 842
    if-eq v8, v6, :cond_2f

    .line 843
    .line 844
    move v6, v12

    .line 845
    goto :goto_1d

    .line 846
    :cond_2f
    move v6, v11

    .line 847
    :goto_1d
    and-int/lit8 v8, v1, 0x1

    .line 848
    .line 849
    check-cast v7, Lac5;

    .line 850
    .line 851
    invoke-virtual {v7, v8, v6}, Lac5;->W(IZ)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-eqz v6, :cond_37

    .line 856
    .line 857
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    move-object v14, v5

    .line 862
    check-cast v14, Lb31;

    .line 863
    .line 864
    const v5, 0x5c854d46

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 868
    .line 869
    .line 870
    iget-object v5, v14, Lb31;->a:Ljava/lang/String;

    .line 871
    .line 872
    iget-object v6, v0, Ln31;->j:Lry6;

    .line 873
    .line 874
    invoke-virtual {v7, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    or-int/2addr v8, v10

    .line 883
    and-int/lit8 v10, v1, 0x70

    .line 884
    .line 885
    xor-int/lit8 v10, v10, 0x30

    .line 886
    .line 887
    if-le v10, v9, :cond_30

    .line 888
    .line 889
    invoke-virtual {v7, v2}, Lac5;->e(I)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    if-nez v10, :cond_32

    .line 894
    .line 895
    :cond_30
    and-int/lit8 v1, v1, 0x30

    .line 896
    .line 897
    if-ne v1, v9, :cond_31

    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_31
    move v12, v11

    .line 901
    :cond_32
    :goto_1e
    or-int v1, v8, v12

    .line 902
    .line 903
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    if-nez v1, :cond_34

    .line 908
    .line 909
    if-ne v8, v3, :cond_33

    .line 910
    .line 911
    goto :goto_1f

    .line 912
    :cond_33
    move-object v1, v6

    .line 913
    goto :goto_20

    .line 914
    :cond_34
    :goto_1f
    new-instance v17, Lk31;

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v22, 0x1

    .line 919
    .line 920
    move/from16 v20, v2

    .line 921
    .line 922
    move-object/from16 v18, v6

    .line 923
    .line 924
    move-object/from16 v19, v14

    .line 925
    .line 926
    invoke-direct/range {v17 .. v22}, Lk31;-><init>(Lry6;Lb31;ILk82;I)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v8, v17

    .line 930
    .line 931
    move-object/from16 v1, v18

    .line 932
    .line 933
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_20
    check-cast v8, Lca5;

    .line 937
    .line 938
    invoke-static {v7, v8, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object v13, v0, Ln31;->j:Lry6;

    .line 942
    .line 943
    invoke-virtual {v7, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    or-int/2addr v0, v2

    .line 952
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-nez v0, :cond_35

    .line 957
    .line 958
    if-ne v2, v3, :cond_36

    .line 959
    .line 960
    :cond_35
    new-instance v2, Lm31;

    .line 961
    .line 962
    invoke-direct {v2, v1, v14, v11}, Lm31;-><init>(Lry6;Lb31;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_36
    move-object/from16 v16, v2

    .line 969
    .line 970
    check-cast v16, Ln95;

    .line 971
    .line 972
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 973
    .line 974
    sget-object v0, Lb31;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 975
    .line 976
    const/16 v18, 0x8

    .line 977
    .line 978
    const/16 v19, 0x4

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    move-object/from16 v17, v7

    .line 982
    .line 983
    invoke-static/range {v13 .. v19}, Le;->m(Lry6;Lb31;Lsk7;Ln95;Lgy1;II)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_21

    .line 990
    :cond_37
    invoke-virtual {v7}, Lac5;->Z()V

    .line 991
    .line 992
    .line 993
    :goto_21
    return-object v4

    .line 994
    nop

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
