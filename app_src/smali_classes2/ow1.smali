.class public final synthetic Low1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Low1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Low1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v3, 0x41100000    # 9.0f

    .line 10
    .line 11
    const/high16 v4, -0x3f600000    # -5.0f

    .line 12
    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 14
    .line 15
    const/high16 v6, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v7, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/high16 v8, 0x40e00000    # 7.0f

    .line 20
    .line 21
    sget-object v9, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x2

    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lgy1;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit8 v2, v1, 0x3

    .line 42
    .line 43
    if-eq v2, v11, :cond_0

    .line 44
    .line 45
    move v10, v12

    .line 46
    :cond_0
    and-int/2addr v1, v12

    .line 47
    check-cast v0, Lac5;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v1, "Aproximar"

    .line 56
    .line 57
    sget-object v2, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const v35, 0x3fffe

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const-wide/16 v20, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const-wide/16 v24, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    const/16 v29, 0x0

    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    const/16 v31, 0x0

    .line 98
    .line 99
    const/16 v33, 0x0

    .line 100
    .line 101
    move-object/from16 v32, v0

    .line 102
    .line 103
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object/from16 v32, v0

    .line 108
    .line 109
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v9

    .line 113
    :pswitch_0
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lgy1;

    .line 116
    .line 117
    move-object/from16 v13, p2

    .line 118
    .line 119
    check-cast v13, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    and-int/lit8 v14, v13, 0x3

    .line 126
    .line 127
    if-eq v14, v11, :cond_2

    .line 128
    .line 129
    move v10, v12

    .line 130
    :cond_2
    and-int/lit8 v11, v13, 0x1

    .line 131
    .line 132
    check-cast v0, Lac5;

    .line 133
    .line 134
    invoke-virtual {v0, v11, v10}, Lac5;->W(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    sget-object v10, Lkta;->g:Lmv5;

    .line 141
    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    :goto_1
    move-object v12, v10

    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_3
    new-instance v11, Llv5;

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v21, 0x60

    .line 152
    .line 153
    const-string v12, "Filled.ZoomOut"

    .line 154
    .line 155
    const/high16 v13, 0x41c00000    # 24.0f

    .line 156
    .line 157
    const/high16 v14, 0x41c00000    # 24.0f

    .line 158
    .line 159
    const/high16 v15, 0x41c00000    # 24.0f

    .line 160
    .line 161
    const/high16 v16, 0x41c00000    # 24.0f

    .line 162
    .line 163
    const-wide/16 v17, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    invoke-direct/range {v11 .. v21}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 168
    .line 169
    .line 170
    sget v10, Lk6c;->a:I

    .line 171
    .line 172
    new-instance v14, Lbza;

    .line 173
    .line 174
    sget-wide v12, Lmq1;->b:J

    .line 175
    .line 176
    invoke-direct {v14, v12, v13}, Lbza;-><init>(J)V

    .line 177
    .line 178
    .line 179
    new-instance v15, Lk29;

    .line 180
    .line 181
    invoke-direct {v15}, Lk29;-><init>()V

    .line 182
    .line 183
    .line 184
    const/high16 v10, 0x41780000    # 15.5f

    .line 185
    .line 186
    invoke-virtual {v15, v10, v5}, Lk29;->j(FF)V

    .line 187
    .line 188
    .line 189
    const v10, -0x40b5c28f    # -0.79f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v10}, Lk29;->g(F)V

    .line 193
    .line 194
    .line 195
    const v10, -0x4170a3d7    # -0.28f

    .line 196
    .line 197
    .line 198
    const v12, -0x4175c28f    # -0.27f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v10, v12}, Lk29;->i(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v20, 0x41800000    # 16.0f

    .line 205
    .line 206
    const/high16 v21, 0x41180000    # 9.5f

    .line 207
    .line 208
    const v16, 0x41768f5c    # 15.41f

    .line 209
    .line 210
    .line 211
    const v17, 0x414970a4    # 12.59f

    .line 212
    .line 213
    .line 214
    const/high16 v18, 0x41800000    # 16.0f

    .line 215
    .line 216
    const v19, 0x4131c28f    # 11.11f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v15 .. v21}, Lk29;->d(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const/high16 v20, 0x41180000    # 9.5f

    .line 223
    .line 224
    const/high16 v21, 0x40400000    # 3.0f

    .line 225
    .line 226
    const/high16 v16, 0x41800000    # 16.0f

    .line 227
    .line 228
    const v17, 0x40bd1eb8    # 5.91f

    .line 229
    .line 230
    .line 231
    const v18, 0x415170a4    # 13.09f

    .line 232
    .line 233
    .line 234
    const/high16 v19, 0x40400000    # 3.0f

    .line 235
    .line 236
    invoke-virtual/range {v15 .. v21}, Lk29;->d(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v10, 0x40400000    # 3.0f

    .line 240
    .line 241
    const v12, 0x40bd1eb8    # 5.91f

    .line 242
    .line 243
    .line 244
    const/high16 v13, 0x41180000    # 9.5f

    .line 245
    .line 246
    invoke-virtual {v15, v10, v12, v10, v13}, Lk29;->m(FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v12, v7, v13, v7}, Lk29;->m(FFFF)V

    .line 250
    .line 251
    .line 252
    const v20, 0x40875c29    # 4.23f

    .line 253
    .line 254
    .line 255
    const v21, -0x40370a3d    # -1.57f

    .line 256
    .line 257
    .line 258
    const v16, 0x3fce147b    # 1.61f

    .line 259
    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const v18, 0x4045c28f    # 3.09f

    .line 264
    .line 265
    .line 266
    const v19, -0x40e8f5c3    # -0.59f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const v7, 0x3e8a3d71    # 0.27f

    .line 273
    .line 274
    .line 275
    const v10, 0x3e8f5c29    # 0.28f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v7, v10}, Lk29;->i(FF)V

    .line 279
    .line 280
    .line 281
    const v7, 0x3f4a3d71    # 0.79f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v7}, Lk29;->p(F)V

    .line 285
    .line 286
    .line 287
    const v7, 0x409fae14    # 4.99f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v6, v7}, Lk29;->i(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v7, 0x41980000    # 19.0f

    .line 294
    .line 295
    const v10, -0x3f6051ec    # -4.99f

    .line 296
    .line 297
    .line 298
    const v12, 0x41a3eb85    # 20.49f

    .line 299
    .line 300
    .line 301
    invoke-static {v15, v12, v7, v10, v4}, Ldv;->y(Lk29;FFFF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v13, v5}, Lk29;->j(FF)V

    .line 305
    .line 306
    .line 307
    const/high16 v20, 0x40a00000    # 5.0f

    .line 308
    .line 309
    const/high16 v21, 0x41180000    # 9.5f

    .line 310
    .line 311
    const v16, 0x40e051ec    # 7.01f

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x41600000    # 14.0f

    .line 315
    .line 316
    const/high16 v18, 0x40a00000    # 5.0f

    .line 317
    .line 318
    const v19, 0x413fd70a    # 11.99f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v15 .. v21}, Lk29;->d(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const v4, 0x40e051ec    # 7.01f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v4, v6, v13, v6}, Lk29;->m(FFFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v5, v4, v5, v13}, Lk29;->m(FFFF)V

    .line 331
    .line 332
    .line 333
    const v4, 0x413fd70a    # 11.99f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v4, v5, v13, v5}, Lk29;->m(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15, v8, v3, v6, v2}, Lus0;->B(Lk29;FFFF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v8, v1}, Lk29;->h(FF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15}, Lk29;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v12, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v20, 0x3800

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/high16 v16, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x2

    .line 359
    .line 360
    const/high16 v19, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static/range {v11 .. v20}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Llv5;->c()Lmv5;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    sput-object v10, Lkta;->g:Lmv5;

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :goto_2
    const/16 v18, 0x30

    .line 374
    .line 375
    const/16 v19, 0xc

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const-wide/16 v15, 0x0

    .line 380
    .line 381
    move-object/from16 v17, v0

    .line 382
    .line 383
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_4
    move-object/from16 v17, v0

    .line 388
    .line 389
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_3
    return-object v9

    .line 393
    :pswitch_1
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lgy1;

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    and-int/lit8 v2, v1, 0x3

    .line 406
    .line 407
    if-eq v2, v11, :cond_5

    .line 408
    .line 409
    move v10, v12

    .line 410
    :cond_5
    and-int/2addr v1, v12

    .line 411
    check-cast v0, Lac5;

    .line 412
    .line 413
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_6

    .line 418
    .line 419
    invoke-static {}, Lyq2;->H()Lmv5;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    const/16 v17, 0x30

    .line 424
    .line 425
    const/16 v18, 0xc

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const-wide/16 v14, 0x0

    .line 430
    .line 431
    move-object/from16 v16, v0

    .line 432
    .line 433
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_6
    move-object/from16 v16, v0

    .line 438
    .line 439
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 440
    .line 441
    .line 442
    :goto_4
    return-object v9

    .line 443
    :pswitch_2
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lgy1;

    .line 446
    .line 447
    move-object/from16 v1, p2

    .line 448
    .line 449
    check-cast v1, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    and-int/lit8 v2, v1, 0x3

    .line 456
    .line 457
    if-eq v2, v11, :cond_7

    .line 458
    .line 459
    move v10, v12

    .line 460
    :cond_7
    and-int/2addr v1, v12

    .line 461
    check-cast v0, Lac5;

    .line 462
    .line 463
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_8

    .line 468
    .line 469
    const-string v1, "Encaixe magn\u00e9tico"

    .line 470
    .line 471
    sget-object v2, Lkxb;->a:Lkxb;

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    const/16 v34, 0x0

    .line 478
    .line 479
    const v35, 0x3fffe

    .line 480
    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    const-wide/16 v13, 0x0

    .line 484
    .line 485
    const-wide/16 v15, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const-wide/16 v20, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const-wide/16 v24, 0x0

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v31, 0x0

    .line 512
    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    move-object/from16 v32, v0

    .line 516
    .line 517
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_8
    move-object/from16 v32, v0

    .line 522
    .line 523
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 524
    .line 525
    .line 526
    :goto_5
    return-object v9

    .line 527
    :pswitch_3
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lgy1;

    .line 530
    .line 531
    move-object/from16 v1, p2

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    and-int/lit8 v2, v1, 0x3

    .line 540
    .line 541
    if-eq v2, v11, :cond_9

    .line 542
    .line 543
    move v10, v12

    .line 544
    :cond_9
    and-int/2addr v1, v12

    .line 545
    check-cast v0, Lac5;

    .line 546
    .line 547
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_a

    .line 552
    .line 553
    invoke-static {}, Lftc;->x()Lmv5;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const/16 v17, 0x30

    .line 558
    .line 559
    const/16 v18, 0xc

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    const-wide/16 v14, 0x0

    .line 564
    .line 565
    move-object/from16 v16, v0

    .line 566
    .line 567
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_a
    move-object/from16 v16, v0

    .line 572
    .line 573
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 574
    .line 575
    .line 576
    :goto_6
    return-object v9

    .line 577
    :pswitch_4
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lgy1;

    .line 580
    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    and-int/lit8 v2, v1, 0x3

    .line 590
    .line 591
    if-eq v2, v11, :cond_b

    .line 592
    .line 593
    move v10, v12

    .line 594
    :cond_b
    and-int/2addr v1, v12

    .line 595
    check-cast v0, Lac5;

    .line 596
    .line 597
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_c

    .line 602
    .line 603
    invoke-static {}, Lloc;->h()Lmv5;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    const/16 v17, 0x30

    .line 608
    .line 609
    const/16 v18, 0xc

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const-wide/16 v14, 0x0

    .line 614
    .line 615
    move-object/from16 v16, v0

    .line 616
    .line 617
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_c
    move-object/from16 v16, v0

    .line 622
    .line 623
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 624
    .line 625
    .line 626
    :goto_7
    return-object v9

    .line 627
    :pswitch_5
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lgy1;

    .line 630
    .line 631
    move-object/from16 v1, p2

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    and-int/lit8 v2, v1, 0x3

    .line 640
    .line 641
    if-eq v2, v11, :cond_d

    .line 642
    .line 643
    move v10, v12

    .line 644
    :cond_d
    and-int/2addr v1, v12

    .line 645
    check-cast v0, Lac5;

    .line 646
    .line 647
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_e

    .line 652
    .line 653
    invoke-static {}, Lns2;->Y()Lmv5;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    const/16 v17, 0x30

    .line 658
    .line 659
    const/16 v18, 0xc

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const-wide/16 v14, 0x0

    .line 664
    .line 665
    move-object/from16 v16, v0

    .line 666
    .line 667
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_e
    move-object/from16 v16, v0

    .line 672
    .line 673
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 674
    .line 675
    .line 676
    :goto_8
    return-object v9

    .line 677
    :pswitch_6
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Lgy1;

    .line 680
    .line 681
    move-object/from16 v1, p2

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    and-int/lit8 v2, v1, 0x3

    .line 690
    .line 691
    if-eq v2, v11, :cond_f

    .line 692
    .line 693
    move v10, v12

    .line 694
    :cond_f
    and-int/2addr v1, v12

    .line 695
    check-cast v0, Lac5;

    .line 696
    .line 697
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_10

    .line 702
    .line 703
    const-string v1, "Esticar para a \u00c1rea de Composi\u00e7\u00e3o"

    .line 704
    .line 705
    sget-object v2, Lkxb;->a:Lkxb;

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    const/16 v34, 0x0

    .line 712
    .line 713
    const v35, 0x3fffe

    .line 714
    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    const-wide/16 v13, 0x0

    .line 718
    .line 719
    const-wide/16 v15, 0x0

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const-wide/16 v20, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const-wide/16 v24, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const/16 v33, 0x0

    .line 748
    .line 749
    move-object/from16 v32, v0

    .line 750
    .line 751
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 752
    .line 753
    .line 754
    goto :goto_9

    .line 755
    :cond_10
    move-object/from16 v32, v0

    .line 756
    .line 757
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 758
    .line 759
    .line 760
    :goto_9
    return-object v9

    .line 761
    :pswitch_7
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Lgy1;

    .line 764
    .line 765
    move-object/from16 v1, p2

    .line 766
    .line 767
    check-cast v1, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    and-int/lit8 v2, v1, 0x3

    .line 774
    .line 775
    if-eq v2, v11, :cond_11

    .line 776
    .line 777
    move v10, v12

    .line 778
    :cond_11
    and-int/2addr v1, v12

    .line 779
    check-cast v0, Lac5;

    .line 780
    .line 781
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_12

    .line 786
    .line 787
    const-string v1, "Desagrupar"

    .line 788
    .line 789
    sget-object v2, Lkxb;->a:Lkxb;

    .line 790
    .line 791
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    const/16 v34, 0x0

    .line 796
    .line 797
    const v35, 0x3fffe

    .line 798
    .line 799
    .line 800
    const/4 v12, 0x0

    .line 801
    const-wide/16 v13, 0x0

    .line 802
    .line 803
    const-wide/16 v15, 0x0

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const-wide/16 v20, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const-wide/16 v24, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    const/16 v29, 0x0

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    const/16 v31, 0x0

    .line 830
    .line 831
    const/16 v33, 0x0

    .line 832
    .line 833
    move-object/from16 v32, v0

    .line 834
    .line 835
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 836
    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_12
    move-object/from16 v32, v0

    .line 840
    .line 841
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 842
    .line 843
    .line 844
    :goto_a
    return-object v9

    .line 845
    :pswitch_8
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Lgy1;

    .line 848
    .line 849
    move-object/from16 v1, p2

    .line 850
    .line 851
    check-cast v1, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    and-int/lit8 v2, v1, 0x3

    .line 858
    .line 859
    if-eq v2, v11, :cond_13

    .line 860
    .line 861
    move v10, v12

    .line 862
    :cond_13
    and-int/2addr v1, v12

    .line 863
    check-cast v0, Lac5;

    .line 864
    .line 865
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_14

    .line 870
    .line 871
    invoke-static {}, Lhoc;->A()Lmv5;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    const/16 v17, 0x30

    .line 876
    .line 877
    const/16 v18, 0xc

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    const-wide/16 v14, 0x0

    .line 882
    .line 883
    move-object/from16 v16, v0

    .line 884
    .line 885
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 886
    .line 887
    .line 888
    goto :goto_b

    .line 889
    :cond_14
    move-object/from16 v16, v0

    .line 890
    .line 891
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_b
    return-object v9

    .line 895
    :pswitch_9
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Lgy1;

    .line 898
    .line 899
    move-object/from16 v1, p2

    .line 900
    .line 901
    check-cast v1, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    and-int/lit8 v2, v1, 0x3

    .line 908
    .line 909
    if-eq v2, v11, :cond_15

    .line 910
    .line 911
    move v10, v12

    .line 912
    :cond_15
    and-int/2addr v1, v12

    .line 913
    check-cast v0, Lac5;

    .line 914
    .line 915
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_16

    .line 920
    .line 921
    const-string v1, "Preencher \u00c1rea de Composi\u00e7\u00e3o"

    .line 922
    .line 923
    sget-object v2, Lkxb;->a:Lkxb;

    .line 924
    .line 925
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    const/16 v34, 0x0

    .line 930
    .line 931
    const v35, 0x3fffe

    .line 932
    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const-wide/16 v13, 0x0

    .line 936
    .line 937
    const-wide/16 v15, 0x0

    .line 938
    .line 939
    const/16 v17, 0x0

    .line 940
    .line 941
    const/16 v18, 0x0

    .line 942
    .line 943
    const/16 v19, 0x0

    .line 944
    .line 945
    const-wide/16 v20, 0x0

    .line 946
    .line 947
    const/16 v22, 0x0

    .line 948
    .line 949
    const/16 v23, 0x0

    .line 950
    .line 951
    const-wide/16 v24, 0x0

    .line 952
    .line 953
    const/16 v26, 0x0

    .line 954
    .line 955
    const/16 v27, 0x0

    .line 956
    .line 957
    const/16 v28, 0x0

    .line 958
    .line 959
    const/16 v29, 0x0

    .line 960
    .line 961
    const/16 v30, 0x0

    .line 962
    .line 963
    const/16 v31, 0x0

    .line 964
    .line 965
    const/16 v33, 0x0

    .line 966
    .line 967
    move-object/from16 v32, v0

    .line 968
    .line 969
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 970
    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_16
    move-object/from16 v32, v0

    .line 974
    .line 975
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 976
    .line 977
    .line 978
    :goto_c
    return-object v9

    .line 979
    :pswitch_a
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, Lgy1;

    .line 982
    .line 983
    move-object/from16 v1, p2

    .line 984
    .line 985
    check-cast v1, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    and-int/lit8 v2, v1, 0x3

    .line 992
    .line 993
    if-eq v2, v11, :cond_17

    .line 994
    .line 995
    move v10, v12

    .line 996
    :cond_17
    and-int/2addr v1, v12

    .line 997
    check-cast v0, Lac5;

    .line 998
    .line 999
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_18

    .line 1004
    .line 1005
    invoke-static {}, Lsn2;->o0()Lmv5;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    const/16 v17, 0x30

    .line 1010
    .line 1011
    const/16 v18, 0xc

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v13, 0x0

    .line 1015
    const-wide/16 v14, 0x0

    .line 1016
    .line 1017
    move-object/from16 v16, v0

    .line 1018
    .line 1019
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :cond_18
    move-object/from16 v16, v0

    .line 1024
    .line 1025
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1026
    .line 1027
    .line 1028
    :goto_d
    return-object v9

    .line 1029
    :pswitch_b
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    check-cast v0, Lgy1;

    .line 1032
    .line 1033
    move-object/from16 v1, p2

    .line 1034
    .line 1035
    check-cast v1, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    and-int/lit8 v2, v1, 0x3

    .line 1042
    .line 1043
    if-eq v2, v11, :cond_19

    .line 1044
    .line 1045
    move v10, v12

    .line 1046
    :cond_19
    and-int/2addr v1, v12

    .line 1047
    check-cast v0, Lac5;

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_1a

    .line 1054
    .line 1055
    const-string v1, "Ajustar \u00c1rea de Composi\u00e7\u00e3o"

    .line 1056
    .line 1057
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1058
    .line 1059
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    const/16 v34, 0x0

    .line 1064
    .line 1065
    const v35, 0x3fffe

    .line 1066
    .line 1067
    .line 1068
    const/4 v12, 0x0

    .line 1069
    const-wide/16 v13, 0x0

    .line 1070
    .line 1071
    const-wide/16 v15, 0x0

    .line 1072
    .line 1073
    const/16 v17, 0x0

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    const-wide/16 v20, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    const/16 v23, 0x0

    .line 1084
    .line 1085
    const-wide/16 v24, 0x0

    .line 1086
    .line 1087
    const/16 v26, 0x0

    .line 1088
    .line 1089
    const/16 v27, 0x0

    .line 1090
    .line 1091
    const/16 v28, 0x0

    .line 1092
    .line 1093
    const/16 v29, 0x0

    .line 1094
    .line 1095
    const/16 v30, 0x0

    .line 1096
    .line 1097
    const/16 v31, 0x0

    .line 1098
    .line 1099
    const/16 v33, 0x0

    .line 1100
    .line 1101
    move-object/from16 v32, v0

    .line 1102
    .line 1103
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_e

    .line 1107
    :cond_1a
    move-object/from16 v32, v0

    .line 1108
    .line 1109
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1110
    .line 1111
    .line 1112
    :goto_e
    return-object v9

    .line 1113
    :pswitch_c
    move-object/from16 v0, p1

    .line 1114
    .line 1115
    check-cast v0, Lgy1;

    .line 1116
    .line 1117
    move-object/from16 v1, p2

    .line 1118
    .line 1119
    check-cast v1, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    and-int/lit8 v2, v1, 0x3

    .line 1126
    .line 1127
    if-eq v2, v11, :cond_1b

    .line 1128
    .line 1129
    move v10, v12

    .line 1130
    :cond_1b
    and-int/2addr v1, v12

    .line 1131
    check-cast v0, Lac5;

    .line 1132
    .line 1133
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_1c

    .line 1138
    .line 1139
    invoke-static {}, Lkp2;->K()Lmv5;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    sget-object v1, Lpk7;->a:Lpk7;

    .line 1144
    .line 1145
    const/high16 v2, 0x42b40000    # 90.0f

    .line 1146
    .line 1147
    invoke-static {v1, v2}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v13

    .line 1151
    const/16 v17, 0x1b0

    .line 1152
    .line 1153
    const/16 v18, 0x8

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    const-wide/16 v14, 0x0

    .line 1157
    .line 1158
    move-object/from16 v16, v0

    .line 1159
    .line 1160
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_f

    .line 1164
    :cond_1c
    move-object/from16 v16, v0

    .line 1165
    .line 1166
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1167
    .line 1168
    .line 1169
    :goto_f
    return-object v9

    .line 1170
    :pswitch_d
    move-object/from16 v0, p1

    .line 1171
    .line 1172
    check-cast v0, Lgy1;

    .line 1173
    .line 1174
    move-object/from16 v1, p2

    .line 1175
    .line 1176
    check-cast v1, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    and-int/lit8 v2, v1, 0x3

    .line 1183
    .line 1184
    if-eq v2, v11, :cond_1d

    .line 1185
    .line 1186
    move v10, v12

    .line 1187
    :cond_1d
    and-int/2addr v1, v12

    .line 1188
    check-cast v0, Lac5;

    .line 1189
    .line 1190
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_1e

    .line 1195
    .line 1196
    const-string v1, "Inverter verticalmente"

    .line 1197
    .line 1198
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1199
    .line 1200
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    const/16 v34, 0x0

    .line 1205
    .line 1206
    const v35, 0x3fffe

    .line 1207
    .line 1208
    .line 1209
    const/4 v12, 0x0

    .line 1210
    const-wide/16 v13, 0x0

    .line 1211
    .line 1212
    const-wide/16 v15, 0x0

    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    const/16 v18, 0x0

    .line 1217
    .line 1218
    const/16 v19, 0x0

    .line 1219
    .line 1220
    const-wide/16 v20, 0x0

    .line 1221
    .line 1222
    const/16 v22, 0x0

    .line 1223
    .line 1224
    const/16 v23, 0x0

    .line 1225
    .line 1226
    const-wide/16 v24, 0x0

    .line 1227
    .line 1228
    const/16 v26, 0x0

    .line 1229
    .line 1230
    const/16 v27, 0x0

    .line 1231
    .line 1232
    const/16 v28, 0x0

    .line 1233
    .line 1234
    const/16 v29, 0x0

    .line 1235
    .line 1236
    const/16 v30, 0x0

    .line 1237
    .line 1238
    const/16 v31, 0x0

    .line 1239
    .line 1240
    const/16 v33, 0x0

    .line 1241
    .line 1242
    move-object/from16 v32, v0

    .line 1243
    .line 1244
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_10

    .line 1248
    :cond_1e
    move-object/from16 v32, v0

    .line 1249
    .line 1250
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_10
    return-object v9

    .line 1254
    :pswitch_e
    move-object/from16 v0, p1

    .line 1255
    .line 1256
    check-cast v0, Lgy1;

    .line 1257
    .line 1258
    move-object/from16 v1, p2

    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    and-int/lit8 v2, v1, 0x3

    .line 1267
    .line 1268
    if-eq v2, v11, :cond_1f

    .line 1269
    .line 1270
    move v10, v12

    .line 1271
    :cond_1f
    and-int/2addr v1, v12

    .line 1272
    check-cast v0, Lac5;

    .line 1273
    .line 1274
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_20

    .line 1279
    .line 1280
    invoke-static {}, Lkp2;->K()Lmv5;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    const/16 v17, 0x30

    .line 1285
    .line 1286
    const/16 v18, 0xc

    .line 1287
    .line 1288
    const/4 v12, 0x0

    .line 1289
    const/4 v13, 0x0

    .line 1290
    const-wide/16 v14, 0x0

    .line 1291
    .line 1292
    move-object/from16 v16, v0

    .line 1293
    .line 1294
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_11

    .line 1298
    :cond_20
    move-object/from16 v16, v0

    .line 1299
    .line 1300
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1301
    .line 1302
    .line 1303
    :goto_11
    return-object v9

    .line 1304
    :pswitch_f
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lgy1;

    .line 1307
    .line 1308
    move-object/from16 v1, p2

    .line 1309
    .line 1310
    check-cast v1, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    and-int/lit8 v2, v1, 0x3

    .line 1317
    .line 1318
    if-eq v2, v11, :cond_21

    .line 1319
    .line 1320
    move v10, v12

    .line 1321
    :cond_21
    and-int/2addr v1, v12

    .line 1322
    check-cast v0, Lac5;

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_22

    .line 1329
    .line 1330
    const-string v1, "Inverter horizontalmente"

    .line 1331
    .line 1332
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1333
    .line 1334
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    const/16 v34, 0x0

    .line 1339
    .line 1340
    const v35, 0x3fffe

    .line 1341
    .line 1342
    .line 1343
    const/4 v12, 0x0

    .line 1344
    const-wide/16 v13, 0x0

    .line 1345
    .line 1346
    const-wide/16 v15, 0x0

    .line 1347
    .line 1348
    const/16 v17, 0x0

    .line 1349
    .line 1350
    const/16 v18, 0x0

    .line 1351
    .line 1352
    const/16 v19, 0x0

    .line 1353
    .line 1354
    const-wide/16 v20, 0x0

    .line 1355
    .line 1356
    const/16 v22, 0x0

    .line 1357
    .line 1358
    const/16 v23, 0x0

    .line 1359
    .line 1360
    const-wide/16 v24, 0x0

    .line 1361
    .line 1362
    const/16 v26, 0x0

    .line 1363
    .line 1364
    const/16 v27, 0x0

    .line 1365
    .line 1366
    const/16 v28, 0x0

    .line 1367
    .line 1368
    const/16 v29, 0x0

    .line 1369
    .line 1370
    const/16 v30, 0x0

    .line 1371
    .line 1372
    const/16 v31, 0x0

    .line 1373
    .line 1374
    const/16 v33, 0x0

    .line 1375
    .line 1376
    move-object/from16 v32, v0

    .line 1377
    .line 1378
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_12

    .line 1382
    :cond_22
    move-object/from16 v32, v0

    .line 1383
    .line 1384
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1385
    .line 1386
    .line 1387
    :goto_12
    return-object v9

    .line 1388
    :pswitch_10
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    check-cast v0, Lgy1;

    .line 1391
    .line 1392
    move-object/from16 v1, p2

    .line 1393
    .line 1394
    check-cast v1, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    and-int/lit8 v2, v1, 0x3

    .line 1401
    .line 1402
    if-eq v2, v11, :cond_23

    .line 1403
    .line 1404
    move v10, v12

    .line 1405
    :cond_23
    and-int/2addr v1, v12

    .line 1406
    check-cast v0, Lac5;

    .line 1407
    .line 1408
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-eqz v1, :cond_24

    .line 1413
    .line 1414
    const-string v1, "Ajustes da composi\u00e7\u00e3o"

    .line 1415
    .line 1416
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1417
    .line 1418
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v11

    .line 1422
    const/16 v34, 0x0

    .line 1423
    .line 1424
    const v35, 0x3fffe

    .line 1425
    .line 1426
    .line 1427
    const/4 v12, 0x0

    .line 1428
    const-wide/16 v13, 0x0

    .line 1429
    .line 1430
    const-wide/16 v15, 0x0

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    const/16 v18, 0x0

    .line 1435
    .line 1436
    const/16 v19, 0x0

    .line 1437
    .line 1438
    const-wide/16 v20, 0x0

    .line 1439
    .line 1440
    const/16 v22, 0x0

    .line 1441
    .line 1442
    const/16 v23, 0x0

    .line 1443
    .line 1444
    const-wide/16 v24, 0x0

    .line 1445
    .line 1446
    const/16 v26, 0x0

    .line 1447
    .line 1448
    const/16 v27, 0x0

    .line 1449
    .line 1450
    const/16 v28, 0x0

    .line 1451
    .line 1452
    const/16 v29, 0x0

    .line 1453
    .line 1454
    const/16 v30, 0x0

    .line 1455
    .line 1456
    const/16 v31, 0x0

    .line 1457
    .line 1458
    const/16 v33, 0x0

    .line 1459
    .line 1460
    move-object/from16 v32, v0

    .line 1461
    .line 1462
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_13

    .line 1466
    :cond_24
    move-object/from16 v32, v0

    .line 1467
    .line 1468
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1469
    .line 1470
    .line 1471
    :goto_13
    return-object v9

    .line 1472
    :pswitch_11
    move-object/from16 v0, p1

    .line 1473
    .line 1474
    check-cast v0, Lgy1;

    .line 1475
    .line 1476
    move-object/from16 v1, p2

    .line 1477
    .line 1478
    check-cast v1, Ljava/lang/Integer;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    and-int/lit8 v2, v1, 0x3

    .line 1485
    .line 1486
    if-eq v2, v11, :cond_25

    .line 1487
    .line 1488
    move v10, v12

    .line 1489
    :cond_25
    and-int/2addr v1, v12

    .line 1490
    check-cast v0, Lac5;

    .line 1491
    .line 1492
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    if-eqz v1, :cond_26

    .line 1497
    .line 1498
    invoke-static {}, Lcsa;->r()Lmv5;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v11

    .line 1502
    const/16 v17, 0x30

    .line 1503
    .line 1504
    const/16 v18, 0xc

    .line 1505
    .line 1506
    const/4 v12, 0x0

    .line 1507
    const/4 v13, 0x0

    .line 1508
    const-wide/16 v14, 0x0

    .line 1509
    .line 1510
    move-object/from16 v16, v0

    .line 1511
    .line 1512
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_14

    .line 1516
    :cond_26
    move-object/from16 v16, v0

    .line 1517
    .line 1518
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1519
    .line 1520
    .line 1521
    :goto_14
    return-object v9

    .line 1522
    :pswitch_12
    move-object/from16 v0, p1

    .line 1523
    .line 1524
    check-cast v0, Lgy1;

    .line 1525
    .line 1526
    move-object/from16 v1, p2

    .line 1527
    .line 1528
    check-cast v1, Ljava/lang/Integer;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    and-int/lit8 v2, v1, 0x3

    .line 1535
    .line 1536
    if-eq v2, v11, :cond_27

    .line 1537
    .line 1538
    move v2, v12

    .line 1539
    goto :goto_15

    .line 1540
    :cond_27
    move v2, v10

    .line 1541
    :goto_15
    and-int/2addr v1, v12

    .line 1542
    check-cast v0, Lac5;

    .line 1543
    .line 1544
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_28

    .line 1549
    .line 1550
    const/4 v1, 0x0

    .line 1551
    const/4 v2, 0x0

    .line 1552
    invoke-static {v2, v10, v0, v1}, Liy2;->a(FILgy1;Lsk7;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_16

    .line 1556
    :cond_28
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1557
    .line 1558
    .line 1559
    :goto_16
    return-object v9

    .line 1560
    :pswitch_13
    move-object/from16 v0, p1

    .line 1561
    .line 1562
    check-cast v0, Lgy1;

    .line 1563
    .line 1564
    move-object/from16 v1, p2

    .line 1565
    .line 1566
    check-cast v1, Ljava/lang/Integer;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    and-int/lit8 v2, v1, 0x3

    .line 1573
    .line 1574
    if-eq v2, v11, :cond_29

    .line 1575
    .line 1576
    move v10, v12

    .line 1577
    :cond_29
    and-int/2addr v1, v12

    .line 1578
    check-cast v0, Lac5;

    .line 1579
    .line 1580
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-eqz v1, :cond_2a

    .line 1585
    .line 1586
    const-string v1, "Nome do preset"

    .line 1587
    .line 1588
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1589
    .line 1590
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v11

    .line 1594
    const/16 v34, 0x0

    .line 1595
    .line 1596
    const v35, 0x3fffe

    .line 1597
    .line 1598
    .line 1599
    const/4 v12, 0x0

    .line 1600
    const-wide/16 v13, 0x0

    .line 1601
    .line 1602
    const-wide/16 v15, 0x0

    .line 1603
    .line 1604
    const/16 v17, 0x0

    .line 1605
    .line 1606
    const/16 v18, 0x0

    .line 1607
    .line 1608
    const/16 v19, 0x0

    .line 1609
    .line 1610
    const-wide/16 v20, 0x0

    .line 1611
    .line 1612
    const/16 v22, 0x0

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    const-wide/16 v24, 0x0

    .line 1617
    .line 1618
    const/16 v26, 0x0

    .line 1619
    .line 1620
    const/16 v27, 0x0

    .line 1621
    .line 1622
    const/16 v28, 0x0

    .line 1623
    .line 1624
    const/16 v29, 0x0

    .line 1625
    .line 1626
    const/16 v30, 0x0

    .line 1627
    .line 1628
    const/16 v31, 0x0

    .line 1629
    .line 1630
    const/16 v33, 0x0

    .line 1631
    .line 1632
    move-object/from16 v32, v0

    .line 1633
    .line 1634
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_17

    .line 1638
    :cond_2a
    move-object/from16 v32, v0

    .line 1639
    .line 1640
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1641
    .line 1642
    .line 1643
    :goto_17
    return-object v9

    .line 1644
    :pswitch_14
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    check-cast v0, Lgy1;

    .line 1647
    .line 1648
    move-object/from16 v1, p2

    .line 1649
    .line 1650
    check-cast v1, Ljava/lang/Integer;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    and-int/lit8 v2, v1, 0x3

    .line 1657
    .line 1658
    if-eq v2, v11, :cond_2b

    .line 1659
    .line 1660
    move v2, v12

    .line 1661
    goto :goto_18

    .line 1662
    :cond_2b
    move v2, v10

    .line 1663
    :goto_18
    and-int/2addr v1, v12

    .line 1664
    check-cast v0, Lac5;

    .line 1665
    .line 1666
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    if-eqz v1, :cond_2c

    .line 1671
    .line 1672
    invoke-static {v10, v0}, Lzh1;->v(ILgy1;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_19

    .line 1676
    :cond_2c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1677
    .line 1678
    .line 1679
    :goto_19
    return-object v9

    .line 1680
    :pswitch_15
    move-object/from16 v0, p1

    .line 1681
    .line 1682
    check-cast v0, Lgy1;

    .line 1683
    .line 1684
    move-object/from16 v1, p2

    .line 1685
    .line 1686
    check-cast v1, Ljava/lang/Integer;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    and-int/lit8 v2, v1, 0x3

    .line 1693
    .line 1694
    if-eq v2, v11, :cond_2d

    .line 1695
    .line 1696
    move v10, v12

    .line 1697
    :cond_2d
    and-int/2addr v1, v12

    .line 1698
    check-cast v0, Lac5;

    .line 1699
    .line 1700
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_2e

    .line 1705
    .line 1706
    const-string v1, "Salvar preset"

    .line 1707
    .line 1708
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1709
    .line 1710
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    const/16 v34, 0x0

    .line 1715
    .line 1716
    const v35, 0x3fffe

    .line 1717
    .line 1718
    .line 1719
    const/4 v12, 0x0

    .line 1720
    const-wide/16 v13, 0x0

    .line 1721
    .line 1722
    const-wide/16 v15, 0x0

    .line 1723
    .line 1724
    const/16 v17, 0x0

    .line 1725
    .line 1726
    const/16 v18, 0x0

    .line 1727
    .line 1728
    const/16 v19, 0x0

    .line 1729
    .line 1730
    const-wide/16 v20, 0x0

    .line 1731
    .line 1732
    const/16 v22, 0x0

    .line 1733
    .line 1734
    const/16 v23, 0x0

    .line 1735
    .line 1736
    const-wide/16 v24, 0x0

    .line 1737
    .line 1738
    const/16 v26, 0x0

    .line 1739
    .line 1740
    const/16 v27, 0x0

    .line 1741
    .line 1742
    const/16 v28, 0x0

    .line 1743
    .line 1744
    const/16 v29, 0x0

    .line 1745
    .line 1746
    const/16 v30, 0x0

    .line 1747
    .line 1748
    const/16 v31, 0x0

    .line 1749
    .line 1750
    const/16 v33, 0x0

    .line 1751
    .line 1752
    move-object/from16 v32, v0

    .line 1753
    .line 1754
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_1a

    .line 1758
    :cond_2e
    move-object/from16 v32, v0

    .line 1759
    .line 1760
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1761
    .line 1762
    .line 1763
    :goto_1a
    return-object v9

    .line 1764
    :pswitch_16
    move-object/from16 v0, p1

    .line 1765
    .line 1766
    check-cast v0, Lgy1;

    .line 1767
    .line 1768
    move-object/from16 v1, p2

    .line 1769
    .line 1770
    check-cast v1, Ljava/lang/Integer;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    and-int/lit8 v2, v1, 0x3

    .line 1777
    .line 1778
    if-eq v2, v11, :cond_2f

    .line 1779
    .line 1780
    move v10, v12

    .line 1781
    :cond_2f
    and-int/2addr v1, v12

    .line 1782
    check-cast v0, Lac5;

    .line 1783
    .line 1784
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    if-eqz v1, :cond_30

    .line 1789
    .line 1790
    invoke-static {}, Lsv;->U()Lmv5;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v11

    .line 1794
    const-string v1, "Colar"

    .line 1795
    .line 1796
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1797
    .line 1798
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v12

    .line 1802
    const/16 v17, 0x0

    .line 1803
    .line 1804
    const/16 v18, 0xc

    .line 1805
    .line 1806
    const/4 v13, 0x0

    .line 1807
    const-wide/16 v14, 0x0

    .line 1808
    .line 1809
    move-object/from16 v16, v0

    .line 1810
    .line 1811
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_1b

    .line 1815
    :cond_30
    move-object/from16 v16, v0

    .line 1816
    .line 1817
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1818
    .line 1819
    .line 1820
    :goto_1b
    return-object v9

    .line 1821
    :pswitch_17
    move-object/from16 v0, p1

    .line 1822
    .line 1823
    check-cast v0, Lgy1;

    .line 1824
    .line 1825
    move-object/from16 v1, p2

    .line 1826
    .line 1827
    check-cast v1, Ljava/lang/Integer;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    and-int/lit8 v2, v1, 0x3

    .line 1834
    .line 1835
    if-eq v2, v11, :cond_31

    .line 1836
    .line 1837
    move v10, v12

    .line 1838
    :cond_31
    and-int/2addr v1, v12

    .line 1839
    check-cast v0, Lac5;

    .line 1840
    .line 1841
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v1

    .line 1845
    if-eqz v1, :cond_32

    .line 1846
    .line 1847
    const/16 v34, 0x0

    .line 1848
    .line 1849
    const v35, 0x3fffe

    .line 1850
    .line 1851
    .line 1852
    const-string v11, "https://\u2026"

    .line 1853
    .line 1854
    const/4 v12, 0x0

    .line 1855
    const-wide/16 v13, 0x0

    .line 1856
    .line 1857
    const-wide/16 v15, 0x0

    .line 1858
    .line 1859
    const/16 v17, 0x0

    .line 1860
    .line 1861
    const/16 v18, 0x0

    .line 1862
    .line 1863
    const/16 v19, 0x0

    .line 1864
    .line 1865
    const-wide/16 v20, 0x0

    .line 1866
    .line 1867
    const/16 v22, 0x0

    .line 1868
    .line 1869
    const/16 v23, 0x0

    .line 1870
    .line 1871
    const-wide/16 v24, 0x0

    .line 1872
    .line 1873
    const/16 v26, 0x0

    .line 1874
    .line 1875
    const/16 v27, 0x0

    .line 1876
    .line 1877
    const/16 v28, 0x0

    .line 1878
    .line 1879
    const/16 v29, 0x0

    .line 1880
    .line 1881
    const/16 v30, 0x0

    .line 1882
    .line 1883
    const/16 v31, 0x0

    .line 1884
    .line 1885
    const/16 v33, 0x6

    .line 1886
    .line 1887
    move-object/from16 v32, v0

    .line 1888
    .line 1889
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_1c

    .line 1893
    :cond_32
    move-object/from16 v32, v0

    .line 1894
    .line 1895
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1896
    .line 1897
    .line 1898
    :goto_1c
    return-object v9

    .line 1899
    :pswitch_18
    move-object/from16 v0, p1

    .line 1900
    .line 1901
    check-cast v0, Lgy1;

    .line 1902
    .line 1903
    move-object/from16 v1, p2

    .line 1904
    .line 1905
    check-cast v1, Ljava/lang/Integer;

    .line 1906
    .line 1907
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    and-int/lit8 v2, v1, 0x3

    .line 1912
    .line 1913
    if-eq v2, v11, :cond_33

    .line 1914
    .line 1915
    move v10, v12

    .line 1916
    :cond_33
    and-int/2addr v1, v12

    .line 1917
    check-cast v0, Lac5;

    .line 1918
    .line 1919
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    if-eqz v1, :cond_34

    .line 1924
    .line 1925
    const-string v1, "Baixar v\u00eddeo por link"

    .line 1926
    .line 1927
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1928
    .line 1929
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v11

    .line 1933
    const/16 v34, 0x0

    .line 1934
    .line 1935
    const v35, 0x3fffe

    .line 1936
    .line 1937
    .line 1938
    const/4 v12, 0x0

    .line 1939
    const-wide/16 v13, 0x0

    .line 1940
    .line 1941
    const-wide/16 v15, 0x0

    .line 1942
    .line 1943
    const/16 v17, 0x0

    .line 1944
    .line 1945
    const/16 v18, 0x0

    .line 1946
    .line 1947
    const/16 v19, 0x0

    .line 1948
    .line 1949
    const-wide/16 v20, 0x0

    .line 1950
    .line 1951
    const/16 v22, 0x0

    .line 1952
    .line 1953
    const/16 v23, 0x0

    .line 1954
    .line 1955
    const-wide/16 v24, 0x0

    .line 1956
    .line 1957
    const/16 v26, 0x0

    .line 1958
    .line 1959
    const/16 v27, 0x0

    .line 1960
    .line 1961
    const/16 v28, 0x0

    .line 1962
    .line 1963
    const/16 v29, 0x0

    .line 1964
    .line 1965
    const/16 v30, 0x0

    .line 1966
    .line 1967
    const/16 v31, 0x0

    .line 1968
    .line 1969
    const/16 v33, 0x0

    .line 1970
    .line 1971
    move-object/from16 v32, v0

    .line 1972
    .line 1973
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_1d

    .line 1977
    :cond_34
    move-object/from16 v32, v0

    .line 1978
    .line 1979
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1980
    .line 1981
    .line 1982
    :goto_1d
    return-object v9

    .line 1983
    :pswitch_19
    move-object/from16 v0, p1

    .line 1984
    .line 1985
    check-cast v0, Lgy1;

    .line 1986
    .line 1987
    move-object/from16 v1, p2

    .line 1988
    .line 1989
    check-cast v1, Ljava/lang/Integer;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    and-int/lit8 v2, v1, 0x3

    .line 1996
    .line 1997
    if-eq v2, v11, :cond_35

    .line 1998
    .line 1999
    move v10, v12

    .line 2000
    :cond_35
    and-int/2addr v1, v12

    .line 2001
    check-cast v0, Lac5;

    .line 2002
    .line 2003
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    if-eqz v1, :cond_36

    .line 2008
    .line 2009
    invoke-static {}, Lbm2;->H()Lmv5;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v11

    .line 2013
    const/16 v17, 0x30

    .line 2014
    .line 2015
    const/16 v18, 0xc

    .line 2016
    .line 2017
    const/4 v12, 0x0

    .line 2018
    const/4 v13, 0x0

    .line 2019
    const-wide/16 v14, 0x0

    .line 2020
    .line 2021
    move-object/from16 v16, v0

    .line 2022
    .line 2023
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_1e

    .line 2027
    :cond_36
    move-object/from16 v16, v0

    .line 2028
    .line 2029
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 2030
    .line 2031
    .line 2032
    :goto_1e
    return-object v9

    .line 2033
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2034
    .line 2035
    check-cast v0, Lgy1;

    .line 2036
    .line 2037
    move-object/from16 v1, p2

    .line 2038
    .line 2039
    check-cast v1, Ljava/lang/Integer;

    .line 2040
    .line 2041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    and-int/lit8 v2, v1, 0x3

    .line 2046
    .line 2047
    if-eq v2, v11, :cond_37

    .line 2048
    .line 2049
    move v10, v12

    .line 2050
    :cond_37
    and-int/2addr v1, v12

    .line 2051
    check-cast v0, Lac5;

    .line 2052
    .line 2053
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_38

    .line 2058
    .line 2059
    const-string v1, "Excluir seu rascunho?"

    .line 2060
    .line 2061
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2062
    .line 2063
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v11

    .line 2067
    const/16 v34, 0x0

    .line 2068
    .line 2069
    const v35, 0x3fffe

    .line 2070
    .line 2071
    .line 2072
    const/4 v12, 0x0

    .line 2073
    const-wide/16 v13, 0x0

    .line 2074
    .line 2075
    const-wide/16 v15, 0x0

    .line 2076
    .line 2077
    const/16 v17, 0x0

    .line 2078
    .line 2079
    const/16 v18, 0x0

    .line 2080
    .line 2081
    const/16 v19, 0x0

    .line 2082
    .line 2083
    const-wide/16 v20, 0x0

    .line 2084
    .line 2085
    const/16 v22, 0x0

    .line 2086
    .line 2087
    const/16 v23, 0x0

    .line 2088
    .line 2089
    const-wide/16 v24, 0x0

    .line 2090
    .line 2091
    const/16 v26, 0x0

    .line 2092
    .line 2093
    const/16 v27, 0x0

    .line 2094
    .line 2095
    const/16 v28, 0x0

    .line 2096
    .line 2097
    const/16 v29, 0x0

    .line 2098
    .line 2099
    const/16 v30, 0x0

    .line 2100
    .line 2101
    const/16 v31, 0x0

    .line 2102
    .line 2103
    const/16 v33, 0x0

    .line 2104
    .line 2105
    move-object/from16 v32, v0

    .line 2106
    .line 2107
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_1f

    .line 2111
    :cond_38
    move-object/from16 v32, v0

    .line 2112
    .line 2113
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 2114
    .line 2115
    .line 2116
    :goto_1f
    return-object v9

    .line 2117
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2118
    .line 2119
    check-cast v0, Lgy1;

    .line 2120
    .line 2121
    move-object/from16 v13, p2

    .line 2122
    .line 2123
    check-cast v13, Ljava/lang/Integer;

    .line 2124
    .line 2125
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2126
    .line 2127
    .line 2128
    move-result v13

    .line 2129
    and-int/lit8 v14, v13, 0x3

    .line 2130
    .line 2131
    if-eq v14, v11, :cond_39

    .line 2132
    .line 2133
    move v10, v12

    .line 2134
    :cond_39
    and-int/lit8 v11, v13, 0x1

    .line 2135
    .line 2136
    check-cast v0, Lac5;

    .line 2137
    .line 2138
    invoke-virtual {v0, v11, v10}, Lac5;->W(IZ)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v10

    .line 2142
    if-eqz v10, :cond_3b

    .line 2143
    .line 2144
    sget-object v10, Lbt2;->a:Lmv5;

    .line 2145
    .line 2146
    if-eqz v10, :cond_3a

    .line 2147
    .line 2148
    :goto_20
    move-object v12, v10

    .line 2149
    goto/16 :goto_21

    .line 2150
    .line 2151
    :cond_3a
    new-instance v11, Llv5;

    .line 2152
    .line 2153
    const/16 v19, 0x0

    .line 2154
    .line 2155
    const/16 v21, 0x60

    .line 2156
    .line 2157
    const-string v12, "Outlined.Delete"

    .line 2158
    .line 2159
    const/high16 v13, 0x41c00000    # 24.0f

    .line 2160
    .line 2161
    const/high16 v14, 0x41c00000    # 24.0f

    .line 2162
    .line 2163
    const/high16 v15, 0x41c00000    # 24.0f

    .line 2164
    .line 2165
    const/high16 v16, 0x41c00000    # 24.0f

    .line 2166
    .line 2167
    const-wide/16 v17, 0x0

    .line 2168
    .line 2169
    const/16 v20, 0x0

    .line 2170
    .line 2171
    invoke-direct/range {v11 .. v21}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2172
    .line 2173
    .line 2174
    sget v10, Lk6c;->a:I

    .line 2175
    .line 2176
    new-instance v14, Lbza;

    .line 2177
    .line 2178
    sget-wide v12, Lmq1;->b:J

    .line 2179
    .line 2180
    invoke-direct {v14, v12, v13}, Lbza;-><init>(J)V

    .line 2181
    .line 2182
    .line 2183
    new-instance v15, Lk29;

    .line 2184
    .line 2185
    invoke-direct {v15}, Lk29;-><init>()V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v15, v7, v3}, Lk29;->j(FF)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v15, v1}, Lk29;->p(F)V

    .line 2192
    .line 2193
    .line 2194
    const/high16 v1, 0x41000000    # 8.0f

    .line 2195
    .line 2196
    invoke-virtual {v15, v1}, Lk29;->f(F)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v15, v3}, Lk29;->o(F)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v15, v1}, Lk29;->g(F)V

    .line 2203
    .line 2204
    .line 2205
    const/high16 v3, -0x40400000    # -1.5f

    .line 2206
    .line 2207
    const/high16 v7, -0x3f400000    # -6.0f

    .line 2208
    .line 2209
    invoke-virtual {v15, v3, v7}, Lk29;->k(FF)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v15, v4}, Lk29;->g(F)V

    .line 2213
    .line 2214
    .line 2215
    const/high16 v3, -0x40800000    # -1.0f

    .line 2216
    .line 2217
    invoke-virtual {v15, v3, v2}, Lk29;->i(FF)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v15, v6}, Lk29;->f(F)V

    .line 2221
    .line 2222
    .line 2223
    const/high16 v2, 0x40000000    # 2.0f

    .line 2224
    .line 2225
    invoke-virtual {v15, v2}, Lk29;->p(F)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v15, v5}, Lk29;->g(F)V

    .line 2229
    .line 2230
    .line 2231
    const/high16 v2, 0x40800000    # 4.0f

    .line 2232
    .line 2233
    invoke-virtual {v15, v2}, Lk29;->o(F)V

    .line 2234
    .line 2235
    .line 2236
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 2237
    .line 2238
    invoke-virtual {v15, v2}, Lk29;->g(F)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v15, v3, v3}, Lk29;->i(FF)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v15}, Lk29;->c()V

    .line 2245
    .line 2246
    .line 2247
    const/high16 v2, 0x41900000    # 18.0f

    .line 2248
    .line 2249
    invoke-virtual {v15, v2, v8}, Lk29;->j(FF)V

    .line 2250
    .line 2251
    .line 2252
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2253
    .line 2254
    invoke-virtual {v15, v2}, Lk29;->f(F)V

    .line 2255
    .line 2256
    .line 2257
    const/high16 v2, 0x41400000    # 12.0f

    .line 2258
    .line 2259
    invoke-virtual {v15, v2}, Lk29;->p(F)V

    .line 2260
    .line 2261
    .line 2262
    const/high16 v20, 0x40000000    # 2.0f

    .line 2263
    .line 2264
    const/high16 v21, 0x40000000    # 2.0f

    .line 2265
    .line 2266
    const/16 v16, 0x0

    .line 2267
    .line 2268
    const v17, 0x3f8ccccd    # 1.1f

    .line 2269
    .line 2270
    .line 2271
    const v18, 0x3f666666    # 0.9f

    .line 2272
    .line 2273
    .line 2274
    const/high16 v19, 0x40000000    # 2.0f

    .line 2275
    .line 2276
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v15, v1}, Lk29;->g(F)V

    .line 2280
    .line 2281
    .line 2282
    const/high16 v21, -0x40000000    # -2.0f

    .line 2283
    .line 2284
    const v16, 0x3f8ccccd    # 1.1f

    .line 2285
    .line 2286
    .line 2287
    const/16 v17, 0x0

    .line 2288
    .line 2289
    const/high16 v18, 0x40000000    # 2.0f

    .line 2290
    .line 2291
    const v19, -0x4099999a    # -0.9f

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v15, v8}, Lk29;->o(F)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v15}, Lk29;->c()V

    .line 2301
    .line 2302
    .line 2303
    iget-object v12, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 2304
    .line 2305
    const/16 v20, 0x3800

    .line 2306
    .line 2307
    const/4 v13, 0x0

    .line 2308
    const/4 v15, 0x0

    .line 2309
    const/high16 v16, 0x3f800000    # 1.0f

    .line 2310
    .line 2311
    const/16 v17, 0x0

    .line 2312
    .line 2313
    const/16 v18, 0x2

    .line 2314
    .line 2315
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2316
    .line 2317
    invoke-static/range {v11 .. v20}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v11}, Llv5;->c()Lmv5;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v10

    .line 2324
    sput-object v10, Lbt2;->a:Lmv5;

    .line 2325
    .line 2326
    goto/16 :goto_20

    .line 2327
    .line 2328
    :goto_21
    const-string v1, "Excluir rascunho"

    .line 2329
    .line 2330
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2331
    .line 2332
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v13

    .line 2336
    const/16 v18, 0x0

    .line 2337
    .line 2338
    const/16 v19, 0xc

    .line 2339
    .line 2340
    const/4 v14, 0x0

    .line 2341
    const-wide/16 v15, 0x0

    .line 2342
    .line 2343
    move-object/from16 v17, v0

    .line 2344
    .line 2345
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_22

    .line 2349
    :cond_3b
    move-object/from16 v17, v0

    .line 2350
    .line 2351
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 2352
    .line 2353
    .line 2354
    :goto_22
    return-object v9

    .line 2355
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2356
    .line 2357
    check-cast v0, Lgy1;

    .line 2358
    .line 2359
    move-object/from16 v1, p2

    .line 2360
    .line 2361
    check-cast v1, Ljava/lang/Integer;

    .line 2362
    .line 2363
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    and-int/lit8 v2, v1, 0x3

    .line 2368
    .line 2369
    if-eq v2, v11, :cond_3c

    .line 2370
    .line 2371
    move v10, v12

    .line 2372
    :cond_3c
    and-int/2addr v1, v12

    .line 2373
    check-cast v0, Lac5;

    .line 2374
    .line 2375
    invoke-virtual {v0, v1, v10}, Lac5;->W(IZ)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v1

    .line 2379
    if-eqz v1, :cond_3d

    .line 2380
    .line 2381
    const-string v1, "Pesquisar interesses"

    .line 2382
    .line 2383
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2384
    .line 2385
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v11

    .line 2389
    const/16 v34, 0x0

    .line 2390
    .line 2391
    const v35, 0x3fffe

    .line 2392
    .line 2393
    .line 2394
    const/4 v12, 0x0

    .line 2395
    const-wide/16 v13, 0x0

    .line 2396
    .line 2397
    const-wide/16 v15, 0x0

    .line 2398
    .line 2399
    const/16 v17, 0x0

    .line 2400
    .line 2401
    const/16 v18, 0x0

    .line 2402
    .line 2403
    const/16 v19, 0x0

    .line 2404
    .line 2405
    const-wide/16 v20, 0x0

    .line 2406
    .line 2407
    const/16 v22, 0x0

    .line 2408
    .line 2409
    const/16 v23, 0x0

    .line 2410
    .line 2411
    const-wide/16 v24, 0x0

    .line 2412
    .line 2413
    const/16 v26, 0x0

    .line 2414
    .line 2415
    const/16 v27, 0x0

    .line 2416
    .line 2417
    const/16 v28, 0x0

    .line 2418
    .line 2419
    const/16 v29, 0x0

    .line 2420
    .line 2421
    const/16 v30, 0x0

    .line 2422
    .line 2423
    const/16 v31, 0x0

    .line 2424
    .line 2425
    const/16 v33, 0x0

    .line 2426
    .line 2427
    move-object/from16 v32, v0

    .line 2428
    .line 2429
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_23

    .line 2433
    :cond_3d
    move-object/from16 v32, v0

    .line 2434
    .line 2435
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 2436
    .line 2437
    .line 2438
    :goto_23
    return-object v9

    .line 2439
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
