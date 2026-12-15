.class public abstract Lxi8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lsk7;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    check-cast v4, Lac5;

    .line 6
    .line 7
    const v2, 0x1927c5fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v5

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    const/16 v6, 0x30

    .line 26
    .line 27
    or-int/lit8 v17, v2, 0x30

    .line 28
    .line 29
    and-int/lit8 v2, v17, 0x13

    .line 30
    .line 31
    const/16 v7, 0x12

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v7, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v7, v17, 0x1

    .line 40
    .line 41
    invoke-virtual {v4, v7, v2}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_15

    .line 46
    .line 47
    sget-object v2, Lpk7;->a:Lpk7;

    .line 48
    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/high16 v11, 0x41b00000    # 22.0f

    .line 56
    .line 57
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {}, Lah2;->a()Ltr8;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-wide v11, v11, Ltr8;->a:J

    .line 66
    .line 67
    sget-object v13, Lh5c;->O0:Lun5;

    .line 68
    .line 69
    invoke-static {v10, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const/high16 v11, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-static {v10, v11, v12, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Lof;->u:Lrz0;

    .line 81
    .line 82
    sget-object v14, Lvc0;->a:Lpc0;

    .line 83
    .line 84
    invoke-static {v14, v11, v4, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-wide v14, v4, Lac5;->T:J

    .line 89
    .line 90
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v4, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v15, Lyx1;->d:Lof;

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lac5;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v15, v4, Lac5;->S:Z

    .line 111
    .line 112
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 113
    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lac5;->l(Ln95;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v4}, Lac5;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v15, Lof;->S:Lkx1;

    .line 124
    .line 125
    invoke-static {v4, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lof;->R:Lkx1;

    .line 129
    .line 130
    invoke-static {v4, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v14, Lof;->T:Lkx1;

    .line 138
    .line 139
    invoke-static {v4, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 143
    .line 144
    .line 145
    sget-object v11, Lof;->Q:Lkx1;

    .line 146
    .line 147
    invoke-static {v4, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v0, Lrz3;->h1:Lcu8;

    .line 151
    .line 152
    invoke-virtual {v10}, Lcu8;->h()F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget-object v3, v0, Lrz3;->g1:Lcu8;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcu8;->h()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    mul-float/2addr v3, v10

    .line 163
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move/from16 v18, v12

    .line 168
    .line 169
    sget-object v12, Ley1;->a:Lse1;

    .line 170
    .line 171
    if-ne v7, v12, :cond_3

    .line 172
    .line 173
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    check-cast v7, Lls7;

    .line 183
    .line 184
    sget-object v9, Lof;->k:Lsz0;

    .line 185
    .line 186
    move/from16 v20, v3

    .line 187
    .line 188
    invoke-static {v9, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object/from16 v22, v9

    .line 193
    .line 194
    iget-wide v8, v4, Lac5;->T:J

    .line 195
    .line 196
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v4}, Lac5;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, v4, Lac5;->S:Z

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lac5;->l(Ln95;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-virtual {v4}, Lac5;->s0()V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v4, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v4, v14, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    cmpl-float v0, v20, v18

    .line 235
    .line 236
    if-lez v0, :cond_5

    .line 237
    .line 238
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 239
    .line 240
    const/high16 v1, 0x42c80000    # 100.0f

    .line 241
    .line 242
    mul-float v3, v20, v1

    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v8, "%.0f%%"

    .line 258
    .line 259
    invoke-static {v0, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    const/4 v3, 0x1

    .line 265
    const-string v0, "Ajustar@@zoom"

    .line 266
    .line 267
    sget-object v1, Lkxb;->a:Lkxb;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_4
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v8, 0x16

    .line 278
    .line 279
    if-ne v1, v12, :cond_6

    .line 280
    .line 281
    new-instance v1, Lkg8;

    .line 282
    .line 283
    invoke-direct {v1, v8, v7}, Lkg8;-><init>(ILls7;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    check-cast v1, Ln95;

    .line 290
    .line 291
    const/high16 v9, 0x428c0000    # 70.0f

    .line 292
    .line 293
    move-object/from16 v18, v5

    .line 294
    .line 295
    const/16 v5, 0x1b0

    .line 296
    .line 297
    invoke-static {v0, v9, v1, v4, v5}, Lxi8;->d(Ljava/lang/String;FLn95;Lgy1;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v12, :cond_7

    .line 315
    .line 316
    new-instance v1, Lkg8;

    .line 317
    .line 318
    const/16 v9, 0x17

    .line 319
    .line 320
    invoke-direct {v1, v9, v7}, Lkg8;-><init>(ILls7;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    check-cast v1, Ln95;

    .line 327
    .line 328
    invoke-static {}, Lah2;->a()Ltr8;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    move-object/from16 v19, v6

    .line 333
    .line 334
    iget-wide v5, v9, Ltr8;->f:J

    .line 335
    .line 336
    invoke-static {v2, v5, v6, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v6, Ljw0;

    .line 341
    .line 342
    move-object/from16 v9, p0

    .line 343
    .line 344
    invoke-direct {v6, v10, v9, v7}, Ljw0;-><init>(FLrz3;Lls7;)V

    .line 345
    .line 346
    .line 347
    const v7, 0x49947849

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v6, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    move-object v7, v15

    .line 355
    const/16 v15, 0x30

    .line 356
    .line 357
    const/4 v10, 0x4

    .line 358
    const/16 v16, 0x7f8

    .line 359
    .line 360
    move-object/from16 v23, v4

    .line 361
    .line 362
    move-object v4, v5

    .line 363
    move-object/from16 v24, v13

    .line 364
    .line 365
    move-object v13, v6

    .line 366
    const-wide/16 v5, 0x0

    .line 367
    .line 368
    move-object/from16 v25, v7

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    move/from16 v26, v8

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    move/from16 v28, v10

    .line 376
    .line 377
    move-object/from16 v27, v11

    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    move-object/from16 v29, v12

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    move-object/from16 v33, v14

    .line 385
    .line 386
    move-object/from16 v36, v18

    .line 387
    .line 388
    move-object/from16 v32, v19

    .line 389
    .line 390
    move-object/from16 v35, v22

    .line 391
    .line 392
    move-object/from16 v14, v23

    .line 393
    .line 394
    move-object/from16 v30, v24

    .line 395
    .line 396
    move-object/from16 v31, v25

    .line 397
    .line 398
    move-object/from16 v34, v27

    .line 399
    .line 400
    move-object/from16 v18, v2

    .line 401
    .line 402
    move v2, v0

    .line 403
    move v0, v3

    .line 404
    move-object v3, v1

    .line 405
    move-object/from16 v1, v29

    .line 406
    .line 407
    invoke-static/range {v2 .. v16}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 408
    .line 409
    .line 410
    move-object v4, v14

    .line 411
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 412
    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-static {v2, v4}, Lxi8;->g(ILgy1;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v1, :cond_8

    .line 423
    .line 424
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_8
    check-cast v2, Lls7;

    .line 434
    .line 435
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-ne v3, v1, :cond_9

    .line 440
    .line 441
    new-instance v3, Lzg8;

    .line 442
    .line 443
    const/16 v5, 0x16

    .line 444
    .line 445
    invoke-direct {v3, v5}, Lzg8;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    check-cast v3, Ly95;

    .line 452
    .line 453
    move-object/from16 v5, v35

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    iget-wide v6, v4, Lac5;->T:J

    .line 461
    .line 462
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object/from16 v8, v18

    .line 471
    .line 472
    invoke-static {v4, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v4}, Lac5;->j0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v10, v4, Lac5;->S:Z

    .line 480
    .line 481
    if-eqz v10, :cond_a

    .line 482
    .line 483
    move-object/from16 v10, v36

    .line 484
    .line 485
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 486
    .line 487
    .line 488
    :goto_5
    move-object/from16 v10, v31

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :goto_6
    invoke-static {v4, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v5, v32

    .line 499
    .line 500
    invoke-static {v4, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v5, v33

    .line 504
    .line 505
    invoke-static {v6, v4, v5, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v5, v34

    .line 509
    .line 510
    invoke-static {v4, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lrz3;->eb()Lxo9;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-interface {v3, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const/16 v7, 0x18

    .line 528
    .line 529
    if-ne v6, v1, :cond_b

    .line 530
    .line 531
    new-instance v6, Lkg8;

    .line 532
    .line 533
    invoke-direct {v6, v7, v2}, Lkg8;-><init>(ILls7;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_b
    check-cast v6, Ln95;

    .line 540
    .line 541
    const/high16 v9, 0x42c00000    # 96.0f

    .line 542
    .line 543
    const/16 v10, 0x1b0

    .line 544
    .line 545
    invoke-static {v5, v9, v6, v4, v10}, Lxi8;->d(Ljava/lang/String;FLn95;Lgy1;I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const/16 v9, 0x19

    .line 563
    .line 564
    if-ne v6, v1, :cond_c

    .line 565
    .line 566
    new-instance v6, Lkg8;

    .line 567
    .line 568
    invoke-direct {v6, v9, v2}, Lkg8;-><init>(ILls7;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_c
    check-cast v6, Ln95;

    .line 575
    .line 576
    invoke-static {}, Lah2;->a()Ltr8;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    iget-wide v10, v10, Ltr8;->f:J

    .line 581
    .line 582
    move-object/from16 v12, v30

    .line 583
    .line 584
    invoke-static {v8, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    new-instance v11, Ldg8;

    .line 589
    .line 590
    const/4 v13, 0x2

    .line 591
    move-object/from16 v12, p0

    .line 592
    .line 593
    invoke-direct {v11, v12, v3, v2, v13}, Ldg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    const v2, 0x33d035c0

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v11, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    const/16 v15, 0x30

    .line 604
    .line 605
    const/16 v16, 0x7f8

    .line 606
    .line 607
    move v2, v5

    .line 608
    move-object v3, v6

    .line 609
    const-wide/16 v5, 0x0

    .line 610
    .line 611
    move v11, v7

    .line 612
    const/4 v7, 0x0

    .line 613
    move-object/from16 v18, v8

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    move v14, v9

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v23, v4

    .line 619
    .line 620
    move-object v4, v10

    .line 621
    move/from16 v19, v11

    .line 622
    .line 623
    const-wide/16 v10, 0x0

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    move-object/from16 v29, v1

    .line 627
    .line 628
    move-object/from16 v14, v23

    .line 629
    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    invoke-static/range {v2 .. v16}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 633
    .line 634
    .line 635
    move-object v4, v14

    .line 636
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 637
    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    invoke-static {v2, v4}, Lxi8;->g(ILgy1;)V

    .line 641
    .line 642
    .line 643
    sget-object v10, Lkxb;->a:Lkxb;

    .line 644
    .line 645
    const-string v2, "Previews r\u00e1pidas"

    .line 646
    .line 647
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const/16 v2, 0xc06

    .line 652
    .line 653
    const/16 v3, 0x14

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    sget-object v6, Lwt5;->q0:Lwt5;

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v9, 0x0

    .line 660
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 661
    .line 662
    .line 663
    const-string v2, "Grade de transpar\u00eancia"

    .line 664
    .line 665
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    const/16 v2, 0xc06

    .line 670
    .line 671
    sget-object v6, Lwt5;->r0:Lwt5;

    .line 672
    .line 673
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 674
    .line 675
    .line 676
    const-string v2, "Caminhos de m\u00e1scara e forma vis\u00edveis"

    .line 677
    .line 678
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    const/16 v2, 0xd86

    .line 683
    .line 684
    const/16 v3, 0x10

    .line 685
    .line 686
    sget-object v6, Lwt5;->s0:Lwt5;

    .line 687
    .line 688
    const/4 v8, 0x1

    .line 689
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 690
    .line 691
    .line 692
    const-string v2, "Regi\u00e3o de interesse"

    .line 693
    .line 694
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    const/16 v2, 0xc06

    .line 699
    .line 700
    const/16 v3, 0x14

    .line 701
    .line 702
    sget-object v6, Lwt5;->t0:Lwt5;

    .line 703
    .line 704
    const/4 v8, 0x0

    .line 705
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 706
    .line 707
    .line 708
    const-string v2, "Op\u00e7\u00f5es de grade e guia"

    .line 709
    .line 710
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v1}, Lrz3;->Ha()Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    and-int/lit8 v11, v17, 0xe

    .line 719
    .line 720
    const/4 v12, 0x4

    .line 721
    if-eq v11, v12, :cond_e

    .line 722
    .line 723
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_d

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_d
    const/4 v2, 0x0

    .line 731
    goto :goto_8

    .line 732
    :cond_e
    :goto_7
    move v2, v0

    .line 733
    :goto_8
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    move-object/from16 v13, v29

    .line 738
    .line 739
    if-nez v2, :cond_f

    .line 740
    .line 741
    if-ne v3, v13, :cond_10

    .line 742
    .line 743
    :cond_f
    new-instance v3, Ll87;

    .line 744
    .line 745
    const/16 v2, 0x18

    .line 746
    .line 747
    invoke-direct {v3, v2, v1}, Ll87;-><init>(ILrz3;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_10
    move-object v5, v3

    .line 754
    check-cast v5, Ln95;

    .line 755
    .line 756
    const/4 v2, 0x6

    .line 757
    const/16 v3, 0x8

    .line 758
    .line 759
    sget-object v6, Lwt5;->u0:Lwt5;

    .line 760
    .line 761
    const/4 v9, 0x0

    .line 762
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    invoke-static {v2, v4}, Lxi8;->g(ILgy1;)V

    .line 767
    .line 768
    .line 769
    const-string v2, "Mostrar canal"

    .line 770
    .line 771
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    const/16 v2, 0xc06

    .line 776
    .line 777
    const/16 v3, 0x14

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    sget-object v6, Lwt5;->v0:Lwt5;

    .line 781
    .line 782
    const/4 v8, 0x0

    .line 783
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 784
    .line 785
    .line 786
    const-string v2, "Redefinir exposi\u00e7\u00e3o"

    .line 787
    .line 788
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    const/16 v2, 0xc06

    .line 793
    .line 794
    sget-object v6, Lwt5;->w0:Lwt5;

    .line 795
    .line 796
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 797
    .line 798
    .line 799
    invoke-static {}, Lah2;->a()Ltr8;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-wide v2, v2, Ltr8;->i:J

    .line 804
    .line 805
    const/16 v5, 0xb

    .line 806
    .line 807
    invoke-static {v5}, Ldsa;->v(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    const/4 v14, 0x0

    .line 812
    const/16 v15, 0xa

    .line 813
    .line 814
    move v5, v11

    .line 815
    const/high16 v11, 0x40000000    # 2.0f

    .line 816
    .line 817
    move/from16 v28, v12

    .line 818
    .line 819
    const/4 v12, 0x0

    .line 820
    move-object/from16 v29, v13

    .line 821
    .line 822
    const/high16 v13, 0x40800000    # 4.0f

    .line 823
    .line 824
    move v8, v5

    .line 825
    move-object v5, v10

    .line 826
    move-object/from16 v10, v18

    .line 827
    .line 828
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    move-object/from16 v30, v10

    .line 833
    .line 834
    const/16 v25, 0x0

    .line 835
    .line 836
    const v26, 0x3ffe8

    .line 837
    .line 838
    .line 839
    move-object/from16 v23, v4

    .line 840
    .line 841
    move-wide/from16 v38, v2

    .line 842
    .line 843
    move-object v3, v5

    .line 844
    move-wide/from16 v4, v38

    .line 845
    .line 846
    const-string v2, "+0,0"

    .line 847
    .line 848
    move v10, v8

    .line 849
    const/4 v8, 0x0

    .line 850
    move-object v11, v3

    .line 851
    move-object v3, v9

    .line 852
    const/4 v9, 0x0

    .line 853
    move v12, v10

    .line 854
    const/4 v10, 0x0

    .line 855
    move-object v13, v11

    .line 856
    move v14, v12

    .line 857
    const-wide/16 v11, 0x0

    .line 858
    .line 859
    move-object v15, v13

    .line 860
    const/4 v13, 0x0

    .line 861
    move/from16 v16, v14

    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    move-object/from16 v17, v15

    .line 865
    .line 866
    move/from16 v18, v16

    .line 867
    .line 868
    const-wide/16 v15, 0x0

    .line 869
    .line 870
    move-object/from16 v19, v17

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    move/from16 v20, v18

    .line 875
    .line 876
    const/16 v18, 0x0

    .line 877
    .line 878
    move-object/from16 v21, v19

    .line 879
    .line 880
    const/16 v19, 0x0

    .line 881
    .line 882
    move/from16 v22, v20

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    move-object/from16 v24, v21

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    move/from16 v31, v22

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    move-object/from16 v32, v24

    .line 895
    .line 896
    const/16 v24, 0x6036

    .line 897
    .line 898
    move-object/from16 v37, v29

    .line 899
    .line 900
    move/from16 v1, v31

    .line 901
    .line 902
    move-object/from16 v0, v32

    .line 903
    .line 904
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v4, v23

    .line 908
    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-static {v2, v4}, Lxi8;->g(ILgy1;)V

    .line 911
    .line 912
    .line 913
    const-string v2, "Tirar instant\u00e2neo (copia o quadro)"

    .line 914
    .line 915
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    const/4 v12, 0x4

    .line 920
    if-eq v1, v12, :cond_12

    .line 921
    .line 922
    move-object/from16 v12, p0

    .line 923
    .line 924
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_11

    .line 929
    .line 930
    goto :goto_9

    .line 931
    :cond_11
    const/4 v8, 0x0

    .line 932
    goto :goto_a

    .line 933
    :cond_12
    move-object/from16 v12, p0

    .line 934
    .line 935
    :goto_9
    const/4 v8, 0x1

    .line 936
    :goto_a
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    if-nez v8, :cond_13

    .line 941
    .line 942
    move-object/from16 v13, v37

    .line 943
    .line 944
    if-ne v1, v13, :cond_14

    .line 945
    .line 946
    :cond_13
    new-instance v1, Ll87;

    .line 947
    .line 948
    const/16 v14, 0x19

    .line 949
    .line 950
    invoke-direct {v1, v14, v12}, Ll87;-><init>(ILrz3;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_14
    move-object v5, v1

    .line 957
    check-cast v5, Ln95;

    .line 958
    .line 959
    const/4 v2, 0x6

    .line 960
    const/16 v3, 0xc

    .line 961
    .line 962
    sget-object v6, Lwt5;->x0:Lwt5;

    .line 963
    .line 964
    const/4 v8, 0x0

    .line 965
    const/4 v9, 0x0

    .line 966
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 967
    .line 968
    .line 969
    const-string v1, "Mostrar instant\u00e2neo"

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    const/16 v2, 0xc06

    .line 976
    .line 977
    const/16 v3, 0x14

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    sget-object v6, Lwt5;->y0:Lwt5;

    .line 981
    .line 982
    invoke-static/range {v2 .. v9}, Lxi8;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 983
    .line 984
    .line 985
    const/4 v2, 0x0

    .line 986
    invoke-static {v2, v4}, Lxi8;->g(ILgy1;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v12, Lrz3;->l:Lc16;

    .line 990
    .line 991
    iget-object v1, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 992
    .line 993
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    sget v2, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1002
    .line 1003
    shl-int/lit8 v2, v2, 0x3

    .line 1004
    .line 1005
    invoke-static {v0, v1, v4, v2}, Lxi8;->j(Lc16;Lcom/novaeditor/model/FrameRate;Lgy1;I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, Lgk6;

    .line 1009
    .line 1010
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    const/4 v3, 0x1

    .line 1013
    invoke-direct {v0, v1, v3}, Lgk6;-><init>(FZ)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v4, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v0, v30

    .line 1023
    .line 1024
    goto :goto_b

    .line 1025
    :cond_15
    move-object v12, v0

    .line 1026
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    :goto_b
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_16

    .line 1036
    .line 1037
    new-instance v2, Liu0;

    .line 1038
    .line 1039
    const/16 v3, 0x10

    .line 1040
    .line 1041
    move/from16 v4, p3

    .line 1042
    .line 1043
    invoke-direct {v2, v12, v0, v4, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1047
    .line 1048
    :cond_16
    return-void
.end method

.method public static final b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V
    .locals 16

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, -0x4e732aa6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    and-int/lit8 v3, p1, 0x4

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 33
    .line 34
    :cond_1
    move/from16 v4, p6

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v4, v6, 0x180

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move/from16 v4, p6

    .line 42
    .line 43
    invoke-virtual {v12, v4}, Lac5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v5

    .line 55
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    :cond_4
    move/from16 v7, p7

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    move/from16 v7, p7

    .line 69
    .line 70
    invoke-virtual {v12, v7}, Lac5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_6

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    and-int/lit8 v8, p1, 0x10

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    move-object/from16 v9, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v9, p3

    .line 92
    .line 93
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v10

    .line 105
    :goto_6
    and-int/lit16 v10, v0, 0x2493

    .line 106
    .line 107
    const/16 v11, 0x2492

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v15, 0x1

    .line 111
    if-eq v10, v11, :cond_9

    .line 112
    .line 113
    move v10, v15

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v10, v13

    .line 116
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v11, v10}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_16

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    move v4, v13

    .line 127
    :cond_a
    if-eqz v5, :cond_b

    .line 128
    .line 129
    move v3, v15

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move v3, v7

    .line 132
    :goto_8
    sget-object v5, Ley1;->a:Lse1;

    .line 133
    .line 134
    if-eqz v8, :cond_d

    .line 135
    .line 136
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v5, :cond_c

    .line 141
    .line 142
    new-instance v7, Lqwb;

    .line 143
    .line 144
    const/4 v8, 0x7

    .line 145
    invoke-direct {v7, v8}, Lqwb;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_c
    check-cast v7, Ln95;

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object v7, v9

    .line 155
    :goto_9
    const/high16 v8, 0x41b00000    # 22.0f

    .line 156
    .line 157
    const/high16 v9, 0x41a00000    # 20.0f

    .line 158
    .line 159
    sget-object v10, Lpk7;->a:Lpk7;

    .line 160
    .line 161
    invoke-static {v10, v8, v9}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/high16 v9, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    if-eqz v3, :cond_e

    .line 178
    .line 179
    invoke-static {}, Lah2;->a()Ltr8;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget-wide v9, v9, Ltr8;->r:J

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_e
    sget-wide v9, Lmq1;->k:J

    .line 187
    .line 188
    :goto_a
    sget-object v11, Lh5c;->O0:Lun5;

    .line 189
    .line 190
    invoke-static {v8, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const/4 v9, 0x0

    .line 195
    const/16 v10, 0xe

    .line 196
    .line 197
    invoke-static {v10, v7, v8, v9, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    and-int/lit8 v0, v0, 0x70

    .line 202
    .line 203
    if-ne v0, v1, :cond_f

    .line 204
    .line 205
    move v0, v15

    .line 206
    goto :goto_b

    .line 207
    :cond_f
    move v0, v13

    .line 208
    :goto_b
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v0, :cond_10

    .line 213
    .line 214
    if-ne v1, v5, :cond_11

    .line 215
    .line 216
    :cond_10
    new-instance v1, Lc44;

    .line 217
    .line 218
    const/16 v0, 0x18

    .line 219
    .line 220
    invoke-direct {v1, v2, v0}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    check-cast v1, Ly95;

    .line 227
    .line 228
    invoke-static {v8, v13, v1}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lof;->o:Lsz0;

    .line 233
    .line 234
    invoke-static {v1, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-wide v8, v12, Lac5;->T:J

    .line 239
    .line 240
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v9, Lyx1;->d:Lof;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Lac5;->j0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v9, v12, Lac5;->S:Z

    .line 261
    .line 262
    if-eqz v9, :cond_12

    .line 263
    .line 264
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 265
    .line 266
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_12
    invoke-virtual {v12}, Lac5;->s0()V

    .line 271
    .line 272
    .line 273
    :goto_c
    sget-object v9, Lof;->S:Lkx1;

    .line 274
    .line 275
    invoke-static {v12, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lof;->R:Lkx1;

    .line 279
    .line 280
    invoke-static {v12, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v5, Lof;->T:Lkx1;

    .line 288
    .line 289
    invoke-static {v12, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lof;->Q:Lkx1;

    .line 296
    .line 297
    invoke-static {v12, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-nez v3, :cond_14

    .line 301
    .line 302
    if-eqz v4, :cond_13

    .line 303
    .line 304
    invoke-static {}, Lah2;->a()Ltr8;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-wide v0, v0, Ltr8;->k:J

    .line 309
    .line 310
    const v5, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1, v5}, Lmq1;->c(JF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    :goto_d
    move-wide v8, v0

    .line 318
    goto :goto_e

    .line 319
    :cond_13
    invoke-static {}, Lah2;->a()Ltr8;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-wide v0, v0, Ltr8;->i:J

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_14
    if-eqz v4, :cond_15

    .line 327
    .line 328
    invoke-static {}, Lah2;->a()Ltr8;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-wide v0, v0, Ltr8;->k:J

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_15
    invoke-static {}, Lah2;->a()Ltr8;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-wide v0, v0, Ltr8;->q:J

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :goto_e
    const/16 v13, 0xc06

    .line 343
    .line 344
    const/4 v14, 0x4

    .line 345
    const/4 v10, 0x0

    .line 346
    const/high16 v11, 0x41600000    # 14.0f

    .line 347
    .line 348
    move-object v0, v7

    .line 349
    move-object/from16 v7, p4

    .line 350
    .line 351
    invoke-static/range {v7 .. v14}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    move v5, v4

    .line 358
    move v4, v3

    .line 359
    move v3, v5

    .line 360
    move-object v5, v0

    .line 361
    goto :goto_f

    .line 362
    :cond_16
    invoke-virtual {v12}, Lac5;->Z()V

    .line 363
    .line 364
    .line 365
    move v3, v4

    .line 366
    move v4, v7

    .line 367
    move-object v5, v9

    .line 368
    :goto_f
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_17

    .line 373
    .line 374
    new-instance v0, Lvi8;

    .line 375
    .line 376
    move/from16 v7, p1

    .line 377
    .line 378
    move-object/from16 v1, p4

    .line 379
    .line 380
    invoke-direct/range {v0 .. v7}, Lvi8;-><init>(Lwt5;Ljava/lang/String;ZZLn95;II)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 384
    .line 385
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, 0x2184f0e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lpk7;->a:Lpk7;

    .line 43
    .line 44
    const/high16 v4, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide v7, 0xff161616L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    sget-object v4, Lh5c;->O0:Lun5;

    .line 60
    .line 61
    invoke-static {v3, v7, v8, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-wide v7, 0xff313131L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v3, v9, v7, v8, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0xa

    .line 82
    .line 83
    const/high16 v11, 0x41200000    # 10.0f

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/high16 v13, 0x41c00000    # 24.0f

    .line 87
    .line 88
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lof;->n:Lsz0;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v7, v1, Lac5;->T:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v8, Lyx1;->d:Lof;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lac5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, v1, Lac5;->S:Z

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 125
    .line 126
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v1}, Lac5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v8, Lof;->S:Lkx1;

    .line 134
    .line 135
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lof;->R:Lkx1;

    .line 139
    .line 140
    invoke-static {v1, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lof;->T:Lkx1;

    .line 148
    .line 149
    invoke-static {v1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lof;->Q:Lkx1;

    .line 156
    .line 157
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lah2;->a()Ltr8;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-wide v3, v3, Ltr8;->k:J

    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    invoke-static {v5}, Ldsa;->v(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    and-int/lit8 v2, v2, 0xe

    .line 173
    .line 174
    or-int/lit16 v2, v2, 0x6000

    .line 175
    .line 176
    const/16 v23, 0x6180

    .line 177
    .line 178
    const v24, 0x3afea

    .line 179
    .line 180
    .line 181
    move-object/from16 v21, v1

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    move v5, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    move/from16 v22, v2

    .line 187
    .line 188
    move-wide v2, v3

    .line 189
    move-wide/from16 v26, v7

    .line 190
    .line 191
    move v8, v5

    .line 192
    move-wide/from16 v4, v26

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move v9, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move v11, v9

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    move v12, v11

    .line 201
    const/4 v11, 0x0

    .line 202
    move v13, v12

    .line 203
    const/4 v12, 0x0

    .line 204
    move v15, v13

    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    move/from16 v16, v15

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    move/from16 v17, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move/from16 v18, v17

    .line 215
    .line 216
    const/16 v17, 0x1

    .line 217
    .line 218
    move/from16 v19, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v20, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move/from16 v25, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v21

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-virtual {v1}, Lac5;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    new-instance v2, Lye8;

    .line 250
    .line 251
    const/16 v3, 0x9

    .line 252
    .line 253
    move/from16 v4, p2

    .line 254
    .line 255
    invoke-direct {v2, v0, v4, v3}, Lye8;-><init>(Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 259
    .line 260
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;FLn95;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, 0x6ded204e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v5, v4, v3}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    sget-object v3, Lpk7;->a:Lpk7;

    .line 45
    .line 46
    move/from16 v4, p1

    .line 47
    .line 48
    invoke-static {v3, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v8, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v3, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/high16 v8, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v3, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Lah2;->a()Ltr8;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-wide v8, v8, Ltr8;->f:J

    .line 73
    .line 74
    sget-object v10, Lh5c;->O0:Lun5;

    .line 75
    .line 76
    invoke-static {v3, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xf

    .line 82
    .line 83
    move-object/from16 v10, p2

    .line 84
    .line 85
    invoke-static {v9, v10, v3, v8, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static {v3, v6, v8, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lof;->u:Lrz0;

    .line 97
    .line 98
    sget-object v6, Lvc0;->a:Lpc0;

    .line 99
    .line 100
    const/16 v8, 0x30

    .line 101
    .line 102
    invoke-static {v6, v3, v5, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v8, v5, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v9, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v5, Lac5;->S:Z

    .line 129
    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v5}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v9, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v5, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v5, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v5, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lah2;->a()Ltr8;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-wide v2, v2, Ltr8;->g:J

    .line 173
    .line 174
    const/16 v6, 0xb

    .line 175
    .line 176
    invoke-static {v6}, Ldsa;->v(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    move v6, v1

    .line 181
    new-instance v1, Lgk6;

    .line 182
    .line 183
    const/high16 v11, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-direct {v1, v11, v7}, Lgk6;-><init>(FZ)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v6, v6, 0xe

    .line 189
    .line 190
    or-int/lit16 v6, v6, 0x6000

    .line 191
    .line 192
    const/16 v23, 0x6000

    .line 193
    .line 194
    const v24, 0x3bfe8

    .line 195
    .line 196
    .line 197
    move/from16 v22, v6

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move v11, v7

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object/from16 v21, v5

    .line 203
    .line 204
    move-wide v4, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    move v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move v13, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v17, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v18, v17

    .line 223
    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    move/from16 v19, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v20, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v25, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lah2;->a()Ltr8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v1, v0, Ltr8;->h:J

    .line 246
    .line 247
    const/16 v6, 0xc06

    .line 248
    .line 249
    const/4 v7, 0x4

    .line 250
    sget-object v0, Lwt5;->k:Lwt5;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/high16 v4, 0x41000000    # 8.0f

    .line 254
    .line 255
    move-object/from16 v5, v21

    .line 256
    .line 257
    invoke-static/range {v0 .. v7}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 258
    .line 259
    .line 260
    const/4 v11, 0x1

    .line 261
    invoke-virtual {v5, v11}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    invoke-virtual {v5}, Lac5;->Z()V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    new-instance v6, Lui8;

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v7, p0

    .line 278
    .line 279
    move/from16 v8, p1

    .line 280
    .line 281
    move-object/from16 v9, p2

    .line 282
    .line 283
    move/from16 v10, p4

    .line 284
    .line 285
    invoke-direct/range {v6 .. v11}, Lui8;-><init>(Ljava/lang/String;FLn95;II)V

    .line 286
    .line 287
    .line 288
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 289
    .line 290
    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x11b059be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const-wide v4, 0xff8a8a8aL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const/16 v7, 0xb

    .line 66
    .line 67
    invoke-static {v7}, Ldsa;->v(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v10, 0xf

    .line 73
    .line 74
    sget-object v11, Lpk7;->a:Lpk7;

    .line 75
    .line 76
    invoke-static {v10, v1, v11, v9, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/high16 v9, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/high16 v10, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v6, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    and-int/lit8 v3, v3, 0xe

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0x6180

    .line 91
    .line 92
    const/16 v23, 0x6180

    .line 93
    .line 94
    const v24, 0x3afe8

    .line 95
    .line 96
    .line 97
    move-object v1, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object/from16 v21, v2

    .line 100
    .line 101
    move/from16 v22, v3

    .line 102
    .line 103
    move-wide v2, v4

    .line 104
    move-wide v4, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const/4 v15, 0x2

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object/from16 v21, v2

    .line 129
    .line 130
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    new-instance v2, Lra2;

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    move/from16 v5, p3

    .line 146
    .line 147
    invoke-direct {v2, v0, v4, v5, v3}, Lra2;-><init>(Ljava/lang/String;Ln95;II)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static final f(Lrz3;Lsk7;Lgy1;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lh5c;->O0:Lun5;

    .line 6
    .line 7
    sget-object v4, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v7, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v8, Lof;->o:Lsz0;

    .line 16
    .line 17
    sget-object v9, Lof;->u:Lrz0;

    .line 18
    .line 19
    move-object/from16 v15, p2

    .line 20
    .line 21
    check-cast v15, Lac5;

    .line 22
    .line 23
    const v10, 0x5d75add8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v10}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int v10, p3, v10

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v13, 0x10

    .line 50
    .line 51
    :goto_1
    or-int v35, v10, v13

    .line 52
    .line 53
    and-int/lit8 v10, v35, 0x13

    .line 54
    .line 55
    const/16 v13, 0x12

    .line 56
    .line 57
    if-eq v10, v13, :cond_2

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_2
    and-int/lit8 v13, v35, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v13, v10}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_28

    .line 69
    .line 70
    iget-object v10, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    .line 75
    move-result-object v36

    .line 76
    invoke-virtual {v0}, Lrz3;->xb()I

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, Lrz3;->o:Ldu8;

    .line 80
    .line 81
    invoke-virtual {v10}, Ldu8;->h()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v15, v10}, Lac5;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v15, v13}, Lac5;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    or-int/2addr v10, v13

    .line 102
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v22, Lwt5;->T:Lwt5;

    .line 107
    .line 108
    sget-object v11, Lwt5;->h0:Lwt5;

    .line 109
    .line 110
    sget-object v32, Lwt5;->g0:Lwt5;

    .line 111
    .line 112
    move-object/from16 v37, v11

    .line 113
    .line 114
    sget-object v11, Ley1;->a:Lse1;

    .line 115
    .line 116
    if-nez v10, :cond_4

    .line 117
    .line 118
    if-ne v13, v11, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object/from16 v27, v11

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_4
    :goto_3
    new-instance v26, Lq56;

    .line 127
    .line 128
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v27

    .line 132
    const-string v10, "Composi\u00e7\u00e3o"

    .line 133
    .line 134
    sget-object v13, Lkxb;->a:Lkxb;

    .line 135
    .line 136
    invoke-virtual {v13, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v28

    .line 140
    sget-object v10, Lkea;->a:Ljava/util/List;

    .line 141
    .line 142
    const/16 v13, 0xe

    .line 143
    .line 144
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljea;

    .line 149
    .line 150
    iget-wide v12, v10, Ljea;->b:J

    .line 151
    .line 152
    const/16 v33, 0x0

    .line 153
    .line 154
    const/16 v34, 0xd0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    move-wide/from16 v29, v12

    .line 159
    .line 160
    invoke-direct/range {v26 .. v34}, Lq56;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwt5;Lmq1;I)V

    .line 161
    .line 162
    .line 163
    filled-new-array/range {v26 .. v26}, [Lq56;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v10}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_b

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object/from16 v27, v11

    .line 201
    .line 202
    instance-of v11, v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 203
    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 207
    .line 208
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 219
    .line 220
    if-ne v14, v12, :cond_5

    .line 221
    .line 222
    const-string v12, "V\u00eddeo"

    .line 223
    .line 224
    :goto_5
    sget-object v14, Lkxb;->a:Lkxb;

    .line 225
    .line 226
    invoke-virtual {v14, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    const-string v12, "Imagem"

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_6
    new-instance v14, Lcr8;

    .line 235
    .line 236
    invoke-direct {v14, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_6
    move-object/from16 v17, v12

    .line 241
    .line 242
    instance-of v11, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 243
    .line 244
    if-eqz v11, :cond_a

    .line 245
    .line 246
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 247
    .line 248
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const-string v12, "\u00c1udio"

    .line 253
    .line 254
    sget-object v14, Lkxb;->a:Lkxb;

    .line 255
    .line 256
    invoke-virtual {v14, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    new-instance v14, Lcr8;

    .line 261
    .line 262
    invoke-direct {v14, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    iget-object v11, v14, Lcr8;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v11, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v12, v14, Lcr8;->i:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v41, v12

    .line 272
    .line 273
    check-cast v41, Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_a

    .line 280
    .line 281
    const/16 v12, 0x2f

    .line 282
    .line 283
    invoke-static {v11, v12, v11}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_7

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :cond_7
    move-object/from16 v40, v11

    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    .line 309
    if-eqz v12, :cond_9

    .line 310
    .line 311
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 318
    .line 319
    if-ne v11, v12, :cond_8

    .line 320
    .line 321
    move-object/from16 v45, v37

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_8
    sget-object v11, Lwt5;->i0:Lwt5;

    .line 325
    .line 326
    :goto_8
    move-object/from16 v45, v11

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_9
    sget-object v11, Lwt5;->j0:Lwt5;

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :goto_9
    new-instance v39, Lq56;

    .line 333
    .line 334
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static/range {v16 .. v16}, Lkea;->c(Lcom/novaeditor/model/Layer;)Ljea;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    iget-wide v11, v11, Ljea;->b:J

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v44

    .line 347
    const/16 v46, 0x0

    .line 348
    .line 349
    const/16 v47, 0xd0

    .line 350
    .line 351
    move-wide/from16 v42, v11

    .line 352
    .line 353
    invoke-direct/range {v39 .. v47}, Lq56;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwt5;Lmq1;I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v11, v39

    .line 357
    .line 358
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_a
    move-object/from16 v12, v17

    .line 362
    .line 363
    move-object/from16 v11, v27

    .line 364
    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_b
    move-object/from16 v27, v11

    .line 368
    .line 369
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    new-instance v11, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    :cond_c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_d

    .line 387
    .line 388
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    move-object v14, v12

    .line 393
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 394
    .line 395
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Solid;

    .line 400
    .line 401
    if-eqz v14, :cond_c

    .line 402
    .line 403
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-nez v10, :cond_f

    .line 412
    .line 413
    new-instance v16, Lq56;

    .line 414
    .line 415
    sget-object v10, Lkxb;->a:Lkxb;

    .line 416
    .line 417
    const-string v12, "S\u00f3lidos"

    .line 418
    .line 419
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    const-string v12, "Pasta"

    .line 424
    .line 425
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v18

    .line 429
    sget-object v10, Lkea;->a:Ljava/util/List;

    .line 430
    .line 431
    const/4 v12, 0x1

    .line 432
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljea;

    .line 437
    .line 438
    move-object v14, v13

    .line 439
    iget-wide v12, v10, Ljea;->b:J

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x50

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    move-wide/from16 v19, v12

    .line 448
    .line 449
    invoke-direct/range {v16 .. v24}, Lq56;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwt5;Lmq1;I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v10, v16

    .line 453
    .line 454
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    const/4 v12, 0x0

    .line 462
    :goto_b
    if-ge v12, v10, :cond_e

    .line 463
    .line 464
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    add-int/lit8 v12, v12, 0x1

    .line 469
    .line 470
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 471
    .line 472
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    check-cast v16, Lcom/novaeditor/model/LayerContent$Solid;

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 490
    .line 491
    new-instance v39, Lq56;

    .line 492
    .line 493
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v40

    .line 497
    move/from16 v17, v10

    .line 498
    .line 499
    const-string v10, "S\u00f3lido"

    .line 500
    .line 501
    move-object/from16 v18, v11

    .line 502
    .line 503
    sget-object v11, Lkxb;->a:Lkxb;

    .line 504
    .line 505
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v41

    .line 509
    invoke-static {v13}, Lkea;->c(Lcom/novaeditor/model/Layer;)Ljea;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iget-wide v10, v10, Ljea;->b:J

    .line 514
    .line 515
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v44

    .line 519
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    move-wide/from16 v42, v10

    .line 524
    .line 525
    const/high16 v10, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-static {v13, v11, v10}, Lns2;->D(FFF)F

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    move/from16 v19, v12

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-static {v12, v11, v10}, Lns2;->D(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-static {v2, v11, v10}, Lns2;->D(FFF)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/16 v10, 0x18

    .line 551
    .line 552
    invoke-static {v13, v12, v2, v11, v10}, Lo41;->K(FFFFI)J

    .line 553
    .line 554
    .line 555
    move-result-wide v12

    .line 556
    new-instance v2, Lmq1;

    .line 557
    .line 558
    invoke-direct {v2, v12, v13}, Lmq1;-><init>(J)V

    .line 559
    .line 560
    .line 561
    const/16 v47, 0xa0

    .line 562
    .line 563
    const/16 v45, 0x0

    .line 564
    .line 565
    move-object/from16 v46, v2

    .line 566
    .line 567
    invoke-direct/range {v39 .. v47}, Lq56;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwt5;Lmq1;I)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v39

    .line 571
    .line 572
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move/from16 v10, v17

    .line 576
    .line 577
    move-object/from16 v11, v18

    .line 578
    .line 579
    move/from16 v12, v19

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_e
    :goto_c
    const/4 v11, 0x0

    .line 583
    goto :goto_d

    .line 584
    :cond_f
    move-object v14, v13

    .line 585
    goto :goto_c

    .line 586
    :goto_d
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object v13, v14

    .line 590
    :goto_e
    move-object v2, v13

    .line 591
    check-cast v2, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {}, Lah2;->a()Ltr8;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    iget-wide v12, v10, Ltr8;->a:J

    .line 598
    .line 599
    invoke-static {v1, v12, v13, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    sget-object v12, Lof;->w:Lqz0;

    .line 604
    .line 605
    sget-object v13, Lvc0;->c:Lqc0;

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    invoke-static {v13, v12, v15, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    iget-wide v0, v15, Lac5;->T:J

    .line 613
    .line 614
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    sget-object v14, Lyx1;->d:Lof;

    .line 627
    .line 628
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15}, Lac5;->j0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v14, v15, Lac5;->S:Z

    .line 635
    .line 636
    move-object/from16 v39, v2

    .line 637
    .line 638
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 639
    .line 640
    if-eqz v14, :cond_10

    .line 641
    .line 642
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 643
    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_10
    invoke-virtual {v15}, Lac5;->s0()V

    .line 647
    .line 648
    .line 649
    :goto_f
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v15, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v15, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lpk7;->a:Lpk7;

    .line 662
    .line 663
    const/high16 v10, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-static {v0, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const/high16 v11, 0x42c00000    # 96.0f

    .line 670
    .line 671
    invoke-static {v1, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x8

    .line 678
    .line 679
    const/high16 v17, 0x42b80000    # 92.0f

    .line 680
    .line 681
    const/high16 v18, 0x41200000    # 10.0f

    .line 682
    .line 683
    const/high16 v41, 0x41000000    # 8.0f

    .line 684
    .line 685
    move/from16 v19, v41

    .line 686
    .line 687
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-static {v13, v12, v15, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    move-object/from16 v16, v11

    .line 697
    .line 698
    iget-wide v10, v15, Lac5;->T:J

    .line 699
    .line 700
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v15}, Lac5;->j0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v14, v15, Lac5;->S:Z

    .line 716
    .line 717
    if-eqz v14, :cond_11

    .line 718
    .line 719
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 720
    .line 721
    .line 722
    :goto_10
    move-object/from16 v14, v16

    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_11
    invoke-virtual {v15}, Lac5;->s0()V

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :goto_11
    invoke-static {v15, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v15, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v10, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v15, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-static {}, Lah2;->a()Ltr8;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v14, v10

    .line 750
    iget-wide v10, v1, Ltr8;->g:J

    .line 751
    .line 752
    const/16 v1, 0xb

    .line 753
    .line 754
    move-object/from16 v16, v13

    .line 755
    .line 756
    move-object/from16 v31, v15

    .line 757
    .line 758
    move-wide/from16 v60, v10

    .line 759
    .line 760
    move-object v11, v12

    .line 761
    move-wide/from16 v12, v60

    .line 762
    .line 763
    move-object v10, v14

    .line 764
    invoke-static {v1}, Ldsa;->v(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v14

    .line 768
    const/16 v33, 0x6180

    .line 769
    .line 770
    const v34, 0x3afea

    .line 771
    .line 772
    .line 773
    move-object/from16 v17, v11

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    move-object/from16 v18, v16

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    move-object/from16 v19, v17

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    move-object/from16 v20, v18

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    move-object/from16 v21, v19

    .line 789
    .line 790
    move-object/from16 v23, v20

    .line 791
    .line 792
    const-wide/16 v19, 0x0

    .line 793
    .line 794
    move-object/from16 v24, v21

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    move-object/from16 v28, v22

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    move-object/from16 v30, v23

    .line 803
    .line 804
    move-object/from16 v29, v24

    .line 805
    .line 806
    const-wide/16 v23, 0x0

    .line 807
    .line 808
    const/16 v40, 0x0

    .line 809
    .line 810
    const/16 v25, 0x2

    .line 811
    .line 812
    const/16 v42, 0x0

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    move-object/from16 v43, v27

    .line 817
    .line 818
    const/16 v27, 0x1

    .line 819
    .line 820
    move-object/from16 v44, v28

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    move-object/from16 v45, v29

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    move-object/from16 v46, v30

    .line 829
    .line 830
    const/16 v30, 0x0

    .line 831
    .line 832
    move-object/from16 v47, v32

    .line 833
    .line 834
    const/16 v32, 0x6000

    .line 835
    .line 836
    move/from16 v48, v1

    .line 837
    .line 838
    move-object/from16 v51, v37

    .line 839
    .line 840
    move-object/from16 v53, v43

    .line 841
    .line 842
    move-object/from16 v50, v44

    .line 843
    .line 844
    move-object/from16 v49, v45

    .line 845
    .line 846
    move-object/from16 v57, v46

    .line 847
    .line 848
    move-object/from16 v52, v47

    .line 849
    .line 850
    const/4 v1, 0x2

    .line 851
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 852
    .line 853
    .line 854
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    const-string v12, "%d \u00d7 %d (1,00)"

    .line 883
    .line 884
    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-static {}, Lah2;->a()Ltr8;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    iget-wide v12, v11, Ltr8;->h:J

    .line 893
    .line 894
    const/16 v37, 0xa

    .line 895
    .line 896
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 897
    .line 898
    .line 899
    move-result-wide v14

    .line 900
    const/16 v33, 0x0

    .line 901
    .line 902
    const v34, 0x3ffea

    .line 903
    .line 904
    .line 905
    const/4 v11, 0x0

    .line 906
    const/16 v25, 0x0

    .line 907
    .line 908
    const/16 v27, 0x0

    .line 909
    .line 910
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 918
    .line 919
    .line 920
    move-result-wide v11

    .line 921
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 926
    .line 927
    .line 928
    move-result-wide v12

    .line 929
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v12

    .line 933
    double-to-int v14, v12

    .line 934
    const/4 v12, 0x1

    .line 935
    if-ge v14, v12, :cond_12

    .line 936
    .line 937
    const/4 v14, 0x1

    .line 938
    :cond_12
    div-int v12, v11, v14

    .line 939
    .line 940
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    div-int/lit16 v15, v12, 0xe10

    .line 945
    .line 946
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    div-int/lit8 v16, v12, 0x3c

    .line 951
    .line 952
    rem-int/lit8 v16, v16, 0x3c

    .line 953
    .line 954
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    rem-int/lit8 v12, v12, 0x3c

    .line 959
    .line 960
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    rem-int/2addr v11, v14

    .line 965
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 970
    .line 971
    .line 972
    move-result-wide v16

    .line 973
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    filled-new-array {v15, v1, v12, v11, v10}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const/4 v10, 0x5

    .line 982
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v10, "\u0394 %d:%02d:%02d:%02d, %.2f fps"

    .line 987
    .line 988
    invoke-static {v13, v10, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-static {}, Lah2;->a()Ltr8;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget-wide v12, v1, Ltr8;->h:J

    .line 997
    .line 998
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v14

    .line 1002
    const/16 v33, 0x0

    .line 1003
    .line 1004
    const v34, 0x3ffea

    .line 1005
    .line 1006
    .line 1007
    const/4 v11, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    const-wide/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v21, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    const-wide/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    const/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v30, 0x0

    .line 1033
    .line 1034
    const/16 v32, 0x6000

    .line 1035
    .line 1036
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v15, v31

    .line 1040
    .line 1041
    const/4 v12, 0x1

    .line 1042
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/4 v13, 0x2

    .line 1055
    invoke-static {v10, v11, v12, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    const/high16 v14, 0x41900000    # 18.0f

    .line 1060
    .line 1061
    invoke-static {v10, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    move-object/from16 p2, v2

    .line 1070
    .line 1071
    iget-wide v1, v11, Ltr8;->b:J

    .line 1072
    .line 1073
    invoke-static {v10, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1078
    .line 1079
    invoke-static {v1, v2, v12, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    sget-object v2, Lvc0;->a:Lpc0;

    .line 1084
    .line 1085
    const/16 v10, 0x30

    .line 1086
    .line 1087
    invoke-static {v2, v9, v15, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    iget-wide v12, v15, Lac5;->T:J

    .line 1092
    .line 1093
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1094
    .line 1095
    .line 1096
    move-result v12

    .line 1097
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1106
    .line 1107
    .line 1108
    iget-boolean v10, v15, Lac5;->S:Z

    .line 1109
    .line 1110
    if-eqz v10, :cond_13

    .line 1111
    .line 1112
    move-object/from16 v10, p2

    .line 1113
    .line 1114
    invoke-virtual {v15, v10}, Lac5;->l(Ln95;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_12

    .line 1118
    :cond_13
    move-object/from16 v10, p2

    .line 1119
    .line 1120
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1121
    .line 1122
    .line 1123
    :goto_12
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v15, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v12, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v15, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iget-wide v11, v1, Ltr8;->h:J

    .line 1140
    .line 1141
    const/16 v1, 0x30

    .line 1142
    .line 1143
    const/16 v16, 0xc06

    .line 1144
    .line 1145
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1146
    .line 1147
    const/16 v17, 0x4

    .line 1148
    .line 1149
    move-object/from16 v18, v10

    .line 1150
    .line 1151
    sget-object v10, Lwt5;->i:Lwt5;

    .line 1152
    .line 1153
    move/from16 v19, v13

    .line 1154
    .line 1155
    const/4 v13, 0x0

    .line 1156
    move/from16 v20, v14

    .line 1157
    .line 1158
    const/high16 v14, 0x41300000    # 11.0f

    .line 1159
    .line 1160
    move-object/from16 v36, v3

    .line 1161
    .line 1162
    move v3, v1

    .line 1163
    move-object/from16 v1, v18

    .line 1164
    .line 1165
    invoke-static/range {v10 .. v17}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 1166
    .line 1167
    .line 1168
    move/from16 v38, v14

    .line 1169
    .line 1170
    const/high16 v10, 0x40800000    # 4.0f

    .line 1171
    .line 1172
    const/4 v12, 0x1

    .line 1173
    invoke-static {v15, v12, v0, v10, v15}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 1174
    .line 1175
    .line 1176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1177
    .line 1178
    invoke-static {v0, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    const/high16 v10, 0x41880000    # 17.0f

    .line 1183
    .line 1184
    invoke-static {v11, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v40

    .line 1188
    const/16 v44, 0x0

    .line 1189
    .line 1190
    const/16 v45, 0xe

    .line 1191
    .line 1192
    const/16 v42, 0x0

    .line 1193
    .line 1194
    const/16 v43, 0x0

    .line 1195
    .line 1196
    invoke-static/range {v40 .. v45}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    invoke-static {v2, v9, v15, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    iget-wide v12, v15, Lac5;->T:J

    .line 1205
    .line 1206
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1207
    .line 1208
    .line 1209
    move-result v12

    .line 1210
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1219
    .line 1220
    .line 1221
    iget-boolean v14, v15, Lac5;->S:Z

    .line 1222
    .line 1223
    if-eqz v14, :cond_14

    .line 1224
    .line 1225
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_13

    .line 1229
    :cond_14
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1230
    .line 1231
    .line 1232
    :goto_13
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v15, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v12, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v15, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v10, 0x0

    .line 1245
    invoke-static {v10, v15}, Lxi8;->h(ILgy1;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v11, Lkxb;->a:Lkxb;

    .line 1249
    .line 1250
    const-string v12, "Nome"

    .line 1251
    .line 1252
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v13

    .line 1260
    iget-wide v13, v13, Ltr8;->h:J

    .line 1261
    .line 1262
    move/from16 v25, v10

    .line 1263
    .line 1264
    move-object v10, v12

    .line 1265
    move-wide v12, v13

    .line 1266
    move-object/from16 v31, v15

    .line 1267
    .line 1268
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v14

    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    const/16 v21, 0xe

    .line 1275
    .line 1276
    const/16 v18, 0x0

    .line 1277
    .line 1278
    move/from16 v17, v19

    .line 1279
    .line 1280
    const/16 v19, 0x0

    .line 1281
    .line 1282
    move-object/from16 v16, v0

    .line 1283
    .line 1284
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    move-object/from16 p2, v10

    .line 1289
    .line 1290
    move-object/from16 v3, v16

    .line 1291
    .line 1292
    move/from16 v40, v17

    .line 1293
    .line 1294
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    move-object/from16 v16, v11

    .line 1297
    .line 1298
    const/4 v11, 0x1

    .line 1299
    invoke-static {v10, v0, v11}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    const/16 v33, 0x0

    .line 1304
    .line 1305
    const v34, 0x3ffe8

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v10, v16

    .line 1309
    .line 1310
    const/16 v16, 0x0

    .line 1311
    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const-wide/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    const/16 v22, 0x0

    .line 1321
    .line 1322
    const-wide/16 v23, 0x0

    .line 1323
    .line 1324
    move/from16 v56, v25

    .line 1325
    .line 1326
    const/16 v25, 0x0

    .line 1327
    .line 1328
    const/16 v26, 0x0

    .line 1329
    .line 1330
    const/16 v27, 0x0

    .line 1331
    .line 1332
    const/16 v28, 0x0

    .line 1333
    .line 1334
    const/16 v29, 0x0

    .line 1335
    .line 1336
    const/16 v30, 0x0

    .line 1337
    .line 1338
    const/16 v32, 0x6000

    .line 1339
    .line 1340
    move-object v11, v0

    .line 1341
    move-object v0, v10

    .line 1342
    move-object/from16 v10, p2

    .line 1343
    .line 1344
    move-object/from16 p2, v2

    .line 1345
    .line 1346
    move/from16 v2, v56

    .line 1347
    .line 1348
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v15, v31

    .line 1352
    .line 1353
    invoke-static {v2, v15}, Lxi8;->h(ILgy1;)V

    .line 1354
    .line 1355
    .line 1356
    const/high16 v10, 0x41900000    # 18.0f

    .line 1357
    .line 1358
    invoke-static {v3, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v11

    .line 1362
    invoke-static {v8, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v12

    .line 1366
    iget-wide v13, v15, Lac5;->T:J

    .line 1367
    .line 1368
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v14

    .line 1376
    invoke-static {v15, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v11

    .line 1380
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1381
    .line 1382
    .line 1383
    iget-boolean v10, v15, Lac5;->S:Z

    .line 1384
    .line 1385
    if-eqz v10, :cond_15

    .line 1386
    .line 1387
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_14

    .line 1391
    :cond_15
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1392
    .line 1393
    .line 1394
    :goto_14
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v15, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v13, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v15, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v10

    .line 1410
    iget-wide v11, v10, Ltr8;->h:J

    .line 1411
    .line 1412
    const/16 v16, 0xc06

    .line 1413
    .line 1414
    const/16 v17, 0x4

    .line 1415
    .line 1416
    sget-object v10, Lwt5;->A0:Lwt5;

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    move/from16 v14, v38

    .line 1420
    .line 1421
    invoke-static/range {v10 .. v17}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 1422
    .line 1423
    .line 1424
    const/4 v12, 0x1

    .line 1425
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v2, v15}, Lxi8;->h(ILgy1;)V

    .line 1429
    .line 1430
    .line 1431
    const-string v10, "Tipo"

    .line 1432
    .line 1433
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    iget-wide v12, v0, Ltr8;->h:J

    .line 1442
    .line 1443
    move-object/from16 v31, v15

    .line 1444
    .line 1445
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v14

    .line 1449
    const/16 v20, 0x0

    .line 1450
    .line 1451
    const/16 v21, 0xe

    .line 1452
    .line 1453
    const/16 v18, 0x0

    .line 1454
    .line 1455
    const/16 v19, 0x0

    .line 1456
    .line 1457
    move-object/from16 v16, v3

    .line 1458
    .line 1459
    move/from16 v17, v40

    .line 1460
    .line 1461
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    const/high16 v11, 0x42a80000    # 84.0f

    .line 1466
    .line 1467
    invoke-static {v0, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    const/16 v33, 0x0

    .line 1472
    .line 1473
    const v34, 0x3ffe8

    .line 1474
    .line 1475
    .line 1476
    const/16 v16, 0x0

    .line 1477
    .line 1478
    const/16 v17, 0x0

    .line 1479
    .line 1480
    const/16 v18, 0x0

    .line 1481
    .line 1482
    const-wide/16 v19, 0x0

    .line 1483
    .line 1484
    const/16 v21, 0x0

    .line 1485
    .line 1486
    const/16 v22, 0x0

    .line 1487
    .line 1488
    const-wide/16 v23, 0x0

    .line 1489
    .line 1490
    const/16 v25, 0x0

    .line 1491
    .line 1492
    const/16 v26, 0x0

    .line 1493
    .line 1494
    const/16 v27, 0x0

    .line 1495
    .line 1496
    const/16 v28, 0x0

    .line 1497
    .line 1498
    const/16 v29, 0x0

    .line 1499
    .line 1500
    const/16 v30, 0x0

    .line 1501
    .line 1502
    const/16 v32, 0x6030

    .line 1503
    .line 1504
    move-object v11, v0

    .line 1505
    move/from16 v0, v38

    .line 1506
    .line 1507
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v15, v31

    .line 1511
    .line 1512
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    const/4 v12, 0x1

    .line 1515
    invoke-static {v15, v12, v3, v10, v10}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v11

    .line 1519
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v13

    .line 1523
    iget-wide v13, v13, Ltr8;->b:J

    .line 1524
    .line 1525
    move-object/from16 v0, v36

    .line 1526
    .line 1527
    invoke-static {v11, v13, v14, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v11

    .line 1531
    invoke-static {v2, v15, v11}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v3, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v11

    .line 1538
    invoke-static {v10, v11, v12}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    invoke-static {v12, v15}, Lhoc;->E(ILgy1;)Lxka;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v10

    .line 1546
    const/16 v12, 0xe

    .line 1547
    .line 1548
    invoke-static {v11, v10, v12}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v10

    .line 1552
    move-object/from16 v11, v49

    .line 1553
    .line 1554
    move-object/from16 v13, v57

    .line 1555
    .line 1556
    invoke-static {v13, v11, v15, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v11

    .line 1560
    iget-wide v13, v15, Lac5;->T:J

    .line 1561
    .line 1562
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1563
    .line 1564
    .line 1565
    move-result v13

    .line 1566
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v14

    .line 1570
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1575
    .line 1576
    .line 1577
    move/from16 v55, v12

    .line 1578
    .line 1579
    iget-boolean v12, v15, Lac5;->S:Z

    .line 1580
    .line 1581
    if-eqz v12, :cond_16

    .line 1582
    .line 1583
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_15

    .line 1587
    :cond_16
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1588
    .line 1589
    .line 1590
    :goto_15
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v15, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v13, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1597
    .line 1598
    .line 1599
    const v11, -0x971c42d

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v13, v39

    .line 1603
    .line 1604
    invoke-static {v15, v10, v4, v11, v13}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v36

    .line 1608
    :goto_16
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    if-eqz v10, :cond_24

    .line 1613
    .line 1614
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v10

    .line 1618
    check-cast v10, Lq56;

    .line 1619
    .line 1620
    iget-object v12, v10, Lq56;->d:Ljava/lang/String;

    .line 1621
    .line 1622
    iget-object v13, v10, Lq56;->g:Lmq1;

    .line 1623
    .line 1624
    if-eqz v12, :cond_17

    .line 1625
    .line 1626
    invoke-virtual/range {p0 .. p0}, Lrz3;->L8()Ljava/util/Set;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v12

    .line 1630
    iget-object v14, v10, Lq56;->d:Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v12

    .line 1636
    if-eqz v12, :cond_17

    .line 1637
    .line 1638
    const/4 v14, 0x1

    .line 1639
    :goto_17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1640
    .line 1641
    goto :goto_18

    .line 1642
    :cond_17
    move v14, v2

    .line 1643
    goto :goto_17

    .line 1644
    :goto_18
    invoke-static {v3, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v11

    .line 1648
    const/high16 v12, 0x41980000    # 19.0f

    .line 1649
    .line 1650
    invoke-static {v11, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v11

    .line 1654
    if-eqz v14, :cond_18

    .line 1655
    .line 1656
    const-wide v17, 0xff3a3a3aL

    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v17

    .line 1665
    :goto_19
    move-object/from16 v39, v3

    .line 1666
    .line 1667
    move-wide/from16 v2, v17

    .line 1668
    .line 1669
    goto :goto_1a

    .line 1670
    :cond_18
    sget v12, Lmq1;->m:I

    .line 1671
    .line 1672
    sget-wide v17, Lmq1;->k:J

    .line 1673
    .line 1674
    goto :goto_19

    .line 1675
    :goto_1a
    invoke-static {v11, v2, v3, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    and-int/lit8 v11, v35, 0xe

    .line 1684
    .line 1685
    const/4 v12, 0x4

    .line 1686
    if-eq v11, v12, :cond_1a

    .line 1687
    .line 1688
    move-object/from16 v11, p0

    .line 1689
    .line 1690
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v14

    .line 1694
    if-eqz v14, :cond_19

    .line 1695
    .line 1696
    goto :goto_1b

    .line 1697
    :cond_19
    const/4 v14, 0x0

    .line 1698
    goto :goto_1c

    .line 1699
    :cond_1a
    move-object/from16 v11, p0

    .line 1700
    .line 1701
    :goto_1b
    const/4 v14, 0x1

    .line 1702
    :goto_1c
    or-int/2addr v3, v14

    .line 1703
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v14

    .line 1707
    if-nez v3, :cond_1b

    .line 1708
    .line 1709
    move-object/from16 v3, v53

    .line 1710
    .line 1711
    if-ne v14, v3, :cond_1c

    .line 1712
    .line 1713
    goto :goto_1d

    .line 1714
    :cond_1b
    move-object/from16 v3, v53

    .line 1715
    .line 1716
    :goto_1d
    new-instance v14, Ltd7;

    .line 1717
    .line 1718
    const/16 v12, 0x17

    .line 1719
    .line 1720
    invoke-direct {v14, v12, v10, v11}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_1c
    check-cast v14, Ln95;

    .line 1727
    .line 1728
    const/16 v12, 0xf

    .line 1729
    .line 1730
    move-object/from16 v43, v3

    .line 1731
    .line 1732
    const/4 v3, 0x0

    .line 1733
    const/4 v11, 0x0

    .line 1734
    invoke-static {v12, v14, v2, v3, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v17

    .line 1738
    iget v2, v10, Lq56;->e:I

    .line 1739
    .line 1740
    mul-int/lit8 v2, v2, 0xe

    .line 1741
    .line 1742
    int-to-float v2, v2

    .line 1743
    const/high16 v3, 0x40000000    # 2.0f

    .line 1744
    .line 1745
    add-float v18, v3, v2

    .line 1746
    .line 1747
    const/16 v21, 0x0

    .line 1748
    .line 1749
    const/16 v22, 0xe

    .line 1750
    .line 1751
    const/16 v19, 0x0

    .line 1752
    .line 1753
    const/16 v20, 0x0

    .line 1754
    .line 1755
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    move-object/from16 v3, p2

    .line 1760
    .line 1761
    const/16 v11, 0x30

    .line 1762
    .line 1763
    invoke-static {v3, v9, v15, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v12

    .line 1767
    move-object v11, v13

    .line 1768
    iget-wide v13, v15, Lac5;->T:J

    .line 1769
    .line 1770
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1771
    .line 1772
    .line 1773
    move-result v13

    .line 1774
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v14

    .line 1778
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    sget-object v17, Lyx1;->d:Lof;

    .line 1783
    .line 1784
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 p2, v11

    .line 1791
    .line 1792
    iget-boolean v11, v15, Lac5;->S:Z

    .line 1793
    .line 1794
    if-eqz v11, :cond_1d

    .line 1795
    .line 1796
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1e

    .line 1800
    :cond_1d
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1801
    .line 1802
    .line 1803
    :goto_1e
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v15, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v13, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v15, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    const/high16 v2, 0x41400000    # 12.0f

    .line 1816
    .line 1817
    move-object/from16 v11, v39

    .line 1818
    .line 1819
    invoke-static {v11, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    const/4 v14, 0x0

    .line 1824
    invoke-static {v8, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v12

    .line 1828
    iget-wide v13, v15, Lac5;->T:J

    .line 1829
    .line 1830
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1831
    .line 1832
    .line 1833
    move-result v13

    .line 1834
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v14

    .line 1838
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1843
    .line 1844
    .line 1845
    iget-boolean v11, v15, Lac5;->S:Z

    .line 1846
    .line 1847
    if-eqz v11, :cond_1e

    .line 1848
    .line 1849
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_1f

    .line 1853
    :cond_1e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1854
    .line 1855
    .line 1856
    :goto_1f
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v15, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v13, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v15, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    iget-boolean v2, v10, Lq56;->h:Z

    .line 1869
    .line 1870
    if-eqz v2, :cond_1f

    .line 1871
    .line 1872
    const v2, 0x351e2bc5

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    iget-wide v11, v2, Ltr8;->h:J

    .line 1883
    .line 1884
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1885
    .line 1886
    const/16 v16, 0xc06

    .line 1887
    .line 1888
    const/16 v17, 0x4

    .line 1889
    .line 1890
    move-object v13, v10

    .line 1891
    sget-object v10, Lwt5;->G0:Lwt5;

    .line 1892
    .line 1893
    move-object v14, v13

    .line 1894
    const/4 v13, 0x0

    .line 1895
    move-object/from16 v54, v3

    .line 1896
    .line 1897
    move-object/from16 v3, p2

    .line 1898
    .line 1899
    move-object/from16 p2, v54

    .line 1900
    .line 1901
    move-object/from16 v54, v9

    .line 1902
    .line 1903
    move v9, v2

    .line 1904
    move-object/from16 v2, v39

    .line 1905
    .line 1906
    move-object/from16 v39, v54

    .line 1907
    .line 1908
    move/from16 v54, v41

    .line 1909
    .line 1910
    move-object/from16 v41, v14

    .line 1911
    .line 1912
    move/from16 v14, v54

    .line 1913
    .line 1914
    const/16 v54, 0x4

    .line 1915
    .line 1916
    invoke-static/range {v10 .. v17}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 1917
    .line 1918
    .line 1919
    move/from16 v42, v14

    .line 1920
    .line 1921
    const/4 v14, 0x0

    .line 1922
    :goto_20
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v12, 0x1

    .line 1926
    goto :goto_21

    .line 1927
    :cond_1f
    move-object v2, v3

    .line 1928
    move-object/from16 v3, p2

    .line 1929
    .line 1930
    move-object/from16 p2, v2

    .line 1931
    .line 1932
    move-object/from16 v2, v39

    .line 1933
    .line 1934
    move/from16 v42, v41

    .line 1935
    .line 1936
    const/4 v14, 0x0

    .line 1937
    const/16 v54, 0x4

    .line 1938
    .line 1939
    move-object/from16 v39, v9

    .line 1940
    .line 1941
    move-object/from16 v41, v10

    .line 1942
    .line 1943
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1944
    .line 1945
    const v10, 0x6ea85b25

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_20

    .line 1952
    :goto_21
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v2, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v9

    .line 1959
    invoke-static {v8, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v10

    .line 1963
    iget-wide v11, v15, Lac5;->T:J

    .line 1964
    .line 1965
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1966
    .line 1967
    .line 1968
    move-result v11

    .line 1969
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v12

    .line 1973
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v9

    .line 1977
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1978
    .line 1979
    .line 1980
    iget-boolean v13, v15, Lac5;->S:Z

    .line 1981
    .line 1982
    if-eqz v13, :cond_20

    .line 1983
    .line 1984
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_22

    .line 1988
    :cond_20
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1989
    .line 1990
    .line 1991
    :goto_22
    invoke-static {v15, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v15, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v11, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v15, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    if-eqz v3, :cond_21

    .line 2004
    .line 2005
    const v9, -0x67e5d1a1

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 2009
    .line 2010
    .line 2011
    const/high16 v9, 0x41300000    # 11.0f

    .line 2012
    .line 2013
    invoke-static {v2, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v10

    .line 2017
    iget-wide v11, v3, Lmq1;->a:J

    .line 2018
    .line 2019
    invoke-static {v10, v11, v12, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v10

    .line 2027
    iget-wide v10, v10, Ltr8;->i:J

    .line 2028
    .line 2029
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2030
    .line 2031
    invoke-static {v3, v12, v10, v11, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    const/4 v14, 0x0

    .line 2036
    invoke-static {v14, v15, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v3, v41

    .line 2043
    .line 2044
    :goto_23
    const/4 v12, 0x1

    .line 2045
    goto :goto_24

    .line 2046
    :cond_21
    move-object/from16 v3, v41

    .line 2047
    .line 2048
    const/high16 v9, 0x41300000    # 11.0f

    .line 2049
    .line 2050
    iget-object v10, v3, Lq56;->f:Lwt5;

    .line 2051
    .line 2052
    if-eqz v10, :cond_22

    .line 2053
    .line 2054
    const v10, -0x67e5c045

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v10, v3, Lq56;->f:Lwt5;

    .line 2061
    .line 2062
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v11

    .line 2066
    iget-wide v11, v11, Ltr8;->q:J

    .line 2067
    .line 2068
    const/16 v16, 0xc00

    .line 2069
    .line 2070
    const/16 v17, 0x4

    .line 2071
    .line 2072
    const/4 v13, 0x0

    .line 2073
    const/high16 v14, 0x41600000    # 14.0f

    .line 2074
    .line 2075
    invoke-static/range {v10 .. v17}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 2076
    .line 2077
    .line 2078
    const/4 v14, 0x0

    .line 2079
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_23

    .line 2083
    :cond_22
    const/4 v14, 0x0

    .line 2084
    const v10, 0x6b2ee35c

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_23

    .line 2094
    :goto_24
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v10, v3, Lq56;->a:Ljava/lang/String;

    .line 2098
    .line 2099
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v11

    .line 2103
    iget-wide v13, v11, Ltr8;->g:J

    .line 2104
    .line 2105
    move-wide/from16 v16, v13

    .line 2106
    .line 2107
    move-object/from16 v31, v15

    .line 2108
    .line 2109
    invoke-static/range {v48 .. v48}, Ldsa;->v(I)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v14

    .line 2113
    new-instance v11, Lgk6;

    .line 2114
    .line 2115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2116
    .line 2117
    invoke-direct {v11, v13, v12}, Lgk6;-><init>(FZ)V

    .line 2118
    .line 2119
    .line 2120
    const/16 v33, 0x6180

    .line 2121
    .line 2122
    const v34, 0x3afe8

    .line 2123
    .line 2124
    .line 2125
    move-wide/from16 v12, v16

    .line 2126
    .line 2127
    const/16 v16, 0x0

    .line 2128
    .line 2129
    const/16 v17, 0x0

    .line 2130
    .line 2131
    const/16 v18, 0x0

    .line 2132
    .line 2133
    const-wide/16 v19, 0x0

    .line 2134
    .line 2135
    const/16 v21, 0x0

    .line 2136
    .line 2137
    const/16 v22, 0x0

    .line 2138
    .line 2139
    const-wide/16 v23, 0x0

    .line 2140
    .line 2141
    const/16 v25, 0x2

    .line 2142
    .line 2143
    const/16 v26, 0x0

    .line 2144
    .line 2145
    const/16 v27, 0x1

    .line 2146
    .line 2147
    const/16 v28, 0x0

    .line 2148
    .line 2149
    const/16 v29, 0x0

    .line 2150
    .line 2151
    const/16 v30, 0x0

    .line 2152
    .line 2153
    const/16 v32, 0x6000

    .line 2154
    .line 2155
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v15, v31

    .line 2159
    .line 2160
    const/high16 v10, 0x41900000    # 18.0f

    .line 2161
    .line 2162
    invoke-static {v2, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v11

    .line 2166
    sget-object v12, Lof;->k:Lsz0;

    .line 2167
    .line 2168
    const/4 v14, 0x0

    .line 2169
    invoke-static {v12, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v12

    .line 2173
    iget-wide v13, v15, Lac5;->T:J

    .line 2174
    .line 2175
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2176
    .line 2177
    .line 2178
    move-result v13

    .line 2179
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v14

    .line 2183
    invoke-static {v15, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    invoke-virtual {v15}, Lac5;->j0()V

    .line 2188
    .line 2189
    .line 2190
    iget-boolean v9, v15, Lac5;->S:Z

    .line 2191
    .line 2192
    if-eqz v9, :cond_23

    .line 2193
    .line 2194
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_25

    .line 2198
    :cond_23
    invoke-virtual {v15}, Lac5;->s0()V

    .line 2199
    .line 2200
    .line 2201
    :goto_25
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v15, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v13, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v15, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    const/high16 v9, 0x41100000    # 9.0f

    .line 2214
    .line 2215
    invoke-static {v2, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v9

    .line 2219
    iget-wide v11, v3, Lq56;->c:J

    .line 2220
    .line 2221
    invoke-static {v9, v11, v12, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v9

    .line 2225
    const/4 v14, 0x0

    .line 2226
    invoke-static {v14, v15, v9}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2227
    .line 2228
    .line 2229
    const/4 v12, 0x1

    .line 2230
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2231
    .line 2232
    .line 2233
    iget-object v3, v3, Lq56;->b:Ljava/lang/String;

    .line 2234
    .line 2235
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    iget-wide v12, v9, Ltr8;->h:J

    .line 2240
    .line 2241
    move-object/from16 v31, v15

    .line 2242
    .line 2243
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v14

    .line 2247
    const/high16 v9, 0x42a80000    # 84.0f

    .line 2248
    .line 2249
    invoke-static {v2, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v11

    .line 2253
    const/16 v33, 0x6000

    .line 2254
    .line 2255
    const v34, 0x3bfe8

    .line 2256
    .line 2257
    .line 2258
    const/16 v16, 0x0

    .line 2259
    .line 2260
    const/16 v17, 0x0

    .line 2261
    .line 2262
    const/16 v18, 0x0

    .line 2263
    .line 2264
    const-wide/16 v19, 0x0

    .line 2265
    .line 2266
    const/16 v21, 0x0

    .line 2267
    .line 2268
    const/16 v22, 0x0

    .line 2269
    .line 2270
    const-wide/16 v23, 0x0

    .line 2271
    .line 2272
    const/16 v25, 0x0

    .line 2273
    .line 2274
    const/16 v26, 0x0

    .line 2275
    .line 2276
    const/16 v27, 0x1

    .line 2277
    .line 2278
    const/16 v28, 0x0

    .line 2279
    .line 2280
    const/16 v29, 0x0

    .line 2281
    .line 2282
    const/16 v30, 0x0

    .line 2283
    .line 2284
    const/16 v32, 0x6030

    .line 2285
    .line 2286
    move/from16 v58, v10

    .line 2287
    .line 2288
    move-object v10, v3

    .line 2289
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2290
    .line 2291
    .line 2292
    move-object/from16 v15, v31

    .line 2293
    .line 2294
    const/4 v12, 0x1

    .line 2295
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2296
    .line 2297
    .line 2298
    move-object v3, v2

    .line 2299
    move-object/from16 v9, v39

    .line 2300
    .line 2301
    move/from16 v41, v42

    .line 2302
    .line 2303
    move-object/from16 v53, v43

    .line 2304
    .line 2305
    const/4 v2, 0x0

    .line 2306
    goto/16 :goto_16

    .line 2307
    .line 2308
    :cond_24
    move v14, v2

    .line 2309
    move-object v2, v3

    .line 2310
    move-object/from16 v39, v9

    .line 2311
    .line 2312
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2313
    .line 2314
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2315
    .line 2316
    const/4 v12, 0x1

    .line 2317
    invoke-static {v15, v14, v12, v2, v10}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    invoke-static {v0, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v16

    .line 2325
    const/16 v20, 0x0

    .line 2326
    .line 2327
    const/16 v21, 0xa

    .line 2328
    .line 2329
    const/16 v18, 0x0

    .line 2330
    .line 2331
    move/from16 v19, v40

    .line 2332
    .line 2333
    move/from16 v17, v40

    .line 2334
    .line 2335
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    move-object/from16 v9, p2

    .line 2340
    .line 2341
    move-object/from16 v3, v39

    .line 2342
    .line 2343
    const/16 v11, 0x30

    .line 2344
    .line 2345
    invoke-static {v9, v3, v15, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v3

    .line 2349
    iget-wide v9, v15, Lac5;->T:J

    .line 2350
    .line 2351
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2352
    .line 2353
    .line 2354
    move-result v9

    .line 2355
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v10

    .line 2359
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    sget-object v11, Lyx1;->d:Lof;

    .line 2364
    .line 2365
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v15}, Lac5;->j0()V

    .line 2369
    .line 2370
    .line 2371
    iget-boolean v11, v15, Lac5;->S:Z

    .line 2372
    .line 2373
    if-eqz v11, :cond_25

    .line 2374
    .line 2375
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_26

    .line 2379
    :cond_25
    invoke-virtual {v15}, Lac5;->s0()V

    .line 2380
    .line 2381
    .line 2382
    :goto_26
    invoke-static {v15, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v15, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-static {v9, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v15, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    const v0, 0x369a6fc3

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2398
    .line 2399
    .line 2400
    move-object/from16 v0, v50

    .line 2401
    .line 2402
    move-object/from16 v3, v51

    .line 2403
    .line 2404
    move-object/from16 v9, v52

    .line 2405
    .line 2406
    filled-new-array {v3, v0, v9}, [Lwt5;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2419
    .line 2420
    .line 2421
    move-result v3

    .line 2422
    if-eqz v3, :cond_27

    .line 2423
    .line 2424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    move-object v10, v3

    .line 2429
    check-cast v10, Lwt5;

    .line 2430
    .line 2431
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2432
    .line 2433
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v3

    .line 2437
    const/4 v14, 0x0

    .line 2438
    invoke-static {v8, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v9

    .line 2442
    iget-wide v11, v15, Lac5;->T:J

    .line 2443
    .line 2444
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2445
    .line 2446
    .line 2447
    move-result v11

    .line 2448
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v12

    .line 2452
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    sget-object v13, Lyx1;->d:Lof;

    .line 2457
    .line 2458
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v15}, Lac5;->j0()V

    .line 2462
    .line 2463
    .line 2464
    iget-boolean v13, v15, Lac5;->S:Z

    .line 2465
    .line 2466
    if-eqz v13, :cond_26

    .line 2467
    .line 2468
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 2469
    .line 2470
    .line 2471
    goto :goto_28

    .line 2472
    :cond_26
    invoke-virtual {v15}, Lac5;->s0()V

    .line 2473
    .line 2474
    .line 2475
    :goto_28
    invoke-static {v15, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-static {v15, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v11, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v15, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    iget-wide v11, v3, Ltr8;->i:J

    .line 2492
    .line 2493
    const/16 v16, 0xc00

    .line 2494
    .line 2495
    move/from16 v19, v17

    .line 2496
    .line 2497
    const/16 v17, 0x4

    .line 2498
    .line 2499
    const/4 v13, 0x0

    .line 2500
    const/high16 v14, 0x41500000    # 13.0f

    .line 2501
    .line 2502
    move/from16 v3, v19

    .line 2503
    .line 2504
    invoke-static/range {v10 .. v17}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 2505
    .line 2506
    .line 2507
    const/4 v12, 0x1

    .line 2508
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2509
    .line 2510
    .line 2511
    move/from16 v17, v3

    .line 2512
    .line 2513
    goto :goto_27

    .line 2514
    :cond_27
    move/from16 v3, v17

    .line 2515
    .line 2516
    const/4 v14, 0x0

    .line 2517
    invoke-static {v15, v14, v2, v3, v15}, Lzd7;->w(Lac5;ZLpk7;FLac5;)V

    .line 2518
    .line 2519
    .line 2520
    const-string v0, "8 bpc"

    .line 2521
    .line 2522
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2523
    .line 2524
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v10

    .line 2528
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    iget-wide v12, v0, Ltr8;->h:J

    .line 2533
    .line 2534
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 2535
    .line 2536
    .line 2537
    move-result-wide v0

    .line 2538
    const/16 v33, 0x0

    .line 2539
    .line 2540
    const v34, 0x3ffea

    .line 2541
    .line 2542
    .line 2543
    const/4 v11, 0x0

    .line 2544
    const/16 v16, 0x0

    .line 2545
    .line 2546
    const/16 v17, 0x0

    .line 2547
    .line 2548
    const/16 v18, 0x0

    .line 2549
    .line 2550
    const-wide/16 v19, 0x0

    .line 2551
    .line 2552
    const/16 v21, 0x0

    .line 2553
    .line 2554
    const/16 v22, 0x0

    .line 2555
    .line 2556
    const-wide/16 v23, 0x0

    .line 2557
    .line 2558
    const/16 v25, 0x0

    .line 2559
    .line 2560
    const/16 v26, 0x0

    .line 2561
    .line 2562
    const/16 v27, 0x0

    .line 2563
    .line 2564
    const/16 v28, 0x0

    .line 2565
    .line 2566
    const/16 v29, 0x0

    .line 2567
    .line 2568
    const/16 v30, 0x0

    .line 2569
    .line 2570
    const/16 v32, 0x6000

    .line 2571
    .line 2572
    move-object/from16 v31, v15

    .line 2573
    .line 2574
    move-wide v14, v0

    .line 2575
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2576
    .line 2577
    .line 2578
    move-object/from16 v15, v31

    .line 2579
    .line 2580
    new-instance v0, Lgk6;

    .line 2581
    .line 2582
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2583
    .line 2584
    const/4 v12, 0x1

    .line 2585
    invoke-direct {v0, v10, v12}, Lgk6;-><init>(FZ)V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v15, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2595
    .line 2596
    .line 2597
    goto :goto_29

    .line 2598
    :cond_28
    invoke-virtual {v15}, Lac5;->Z()V

    .line 2599
    .line 2600
    .line 2601
    :goto_29
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    if-eqz v0, :cond_29

    .line 2606
    .line 2607
    new-instance v1, Liu0;

    .line 2608
    .line 2609
    const/16 v2, 0x11

    .line 2610
    .line 2611
    move-object/from16 v11, p0

    .line 2612
    .line 2613
    move-object/from16 v3, p1

    .line 2614
    .line 2615
    move/from16 v4, p3

    .line 2616
    .line 2617
    invoke-direct {v1, v11, v3, v4, v2}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 2618
    .line 2619
    .line 2620
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 2621
    .line 2622
    :cond_29
    return-void
.end method

.method public static final g(ILgy1;)V
    .locals 6

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x3b282454

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/high16 v1, 0x40a00000    # 5.0f

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    sget-object v4, Lpk7;->a:Lpk7;

    .line 28
    .line 29
    invoke-static {v4, v1, v3, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/high16 v3, 0x41600000    # 14.0f

    .line 40
    .line 41
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lah2;->a()Ltr8;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-wide v3, v3, Ltr8;->b:J

    .line 50
    .line 51
    sget-object v5, Lh5c;->O0:Lun5;

    .line 52
    .line 53
    invoke-static {v1, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, p1, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance v0, Lti8;

    .line 71
    .line 72
    invoke-direct {v0, p0, v2}, Lti8;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static final h(ILgy1;)V
    .locals 6

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x5ef9175f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lac5;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lpk7;->a:Lpk7;

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v3, 0x41300000    # 11.0f

    .line 33
    .line 34
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lah2;->a()Ltr8;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-wide v3, v3, Ltr8;->n:J

    .line 43
    .line 44
    sget-object v5, Lh5c;->O0:Lun5;

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, p1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance v0, Lti8;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lti8;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static final i(ILgy1;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, -0x34c12f12

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-wide v3, 0xff8a8a8aL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    invoke-static {v5}, Ldsa;->v(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    sget-object v7, Lpk7;->a:Lpk7;

    .line 46
    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/high16 v10, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const v25, 0x3ffe8

    .line 59
    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    const-string v1, "\u2039"

    .line 64
    .line 65
    move v8, v2

    .line 66
    move-object v2, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move v9, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    move v10, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move v12, v10

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    move v13, v12

    .line 76
    const/4 v12, 0x0

    .line 77
    move v14, v13

    .line 78
    const/4 v13, 0x0

    .line 79
    move/from16 v16, v14

    .line 80
    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    move/from16 v17, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v18, v17

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move/from16 v19, v18

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move/from16 v20, v19

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    move/from16 v21, v20

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move/from16 v23, v21

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    move/from16 v26, v23

    .line 108
    .line 109
    const/16 v23, 0x61b6

    .line 110
    .line 111
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object/from16 v22, v1

    .line 116
    .line 117
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lac5;->v()Lb0a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    new-instance v2, Lti8;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct {v2, v0, v8}, Lti8;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public static final j(Lc16;Lcom/novaeditor/model/FrameRate;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x56343d05

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_4

    .line 38
    .line 39
    and-int/lit8 v7, v2, 0x40

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_2
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v7

    .line 60
    :cond_4
    and-int/lit8 v7, v4, 0x13

    .line 61
    .line 62
    const/16 v8, 0x12

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v7, v8, :cond_5

    .line 67
    .line 68
    move v7, v10

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v7, v9

    .line 71
    :goto_4
    and-int/2addr v4, v10

    .line 72
    invoke-virtual {v3, v4, v7}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    iget-object v4, v0, Lc16;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Leu8;

    .line 81
    .line 82
    invoke-virtual {v4}, Leu8;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    double-to-int v7, v7

    .line 99
    if-ge v7, v10, :cond_6

    .line 100
    .line 101
    move v7, v10

    .line 102
    :cond_6
    div-int v8, v4, v7

    .line 103
    .line 104
    sget-object v11, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    const/high16 v12, 0x41900000    # 18.0f

    .line 107
    .line 108
    invoke-static {v11, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {}, Lah2;->a()Ltr8;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-wide v12, v12, Ltr8;->f:J

    .line 117
    .line 118
    sget-object v14, Lh5c;->O0:Lun5;

    .line 119
    .line 120
    invoke-static {v11, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/high16 v12, 0x41200000    # 10.0f

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static {v11, v12, v13, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v11, Lof;->o:Lsz0;

    .line 132
    .line 133
    invoke-static {v11, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-wide v11, v3, Lac5;->T:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v3, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v13, Lyx1;->d:Lof;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lac5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v13, v3, Lac5;->S:Z

    .line 160
    .line 161
    if-eqz v13, :cond_7

    .line 162
    .line 163
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 164
    .line 165
    invoke-virtual {v3, v13}, Lac5;->l(Ln95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {v3}, Lac5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 173
    .line 174
    invoke-static {v3, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lof;->R:Lkx1;

    .line 178
    .line 179
    invoke-static {v3, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v11, Lof;->T:Lkx1;

    .line 187
    .line 188
    invoke-static {v3, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lof;->Q:Lkx1;

    .line 195
    .line 196
    invoke-static {v3, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    .line 201
    div-int/lit16 v9, v8, 0xe10

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    div-int/lit8 v11, v8, 0x3c

    .line 208
    .line 209
    rem-int/lit8 v11, v11, 0x3c

    .line 210
    .line 211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    rem-int/lit8 v8, v8, 0x3c

    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    rem-int/2addr v4, v7

    .line 222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    filled-new-array {v9, v11, v8, v4}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v6, "%d:%02d:%02d:%02d"

    .line 235
    .line 236
    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {}, Lah2;->a()Ltr8;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-wide v5, v5, Ltr8;->h:J

    .line 245
    .line 246
    const/16 v7, 0xb

    .line 247
    .line 248
    invoke-static {v7}, Ldsa;->v(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const v27, 0x3ffea

    .line 255
    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    move-object v3, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    move v11, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move v12, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move v14, v12

    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    move v15, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    move/from16 v16, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move/from16 v18, v16

    .line 275
    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    move/from16 v19, v18

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v20, v19

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    move/from16 v21, v20

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    move/from16 v22, v21

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move/from16 v23, v22

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move/from16 v25, v23

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    move/from16 v28, v25

    .line 303
    .line 304
    const/16 v25, 0x6000

    .line 305
    .line 306
    move/from16 v0, v28

    .line 307
    .line 308
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, v24

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    move v0, v10

    .line 318
    invoke-virtual {v3}, Lac5;->Z()V

    .line 319
    .line 320
    .line 321
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_9

    .line 326
    .line 327
    new-instance v4, Lts1;

    .line 328
    .line 329
    move-object/from16 v5, p0

    .line 330
    .line 331
    invoke-direct {v4, v5, v1, v2, v0}, Lts1;-><init>(Lc16;Lcom/novaeditor/model/FrameRate;II)V

    .line 332
    .line 333
    .line 334
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 335
    .line 336
    :cond_9
    return-void
.end method

.method public static final k(Lrz3;Lsk7;Lgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x21304a2f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    or-int/2addr v3, v6

    .line 30
    and-int/lit8 v7, v3, 0x13

    .line 31
    .line 32
    const/16 v8, 0x12

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v7, v8, :cond_1

    .line 36
    .line 37
    move v7, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_1
    and-int/lit8 v11, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v11, v7}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_10

    .line 47
    .line 48
    iget-object v7, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrz3;->ba()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    sget-object v14, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 75
    .line 76
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_2

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :cond_2
    invoke-virtual {v2, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v14, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    if-ne v13, v14, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v13, Ly83;

    .line 98
    .line 99
    invoke-direct {v13, v7, v9}, Ly83;-><init>(Lcom/novaeditor/model/Project;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v13, Ly95;

    .line 106
    .line 107
    invoke-static {v13, v12}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-instance v13, Lsb7;

    .line 116
    .line 117
    invoke-direct {v13, v11}, Lsb7;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const/high16 v11, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sget-object v15, Lpk7;->a:Lpk7;

    .line 123
    .line 124
    invoke-static {v15, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/high16 v8, 0x41c00000    # 24.0f

    .line 129
    .line 130
    invoke-static {v11, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {}, Lah2;->a()Ltr8;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-wide v9, v11, Ltr8;->a:J

    .line 139
    .line 140
    sget-object v11, Lh5c;->O0:Lun5;

    .line 141
    .line 142
    invoke-static {v8, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/high16 v9, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v8, v9, v10, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v8, Lof;->u:Lrz0;

    .line 154
    .line 155
    sget-object v9, Lvc0;->a:Lpc0;

    .line 156
    .line 157
    invoke-static {v9, v8, v2, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-wide v8, v2, Lac5;->T:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v2, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v10, Lyx1;->d:Lof;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lac5;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v10, v2, Lac5;->S:Z

    .line 184
    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 188
    .line 189
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-virtual {v2}, Lac5;->s0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v10, Lof;->S:Lkx1;

    .line 197
    .line 198
    invoke-static {v2, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lof;->R:Lkx1;

    .line 202
    .line 203
    invoke-static {v2, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v8, Lof;->T:Lkx1;

    .line 211
    .line 212
    invoke-static {v2, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lof;->Q:Lkx1;

    .line 219
    .line 220
    invoke-static {v2, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v4, 0x7fd8cce7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 227
    .line 228
    .line 229
    if-nez v12, :cond_6

    .line 230
    .line 231
    const v3, 0x7fd8efe5

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-static {v3, v2, v4}, Lxi8;->c(Ljava/lang/String;Lgy1;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    :goto_3
    const/4 v3, 0x1

    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_6
    const/4 v4, 0x0

    .line 255
    const v6, 0x7fda05af

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6}, Lac5;->f0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    and-int/lit8 v3, v3, 0xe

    .line 269
    .line 270
    if-eq v3, v5, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_7

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 v6, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 282
    :goto_5
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v6, :cond_9

    .line 287
    .line 288
    if-ne v7, v14, :cond_a

    .line 289
    .line 290
    :cond_9
    new-instance v7, Ll87;

    .line 291
    .line 292
    const/16 v6, 0x1a

    .line 293
    .line 294
    invoke-direct {v7, v6, v0}, Ll87;-><init>(ILrz3;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    check-cast v7, Ln95;

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static {v4, v7, v2, v6}, Lxi8;->e(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 304
    .line 305
    .line 306
    const v4, 0x25281f17

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_f

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 331
    .line 332
    invoke-static {v6, v2}, Lxi8;->i(ILgy1;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eq v3, v5, :cond_c

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_b

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    const/4 v8, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    :goto_7
    const/4 v8, 0x1

    .line 351
    :goto_8
    invoke-virtual {v2, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    or-int/2addr v8, v9

    .line 356
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-nez v8, :cond_d

    .line 361
    .line 362
    if-ne v9, v14, :cond_e

    .line 363
    .line 364
    :cond_d
    new-instance v9, Lz73;

    .line 365
    .line 366
    const/16 v8, 0xf

    .line 367
    .line 368
    invoke-direct {v9, v0, v7, v8}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v9, Ln95;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-static {v6, v9, v2, v7}, Lxi8;->e(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 378
    .line 379
    .line 380
    move v6, v7

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    move v7, v6

    .line 383
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7, v2}, Lxi8;->i(ILgy1;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3, v2, v7}, Lxi8;->c(Ljava/lang/String;Lgy1;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :goto_9
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_10
    invoke-virtual {v2}, Lac5;->Z()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v15, p1

    .line 409
    .line 410
    :goto_a
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_11

    .line 415
    .line 416
    new-instance v3, Liu0;

    .line 417
    .line 418
    const/16 v4, 0x12

    .line 419
    .line 420
    invoke-direct {v3, v0, v15, v1, v4}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 424
    .line 425
    :cond_11
    return-void
.end method
