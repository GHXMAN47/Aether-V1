.class public abstract Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lbma;


# static fields
.field public static f:Lmv5;

.field public static i:Lmv5;

.field public static j:Lmv5;

.field public static k:Lmv5;

.field public static l:Lmv5;

.field public static m:Lmv5;

.field public static n:Lmv5;

.field public static volatile o:Ljava/lang/ref/SoftReference;


# direct methods
.method public static final A(Lrz3;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, -0x1e883b3f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    const/16 v27, 0x1

    .line 30
    .line 31
    if-eq v2, v1, :cond_1

    .line 32
    .line 33
    move/from16 v2, v27

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v10, v4, v2}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1c

    .line 44
    .line 45
    iget-object v2, v3, Lrz3;->M9:Lgu8;

    .line 46
    .line 47
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Ltb3;

    .line 53
    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1d

    .line 61
    .line 62
    new-instance v1, Lax5;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v1, v3, v9, v2}, Lax5;-><init>(Lrz3;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v13, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    if-ne v4, v13, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v2, v8, Ltb3;->b:Ll22;

    .line 87
    .line 88
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v4, Lls7;

    .line 96
    .line 97
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v5, v13, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v2, v5

    .line 119
    check-cast v2, Lls7;

    .line 120
    .line 121
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    if-ne v6, v13, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v5, Lu2c;->i:Lu2c;

    .line 134
    .line 135
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v5, v6

    .line 143
    check-cast v5, Lls7;

    .line 144
    .line 145
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v6, :cond_9

    .line 154
    .line 155
    if-ne v7, v13, :cond_a

    .line 156
    .line 157
    :cond_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    move-object v6, v7

    .line 167
    check-cast v6, Lls7;

    .line 168
    .line 169
    invoke-static {v10}, Lao2;->D0(Lgy1;)Lpa9;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lu2c;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_c

    .line 184
    .line 185
    if-eq v14, v1, :cond_b

    .line 186
    .line 187
    const v1, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/high16 v1, 0x3f000000    # 0.5f

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    :goto_3
    sget-object v14, Lkxb;->a:Lkxb;

    .line 197
    .line 198
    const-string v15, "Configura\u00e7\u00f5es do s\u00f3lido"

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    const/16 v12, 0xe

    .line 205
    .line 206
    and-int/2addr v0, v12

    .line 207
    if-eq v0, v11, :cond_e

    .line 208
    .line 209
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_d

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    const/16 v16, 0x0

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_e
    :goto_4
    move/from16 v16, v27

    .line 220
    .line 221
    :goto_5
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v16, :cond_f

    .line 226
    .line 227
    if-ne v11, v13, :cond_10

    .line 228
    .line 229
    :cond_f
    new-instance v11, Lex5;

    .line 230
    .line 231
    invoke-direct {v11, v12, v3}, Lex5;-><init>(ILrz3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    check-cast v11, Ln95;

    .line 238
    .line 239
    iget-object v12, v7, Lpa9;->b:Lgu8;

    .line 240
    .line 241
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    xor-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    move/from16 v16, v0

    .line 254
    .line 255
    new-instance v0, Lf76;

    .line 256
    .line 257
    move-object/from16 v28, v4

    .line 258
    .line 259
    move v4, v1

    .line 260
    move-object/from16 v1, v28

    .line 261
    .line 262
    move/from16 v28, v16

    .line 263
    .line 264
    invoke-direct/range {v0 .. v8}, Lf76;-><init>(Lls7;Lls7;Lrz3;FLls7;Lls7;Lpa9;Ltb3;)V

    .line 265
    .line 266
    .line 267
    move-object v7, v3

    .line 268
    const v3, 0xca3fc81

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    const/16 v25, 0x30

    .line 276
    .line 277
    const/16 v26, 0x7b0

    .line 278
    .line 279
    move-object v0, v13

    .line 280
    move-object v13, v11

    .line 281
    const/16 v11, 0x1d2

    .line 282
    .line 283
    move/from16 v17, v12

    .line 284
    .line 285
    const/4 v3, 0x4

    .line 286
    const/16 v12, 0x1c0

    .line 287
    .line 288
    move-object v4, v14

    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v23, v10

    .line 291
    .line 292
    move-object v10, v15

    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v24, 0x1b0

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-static/range {v10 .. v26}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v5, v23

    .line 310
    .line 311
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_1b

    .line 322
    .line 323
    const v10, -0xf1ec8a1

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 327
    .line 328
    .line 329
    const-string v10, "Cor do s\u00f3lido"

    .line 330
    .line 331
    invoke-virtual {v4, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Ll22;

    .line 340
    .line 341
    iget-object v10, v10, Ll22;->e:Lcom/novaeditor/model/RgbaColor;

    .line 342
    .line 343
    invoke-virtual {v5, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const/16 v13, 0xa

    .line 352
    .line 353
    if-nez v11, :cond_11

    .line 354
    .line 355
    if-ne v12, v0, :cond_12

    .line 356
    .line 357
    :cond_11
    new-instance v12, Lyw5;

    .line 358
    .line 359
    invoke-direct {v12, v13, v6}, Lyw5;-><init>(ILls7;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_12
    check-cast v12, Ln95;

    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    or-int/2addr v6, v11

    .line 376
    move/from16 v11, v28

    .line 377
    .line 378
    if-eq v11, v3, :cond_14

    .line 379
    .line 380
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_13

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_13
    move v14, v8

    .line 388
    goto :goto_7

    .line 389
    :cond_14
    :goto_6
    move/from16 v14, v27

    .line 390
    .line 391
    :goto_7
    or-int/2addr v6, v14

    .line 392
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    if-nez v6, :cond_15

    .line 397
    .line 398
    if-ne v14, v0, :cond_16

    .line 399
    .line 400
    :cond_15
    new-instance v14, Lf66;

    .line 401
    .line 402
    invoke-direct {v14, v1, v7, v2, v13}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_16
    check-cast v14, Ly95;

    .line 409
    .line 410
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    or-int/2addr v6, v13

    .line 419
    if-eq v11, v3, :cond_18

    .line 420
    .line 421
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_17

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_17
    move/from16 v27, v8

    .line 429
    .line 430
    :cond_18
    :goto_8
    or-int v3, v6, v27

    .line 431
    .line 432
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-nez v3, :cond_19

    .line 437
    .line 438
    if-ne v6, v0, :cond_1a

    .line 439
    .line 440
    :cond_19
    new-instance v6, Lf66;

    .line 441
    .line 442
    const/16 v0, 0xb

    .line 443
    .line 444
    invoke-direct {v6, v1, v7, v2, v0}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1a
    check-cast v6, Ly95;

    .line 451
    .line 452
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 453
    .line 454
    shl-int/lit8 v0, v0, 0x3

    .line 455
    .line 456
    move-object v1, v6

    .line 457
    move-object v6, v4

    .line 458
    move-object v4, v1

    .line 459
    move-object v1, v5

    .line 460
    move-object v5, v10

    .line 461
    move-object v2, v12

    .line 462
    move-object v3, v14

    .line 463
    invoke-static/range {v0 .. v6}, Lao2;->W(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_1b
    move-object v1, v5

    .line 471
    const v0, -0xf1bf05f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_1c
    move-object v7, v3

    .line 482
    move-object v1, v10

    .line 483
    invoke-virtual {v1}, Lac5;->Z()V

    .line 484
    .line 485
    .line 486
    :goto_9
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_1d

    .line 491
    .line 492
    new-instance v1, Lax5;

    .line 493
    .line 494
    const/16 v2, 0x1b

    .line 495
    .line 496
    invoke-direct {v1, v7, v9, v2}, Lax5;-><init>(Lrz3;II)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_1d
    return-void
.end method

.method public static final B(IILls7;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lu2c;

    .line 6
    .line 7
    int-to-float v1, p0

    .line 8
    invoke-virtual {v0, v1, p1}, Lu2c;->b(FI)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lu2c;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "%.2f"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "%.1f"

    .line 68
    .line 69
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final C(Lrz3;Lls7;Lls7;Ll22;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lrz3;->xg(Ll22;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final C0(Lgy1;)Lpo6;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lpo6;->x:Luh9;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lac5;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lac5;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lac5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Ley1;->a:Lse1;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lcb6;

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lcb6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Ln95;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lpo6;

    .line 50
    .line 51
    return-object p0
.end method

.method public static final D(Lsk7;Lml6;Llk5;Loe8;ZLuw4;ZLkw;Luc0;Lrc0;Ly95;Lgy1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v13, p10

    .line 18
    .line 19
    move/from16 v14, p12

    .line 20
    .line 21
    move-object/from16 v15, p11

    .line 22
    .line 23
    check-cast v15, Lac5;

    .line 24
    .line 25
    const v2, 0x2a3e8512

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v2}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v14, 0x6

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int/2addr v2, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v14

    .line 47
    :goto_1
    and-int/lit8 v11, v14, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v14, 0x180

    .line 64
    .line 65
    if-nez v11, :cond_6

    .line 66
    .line 67
    and-int/lit16 v11, v14, 0x200

    .line 68
    .line 69
    if-nez v11, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    :goto_3
    if-eqz v11, :cond_5

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v11

    .line 88
    :cond_6
    and-int/lit16 v11, v14, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_8

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v11

    .line 104
    :cond_8
    and-int/lit16 v11, v14, 0x6000

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    if-nez v11, :cond_a

    .line 108
    .line 109
    invoke-virtual {v15, v12}, Lac5;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v11, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v11

    .line 121
    :cond_a
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int v18, v14, v11

    .line 124
    .line 125
    move/from16 v19, v11

    .line 126
    .line 127
    if-nez v18, :cond_c

    .line 128
    .line 129
    invoke-virtual {v15, v5}, Lac5;->h(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    if-eqz v18, :cond_b

    .line 134
    .line 135
    const/high16 v18, 0x20000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/high16 v18, 0x10000

    .line 139
    .line 140
    :goto_7
    or-int v2, v2, v18

    .line 141
    .line 142
    :cond_c
    const/high16 v18, 0x180000

    .line 143
    .line 144
    and-int v20, v14, v18

    .line 145
    .line 146
    move-object/from16 v11, p5

    .line 147
    .line 148
    if-nez v20, :cond_e

    .line 149
    .line 150
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v21

    .line 154
    if-eqz v21, :cond_d

    .line 155
    .line 156
    const/high16 v21, 0x100000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/high16 v21, 0x80000

    .line 160
    .line 161
    :goto_8
    or-int v2, v2, v21

    .line 162
    .line 163
    :cond_e
    const/high16 v21, 0xc00000

    .line 164
    .line 165
    and-int v22, v14, v21

    .line 166
    .line 167
    if-nez v22, :cond_10

    .line 168
    .line 169
    invoke-virtual {v15, v0}, Lac5;->h(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    if-eqz v22, :cond_f

    .line 174
    .line 175
    const/high16 v22, 0x800000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v22, 0x400000

    .line 179
    .line 180
    :goto_9
    or-int v2, v2, v22

    .line 181
    .line 182
    :cond_10
    const/high16 v22, 0x6000000

    .line 183
    .line 184
    and-int v22, v14, v22

    .line 185
    .line 186
    move-object/from16 v6, p7

    .line 187
    .line 188
    if-nez v22, :cond_12

    .line 189
    .line 190
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v23

    .line 194
    if-eqz v23, :cond_11

    .line 195
    .line 196
    const/high16 v23, 0x4000000

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_11
    const/high16 v23, 0x2000000

    .line 200
    .line 201
    :goto_a
    or-int v2, v2, v23

    .line 202
    .line 203
    :cond_12
    const/high16 v23, 0x30000000

    .line 204
    .line 205
    and-int v23, v14, v23

    .line 206
    .line 207
    if-nez v23, :cond_14

    .line 208
    .line 209
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    if-eqz v23, :cond_13

    .line 214
    .line 215
    const/high16 v23, 0x20000000

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_13
    const/high16 v23, 0x10000000

    .line 219
    .line 220
    :goto_b
    or-int v2, v2, v23

    .line 221
    .line 222
    :cond_14
    move/from16 v23, v2

    .line 223
    .line 224
    and-int/lit8 v2, p13, 0x6

    .line 225
    .line 226
    if-nez v2, :cond_16

    .line 227
    .line 228
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_15

    .line 233
    .line 234
    const/16 v16, 0x4

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_15
    const/16 v16, 0x2

    .line 238
    .line 239
    :goto_c
    or-int v2, p13, v16

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, p13

    .line 243
    .line 244
    :goto_d
    and-int/lit8 v16, p13, 0x30

    .line 245
    .line 246
    if-nez v16, :cond_18

    .line 247
    .line 248
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    if-eqz v16, :cond_17

    .line 253
    .line 254
    const/16 v17, 0x20

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_17
    const/16 v17, 0x10

    .line 258
    .line 259
    :goto_e
    or-int v2, v2, v17

    .line 260
    .line 261
    :cond_18
    const v16, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v12, v23, v16

    .line 265
    .line 266
    const v10, 0x12492492

    .line 267
    .line 268
    .line 269
    move/from16 v24, v2

    .line 270
    .line 271
    if-ne v12, v10, :cond_1a

    .line 272
    .line 273
    and-int/lit8 v10, v24, 0x13

    .line 274
    .line 275
    const/16 v12, 0x12

    .line 276
    .line 277
    if-eq v10, v12, :cond_19

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_19
    const/4 v10, 0x0

    .line 281
    goto :goto_10

    .line 282
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 283
    :goto_10
    and-int/lit8 v12, v23, 0x1

    .line 284
    .line 285
    invoke-virtual {v15, v12, v10}, Lac5;->W(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_4d

    .line 290
    .line 291
    invoke-virtual {v15}, Lac5;->b0()V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v10, v14, 0x1

    .line 295
    .line 296
    if-eqz v10, :cond_1c

    .line 297
    .line 298
    invoke-virtual {v15}, Lac5;->C()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_1b

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 306
    .line 307
    .line 308
    :cond_1c
    :goto_11
    invoke-virtual {v15}, Lac5;->s()V

    .line 309
    .line 310
    .line 311
    shr-int/lit8 v26, v23, 0x3

    .line 312
    .line 313
    and-int/lit8 v27, v26, 0xe

    .line 314
    .line 315
    and-int/lit8 v10, v24, 0x70

    .line 316
    .line 317
    or-int v10, v27, v10

    .line 318
    .line 319
    invoke-static {v13, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    and-int/lit8 v28, v10, 0xe

    .line 324
    .line 325
    xor-int/lit8 v2, v28, 0x6

    .line 326
    .line 327
    const/4 v6, 0x4

    .line 328
    if-le v2, v6, :cond_1d

    .line 329
    .line 330
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_1e

    .line 335
    .line 336
    :cond_1d
    and-int/lit8 v2, v10, 0x6

    .line 337
    .line 338
    if-ne v2, v6, :cond_1f

    .line 339
    .line 340
    :cond_1e
    const/4 v2, 0x1

    .line 341
    goto :goto_12

    .line 342
    :cond_1f
    const/4 v2, 0x0

    .line 343
    :goto_12
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v10, Ley1;->a:Lse1;

    .line 348
    .line 349
    if-nez v2, :cond_20

    .line 350
    .line 351
    if-ne v6, v10, :cond_21

    .line 352
    .line 353
    :cond_20
    sget-object v2, Lkv7;->j:Lkv7;

    .line 354
    .line 355
    new-instance v6, Lyw5;

    .line 356
    .line 357
    const/16 v11, 0x1a

    .line 358
    .line 359
    invoke-direct {v6, v11, v12}, Lyw5;-><init>(ILls7;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v2}, Lqpa;->o(Ln95;Lkya;)Lsu2;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    new-instance v11, Lfx5;

    .line 367
    .line 368
    const/16 v12, 0xe

    .line 369
    .line 370
    invoke-direct {v11, v12, v6, v3}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v2}, Lqpa;->o(Ln95;Lkya;)Lsu2;

    .line 374
    .line 375
    .line 376
    move-result-object v33

    .line 377
    new-instance v29, Luk6;

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const-class v32, Lk1b;

    .line 384
    .line 385
    const-string v34, "value"

    .line 386
    .line 387
    const-string v35, "getValue()Ljava/lang/Object;"

    .line 388
    .line 389
    invoke-direct/range {v29 .. v35}, Luk6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v6, v29

    .line 393
    .line 394
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_21
    move-object v2, v6

    .line 398
    check-cast v2, Lse6;

    .line 399
    .line 400
    shr-int/lit8 v6, v23, 0x9

    .line 401
    .line 402
    and-int/lit8 v6, v6, 0x70

    .line 403
    .line 404
    or-int v6, v27, v6

    .line 405
    .line 406
    and-int/lit8 v11, v6, 0xe

    .line 407
    .line 408
    xor-int/lit8 v11, v11, 0x6

    .line 409
    .line 410
    const/4 v12, 0x4

    .line 411
    if-le v11, v12, :cond_22

    .line 412
    .line 413
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-nez v11, :cond_23

    .line 418
    .line 419
    :cond_22
    and-int/lit8 v11, v6, 0x6

    .line 420
    .line 421
    if-ne v11, v12, :cond_24

    .line 422
    .line 423
    :cond_23
    const/4 v11, 0x1

    .line 424
    goto :goto_13

    .line 425
    :cond_24
    const/4 v11, 0x0

    .line 426
    :goto_13
    and-int/lit8 v28, v6, 0x70

    .line 427
    .line 428
    xor-int/lit8 v12, v28, 0x30

    .line 429
    .line 430
    move-object/from16 v28, v2

    .line 431
    .line 432
    const/16 v2, 0x20

    .line 433
    .line 434
    if-le v12, v2, :cond_25

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    invoke-virtual {v15, v12}, Lac5;->h(Z)Z

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-nez v16, :cond_26

    .line 442
    .line 443
    :cond_25
    and-int/lit8 v6, v6, 0x30

    .line 444
    .line 445
    if-ne v6, v2, :cond_27

    .line 446
    .line 447
    :cond_26
    const/4 v12, 0x1

    .line 448
    goto :goto_14

    .line 449
    :cond_27
    const/4 v12, 0x0

    .line 450
    :goto_14
    or-int v2, v11, v12

    .line 451
    .line 452
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v2, :cond_28

    .line 457
    .line 458
    if-ne v6, v10, :cond_29

    .line 459
    .line 460
    :cond_28
    new-instance v6, Lvn6;

    .line 461
    .line 462
    invoke-direct {v6, v3}, Lvn6;-><init>(Lml6;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_29
    check-cast v6, Lvn6;

    .line 469
    .line 470
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v10, :cond_2a

    .line 475
    .line 476
    invoke-static {v15}, Lo0c;->C(Lgy1;)Lfi2;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_2a
    check-cast v2, Lfi2;

    .line 484
    .line 485
    sget-object v11, Lzy1;->g:Lz1b;

    .line 486
    .line 487
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Lzi5;

    .line 492
    .line 493
    sget-object v12, Lzy1;->x:Lsz1;

    .line 494
    .line 495
    invoke-virtual {v15, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-nez v12, :cond_2b

    .line 506
    .line 507
    sget-object v12, Ld2b;->a:Le1a;

    .line 508
    .line 509
    goto :goto_15

    .line 510
    :cond_2b
    const/4 v12, 0x0

    .line 511
    :goto_15
    and-int/lit8 v13, v23, 0x70

    .line 512
    .line 513
    const v29, 0x7fff0

    .line 514
    .line 515
    .line 516
    and-int v29, v23, v29

    .line 517
    .line 518
    const/16 v25, 0x12

    .line 519
    .line 520
    shl-int/lit8 v24, v24, 0x12

    .line 521
    .line 522
    const/high16 v25, 0x380000

    .line 523
    .line 524
    and-int v24, v24, v25

    .line 525
    .line 526
    or-int v24, v29, v24

    .line 527
    .line 528
    shr-int/lit8 v29, v23, 0x6

    .line 529
    .line 530
    const/high16 v30, 0x1c00000

    .line 531
    .line 532
    and-int v29, v29, v30

    .line 533
    .line 534
    move-object/from16 v31, v2

    .line 535
    .line 536
    or-int v2, v24, v29

    .line 537
    .line 538
    and-int/lit8 v24, v2, 0x70

    .line 539
    .line 540
    move-object/from16 v29, v6

    .line 541
    .line 542
    xor-int/lit8 v6, v24, 0x30

    .line 543
    .line 544
    move-object/from16 v24, v12

    .line 545
    .line 546
    const/16 v12, 0x20

    .line 547
    .line 548
    if-le v6, v12, :cond_2c

    .line 549
    .line 550
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_2d

    .line 555
    .line 556
    :cond_2c
    and-int/lit8 v6, v2, 0x30

    .line 557
    .line 558
    if-ne v6, v12, :cond_2e

    .line 559
    .line 560
    :cond_2d
    const/4 v6, 0x1

    .line 561
    goto :goto_16

    .line 562
    :cond_2e
    const/4 v6, 0x0

    .line 563
    :goto_16
    and-int/lit16 v12, v2, 0x380

    .line 564
    .line 565
    xor-int/lit16 v12, v12, 0x180

    .line 566
    .line 567
    const/16 v3, 0x100

    .line 568
    .line 569
    if-le v12, v3, :cond_2f

    .line 570
    .line 571
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-nez v12, :cond_30

    .line 576
    .line 577
    :cond_2f
    and-int/lit16 v12, v2, 0x180

    .line 578
    .line 579
    if-ne v12, v3, :cond_31

    .line 580
    .line 581
    :cond_30
    const/4 v12, 0x1

    .line 582
    goto :goto_17

    .line 583
    :cond_31
    const/4 v12, 0x0

    .line 584
    :goto_17
    or-int v3, v6, v12

    .line 585
    .line 586
    and-int/lit16 v6, v2, 0x1c00

    .line 587
    .line 588
    xor-int/lit16 v6, v6, 0xc00

    .line 589
    .line 590
    const/16 v12, 0x800

    .line 591
    .line 592
    if-le v6, v12, :cond_32

    .line 593
    .line 594
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-nez v6, :cond_33

    .line 599
    .line 600
    :cond_32
    and-int/lit16 v6, v2, 0xc00

    .line 601
    .line 602
    if-ne v6, v12, :cond_34

    .line 603
    .line 604
    :cond_33
    const/4 v12, 0x1

    .line 605
    goto :goto_18

    .line 606
    :cond_34
    const/4 v12, 0x0

    .line 607
    :goto_18
    or-int/2addr v3, v12

    .line 608
    const v6, 0xe000

    .line 609
    .line 610
    .line 611
    and-int/2addr v6, v2

    .line 612
    xor-int/lit16 v6, v6, 0x6000

    .line 613
    .line 614
    const/16 v12, 0x4000

    .line 615
    .line 616
    if-le v6, v12, :cond_35

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-virtual {v15, v6}, Lac5;->h(Z)Z

    .line 620
    .line 621
    .line 622
    move-result v17

    .line 623
    if-nez v17, :cond_36

    .line 624
    .line 625
    goto :goto_19

    .line 626
    :cond_35
    const/4 v6, 0x0

    .line 627
    :goto_19
    and-int/lit16 v6, v2, 0x6000

    .line 628
    .line 629
    if-ne v6, v12, :cond_37

    .line 630
    .line 631
    :cond_36
    const/4 v12, 0x1

    .line 632
    goto :goto_1a

    .line 633
    :cond_37
    const/4 v12, 0x0

    .line 634
    :goto_1a
    or-int/2addr v3, v12

    .line 635
    const/high16 v6, 0x70000

    .line 636
    .line 637
    and-int/2addr v6, v2

    .line 638
    xor-int v6, v6, v19

    .line 639
    .line 640
    const/high16 v12, 0x20000

    .line 641
    .line 642
    if-le v6, v12, :cond_38

    .line 643
    .line 644
    invoke-virtual {v15, v5}, Lac5;->h(Z)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_39

    .line 649
    .line 650
    :cond_38
    and-int v6, v2, v19

    .line 651
    .line 652
    if-ne v6, v12, :cond_3a

    .line 653
    .line 654
    :cond_39
    const/4 v12, 0x1

    .line 655
    goto :goto_1b

    .line 656
    :cond_3a
    const/4 v12, 0x0

    .line 657
    :goto_1b
    or-int/2addr v3, v12

    .line 658
    and-int v6, v2, v25

    .line 659
    .line 660
    xor-int v6, v6, v18

    .line 661
    .line 662
    const/high16 v12, 0x100000

    .line 663
    .line 664
    if-le v6, v12, :cond_3b

    .line 665
    .line 666
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_3c

    .line 671
    .line 672
    :cond_3b
    and-int v6, v2, v18

    .line 673
    .line 674
    if-ne v6, v12, :cond_3d

    .line 675
    .line 676
    :cond_3c
    const/4 v12, 0x1

    .line 677
    goto :goto_1c

    .line 678
    :cond_3d
    const/4 v12, 0x0

    .line 679
    :goto_1c
    or-int/2addr v3, v12

    .line 680
    and-int v6, v2, v30

    .line 681
    .line 682
    xor-int v6, v6, v21

    .line 683
    .line 684
    const/high16 v12, 0x800000

    .line 685
    .line 686
    if-le v6, v12, :cond_3e

    .line 687
    .line 688
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_3f

    .line 693
    .line 694
    :cond_3e
    and-int v2, v2, v21

    .line 695
    .line 696
    if-ne v2, v12, :cond_40

    .line 697
    .line 698
    :cond_3f
    const/4 v12, 0x1

    .line 699
    goto :goto_1d

    .line 700
    :cond_40
    const/4 v12, 0x0

    .line 701
    :goto_1d
    or-int v2, v3, v12

    .line 702
    .line 703
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    or-int/2addr v2, v3

    .line 708
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-nez v2, :cond_42

    .line 713
    .line 714
    if-ne v3, v10, :cond_41

    .line 715
    .line 716
    goto :goto_1e

    .line 717
    :cond_41
    move-object v2, v3

    .line 718
    move-object v14, v10

    .line 719
    move-object/from16 v11, v28

    .line 720
    .line 721
    move-object/from16 v36, v29

    .line 722
    .line 723
    const/16 v0, 0x20

    .line 724
    .line 725
    move-object/from16 v3, p1

    .line 726
    .line 727
    move v10, v5

    .line 728
    goto :goto_1f

    .line 729
    :cond_42
    :goto_1e
    new-instance v2, Lzk6;

    .line 730
    .line 731
    move v0, v5

    .line 732
    move-object v5, v4

    .line 733
    move v4, v0

    .line 734
    move-object/from16 v3, p1

    .line 735
    .line 736
    move-object v14, v10

    .line 737
    move-object/from16 v12, v24

    .line 738
    .line 739
    move-object/from16 v6, v28

    .line 740
    .line 741
    move-object/from16 v36, v29

    .line 742
    .line 743
    move-object/from16 v10, v31

    .line 744
    .line 745
    const/16 v0, 0x20

    .line 746
    .line 747
    invoke-direct/range {v2 .. v12}, Lzk6;-><init>(Lml6;ZLoe8;Lse6;Llk5;Luc0;Lrc0;Lfi2;Lzi5;Le1a;)V

    .line 748
    .line 749
    .line 750
    move v10, v4

    .line 751
    move-object v11, v6

    .line 752
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :goto_1f
    move-object v12, v2

    .line 756
    check-cast v12, Lkm6;

    .line 757
    .line 758
    if-ne v13, v0, :cond_43

    .line 759
    .line 760
    const/4 v0, 0x1

    .line 761
    goto :goto_20

    .line 762
    :cond_43
    const/4 v0, 0x0

    .line 763
    :goto_20
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-nez v0, :cond_45

    .line 768
    .line 769
    if-ne v2, v14, :cond_44

    .line 770
    .line 771
    goto :goto_21

    .line 772
    :cond_44
    const/4 v0, 0x1

    .line 773
    goto :goto_22

    .line 774
    :cond_45
    :goto_21
    new-instance v2, Ll31;

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    invoke-direct {v2, v3, v0}, Ll31;-><init>(Lml6;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_22
    check-cast v2, Ln95;

    .line 784
    .line 785
    shr-int/lit8 v4, v23, 0xc

    .line 786
    .line 787
    and-int/lit8 v4, v4, 0x7e

    .line 788
    .line 789
    invoke-static {v10, v2, v15, v4}, Lms2;->q0(ZLn95;Lgy1;I)Lc2b;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    if-eqz v10, :cond_46

    .line 794
    .line 795
    sget-object v2, Lia8;->f:Lia8;

    .line 796
    .line 797
    :goto_23
    move-object v4, v2

    .line 798
    goto :goto_24

    .line 799
    :cond_46
    sget-object v2, Lia8;->i:Lia8;

    .line 800
    .line 801
    goto :goto_23

    .line 802
    :goto_24
    if-eqz p6, :cond_4c

    .line 803
    .line 804
    const v2, 0x1a32d03

    .line 805
    .line 806
    .line 807
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 808
    .line 809
    .line 810
    xor-int/lit8 v2, v27, 0x6

    .line 811
    .line 812
    const/4 v6, 0x4

    .line 813
    if-le v2, v6, :cond_47

    .line 814
    .line 815
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-nez v2, :cond_49

    .line 820
    .line 821
    :cond_47
    and-int/lit8 v2, v26, 0x6

    .line 822
    .line 823
    if-ne v2, v6, :cond_48

    .line 824
    .line 825
    goto :goto_25

    .line 826
    :cond_48
    const/4 v0, 0x0

    .line 827
    :cond_49
    :goto_25
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-nez v0, :cond_4a

    .line 832
    .line 833
    if-ne v2, v14, :cond_4b

    .line 834
    .line 835
    :cond_4a
    new-instance v2, Lok6;

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lok6;-><init>(Lml6;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_4b
    check-cast v2, Lok6;

    .line 844
    .line 845
    iget-object v0, v3, Lml6;->n:Lvmc;

    .line 846
    .line 847
    invoke-static {v2, v0, v4}, Lmjc;->d0(Lxl6;Lvmc;Lia8;)Lsk7;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_26

    .line 856
    :cond_4c
    const/4 v6, 0x0

    .line 857
    const v0, 0x1a7b210

    .line 858
    .line 859
    .line 860
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lpk7;->a:Lpk7;

    .line 867
    .line 868
    :goto_26
    iget-object v2, v3, Lml6;->k:Lkl6;

    .line 869
    .line 870
    invoke-interface {v1, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    iget-object v5, v3, Lml6;->l:Lgs0;

    .line 875
    .line 876
    invoke-interface {v2, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    move-object/from16 v5, v36

    .line 883
    .line 884
    invoke-static {v2, v11, v5, v4, v6}, Lopc;->w(Lsk7;Lse6;Lym6;Lia8;Z)Lsk7;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v2, v3, Lml6;->m:Lfm6;

    .line 893
    .line 894
    invoke-static {v0, v2}, Linc;->Q(Lsk7;Lfm6;)Lsk7;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    iget-object v8, v3, Lml6;->f:Lmr7;

    .line 899
    .line 900
    move-object/from16 v7, p5

    .line 901
    .line 902
    move-object/from16 v5, p7

    .line 903
    .line 904
    invoke-static/range {v2 .. v9}, Lopc;->F(Lsk7;Ljla;Lia8;Lkw;ZLuw4;Lmr7;Lz51;)Lsk7;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object v8, v3

    .line 909
    iget-object v4, v8, Lml6;->o:Lum6;

    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    move-object v3, v0

    .line 913
    move-object v2, v11

    .line 914
    move-object v5, v12

    .line 915
    move-object v6, v15

    .line 916
    invoke-static/range {v2 .. v7}, Ldt2;->b(Ln95;Lsk7;Lum6;Lkm6;Lgy1;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_27

    .line 920
    :cond_4d
    move-object v8, v3

    .line 921
    move v10, v5

    .line 922
    move-object v6, v15

    .line 923
    invoke-virtual {v6}, Lac5;->Z()V

    .line 924
    .line 925
    .line 926
    :goto_27
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    if-eqz v14, :cond_4e

    .line 931
    .line 932
    new-instance v0, Lwk6;

    .line 933
    .line 934
    move-object/from16 v3, p2

    .line 935
    .line 936
    move-object/from16 v4, p3

    .line 937
    .line 938
    move-object/from16 v6, p5

    .line 939
    .line 940
    move/from16 v7, p6

    .line 941
    .line 942
    move-object/from16 v9, p8

    .line 943
    .line 944
    move-object/from16 v11, p10

    .line 945
    .line 946
    move/from16 v12, p12

    .line 947
    .line 948
    move/from16 v13, p13

    .line 949
    .line 950
    move-object v2, v8

    .line 951
    move v5, v10

    .line 952
    move-object/from16 v8, p7

    .line 953
    .line 954
    move-object/from16 v10, p9

    .line 955
    .line 956
    invoke-direct/range {v0 .. v13}, Lwk6;-><init>(Lsk7;Lml6;Llk5;Loe8;ZLuw4;ZLkw;Luc0;Lrc0;Ly95;II)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v14, Lb0a;->d:Lca5;

    .line 960
    .line 961
    :cond_4e
    return-void
.end method

.method public static final D0(Lgy1;)Lpa9;
    .locals 4

    .line 1
    sget-object v0, Lsa9;->a:Lz1b;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldk3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ley1;->a:Lse1;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lpa9;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lpa9;-><init>(Ldk3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v2, Lpa9;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    new-instance v1, Lv14;

    .line 48
    .line 49
    const/16 v0, 0x17

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v1, Ly95;

    .line 58
    .line 59
    invoke-static {v2, v1, p0}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public static final E(ILgy1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x62ee9713

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x5

    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v8, Ley1;->a:Lse1;

    .line 50
    .line 51
    if-ne v3, v8, :cond_2

    .line 52
    .line 53
    invoke-static {v5}, Lo0c;->a(F)Lj10;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v3, Lj10;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    if-ne v10, v8, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v10, Lbc1;

    .line 75
    .line 76
    const/16 v9, 0xb

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-direct {v10, v9, v3, v11}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v10, Lca5;

    .line 86
    .line 87
    sget-object v9, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    invoke-static {v2, v10, v9}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x43040000    # 132.0f

    .line 93
    .line 94
    sget-object v10, Lpk7;->a:Lpk7;

    .line 95
    .line 96
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v11, Lof;->o:Lsz0;

    .line 101
    .line 102
    invoke-static {v11, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v11, v2, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v2, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v13, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v13, v2, Lac5;->S:Z

    .line 129
    .line 130
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 131
    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v2}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v2, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v2, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v12, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v2, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v2, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    if-ne v15, v8, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v15, Lt00;

    .line 185
    .line 186
    invoke-direct {v15, v3, v4}, Lt00;-><init>(Lj10;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v15, Ly95;

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    invoke-static {v3, v2, v15, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lof;->x:Lqz0;

    .line 199
    .line 200
    sget-object v5, Lvc0;->c:Lqc0;

    .line 201
    .line 202
    const/16 v8, 0x30

    .line 203
    .line 204
    invoke-static {v5, v3, v2, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-wide v8, v2, Lac5;->T:J

    .line 209
    .line 210
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v2, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v2}, Lac5;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v10, v2, Lac5;->S:Z

    .line 226
    .line 227
    if-eqz v10, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-virtual {v2}, Lac5;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-static {v2, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v2, v12, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move v3, v4

    .line 255
    sget-wide v4, Lmq1;->d:J

    .line 256
    .line 257
    const/16 v6, 0x1e

    .line 258
    .line 259
    invoke-static {v6}, Ldsa;->v(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    move-wide/from16 v29, v8

    .line 264
    .line 265
    move v8, v7

    .line 266
    move-wide/from16 v6, v29

    .line 267
    .line 268
    sget-object v9, Ld45;->q:Ld45;

    .line 269
    .line 270
    const/16 v25, 0x0

    .line 271
    .line 272
    const v26, 0x3ffaa

    .line 273
    .line 274
    .line 275
    move v10, v3

    .line 276
    const/4 v3, 0x0

    .line 277
    move v11, v8

    .line 278
    const/4 v8, 0x0

    .line 279
    move v12, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move v14, v11

    .line 282
    move v13, v12

    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    move v15, v13

    .line 286
    const/4 v13, 0x0

    .line 287
    move/from16 v16, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move/from16 v17, v15

    .line 291
    .line 292
    move/from16 v18, v16

    .line 293
    .line 294
    const-wide/16 v15, 0x0

    .line 295
    .line 296
    move/from16 v19, v17

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    move/from16 v20, v18

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    move/from16 v21, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v22, v20

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move/from16 v24, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move/from16 v27, v22

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move/from16 v28, v24

    .line 321
    .line 322
    const v24, 0x186180

    .line 323
    .line 324
    .line 325
    move/from16 v0, v27

    .line 326
    .line 327
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 328
    .line 329
    .line 330
    const-string v2, "cr\u00e9ditos"

    .line 331
    .line 332
    sget-object v3, Lkxb;->a:Lkxb;

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-wide v4, Lug2;->l:J

    .line 339
    .line 340
    const/16 v3, 0xc

    .line 341
    .line 342
    invoke-static {v3}, Ldsa;->v(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    sget-object v9, Ld45;->o:Ld45;

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    const v24, 0x186000

    .line 350
    .line 351
    .line 352
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v2, v23

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    invoke-virtual {v2}, Lac5;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    new-instance v2, La63;

    .line 374
    .line 375
    const/4 v13, 0x5

    .line 376
    move/from16 v3, p0

    .line 377
    .line 378
    invoke-direct {v2, v3, v1, v13}, La63;-><init>(III)V

    .line 379
    .line 380
    .line 381
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 382
    .line 383
    :cond_a
    return-void
.end method

.method public static E0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p0, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "bitmap is null"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {p0, v6, v6, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    return-object v5
.end method

.method public static final F(Lrz3;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p3

    .line 7
    .line 8
    check-cast v9, Lac5;

    .line 9
    .line 10
    const v0, 0x4bf467ca    # 3.2034708E7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int v10, v0, v4

    .line 55
    .line 56
    and-int/lit16 v0, v10, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eq v0, v4, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v0, v5

    .line 66
    :goto_3
    and-int/lit8 v4, v10, 0x1

    .line 67
    .line 68
    invoke-virtual {v9, v4, v0}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_13

    .line 73
    .line 74
    iget-object v0, v1, Lrz3;->g:Ln18;

    .line 75
    .line 76
    invoke-virtual {v0}, Ln18;->o()Ljc;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3}, Ljc;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget-object v4, v3, Ljc;->m:Ljava/lang/String;

    .line 90
    .line 91
    const-string v6, "library"

    .line 92
    .line 93
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v3}, Ljc;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    sget-object v4, Les2;->j:Les2;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    :goto_4
    sget-object v4, Les2;->i:Les2;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    :goto_5
    sget-object v4, Les2;->f:Les2;

    .line 117
    .line 118
    :goto_6
    new-array v6, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v9, v7}, Lac5;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v11, Ley1;->a:Lse1;

    .line 133
    .line 134
    if-nez v7, :cond_8

    .line 135
    .line 136
    if-ne v8, v11, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v8, Lef7;

    .line 139
    .line 140
    const/4 v7, 0x7

    .line 141
    invoke-direct {v8, v4, v7}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast v8, Ln95;

    .line 148
    .line 149
    invoke-static {v6, v8, v9, v5}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lls7;

    .line 154
    .line 155
    new-array v7, v5, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v11, :cond_a

    .line 162
    .line 163
    new-instance v8, Ltj7;

    .line 164
    .line 165
    const/16 v12, 0x1b

    .line 166
    .line 167
    invoke-direct {v8, v12}, Ltj7;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v8, Ln95;

    .line 174
    .line 175
    const/16 v12, 0x30

    .line 176
    .line 177
    invoke-static {v7, v8, v9, v12}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lls7;

    .line 182
    .line 183
    new-array v8, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-ne v13, v11, :cond_b

    .line 190
    .line 191
    new-instance v13, Ltj7;

    .line 192
    .line 193
    const/16 v14, 0x1c

    .line 194
    .line 195
    invoke-direct {v13, v14}, Ltj7;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v13, Ln95;

    .line 202
    .line 203
    invoke-static {v8, v13, v9, v12}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lls7;

    .line 208
    .line 209
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    const/16 v13, 0xe

    .line 220
    .line 221
    if-eqz v12, :cond_10

    .line 222
    .line 223
    const v12, -0x113ccdb7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v12}, Lac5;->f0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v12, :cond_c

    .line 238
    .line 239
    if-ne v14, v11, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v14, Ldu7;

    .line 242
    .line 243
    invoke-direct {v14, v13, v8}, Ldu7;-><init>(ILls7;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v14, Ln95;

    .line 250
    .line 251
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    if-nez v12, :cond_e

    .line 260
    .line 261
    if-ne v15, v11, :cond_f

    .line 262
    .line 263
    :cond_e
    new-instance v15, Ldu7;

    .line 264
    .line 265
    const/16 v12, 0xf

    .line 266
    .line 267
    invoke-direct {v15, v12, v8}, Ldu7;-><init>(ILls7;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v15, Ln95;

    .line 274
    .line 275
    sget-object v12, Lrz3;->Companion:Lta3;

    .line 276
    .line 277
    and-int/lit8 v12, v10, 0xe

    .line 278
    .line 279
    const/16 v16, 0x8

    .line 280
    .line 281
    or-int v12, v16, v12

    .line 282
    .line 283
    invoke-static {v1, v14, v15, v9, v12}, Lyq2;->i(Lrz3;Ln95;Ln95;Lgy1;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_10
    const v12, -0x11394c88

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v12}, Lac5;->f0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v5, :cond_11

    .line 308
    .line 309
    if-ne v12, v11, :cond_12

    .line 310
    .line 311
    :cond_11
    new-instance v12, Lvo6;

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    const/16 v11, 0x18

    .line 315
    .line 316
    invoke-direct {v12, v0, v5, v11}, Lvo6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    check-cast v12, Lca5;

    .line 323
    .line 324
    sget-object v0, Ly2c;->a:Ly2c;

    .line 325
    .line 326
    invoke-static {v9, v12, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v14, Lvx2;

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v15, 0xe7

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    invoke-direct/range {v14 .. v19}, Lvx2;-><init>(IZZZZ)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lxq1;

    .line 345
    .line 346
    move-object v5, v7

    .line 347
    move-object v7, v2

    .line 348
    move-object v2, v4

    .line 349
    move-object v4, v5

    .line 350
    move-object v5, v6

    .line 351
    move-object/from16 v6, p2

    .line 352
    .line 353
    invoke-direct/range {v0 .. v8}, Lxq1;-><init>(Lrz3;Les2;Ljc;Lls7;Lls7;Ln95;Ljava/lang/String;Lls7;)V

    .line 354
    .line 355
    .line 356
    const v1, -0x4842101f

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    shr-int/lit8 v0, v10, 0x6

    .line 364
    .line 365
    and-int/2addr v0, v13

    .line 366
    or-int/lit16 v4, v0, 0x1b0

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    move-object/from16 v0, p2

    .line 370
    .line 371
    move-object v3, v9

    .line 372
    move-object v1, v14

    .line 373
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_13
    move-object v3, v9

    .line 378
    invoke-virtual {v3}, Lac5;->Z()V

    .line 379
    .line 380
    .line 381
    :goto_8
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_14

    .line 386
    .line 387
    new-instance v0, Lkn7;

    .line 388
    .line 389
    const/4 v5, 0x6

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    move-object/from16 v3, p2

    .line 395
    .line 396
    move/from16 v4, p4

    .line 397
    .line 398
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 402
    .line 403
    :cond_14
    return-void
.end method

.method public static final G(Lrz3;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x2e362c8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v4, Lyoa;->a:Lyoa;

    .line 36
    .line 37
    sget-object v1, Lyoa;->b:Lgu8;

    .line 38
    .line 39
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    new-instance v0, Lo76;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-ne v2, v3, :cond_3

    .line 70
    .line 71
    new-instance v2, Ls1;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/16 v9, 0x1b

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-class v5, Lyoa;

    .line 78
    .line 79
    const-string v6, "fechar"

    .line 80
    .line 81
    const-string v7, "fechar()V"

    .line 82
    .line 83
    invoke-direct/range {v2 .. v9}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v2, Lle6;

    .line 90
    .line 91
    check-cast v2, Ln95;

    .line 92
    .line 93
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    or-int/2addr v0, v3

    .line 100
    invoke-static {p0, v1, v2, p1, v0}, Lao2;->F(Lrz3;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    new-instance v0, Lo76;

    .line 114
    .line 115
    const/16 v1, 0x14

    .line 116
    .line 117
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method

.method public static final H(Lrz3;Lff1;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lac5;

    .line 10
    .line 11
    const v4, 0x65af2a7e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v4, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v1

    .line 44
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_5

    .line 47
    .line 48
    and-int/lit8 v7, v1, 0x40

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    :goto_3
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v4, v7

    .line 69
    :cond_5
    and-int/lit8 v7, v4, 0x13

    .line 70
    .line 71
    const/16 v9, 0x12

    .line 72
    .line 73
    if-eq v7, v9, :cond_6

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v7, 0x0

    .line 78
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v2, v9, v7}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_e

    .line 85
    .line 86
    invoke-virtual {v3}, Lff1;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_f

    .line 97
    .line 98
    new-instance v4, Lya7;

    .line 99
    .line 100
    invoke-direct {v4, v0, v3, v1, v5}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v2, Lb0a;->d:Lca5;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    move v5, v4

    .line 107
    invoke-virtual {v0}, Lrz3;->na()Lui6;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v7, v4, Lui6;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lkk6;->a:Lui6;

    .line 114
    .line 115
    iget-object v9, v9, Lui6;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    new-instance v4, Lya7;

    .line 130
    .line 131
    const/4 v5, 0x3

    .line 132
    invoke-direct {v4, v0, v3, v1, v5}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v2, Lb0a;->d:Lca5;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-object v7, v0, Lrz3;->s7:Lgu8;

    .line 139
    .line 140
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v7, v0, Lrz3;->t7:Lgu8;

    .line 153
    .line 154
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v9, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    int-to-float v12, v12

    .line 171
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    invoke-virtual {v0}, Lrz3;->y9()F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    mul-float/2addr v13, v12

    .line 181
    const/high16 v14, 0x44870000    # 1080.0f

    .line 182
    .line 183
    div-float/2addr v13, v14

    .line 184
    invoke-virtual {v0}, Lrz3;->pb()F

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    mul-float/2addr v15, v12

    .line 189
    div-float/2addr v15, v14

    .line 190
    sget-object v14, Lvr1;->a:Lz1b;

    .line 191
    .line 192
    invoke-virtual {v2, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ltr1;

    .line 197
    .line 198
    iget-wide v10, v14, Ltr1;->a:J

    .line 199
    .line 200
    const v14, 0x3eb33333    # 0.35f

    .line 201
    .line 202
    .line 203
    move/from16 v17, v9

    .line 204
    .line 205
    invoke-static {v10, v11, v14}, Lmq1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const v14, 0x3e3851ec    # 0.18f

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v11, v14}, Lmq1;->c(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    sget-object v14, Lpk7;->a:Lpk7;

    .line 217
    .line 218
    move/from16 v18, v5

    .line 219
    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v14, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2, v12}, Lac5;->d(F)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v2, v13}, Lac5;->d(F)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    or-int v14, v14, v19

    .line 235
    .line 236
    move-object/from16 v19, v5

    .line 237
    .line 238
    move/from16 v5, v17

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Lac5;->d(F)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    or-int v14, v14, v17

    .line 245
    .line 246
    move/from16 v17, v5

    .line 247
    .line 248
    and-int/lit8 v5, v18, 0x70

    .line 249
    .line 250
    move/from16 v20, v12

    .line 251
    .line 252
    const/16 v12, 0x20

    .line 253
    .line 254
    if-eq v5, v12, :cond_a

    .line 255
    .line 256
    and-int/lit8 v5, v18, 0x40

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    const/16 v16, 0x0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 271
    .line 272
    :goto_7
    or-int v5, v14, v16

    .line 273
    .line 274
    invoke-virtual {v2, v15}, Lac5;->d(F)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    or-int/2addr v5, v12

    .line 279
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    or-int/2addr v5, v12

    .line 284
    invoke-virtual {v2, v6}, Lac5;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    or-int/2addr v5, v12

    .line 289
    invoke-virtual {v2, v8, v9}, Lac5;->f(J)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    or-int/2addr v5, v12

    .line 294
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    or-int/2addr v5, v12

    .line 299
    invoke-virtual {v2, v0, v1}, Lac5;->f(J)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    or-int/2addr v5, v12

    .line 304
    invoke-virtual {v2, v10, v11}, Lac5;->f(J)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    or-int/2addr v5, v12

    .line 309
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-nez v5, :cond_b

    .line 314
    .line 315
    sget-object v5, Ley1;->a:Lse1;

    .line 316
    .line 317
    if-ne v12, v5, :cond_c

    .line 318
    .line 319
    :cond_b
    move-wide/from16 v22, v0

    .line 320
    .line 321
    move-object v0, v2

    .line 322
    move v2, v15

    .line 323
    move-wide v14, v10

    .line 324
    move v10, v13

    .line 325
    move-wide/from16 v12, v22

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move-object v0, v2

    .line 329
    move-object/from16 v21, v19

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_8
    new-instance v1, Lpo9;

    .line 333
    .line 334
    move v5, v6

    .line 335
    move-object v6, v7

    .line 336
    move-wide v7, v8

    .line 337
    move/from16 v11, v17

    .line 338
    .line 339
    move-object/from16 v21, v19

    .line 340
    .line 341
    move/from16 v9, v20

    .line 342
    .line 343
    invoke-direct/range {v1 .. v15}, Lpo9;-><init>(FLff1;Lui6;ILjava/lang/Integer;JFFFJJ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v12, v1

    .line 350
    :goto_9
    check-cast v12, Ly95;

    .line 351
    .line 352
    const/4 v1, 0x6

    .line 353
    move-object/from16 v2, v21

    .line 354
    .line 355
    invoke-static {v1, v0, v12, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, p0

    .line 359
    .line 360
    move/from16 v4, p3

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_d
    move-object v0, v2

    .line 364
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    new-instance v1, Lya7;

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    move/from16 v4, p3

    .line 375
    .line 376
    invoke-direct {v1, v2, v3, v4, v6}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 380
    .line 381
    return-void

    .line 382
    :cond_e
    move-object v4, v2

    .line 383
    move-object v2, v0

    .line 384
    move-object v0, v4

    .line 385
    move v4, v1

    .line 386
    invoke-virtual {v0}, Lac5;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    new-instance v1, Lya7;

    .line 396
    .line 397
    const/4 v5, 0x5

    .line 398
    invoke-direct {v1, v2, v3, v4, v5}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 402
    .line 403
    :cond_f
    return-void
.end method

.method public static final I(FFFLff1;Lqh1;)Lu0a;
    .locals 6

    .line 1
    iget v0, p4, Lqh1;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float v2, p1, v1

    .line 7
    .line 8
    add-float/2addr v0, v2

    .line 9
    div-float v3, p0, v1

    .line 10
    .line 11
    sub-float/2addr v0, v3

    .line 12
    iget v3, p4, Lqh1;->b:F

    .line 13
    .line 14
    mul-float/2addr v3, p2

    .line 15
    add-float/2addr v3, v2

    .line 16
    div-float v1, p2, v1

    .line 17
    .line 18
    sub-float/2addr v3, v1

    .line 19
    iget v1, p4, Lqh1;->c:F

    .line 20
    .line 21
    mul-float/2addr v1, p0

    .line 22
    sub-float/2addr v1, p1

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v2, v1, p0

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    move v1, p0

    .line 30
    :cond_0
    iget p4, p4, Lqh1;->d:F

    .line 31
    .line 32
    mul-float/2addr p4, p2

    .line 33
    sub-float/2addr p4, p1

    .line 34
    cmpg-float p1, p4, p0

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p0, p4

    .line 40
    :goto_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    invoke-direct {p1, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    add-float/2addr v0, v1

    .line 52
    add-float/2addr v3, p0

    .line 53
    invoke-direct {p4, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    new-instance p0, Lu0a;

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    shr-long v1, p1, v0

    .line 65
    .line 66
    long-to-int v1, v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-wide v2, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr p1, v2

    .line 77
    long-to-int p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    shr-long v4, p3, v0

    .line 83
    .line 84
    long-to-int p2, v4

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    and-long/2addr p3, v2

    .line 90
    long-to-int p3, p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-direct {p0, v1, p1, p2, p3}, Lu0a;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static final J(Lrz3;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v2, -0x70da0d27

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v3, :cond_1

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
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v15, v5, v3}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    new-array v3, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v8, Ley1;->a:Lse1;

    .line 51
    .line 52
    if-ne v5, v8, :cond_2

    .line 53
    .line 54
    new-instance v5, Lai8;

    .line 55
    .line 56
    const/16 v9, 0x18

    .line 57
    .line 58
    invoke-direct {v5, v9}, Lai8;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v5, Ln95;

    .line 65
    .line 66
    const/16 v9, 0x30

    .line 67
    .line 68
    invoke-static {v3, v5, v15, v9}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lls7;

    .line 73
    .line 74
    const/16 v5, 0xe

    .line 75
    .line 76
    and-int/2addr v2, v5

    .line 77
    if-eq v2, v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    :cond_3
    move v6, v7

    .line 86
    :cond_4
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    if-ne v2, v8, :cond_6

    .line 93
    .line 94
    :cond_5
    new-instance v2, Loo8;

    .line 95
    .line 96
    invoke-direct {v2, v5, v0}, Loo8;-><init>(ILrz3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    move-object v5, v2

    .line 103
    check-cast v5, Ln95;

    .line 104
    .line 105
    new-instance v2, Lhd1;

    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-direct {v2, v0, v3, v4}, Lhd1;-><init>(Lrz3;Lls7;I)V

    .line 109
    .line 110
    .line 111
    const v3, 0x53a5e319

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/16 v17, 0x30

    .line 119
    .line 120
    const/16 v18, 0x470

    .line 121
    .line 122
    const-string v2, "AutoSway"

    .line 123
    .line 124
    const/16 v3, 0x154

    .line 125
    .line 126
    const/16 v4, 0x1cc

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x1

    .line 133
    const/4 v11, 0x1

    .line 134
    const-string v12, "autosway"

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v16, 0x36c001b6

    .line 138
    .line 139
    .line 140
    invoke-static/range {v2 .. v18}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-virtual {v15}, Lac5;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    new-instance v3, Lvm8;

    .line 154
    .line 155
    const/4 v4, 0x7

    .line 156
    invoke-direct {v3, v0, v1, v4}, Lvm8;-><init>(Lrz3;II)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method public static final K(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x6932f2b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    sget-object v5, Lh1c;->a:Lz1b;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lf1c;

    .line 77
    .line 78
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const v6, -0x17bee17f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Llv2;->a:Lsz1;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lj50;

    .line 95
    .line 96
    iget-object v6, v6, Lj50;->c:Ljg2;

    .line 97
    .line 98
    iget-object v6, v6, Ljg2;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iget-wide v8, v6, Lmq1;->a:J

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-wide v8, Lmq1;->d:J

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const v6, -0x17bedb67

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lvr1;->a:Lz1b;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ltr1;

    .line 128
    .line 129
    iget-wide v8, v6, Ltr1;->q:J

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    const/16 v6, 0x32

    .line 133
    .line 134
    invoke-static {v6}, Lnea;->a(I)Lmea;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v10, Lpk7;->a:Lpk7;

    .line 139
    .line 140
    invoke-static {v10, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    const v10, -0x17bec8e6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Lac5;->f0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v10, Llv2;->a:Lsz1;

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lj50;

    .line 159
    .line 160
    iget-object v10, v10, Lj50;->c:Ljg2;

    .line 161
    .line 162
    iget-object v10, v10, Ljg2;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    iget-wide v10, v10, Lmq1;->a:J

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    sget-wide v10, Lr18;->j:J

    .line 174
    .line 175
    :goto_6
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const v10, -0x17bec3a2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lac5;->f0(I)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lvr1;->a:Lz1b;

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ltr1;

    .line 192
    .line 193
    iget-wide v10, v10, Ltr1;->r:J

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_7
    sget-object v12, Lh5c;->O0:Lun5;

    .line 197
    .line 198
    invoke-static {v6, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v10, 0x0

    .line 203
    const/16 v11, 0xf

    .line 204
    .line 205
    invoke-static {v11, v3, v6, v10, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/high16 v7, 0x41600000    # 14.0f

    .line 210
    .line 211
    const/high16 v10, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v6, v7, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    and-int/lit8 v26, v4, 0xe

    .line 218
    .line 219
    const/16 v27, 0x6000

    .line 220
    .line 221
    const v28, 0x1bff8

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v5

    .line 225
    .line 226
    move-object v5, v6

    .line 227
    move-wide v6, v8

    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x1

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move-object/from16 v25, v0

    .line 251
    .line 252
    move-object v4, v1

    .line 253
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    move-object/from16 v25, v0

    .line 258
    .line 259
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    new-instance v0, Lp10;

    .line 269
    .line 270
    const/4 v5, 0x6

    .line 271
    move/from16 v4, p0

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 279
    .line 280
    :cond_9
    return-void
.end method

.method public static final L(ILgy1;Ln95;Lsk7;Z)V
    .locals 31

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v2, -0x6e0f9a86

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lac5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    const/16 v5, 0x30

    .line 26
    .line 27
    or-int/2addr v2, v5

    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    invoke-virtual {v0, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    and-int/lit16 v6, v2, 0x93

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v13

    .line 52
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_9

    .line 59
    .line 60
    const-wide v6, 0xffb9b8b6L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v15, Ley1;->a:Lse1;

    .line 74
    .line 75
    if-ne v8, v15, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_3
    check-cast v8, Lmr7;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v12, 0x1c

    .line 85
    .line 86
    move-wide/from16 v16, v6

    .line 87
    .line 88
    sget-object v6, Lpk7;->a:Lpk7;

    .line 89
    .line 90
    move-object v7, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    move-wide/from16 v27, v16

    .line 94
    .line 95
    invoke-static/range {v6 .. v12}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/high16 v8, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/high16 v9, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v7, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lof;->k:Lsz0;

    .line 108
    .line 109
    invoke-static {v8, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-wide v9, v0, Lac5;->T:J

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v11, Lyx1;->d:Lof;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lac5;->j0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v11, v0, Lac5;->S:Z

    .line 136
    .line 137
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 138
    .line 139
    if-eqz v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v11, Lof;->S:Lkx1;

    .line 149
    .line 150
    invoke-static {v0, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lof;->R:Lkx1;

    .line 154
    .line 155
    invoke-static {v0, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lof;->T:Lkx1;

    .line 163
    .line 164
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lof;->Q:Lkx1;

    .line 171
    .line 172
    invoke-static {v0, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v7, 0x417ab852    # 15.67f

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-wide v16, 0xd12f2f2fL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    const/16 v16, 0x32

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lnea;->a(I)Lmea;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v7, v13, v14, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const v7, 0x410ab852    # 8.67f

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v3, v7, v13, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lof;->u:Lrz0;

    .line 210
    .line 211
    sget-object v7, Lvc0;->a:Lpc0;

    .line 212
    .line 213
    invoke-static {v7, v4, v0, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v13, v0, Lac5;->T:J

    .line 218
    .line 219
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0}, Lac5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v13, v0, Lac5;->S:Z

    .line 235
    .line 236
    if-eqz v13, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v0, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v0, v10, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/high16 v3, 0x41100000    # 9.0f

    .line 258
    .line 259
    invoke-static {v6, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    and-int/lit8 v2, v2, 0xe

    .line 264
    .line 265
    const/4 v4, 0x4

    .line 266
    if-ne v2, v4, :cond_6

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    const/4 v13, 0x0

    .line 271
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v4, 0x6

    .line 276
    if-nez v13, :cond_8

    .line 277
    .line 278
    if-ne v2, v15, :cond_7

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    move-wide/from16 v7, v27

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    :goto_6
    new-instance v2, Lzw0;

    .line 285
    .line 286
    move-wide/from16 v7, v27

    .line 287
    .line 288
    invoke-direct {v2, v1, v7, v8, v4}, Lzw0;-><init>(ZJI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    check-cast v2, Ly95;

    .line 295
    .line 296
    invoke-static {v4, v0, v2, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 297
    .line 298
    .line 299
    const v2, 0x409570a4    # 4.67f

    .line 300
    .line 301
    .line 302
    const/high16 v3, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v6, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "C\u00e2mera"

    .line 312
    .line 313
    sget-object v3, Lkxb;->a:Lkxb;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v3, 0xa

    .line 320
    .line 321
    move-object v4, v6

    .line 322
    move-wide/from16 v27, v7

    .line 323
    .line 324
    invoke-static {v3}, Ldsa;->v(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {v3}, Ldsa;->v(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v15

    .line 332
    sget-object v9, Ld45;->o:Ld45;

    .line 333
    .line 334
    const/16 v25, 0x6030

    .line 335
    .line 336
    const v26, 0x3b7aa

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const v24, 0x186180

    .line 360
    .line 361
    .line 362
    move-object/from16 v23, v0

    .line 363
    .line 364
    move v0, v5

    .line 365
    move-wide/from16 v29, v27

    .line 366
    .line 367
    move-object/from16 v27, v4

    .line 368
    .line 369
    move-wide/from16 v4, v29

    .line 370
    .line 371
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v23

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_9
    move-object v2, v0

    .line 384
    invoke-virtual {v2}, Lac5;->Z()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v27, p3

    .line 388
    .line 389
    :goto_8
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_a

    .line 394
    .line 395
    new-instance v0, Lyu0;

    .line 396
    .line 397
    const/4 v5, 0x3

    .line 398
    move/from16 v4, p0

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v2, v27

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Lyu0;-><init>(ZLsk7;Ln95;II)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 408
    .line 409
    :cond_a
    return-void
.end method

.method public static final M(ZLn95;Lgy1;I)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v1, -0x30a7ae1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lac5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v10

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v12, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v12, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v13

    .line 52
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v2, v1}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v1, 0x5a8b7fad

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lvr1;->a:Lz1b;

    .line 69
    .line 70
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ltr1;

    .line 75
    .line 76
    iget-wide v1, v1, Ltr1;->a:J

    .line 77
    .line 78
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const v1, 0x5a8b8157

    .line 83
    .line 84
    .line 85
    const-wide v2, 0xffb9b8b6L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v9, v1, v13, v2, v3}, Lc62;->g(Lac5;IZJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :goto_3
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v15, Ley1;->a:Lse1;

    .line 99
    .line 100
    if-ne v3, v15, :cond_4

    .line 101
    .line 102
    invoke-static {v9}, Lus0;->k(Lac5;)Lmr7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    check-cast v3, Lmr7;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v7, 0x1c

    .line 110
    .line 111
    move-wide/from16 v16, v1

    .line 112
    .line 113
    sget-object v1, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    move-object v2, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    move-wide/from16 v34, v16

    .line 119
    .line 120
    invoke-static/range {v1 .. v7}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x41200000    # 10.0f

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static {v2, v4, v3, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xb

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/high16 v19, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lof;->k:Lsz0;

    .line 146
    .line 147
    invoke-static {v3, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-wide v13, v9, Lac5;->T:J

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v14, Lyx1;->d:Lof;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lac5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v9, Lac5;->S:Z

    .line 174
    .line 175
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 176
    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v14, Lof;->S:Lkx1;

    .line 187
    .line 188
    invoke-static {v9, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lof;->R:Lkx1;

    .line 192
    .line 193
    invoke-static {v9, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v13, Lof;->T:Lkx1;

    .line 201
    .line 202
    invoke-static {v9, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lof;->Q:Lkx1;

    .line 209
    .line 210
    invoke-static {v9, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v2, 0x417ab852    # 15.67f

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-wide v17, 0xd12f2f2fL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    move/from16 v20, v12

    .line 226
    .line 227
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    const/16 v17, 0x32

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lnea;->a(I)Lmea;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v2, v11, v12, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const v4, 0x410ab852    # 8.67f

    .line 242
    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static {v2, v4, v11, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v4, Lof;->u:Lrz0;

    .line 250
    .line 251
    sget-object v10, Lvc0;->a:Lpc0;

    .line 252
    .line 253
    const/16 v11, 0x30

    .line 254
    .line 255
    invoke-static {v10, v4, v9, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-wide v10, v9, Lac5;->T:J

    .line 260
    .line 261
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v9}, Lac5;->j0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v12, v9, Lac5;->S:Z

    .line 277
    .line 278
    if-eqz v12, :cond_6

    .line 279
    .line 280
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-static {v9, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41100000    # 9.0f

    .line 300
    .line 301
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    and-int/lit8 v3, v20, 0xe

    .line 306
    .line 307
    const/4 v4, 0x4

    .line 308
    if-ne v3, v4, :cond_7

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    :goto_6
    move-wide/from16 v11, v34

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    const/4 v13, 0x0

    .line 315
    goto :goto_6

    .line 316
    :goto_7
    invoke-virtual {v9, v11, v12}, Lac5;->f(J)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    or-int/2addr v3, v13

    .line 321
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-nez v3, :cond_8

    .line 326
    .line 327
    if-ne v4, v15, :cond_9

    .line 328
    .line 329
    :cond_8
    new-instance v4, Lzw0;

    .line 330
    .line 331
    const/4 v3, 0x7

    .line 332
    invoke-direct {v4, v0, v11, v12, v3}, Lzw0;-><init>(ZJI)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    check-cast v4, Ly95;

    .line 339
    .line 340
    const/4 v3, 0x6

    .line 341
    invoke-static {v3, v9, v4, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 342
    .line 343
    .line 344
    const v2, 0x409570a4    # 4.67f

    .line 345
    .line 346
    .line 347
    const/high16 v3, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v1, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v9, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "Giro no quadro-chave"

    .line 357
    .line 358
    sget-object v2, Lkxb;->a:Lkxb;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/16 v2, 0xa

    .line 365
    .line 366
    invoke-static {v2}, Ldsa;->v(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    invoke-static {v2}, Ldsa;->v(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v22

    .line 374
    const/4 v5, 0x1

    .line 375
    sget-object v16, Ld45;->o:Ld45;

    .line 376
    .line 377
    const/16 v32, 0x6030

    .line 378
    .line 379
    const v33, 0x3b7aa

    .line 380
    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const-wide/16 v18, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x1

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const v31, 0x186000

    .line 405
    .line 406
    .line 407
    move-object/from16 v30, v9

    .line 408
    .line 409
    move-object v9, v1

    .line 410
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, v30

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_a
    move-object v1, v9

    .line 423
    invoke-virtual {v1}, Lac5;->Z()V

    .line 424
    .line 425
    .line 426
    :goto_8
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_b

    .line 431
    .line 432
    new-instance v2, Lpc;

    .line 433
    .line 434
    const/4 v3, 0x5

    .line 435
    invoke-direct {v2, v0, v6, v8, v3}, Lpc;-><init>(ZLn95;II)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 439
    .line 440
    :cond_b
    return-void
.end method

.method public static final N(Lrz3;Lff1;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v1, 0x368b6138

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v14, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v14, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v14

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v14

    .line 42
    :goto_2
    and-int/lit8 v2, v14, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    and-int/lit8 v2, v14, 0x40

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 68
    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    if-eq v2, v4, :cond_6

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/4 v2, 0x0

    .line 76
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v4, v2}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_d

    .line 83
    .line 84
    invoke-virtual {v8}, Lff1;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x6

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_e

    .line 96
    .line 97
    new-instance v2, Lya7;

    .line 98
    .line 99
    invoke-direct {v2, v0, v8, v14, v4}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    invoke-virtual {v0}, Lrz3;->na()Lui6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v7, v2, Lui6;->a:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v9, Lkk6;->a:Lui6;

    .line 112
    .line 113
    iget-object v9, v9, Lui6;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    new-instance v2, Lya7;

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {v2, v0, v8, v14, v3}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Lrz3;->K8()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v9, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    int-to-float v10, v10

    .line 151
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    int-to-float v11, v11

    .line 156
    invoke-virtual {v0}, Lrz3;->y9()F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    mul-float/2addr v12, v10

    .line 161
    const/high16 v13, 0x44870000    # 1080.0f

    .line 162
    .line 163
    div-float/2addr v12, v13

    .line 164
    invoke-virtual {v0}, Lrz3;->pb()F

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    mul-float v16, v16, v10

    .line 169
    .line 170
    div-float v13, v16, v13

    .line 171
    .line 172
    sget-object v4, Lvr1;->a:Lz1b;

    .line 173
    .line 174
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v5, v16

    .line 179
    .line 180
    check-cast v5, Ltr1;

    .line 181
    .line 182
    move-object/from16 v17, v7

    .line 183
    .line 184
    iget-wide v6, v5, Ltr1;->a:J

    .line 185
    .line 186
    const v5, 0x3f666666    # 0.9f

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v7, v5}, Lmq1;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ltr1;

    .line 198
    .line 199
    iget-wide v3, v4, Ltr1;->a:J

    .line 200
    .line 201
    sget-object v7, Lpk7;->a:Lpk7;

    .line 202
    .line 203
    move/from16 v18, v1

    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v7, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v1, v17

    .line 218
    .line 219
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    or-int v7, v7, v17

    .line 224
    .line 225
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    or-int v7, v7, v17

    .line 230
    .line 231
    invoke-virtual {v15, v10}, Lac5;->d(F)Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    or-int v7, v7, v17

    .line 236
    .line 237
    invoke-virtual {v15, v12}, Lac5;->d(F)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    or-int v7, v7, v17

    .line 242
    .line 243
    invoke-virtual {v15, v11}, Lac5;->d(F)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    or-int v7, v7, v17

    .line 248
    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    and-int/lit8 v1, v18, 0x70

    .line 252
    .line 253
    move-object/from16 v20, v2

    .line 254
    .line 255
    const/16 v2, 0x20

    .line 256
    .line 257
    if-eq v1, v2, :cond_a

    .line 258
    .line 259
    and-int/lit8 v1, v18, 0x40

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    const/16 v16, 0x0

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 274
    .line 275
    :goto_7
    or-int v1, v7, v16

    .line 276
    .line 277
    invoke-virtual {v15, v13}, Lac5;->d(F)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    or-int/2addr v1, v2

    .line 282
    invoke-virtual {v15, v5, v6}, Lac5;->f(J)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    or-int/2addr v1, v2

    .line 287
    invoke-virtual {v15, v3, v4}, Lac5;->f(J)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    sget-object v1, Ley1;->a:Lse1;

    .line 299
    .line 300
    if-ne v2, v1, :cond_b

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move-object/from16 v0, v19

    .line 304
    .line 305
    const/4 v14, 0x6

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    :goto_8
    new-instance v1, Lqo9;

    .line 308
    .line 309
    move v7, v11

    .line 310
    move-object/from16 v0, v19

    .line 311
    .line 312
    move-object/from16 v2, v20

    .line 313
    .line 314
    const/4 v14, 0x6

    .line 315
    move-wide/from16 v21, v3

    .line 316
    .line 317
    move-object v4, v9

    .line 318
    move v9, v13

    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    move-wide/from16 v23, v5

    .line 322
    .line 323
    move v5, v10

    .line 324
    move-wide/from16 v10, v23

    .line 325
    .line 326
    move v6, v12

    .line 327
    move-wide/from16 v12, v21

    .line 328
    .line 329
    invoke-direct/range {v1 .. v13}, Lqo9;-><init>(Lui6;Ljava/util/Map;Lcom/novaeditor/model/Project;FFFLff1;FJJ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v2, v1

    .line 336
    :goto_9
    check-cast v2, Ly95;

    .line 337
    .line 338
    invoke-static {v14, v15, v2, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    new-instance v1, Lya7;

    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    move-object/from16 v3, p0

    .line 356
    .line 357
    move/from16 v14, p3

    .line 358
    .line 359
    invoke-direct {v1, v3, v8, v14, v2}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 363
    .line 364
    :cond_e
    return-void
.end method

.method public static final O(Lrz3;Lff1;Lgy1;I)V
    .locals 38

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
    sget-object v3, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    check-cast v7, Lac5;

    .line 18
    .line 19
    const v8, 0x1fa61569

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v2, 0x6

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    and-int/lit8 v8, v2, 0x8

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move v8, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x2

    .line 48
    :goto_1
    or-int/2addr v8, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v2

    .line 51
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 52
    .line 53
    if-nez v10, :cond_5

    .line 54
    .line 55
    and-int/lit8 v10, v2, 0x40

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    :goto_3
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit8 v10, v8, 0x13

    .line 77
    .line 78
    const/16 v11, 0x12

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    const/4 v13, 0x0

    .line 82
    if-eq v10, v11, :cond_6

    .line 83
    .line 84
    move v10, v12

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v10, v13

    .line 87
    :goto_5
    and-int/lit8 v11, v8, 0x1

    .line 88
    .line 89
    invoke-virtual {v7, v11, v10}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_16

    .line 94
    .line 95
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lrz3;->e9()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    and-int/lit8 v11, v8, 0xe

    .line 107
    .line 108
    if-eq v11, v9, :cond_8

    .line 109
    .line 110
    and-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v8, v13

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    move v8, v12

    .line 124
    :goto_7
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v11, Ley1;->a:Lse1;

    .line 129
    .line 130
    if-nez v8, :cond_9

    .line 131
    .line 132
    if-ne v9, v11, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v9, Ls87;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-direct {v9, v0, v8, v12}, Ls87;-><init>(Lrz3;Lk82;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v9, Lca5;

    .line 144
    .line 145
    invoke-static {v7, v9, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 149
    .line 150
    .line 151
    iget-object v8, v0, Lrz3;->B0:Lyi9;

    .line 152
    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    invoke-virtual {v8}, Lyi9;->b()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    sget-object v8, Lx84;->f:Lx84;

    .line 161
    .line 162
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_15

    .line 167
    .line 168
    invoke-virtual {v1}, Lff1;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_c

    .line 173
    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sget-object v14, Lpk7;->a:Lpk7;

    .line 179
    .line 180
    invoke-static {v14, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lof;->k:Lsz0;

    .line 185
    .line 186
    invoke-static {v10, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-wide v12, v7, Lac5;->T:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v15, Lyx1;->d:Lof;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lac5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v7, Lac5;->S:Z

    .line 213
    .line 214
    move/from16 v16, v12

    .line 215
    .line 216
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 217
    .line 218
    if-eqz v15, :cond_d

    .line 219
    .line 220
    invoke-virtual {v7, v12}, Lac5;->l(Ln95;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-virtual {v7}, Lac5;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_9
    invoke-static {v7, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v7, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v9, -0x6aec7547

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Lac5;->f0(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v32

    .line 256
    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lui9;

    .line 267
    .line 268
    iget v9, v8, Lui9;->f:F

    .line 269
    .line 270
    iget-object v10, v8, Lui9;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget v13, v8, Lui9;->g:F

    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_e

    .line 279
    .line 280
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_e

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    const/4 v9, 0x0

    .line 289
    :goto_b
    if-eqz v9, :cond_13

    .line 290
    .line 291
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 292
    .line 293
    iget v15, v8, Lui9;->f:F

    .line 294
    .line 295
    invoke-direct {v9, v15, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    move-object v13, v10

    .line 299
    invoke-virtual {v1, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    iget v8, v8, Lui9;->c:I

    .line 304
    .line 305
    invoke-static {v8}, Lo41;->H(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-virtual {v7, v9, v10}, Lac5;->f(J)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    if-nez v8, :cond_f

    .line 318
    .line 319
    if-ne v15, v11, :cond_10

    .line 320
    .line 321
    :cond_f
    new-instance v15, Ltf7;

    .line 322
    .line 323
    const/16 v8, 0xb

    .line 324
    .line 325
    invoke-direct {v15, v9, v10, v8}, Ltf7;-><init>(JI)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    check-cast v15, Ly95;

    .line 332
    .line 333
    invoke-static {v14, v15}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    sget-object v9, Lvc0;->c:Lqc0;

    .line 338
    .line 339
    sget-object v10, Lof;->w:Lqz0;

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-static {v9, v10, v7, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    move-object/from16 v21, v11

    .line 347
    .line 348
    iget-wide v10, v7, Lac5;->T:J

    .line 349
    .line 350
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    sget-object v15, Lyx1;->d:Lof;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Lac5;->j0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v15, v7, Lac5;->S:Z

    .line 371
    .line 372
    if-eqz v15, :cond_11

    .line 373
    .line 374
    invoke-virtual {v7, v12}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    invoke-virtual {v7}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-static {v7, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v7, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/high16 v8, 0x41400000    # 12.0f

    .line 401
    .line 402
    invoke-static {v14, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    sget-object v9, Lnea;->a:Lmea;

    .line 407
    .line 408
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    sget-object v10, Lh5c;->O0:Lun5;

    .line 413
    .line 414
    invoke-static {v8, v0, v1, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object/from16 v33, v3

    .line 419
    .line 420
    move-object/from16 v34, v4

    .line 421
    .line 422
    sget-wide v3, Lmq1;->d:J

    .line 423
    .line 424
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 425
    .line 426
    invoke-static {v8, v11, v3, v4, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-static {v9, v7, v8}, Lc51;->a(ILgy1;Lsk7;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-nez v8, :cond_12

    .line 439
    .line 440
    const v8, 0x5402c02b

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 444
    .line 445
    .line 446
    sget-object v8, Lh1c;->a:Lz1b;

    .line 447
    .line 448
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Lf1c;

    .line 453
    .line 454
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0xd

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/high16 v16, 0x40400000    # 3.0f

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    move-object/from16 v35, v14

    .line 470
    .line 471
    const/high16 v14, 0x40c00000    # 6.0f

    .line 472
    .line 473
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    invoke-static {v11, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-static {v11, v0, v1, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/high16 v1, 0x40000000    # 2.0f

    .line 486
    .line 487
    invoke-static {v0, v14, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const v31, 0x1fff8

    .line 494
    .line 495
    .line 496
    move-object v1, v12

    .line 497
    const-wide/16 v11, 0x0

    .line 498
    .line 499
    move-object/from16 v28, v7

    .line 500
    .line 501
    move-object v7, v13

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const-wide/16 v16, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move-object/from16 v10, v21

    .line 512
    .line 513
    const-wide/16 v20, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v29, 0x180

    .line 526
    .line 527
    move-object/from16 v27, v8

    .line 528
    .line 529
    move-object v8, v0

    .line 530
    move-object v0, v10

    .line 531
    move-wide/from16 v36, v3

    .line 532
    .line 533
    move v4, v9

    .line 534
    move-wide/from16 v9, v36

    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v7, v28

    .line 541
    .line 542
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_12
    move v4, v9

    .line 547
    move-object v1, v12

    .line 548
    move-object/from16 v35, v14

    .line 549
    .line 550
    move-object/from16 v0, v21

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    const v8, 0x5409a6af

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_d
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_13
    move-object/from16 v33, v3

    .line 567
    .line 568
    move-object/from16 v34, v4

    .line 569
    .line 570
    move-object v0, v11

    .line 571
    move-object v1, v12

    .line 572
    move-object/from16 v35, v14

    .line 573
    .line 574
    const/4 v3, 0x1

    .line 575
    const/4 v4, 0x0

    .line 576
    :goto_e
    move-object v11, v0

    .line 577
    move-object v12, v1

    .line 578
    move-object/from16 v3, v33

    .line 579
    .line 580
    move-object/from16 v4, v34

    .line 581
    .line 582
    move-object/from16 v14, v35

    .line 583
    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_14
    const/4 v3, 0x1

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v4, p0

    .line 599
    .line 600
    move-object/from16 v5, p1

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_15
    :goto_f
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_17

    .line 608
    .line 609
    new-instance v1, Lya7;

    .line 610
    .line 611
    const/16 v3, 0x9

    .line 612
    .line 613
    move-object/from16 v4, p0

    .line 614
    .line 615
    move-object/from16 v5, p1

    .line 616
    .line 617
    invoke-direct {v1, v4, v5, v2, v3}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 618
    .line 619
    .line 620
    :goto_10
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 621
    .line 622
    return-void

    .line 623
    :cond_16
    move-object v4, v0

    .line 624
    move-object v5, v1

    .line 625
    invoke-virtual {v7}, Lac5;->Z()V

    .line 626
    .line 627
    .line 628
    :goto_11
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_17

    .line 633
    .line 634
    new-instance v1, Lya7;

    .line 635
    .line 636
    const/16 v3, 0xa

    .line 637
    .line 638
    invoke-direct {v1, v4, v5, v2, v3}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_17
    return-void
.end method

.method public static final P(Lrz3;Lsk7;Lgy1;I)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v9, Lof;->l:Lsz0;

    .line 6
    .line 7
    iget-object v10, v0, Lrz3;->Q8:Lgu8;

    .line 8
    .line 9
    iget-object v1, v0, Lrz3;->g1:Lcu8;

    .line 10
    .line 11
    sget-object v11, Lof;->r:Lsz0;

    .line 12
    .line 13
    sget-object v12, Lvc0;->a:Lpc0;

    .line 14
    .line 15
    sget-object v13, Lof;->u:Lrz0;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Lac5;

    .line 20
    .line 21
    const v2, -0x3e75cdb0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p3, v2

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int v22, v2, v3

    .line 50
    .line 51
    and-int/lit8 v2, v22, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/16 p2, 0x20

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_2
    and-int/lit8 v3, v22, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v3, v2}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_84

    .line 69
    .line 70
    sget-object v2, Lq47;->a:Lut9;

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lqz6;

    .line 77
    .line 78
    const/16 v17, 0x2

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lz1b;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v6, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    sget-object v4, Ley1;->a:Lse1;

    .line 99
    .line 100
    if-ne v15, v4, :cond_3

    .line 101
    .line 102
    new-instance v15, Li28;

    .line 103
    .line 104
    invoke-virtual {v0}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object/from16 v23, v1

    .line 109
    .line 110
    iget-object v1, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object/from16 v24, v3

    .line 116
    .line 117
    iget-object v3, v0, Lrz3;->c:Lxd7;

    .line 118
    .line 119
    invoke-direct {v15, v5, v1, v14, v3}, Li28;-><init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lxd7;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljo9;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Ljo9;-><init>(Lrz3;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v15, Li28;->S:Ljo9;

    .line 128
    .line 129
    new-instance v1, Lvm8;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-direct {v1, v3, v0}, Lvm8;-><init>(ILrz3;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v15, Li28;->T:Lvm8;

    .line 137
    .line 138
    new-instance v1, Lyn8;

    .line 139
    .line 140
    invoke-direct {v1, v3, v0}, Lyn8;-><init>(ILrz3;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v15, Li28;->U:Lyn8;

    .line 144
    .line 145
    new-instance v1, Lvm8;

    .line 146
    .line 147
    const/16 v5, 0x9

    .line 148
    .line 149
    invoke-direct {v1, v5, v0}, Lvm8;-><init>(ILrz3;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v15, Li28;->V:Lvm8;

    .line 153
    .line 154
    iget-object v1, v0, Lrz3;->u4:Lz91;

    .line 155
    .line 156
    iput-object v1, v15, Li28;->G:Lz91;

    .line 157
    .line 158
    invoke-virtual {v6, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-object/from16 v23, v1

    .line 163
    .line 164
    move-object/from16 v24, v3

    .line 165
    .line 166
    const/16 v3, 0x8

    .line 167
    .line 168
    :goto_3
    check-cast v15, Li28;

    .line 169
    .line 170
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v4, :cond_4

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    new-array v1, v5, [Landroid/opengl/GLSurfaceView;

    .line 178
    .line 179
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const/4 v5, 0x1

    .line 184
    :goto_4
    check-cast v1, [Landroid/opengl/GLSurfaceView;

    .line 185
    .line 186
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lqz6;

    .line 191
    .line 192
    invoke-virtual {v6, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    or-int v14, v14, v20

    .line 201
    .line 202
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    or-int v14, v14, v20

    .line 207
    .line 208
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v14, :cond_5

    .line 213
    .line 214
    if-ne v3, v4, :cond_6

    .line 215
    .line 216
    :cond_5
    new-instance v3, Lch8;

    .line 217
    .line 218
    const/16 v14, 0x10

    .line 219
    .line 220
    invoke-direct {v3, v1, v2, v15, v14}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    check-cast v3, Ly95;

    .line 227
    .line 228
    invoke-static {v2, v3, v6}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v4, :cond_7

    .line 236
    .line 237
    new-instance v2, Lk26;

    .line 238
    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    const-wide/16 v5, 0x0

    .line 242
    .line 243
    invoke-direct {v2, v5, v6}, Lk26;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object/from16 v6, v19

    .line 251
    .line 252
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    move-object v14, v2

    .line 256
    check-cast v14, Lls7;

    .line 257
    .line 258
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lhbc;->j:Lhbc;

    .line 263
    .line 264
    if-ne v2, v3, :cond_8

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    const/4 v2, 0x0

    .line 269
    :goto_5
    sget-object v5, Lhgb;->b:Lsz1;

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lpa4;

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    if-eqz v5, :cond_9

    .line 280
    .line 281
    invoke-virtual {v5}, Lpa4;->a()Lmq1;

    .line 282
    .line 283
    .line 284
    move-result-object v25

    .line 285
    move-object/from16 v3, v25

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    const/4 v3, 0x0

    .line 289
    :goto_6
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v26

    .line 293
    invoke-virtual {v6, v2}, Lac5;->h(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v27

    .line 297
    or-int v26, v26, v27

    .line 298
    .line 299
    move-object/from16 v27, v5

    .line 300
    .line 301
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v26, :cond_b

    .line 306
    .line 307
    if-ne v5, v4, :cond_a

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    move-object/from16 v39, v10

    .line 311
    .line 312
    const/4 v10, 0x4

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    :goto_7
    new-instance v5, Lqa2;

    .line 315
    .line 316
    move-object/from16 v39, v10

    .line 317
    .line 318
    const/4 v10, 0x4

    .line 319
    invoke-direct {v5, v3, v2, v10}, Lqa2;-><init>(Ljava/lang/Object;ZI)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_8
    check-cast v5, Ln95;

    .line 326
    .line 327
    invoke-static {v5, v6}, Lo0c;->n(Ln95;Lgy1;)V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v5, v22, 0xe

    .line 331
    .line 332
    if-eq v5, v10, :cond_d

    .line 333
    .line 334
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_c

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_c
    const/4 v10, 0x0

    .line 342
    :goto_9
    move/from16 v26, v2

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_d
    :goto_a
    const/4 v10, 0x1

    .line 346
    goto :goto_9

    .line 347
    :goto_b
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v10, :cond_f

    .line 352
    .line 353
    if-ne v2, v4, :cond_e

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_e
    const/4 v8, 0x0

    .line 357
    goto :goto_d

    .line 358
    :cond_f
    :goto_c
    new-instance v2, Lar3;

    .line 359
    .line 360
    const/16 v10, 0x15

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-direct {v2, v0, v8, v10}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_d
    check-cast v2, Lca5;

    .line 370
    .line 371
    invoke-static {v6, v2, v3}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_10

    .line 375
    .line 376
    invoke-virtual {v3}, Lmq1;->k()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    goto :goto_e

    .line 381
    :cond_10
    if-eqz v26, :cond_11

    .line 382
    .line 383
    invoke-static {}, Lch2;->a()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    goto :goto_e

    .line 388
    :cond_11
    sget-wide v2, Lxe1;->c:J

    .line 389
    .line 390
    :goto_e
    invoke-static {v2, v3, v7}, Linc;->D(JLsk7;)Lsk7;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-ne v3, v4, :cond_12

    .line 399
    .line 400
    new-instance v3, Lrl8;

    .line 401
    .line 402
    const/16 v10, 0x16

    .line 403
    .line 404
    invoke-direct {v3, v10, v14}, Lrl8;-><init>(ILls7;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    check-cast v3, Ly95;

    .line 411
    .line 412
    invoke-static {v2, v3}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget-object v10, Lof;->k:Lsz0;

    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-static {v10, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v6}, Lftc;->z(Lgy1;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v28

    .line 427
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v18

    .line 431
    invoke-virtual {v6}, Lac5;->A()Lu89;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget-object v28, Lyx1;->d:Lof;

    .line 440
    .line 441
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 445
    .line 446
    invoke-virtual {v6}, Lac5;->j0()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6}, Lac5;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v28

    .line 453
    if-eqz v28, :cond_13

    .line 454
    .line 455
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 456
    .line 457
    .line 458
    :goto_f
    move-object/from16 v40, v9

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_13
    invoke-virtual {v6}, Lac5;->s0()V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :goto_10
    sget-object v9, Lof;->S:Lkx1;

    .line 466
    .line 467
    invoke-static {v6, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v8, Lof;->R:Lkx1;

    .line 471
    .line 472
    invoke-static {v6, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    move-object/from16 v41, v11

    .line 480
    .line 481
    sget-object v11, Lof;->T:Lkx1;

    .line 482
    .line 483
    invoke-static {v6, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lof;->Q:Lkx1;

    .line 490
    .line 491
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v2, Lg51;->a:Lg51;

    .line 495
    .line 496
    invoke-virtual {v0}, Lrz3;->Lb()Z

    .line 497
    .line 498
    .line 499
    move-result v18

    .line 500
    if-eqz v18, :cond_14

    .line 501
    .line 502
    invoke-virtual {v0}, Lrz3;->Nb()Z

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    if-eqz v18, :cond_14

    .line 507
    .line 508
    move-object/from16 v42, v11

    .line 509
    .line 510
    const/4 v11, 0x1

    .line 511
    goto :goto_11

    .line 512
    :cond_14
    move-object/from16 v42, v11

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    :goto_11
    if-eqz v11, :cond_15

    .line 516
    .line 517
    new-instance v28, Lff1;

    .line 518
    .line 519
    invoke-static {v14}, Lao2;->R(Lls7;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v29

    .line 523
    move-object/from16 v36, v2

    .line 524
    .line 525
    move-object/from16 v18, v3

    .line 526
    .line 527
    shr-long v2, v29, p2

    .line 528
    .line 529
    long-to-int v2, v2

    .line 530
    div-int/lit8 v2, v2, 0x2

    .line 531
    .line 532
    invoke-static {v14}, Lao2;->R(Lls7;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v29

    .line 536
    const-wide v31, 0xffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    move-object/from16 v44, v8

    .line 542
    .line 543
    move-object/from16 v43, v9

    .line 544
    .line 545
    and-long v8, v29, v31

    .line 546
    .line 547
    long-to-int v3, v8

    .line 548
    int-to-long v8, v2

    .line 549
    shl-long v8, v8, p2

    .line 550
    .line 551
    int-to-long v2, v3

    .line 552
    and-long v2, v2, v31

    .line 553
    .line 554
    or-long v29, v8, v2

    .line 555
    .line 556
    invoke-virtual {v0}, Lrz3;->fb()Lcom/novaeditor/model/Project;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 561
    .line 562
    .line 563
    move-result v31

    .line 564
    invoke-virtual {v0}, Lrz3;->fb()Lcom/novaeditor/model/Project;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 569
    .line 570
    .line 571
    move-result v32

    .line 572
    const/16 v34, 0x0

    .line 573
    .line 574
    const/16 v35, 0x0

    .line 575
    .line 576
    const/high16 v33, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-direct/range {v28 .. v35}, Lff1;-><init>(JIIFFF)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v8, v28

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_15
    move-object/from16 v36, v2

    .line 585
    .line 586
    move-object/from16 v18, v3

    .line 587
    .line 588
    move-object/from16 v44, v8

    .line 589
    .line 590
    move-object/from16 v43, v9

    .line 591
    .line 592
    new-instance v45, Lff1;

    .line 593
    .line 594
    invoke-static {v14}, Lao2;->R(Lls7;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v46

    .line 598
    invoke-virtual {v0}, Lrz3;->fb()Lcom/novaeditor/model/Project;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 603
    .line 604
    .line 605
    move-result v48

    .line 606
    invoke-virtual {v0}, Lrz3;->fb()Lcom/novaeditor/model/Project;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 611
    .line 612
    .line 613
    move-result v49

    .line 614
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    .line 615
    .line 616
    .line 617
    move-result v50

    .line 618
    iget-object v2, v0, Lrz3;->i1:Lcu8;

    .line 619
    .line 620
    invoke-virtual {v2}, Lcu8;->h()F

    .line 621
    .line 622
    .line 623
    move-result v51

    .line 624
    iget-object v2, v0, Lrz3;->j1:Lcu8;

    .line 625
    .line 626
    invoke-virtual {v2}, Lcu8;->h()F

    .line 627
    .line 628
    .line 629
    move-result v52

    .line 630
    invoke-direct/range {v45 .. v52}, Lff1;-><init>(JIIFFF)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v8, v45

    .line 634
    .line 635
    :goto_12
    invoke-static {v8, v6}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const/4 v3, 0x0

    .line 644
    cmpl-float v2, v2, v3

    .line 645
    .line 646
    if-lez v2, :cond_16

    .line 647
    .line 648
    iget v2, v8, Lff1;->g:F

    .line 649
    .line 650
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    div-float v3, v2, v3

    .line 655
    .line 656
    :cond_16
    invoke-virtual {v6, v11}, Lac5;->h(Z)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-virtual {v6, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v23

    .line 664
    or-int v2, v2, v23

    .line 665
    .line 666
    move/from16 p2, v2

    .line 667
    .line 668
    const/4 v2, 0x4

    .line 669
    if-eq v5, v2, :cond_18

    .line 670
    .line 671
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_17

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_17
    const/4 v2, 0x0

    .line 679
    goto :goto_14

    .line 680
    :cond_18
    :goto_13
    const/4 v2, 0x1

    .line 681
    :goto_14
    or-int v2, p2, v2

    .line 682
    .line 683
    invoke-virtual {v6, v3}, Lac5;->d(F)Z

    .line 684
    .line 685
    .line 686
    move-result v23

    .line 687
    or-int v2, v2, v23

    .line 688
    .line 689
    move/from16 p2, v2

    .line 690
    .line 691
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-nez p2, :cond_19

    .line 696
    .line 697
    if-ne v2, v4, :cond_1a

    .line 698
    .line 699
    :cond_19
    new-instance v2, Llo9;

    .line 700
    .line 701
    invoke-direct {v2, v11, v8, v0, v3}, Llo9;-><init>(ZLff1;Lrz3;F)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_1a
    check-cast v2, Ln95;

    .line 708
    .line 709
    invoke-static {v2, v6}, Lo0c;->n(Ln95;Lgy1;)V

    .line 710
    .line 711
    .line 712
    invoke-static {}, Lzy1;->b()Lz1b;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lut2;

    .line 721
    .line 722
    invoke-interface {v2}, Lut2;->a()F

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lz1b;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v6, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Landroid/content/Context;

    .line 735
    .line 736
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move/from16 p2, v2

    .line 745
    .line 746
    sget-object v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 747
    .line 748
    move/from16 v45, v11

    .line 749
    .line 750
    iget v11, v3, Landroid/util/DisplayMetrics;->xdpi:F

    .line 751
    .line 752
    move-object/from16 v46, v7

    .line 753
    .line 754
    iget v7, v3, Landroid/util/DisplayMetrics;->ydpi:F

    .line 755
    .line 756
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 757
    .line 758
    int-to-float v3, v3

    .line 759
    invoke-virtual {v2, v11, v7, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->dpi(FFF)F

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    invoke-static {}, Lzy1;->b()Lz1b;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lut2;

    .line 772
    .line 773
    const/high16 v3, 0x42b40000    # 90.0f

    .line 774
    .line 775
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v8, v2}, Lff1;->c(F)F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    iput v2, v0, Lrz3;->u7:F

    .line 784
    .line 785
    const/4 v2, 0x4

    .line 786
    if-eq v5, v2, :cond_1c

    .line 787
    .line 788
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_1b

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :cond_1b
    const/4 v2, 0x0

    .line 796
    goto :goto_16

    .line 797
    :cond_1c
    :goto_15
    const/4 v2, 0x1

    .line 798
    :goto_16
    invoke-virtual {v6, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    or-int/2addr v2, v3

    .line 803
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    or-int/2addr v2, v3

    .line 808
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    if-nez v2, :cond_1e

    .line 813
    .line 814
    if-ne v3, v4, :cond_1d

    .line 815
    .line 816
    goto :goto_17

    .line 817
    :cond_1d
    move-object v2, v10

    .line 818
    move/from16 v10, p2

    .line 819
    .line 820
    move-object/from16 p2, v2

    .line 821
    .line 822
    move-object v2, v1

    .line 823
    move-object v1, v0

    .line 824
    move-object v0, v3

    .line 825
    move-object v3, v2

    .line 826
    move-object/from16 v48, v12

    .line 827
    .line 828
    move-object/from16 v49, v13

    .line 829
    .line 830
    move-object v2, v15

    .line 831
    move-object/from16 v54, v18

    .line 832
    .line 833
    move-object/from16 v53, v19

    .line 834
    .line 835
    move-object/from16 v11, v27

    .line 836
    .line 837
    move-object/from16 v50, v36

    .line 838
    .line 839
    const/16 v13, 0x8

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v25, 0x0

    .line 844
    .line 845
    move-object v15, v4

    .line 846
    move v12, v5

    .line 847
    goto :goto_18

    .line 848
    :cond_1e
    :goto_17
    new-instance v0, Lth8;

    .line 849
    .line 850
    move v2, v5

    .line 851
    const/4 v5, 0x6

    .line 852
    move-object v3, v10

    .line 853
    move/from16 v10, p2

    .line 854
    .line 855
    move-object/from16 p2, v3

    .line 856
    .line 857
    move-object v3, v1

    .line 858
    move-object/from16 v48, v12

    .line 859
    .line 860
    move-object/from16 v49, v13

    .line 861
    .line 862
    move-object/from16 v54, v18

    .line 863
    .line 864
    move-object/from16 v53, v19

    .line 865
    .line 866
    move-object/from16 v11, v27

    .line 867
    .line 868
    move-object/from16 v50, v36

    .line 869
    .line 870
    const/16 v13, 0x8

    .line 871
    .line 872
    const/16 v18, 0x0

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    move v12, v2

    .line 877
    move-object v2, v15

    .line 878
    move-object v15, v4

    .line 879
    const/4 v4, 0x0

    .line 880
    invoke-direct/range {v0 .. v5}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v25, v4

    .line 884
    .line 885
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :goto_18
    check-cast v0, Lca5;

    .line 889
    .line 890
    invoke-static {v6, v0, v2}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object v26, Lpk7;->a:Lpk7;

    .line 894
    .line 895
    invoke-static/range {v26 .. v26}, Liwa;->f(Lsk7;)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Lz36;->o(Lsk7;)Lsk7;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v1}, Lrz3;->Jb()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_1f

    .line 908
    .line 909
    iget-object v4, v1, Lrz3;->h2:Lgu8;

    .line 910
    .line 911
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_1f

    .line 922
    .line 923
    if-nez v45, :cond_1f

    .line 924
    .line 925
    const/4 v5, 0x1

    .line 926
    goto :goto_19

    .line 927
    :cond_1f
    move/from16 v5, v18

    .line 928
    .line 929
    :goto_19
    invoke-virtual {v6, v10}, Lac5;->d(F)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    move/from16 v23, v13

    .line 934
    .line 935
    const/4 v13, 0x4

    .line 936
    if-eq v12, v13, :cond_21

    .line 937
    .line 938
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v13

    .line 942
    if-eqz v13, :cond_20

    .line 943
    .line 944
    goto :goto_1a

    .line 945
    :cond_20
    move/from16 v13, v18

    .line 946
    .line 947
    goto :goto_1b

    .line 948
    :cond_21
    :goto_1a
    const/4 v13, 0x1

    .line 949
    :goto_1b
    or-int/2addr v4, v13

    .line 950
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v13

    .line 954
    if-nez v4, :cond_22

    .line 955
    .line 956
    if-ne v13, v15, :cond_23

    .line 957
    .line 958
    :cond_22
    new-instance v13, Lbw;

    .line 959
    .line 960
    const/4 v4, 0x7

    .line 961
    invoke-direct {v13, v10, v1, v14, v4}, Lbw;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_23
    check-cast v13, Ly95;

    .line 968
    .line 969
    invoke-static {v0, v5, v13}, Lqn2;->n0(Lsk7;ZLy95;)Lsk7;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v0, v1}, Lh5c;->G(Lsk7;Lrz3;)Lsk7;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v4, v1, Lrz3;->g7:Lgu8;

    .line 978
    .line 979
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Lio9;

    .line 984
    .line 985
    move-object/from16 v27, v11

    .line 986
    .line 987
    invoke-static {v14}, Lao2;->R(Lls7;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    new-instance v5, Lk26;

    .line 992
    .line 993
    invoke-direct {v5, v10, v11}, Lk26;-><init>(J)V

    .line 994
    .line 995
    .line 996
    const/4 v13, 0x4

    .line 997
    if-eq v12, v13, :cond_25

    .line 998
    .line 999
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    if-eqz v10, :cond_24

    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_24
    move/from16 v10, v18

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_25
    :goto_1c
    const/4 v10, 0x1

    .line 1010
    :goto_1d
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    or-int/2addr v10, v11

    .line 1015
    invoke-virtual {v6, v7}, Lac5;->d(F)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    or-int/2addr v10, v11

    .line 1020
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    if-nez v10, :cond_26

    .line 1025
    .line 1026
    if-ne v11, v15, :cond_27

    .line 1027
    .line 1028
    :cond_26
    new-instance v11, Lai5;

    .line 1029
    .line 1030
    invoke-direct {v11, v7, v1, v9, v14}, Lai5;-><init>(FLrz3;Lls7;Lls7;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_27
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1037
    .line 1038
    invoke-static {v0, v4, v5, v11}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    or-int/2addr v4, v5

    .line 1051
    const/4 v13, 0x4

    .line 1052
    if-eq v12, v13, :cond_29

    .line 1053
    .line 1054
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eqz v5, :cond_28

    .line 1059
    .line 1060
    goto :goto_1e

    .line 1061
    :cond_28
    move/from16 v5, v18

    .line 1062
    .line 1063
    goto :goto_1f

    .line 1064
    :cond_29
    :goto_1e
    const/4 v5, 0x1

    .line 1065
    :goto_1f
    or-int/2addr v4, v5

    .line 1066
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    if-nez v4, :cond_2a

    .line 1071
    .line 1072
    if-ne v5, v15, :cond_2b

    .line 1073
    .line 1074
    :cond_2a
    new-instance v5, Lko9;

    .line 1075
    .line 1076
    invoke-direct {v5, v2, v3, v1}, Lko9;-><init>(Li28;[Landroid/opengl/GLSurfaceView;Lrz3;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2b
    check-cast v5, Ly95;

    .line 1083
    .line 1084
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    const/4 v13, 0x4

    .line 1089
    if-eq v12, v13, :cond_2d

    .line 1090
    .line 1091
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    if-eqz v7, :cond_2c

    .line 1096
    .line 1097
    goto :goto_20

    .line 1098
    :cond_2c
    move/from16 v7, v18

    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :cond_2d
    :goto_20
    const/4 v7, 0x1

    .line 1102
    :goto_21
    or-int/2addr v4, v7

    .line 1103
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    or-int/2addr v4, v7

    .line 1108
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    if-nez v4, :cond_2e

    .line 1113
    .line 1114
    if-ne v7, v15, :cond_2f

    .line 1115
    .line 1116
    :cond_2e
    new-instance v7, Lko9;

    .line 1117
    .line 1118
    invoke-direct {v7, v3, v1, v2}, Lko9;-><init>([Landroid/opengl/GLSurfaceView;Lrz3;Li28;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_2f
    check-cast v7, Ly95;

    .line 1125
    .line 1126
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const/4 v13, 0x4

    .line 1131
    if-eq v12, v13, :cond_31

    .line 1132
    .line 1133
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_30

    .line 1138
    .line 1139
    goto :goto_22

    .line 1140
    :cond_30
    move/from16 v4, v18

    .line 1141
    .line 1142
    goto :goto_23

    .line 1143
    :cond_31
    :goto_22
    const/4 v4, 0x1

    .line 1144
    :goto_23
    or-int/2addr v3, v4

    .line 1145
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const/16 v9, 0xb

    .line 1150
    .line 1151
    if-nez v3, :cond_32

    .line 1152
    .line 1153
    if-ne v4, v15, :cond_33

    .line 1154
    .line 1155
    :cond_32
    new-instance v4, Lfy8;

    .line 1156
    .line 1157
    invoke-direct {v4, v9, v2, v1}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_33
    check-cast v4, Ly95;

    .line 1164
    .line 1165
    const/16 v19, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x4

    .line 1168
    .line 1169
    move-object/from16 v16, v7

    .line 1170
    .line 1171
    move-object v11, v14

    .line 1172
    move-object v10, v15

    .line 1173
    move/from16 v3, v18

    .line 1174
    .line 1175
    move-object/from16 v7, v24

    .line 1176
    .line 1177
    move-object v15, v0

    .line 1178
    move-object v14, v5

    .line 1179
    move-object/from16 v18, v6

    .line 1180
    .line 1181
    move v0, v13

    .line 1182
    move/from16 v13, v17

    .line 1183
    .line 1184
    move-object/from16 v17, v4

    .line 1185
    .line 1186
    invoke-static/range {v14 .. v20}, Lxy9;->b(Ly95;Lsk7;Ly95;Ly95;Lgy1;II)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v5, v18

    .line 1190
    .line 1191
    if-eqz v27, :cond_34

    .line 1192
    .line 1193
    move-object/from16 v4, v27

    .line 1194
    .line 1195
    iget-object v4, v4, Lpa4;->a:Lj50;

    .line 1196
    .line 1197
    iget-object v4, v4, Lj50;->f:Ljava/util/Map;

    .line 1198
    .line 1199
    const-string v6, "previa"

    .line 1200
    .line 1201
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    const/4 v6, 0x1

    .line 1206
    if-ne v4, v6, :cond_34

    .line 1207
    .line 1208
    if-nez v45, :cond_34

    .line 1209
    .line 1210
    invoke-virtual {v8}, Lff1;->a()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-eqz v4, :cond_34

    .line 1215
    .line 1216
    const v4, -0x107a8272

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1220
    .line 1221
    .line 1222
    iget v14, v8, Lff1;->j:F

    .line 1223
    .line 1224
    iget v15, v8, Lff1;->k:F

    .line 1225
    .line 1226
    iget v4, v8, Lff1;->h:F

    .line 1227
    .line 1228
    iget v6, v8, Lff1;->i:F

    .line 1229
    .line 1230
    invoke-static/range {v26 .. v26}, Liwa;->f(Lsk7;)Lsk7;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v18

    .line 1234
    const/16 v20, 0x6000

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    move/from16 v16, v4

    .line 1239
    .line 1240
    move-object/from16 v19, v5

    .line 1241
    .line 1242
    move/from16 v17, v6

    .line 1243
    .line 1244
    invoke-static/range {v14 .. v21}, Lhgb;->c(FFFFLsk7;Lgy1;II)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5}, Lac5;->u()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_24

    .line 1251
    :cond_34
    const v4, -0x1075d8b4

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v5}, Lac5;->u()V

    .line 1258
    .line 1259
    .line 1260
    :goto_24
    invoke-virtual {v1}, Lrz3;->na()Lui6;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    iget-object v4, v4, Lui6;->a:Ljava/lang/String;

    .line 1265
    .line 1266
    sget-object v6, Lkk6;->a:Lui6;

    .line 1267
    .line 1268
    iget-object v6, v6, Lui6;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-nez v4, :cond_37

    .line 1275
    .line 1276
    invoke-virtual {v1}, Lrz3;->id()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    if-eqz v4, :cond_35

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lrz3;->Ma()Ls78;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    if-eqz v4, :cond_35

    .line 1287
    .line 1288
    iget-boolean v4, v4, Ls78;->c:Z

    .line 1289
    .line 1290
    if-nez v4, :cond_35

    .line 1291
    .line 1292
    goto :goto_26

    .line 1293
    :cond_35
    if-nez v45, :cond_37

    .line 1294
    .line 1295
    const v4, -0x106d14f5

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1302
    .line 1303
    or-int v4, v23, v12

    .line 1304
    .line 1305
    invoke-static {v1, v8, v5, v4}, Lao2;->N(Lrz3;Lff1;Lgy1;I)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v6, v1, Lrz3;->s7:Lgu8;

    .line 1309
    .line 1310
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    check-cast v6, Ljava/lang/Integer;

    .line 1315
    .line 1316
    if-eqz v6, :cond_36

    .line 1317
    .line 1318
    const v6, -0x106af5da

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v1, v8, v5, v4}, Lao2;->H(Lrz3;Lff1;Lgy1;I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v5}, Lac5;->u()V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_25

    .line 1331
    :cond_36
    const v4, -0x106976f4

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v5}, Lac5;->u()V

    .line 1338
    .line 1339
    .line 1340
    :goto_25
    invoke-virtual {v5}, Lac5;->u()V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_27

    .line 1344
    :cond_37
    :goto_26
    const v4, -0x10695034

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5}, Lac5;->u()V

    .line 1351
    .line 1352
    .line 1353
    :goto_27
    invoke-virtual {v1}, Lrz3;->id()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    if-eqz v4, :cond_38

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lrz3;->Ma()Ls78;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    if-eqz v4, :cond_38

    .line 1364
    .line 1365
    iget-boolean v4, v4, Ls78;->c:Z

    .line 1366
    .line 1367
    if-nez v4, :cond_38

    .line 1368
    .line 1369
    const v4, -0x10612794

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5}, Lac5;->u()V

    .line 1376
    .line 1377
    .line 1378
    move v9, v0

    .line 1379
    move-object v0, v1

    .line 1380
    move-object v1, v8

    .line 1381
    move-object/from16 v13, v25

    .line 1382
    .line 1383
    move-object/from16 v15, v26

    .line 1384
    .line 1385
    move-object/from16 v14, v53

    .line 1386
    .line 1387
    move-object v8, v2

    .line 1388
    goto :goto_29

    .line 1389
    :cond_38
    const v4, 0x5a4f43b7

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1}, Lrz3;->Yb()Lhbc;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    move-object/from16 v14, v53

    .line 1400
    .line 1401
    move/from16 v18, v3

    .line 1402
    .line 1403
    if-eq v4, v14, :cond_39

    .line 1404
    .line 1405
    const/4 v3, 0x1

    .line 1406
    :cond_39
    invoke-virtual {v1}, Lrz3;->Yb()Lhbc;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    if-ne v4, v14, :cond_3a

    .line 1411
    .line 1412
    const/4 v4, 0x1

    .line 1413
    goto :goto_28

    .line 1414
    :cond_3a
    move/from16 v4, v18

    .line 1415
    .line 1416
    :goto_28
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 1417
    .line 1418
    or-int v6, v23, v12

    .line 1419
    .line 1420
    move-object v15, v2

    .line 1421
    const/4 v2, 0x0

    .line 1422
    move v9, v0

    .line 1423
    move-object v0, v1

    .line 1424
    move-object v1, v8

    .line 1425
    move-object v8, v15

    .line 1426
    move-object/from16 v13, v25

    .line 1427
    .line 1428
    move-object/from16 v15, v26

    .line 1429
    .line 1430
    invoke-static/range {v0 .. v6}, Lef1;->a(Lrz3;Lff1;Lsk7;ZZLgy1;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v5}, Lac5;->u()V

    .line 1434
    .line 1435
    .line 1436
    :goto_29
    invoke-virtual {v0}, Lrz3;->Ha()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_3b

    .line 1441
    .line 1442
    const v2, 0x5a4f8509

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v2, Lof;->p:Lsz0;

    .line 1449
    .line 1450
    move-object/from16 v3, v50

    .line 1451
    .line 1452
    invoke-virtual {v3, v15, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v16

    .line 1456
    const/16 v20, 0x0

    .line 1457
    .line 1458
    const/16 v21, 0xb

    .line 1459
    .line 1460
    const/16 v17, 0x0

    .line 1461
    .line 1462
    const/16 v18, 0x0

    .line 1463
    .line 1464
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1465
    .line 1466
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1471
    .line 1472
    or-int v4, v23, v12

    .line 1473
    .line 1474
    invoke-static {v0, v2, v5, v4}, Lao2;->q(Lrz3;Lsk7;Lgy1;I)V

    .line 1475
    .line 1476
    .line 1477
    :goto_2a
    invoke-virtual {v5}, Lac5;->u()V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_2b

    .line 1481
    :cond_3b
    move-object/from16 v3, v50

    .line 1482
    .line 1483
    const v2, -0x105dac54

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_2a

    .line 1490
    :goto_2b
    iget-object v2, v0, Lrz3;->Pb:Lgu8;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Ljava/lang/Boolean;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v2, :cond_3c

    .line 1503
    .line 1504
    const v2, 0x5a4fa466

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1508
    .line 1509
    .line 1510
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1511
    .line 1512
    or-int v2, v23, v12

    .line 1513
    .line 1514
    invoke-static {v0, v1, v5, v2}, Lcb7;->a(Lrz3;Lff1;Lgy1;I)V

    .line 1515
    .line 1516
    .line 1517
    :goto_2c
    invoke-virtual {v5}, Lac5;->u()V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_2d

    .line 1521
    :cond_3c
    const v2, -0x105a6374

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_2c

    .line 1528
    :goto_2d
    iget-object v2, v0, Lrz3;->h3:Lgu8;

    .line 1529
    .line 1530
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Lcr8;

    .line 1535
    .line 1536
    if-nez v2, :cond_3d

    .line 1537
    .line 1538
    const v2, -0x1057a064

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5}, Lac5;->u()V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_2f

    .line 1548
    :cond_3d
    const v4, -0x1057a063

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2}, Lcr8;->b()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lrz3;->L9()Lvr4;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    sget-object v13, Lvr4;->t:Lvr4;

    .line 1571
    .line 1572
    if-ne v6, v13, :cond_3e

    .line 1573
    .line 1574
    const/4 v6, 0x1

    .line 1575
    goto :goto_2e

    .line 1576
    :cond_3e
    const/4 v6, 0x0

    .line 1577
    :goto_2e
    invoke-static {v15}, Liwa;->f(Lsk7;)Lsk7;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v13

    .line 1581
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v16

    .line 1585
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v17

    .line 1589
    or-int v16, v16, v17

    .line 1590
    .line 1591
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v17

    .line 1595
    or-int v16, v16, v17

    .line 1596
    .line 1597
    invoke-virtual {v5, v6}, Lac5;->h(Z)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v17

    .line 1601
    or-int v16, v16, v17

    .line 1602
    .line 1603
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    if-nez v16, :cond_3f

    .line 1608
    .line 1609
    if-ne v9, v10, :cond_40

    .line 1610
    .line 1611
    :cond_3f
    new-instance v28, Ly1;

    .line 1612
    .line 1613
    const/16 v33, 0x10

    .line 1614
    .line 1615
    move-object/from16 v29, v1

    .line 1616
    .line 1617
    move-object/from16 v31, v2

    .line 1618
    .line 1619
    move-object/from16 v30, v4

    .line 1620
    .line 1621
    move/from16 v32, v6

    .line 1622
    .line 1623
    invoke-direct/range {v28 .. v33}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v9, v28

    .line 1627
    .line 1628
    invoke-virtual {v5, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_40
    check-cast v9, Ly95;

    .line 1632
    .line 1633
    const/4 v2, 0x6

    .line 1634
    invoke-static {v2, v5, v9, v13}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v5}, Lac5;->u()V

    .line 1638
    .line 1639
    .line 1640
    :goto_2f
    if-eqz v45, :cond_41

    .line 1641
    .line 1642
    const v4, 0x5a503179

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1646
    .line 1647
    .line 1648
    move-object v4, v3

    .line 1649
    const/4 v6, 0x3

    .line 1650
    invoke-static {v11}, Lao2;->R(Lls7;)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v2

    .line 1654
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 1655
    .line 1656
    shl-int/lit8 v9, v22, 0x3

    .line 1657
    .line 1658
    and-int/lit8 v9, v9, 0x70

    .line 1659
    .line 1660
    const/16 v11, 0x46

    .line 1661
    .line 1662
    or-int/2addr v9, v11

    .line 1663
    invoke-static {v0, v2, v3, v5, v9}, Labc;->b(Lrz3;JLgy1;I)V

    .line 1664
    .line 1665
    .line 1666
    :goto_30
    invoke-virtual {v5}, Lac5;->u()V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_31

    .line 1670
    :cond_41
    move-object v4, v3

    .line 1671
    const/4 v6, 0x3

    .line 1672
    const v2, -0x10497ef4

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_30

    .line 1679
    :goto_31
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1680
    .line 1681
    or-int v2, v23, v12

    .line 1682
    .line 1683
    invoke-static {v0, v1, v5, v2}, Lao2;->O(Lrz3;Lff1;Lgy1;I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0}, Lrz3;->Gb()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    const/high16 v3, 0x41000000    # 8.0f

    .line 1691
    .line 1692
    if-eqz v1, :cond_42

    .line 1693
    .line 1694
    const v1, -0x10392c7e

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v1, p2

    .line 1701
    .line 1702
    invoke-virtual {v4, v15, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v9

    .line 1706
    invoke-static {v9, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    invoke-static {v0, v9, v5, v2}, Lao2;->t(Lrz3;Lsk7;Lgy1;I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v5}, Lac5;->u()V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_32

    .line 1717
    :cond_42
    move-object/from16 v1, p2

    .line 1718
    .line 1719
    const v9, -0x1036ae54

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v5, v9}, Lac5;->f0(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v5}, Lac5;->u()V

    .line 1726
    .line 1727
    .line 1728
    :goto_32
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v9

    .line 1735
    if-eqz v9, :cond_43

    .line 1736
    .line 1737
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v9

    .line 1741
    goto :goto_33

    .line 1742
    :cond_43
    const/4 v9, 0x0

    .line 1743
    :goto_33
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 1744
    .line 1745
    const/16 v11, 0xf

    .line 1746
    .line 1747
    const/high16 v6, 0x41100000    # 9.0f

    .line 1748
    .line 1749
    const-wide v56, 0xff10131cL

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    const/high16 v58, 0x41a00000    # 20.0f

    .line 1755
    .line 1756
    if-eqz v9, :cond_49

    .line 1757
    .line 1758
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v9

    .line 1762
    if-eq v9, v14, :cond_49

    .line 1763
    .line 1764
    const v9, -0x1028385f

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v5, v9}, Lac5;->f0(I)V

    .line 1768
    .line 1769
    .line 1770
    sget-object v9, Lof;->q:Lsz0;

    .line 1771
    .line 1772
    invoke-virtual {v4, v15, v9}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    invoke-static {v9, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v9

    .line 1780
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1781
    .line 1782
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    check-cast v3, Ltr1;

    .line 1787
    .line 1788
    move-object/from16 v19, v14

    .line 1789
    .line 1790
    invoke-virtual {v3}, Ltr1;->f()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v13

    .line 1794
    invoke-static/range {v58 .. v58}, Lnea;->b(F)Lmea;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    invoke-static {v9, v13, v14, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    const/4 v13, 0x4

    .line 1803
    if-eq v12, v13, :cond_45

    .line 1804
    .line 1805
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    if-eqz v9, :cond_44

    .line 1810
    .line 1811
    goto :goto_34

    .line 1812
    :cond_44
    const/4 v9, 0x0

    .line 1813
    goto :goto_35

    .line 1814
    :cond_45
    :goto_34
    const/4 v9, 0x1

    .line 1815
    :goto_35
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v13

    .line 1819
    if-nez v9, :cond_46

    .line 1820
    .line 1821
    if-ne v13, v10, :cond_47

    .line 1822
    .line 1823
    :cond_46
    new-instance v13, Lqa9;

    .line 1824
    .line 1825
    move/from16 v9, v23

    .line 1826
    .line 1827
    invoke-direct {v13, v9, v0}, Lqa9;-><init>(ILrz3;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v5, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    :cond_47
    check-cast v13, Ln95;

    .line 1834
    .line 1835
    const/4 v9, 0x0

    .line 1836
    const/4 v14, 0x0

    .line 1837
    invoke-static {v11, v13, v3, v9, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    const/high16 v9, 0x41600000    # 14.0f

    .line 1842
    .line 1843
    invoke-static {v3, v9, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    move-object/from16 v9, v48

    .line 1848
    .line 1849
    move-object/from16 v13, v49

    .line 1850
    .line 1851
    const/16 v14, 0x30

    .line 1852
    .line 1853
    invoke-static {v9, v13, v5, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v16

    .line 1861
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1862
    .line 1863
    .line 1864
    move-result v14

    .line 1865
    invoke-virtual {v5}, Lac5;->A()Lu89;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v11

    .line 1869
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v5}, Lac5;->E()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v16

    .line 1880
    if-eqz v16, :cond_48

    .line 1881
    .line 1882
    move-object/from16 v55, v8

    .line 1883
    .line 1884
    move-object/from16 v8, v46

    .line 1885
    .line 1886
    invoke-virtual {v5, v8}, Lac5;->l(Ln95;)V

    .line 1887
    .line 1888
    .line 1889
    :goto_36
    move-object/from16 v46, v7

    .line 1890
    .line 1891
    move-object/from16 v7, v43

    .line 1892
    .line 1893
    goto :goto_37

    .line 1894
    :cond_48
    move-object/from16 v55, v8

    .line 1895
    .line 1896
    move-object/from16 v8, v46

    .line 1897
    .line 1898
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_36

    .line 1902
    :goto_37
    invoke-static {v5, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v6, v44

    .line 1906
    .line 1907
    invoke-static {v5, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v11, v42

    .line 1911
    .line 1912
    invoke-static {v14, v5, v11, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1913
    .line 1914
    .line 1915
    move-object/from16 v14, v54

    .line 1916
    .line 1917
    invoke-static {v5, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {}, Lns2;->S()Lmv5;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v14

    .line 1924
    const/4 v3, 0x0

    .line 1925
    invoke-static/range {v56 .. v57}, Lo41;->J(J)J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v17

    .line 1929
    const/high16 v3, 0x41800000    # 16.0f

    .line 1930
    .line 1931
    invoke-static {v15, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v16

    .line 1935
    const/16 v20, 0xdb0

    .line 1936
    .line 1937
    const/16 v21, 0x0

    .line 1938
    .line 1939
    move-object v3, v15

    .line 1940
    const/4 v15, 0x0

    .line 1941
    move-object/from16 v42, v1

    .line 1942
    .line 1943
    move-object v1, v3

    .line 1944
    move-object/from16 v3, v19

    .line 1945
    .line 1946
    move-object/from16 v19, v5

    .line 1947
    .line 1948
    move-object/from16 v5, v54

    .line 1949
    .line 1950
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v14, v19

    .line 1954
    .line 1955
    const-string v15, "  Editar texto"

    .line 1956
    .line 1957
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v15

    .line 1961
    move-object/from16 v16, v15

    .line 1962
    .line 1963
    sget-object v15, Lh1c;->a:Lz1b;

    .line 1964
    .line 1965
    invoke-virtual {v14, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v15

    .line 1969
    check-cast v15, Lf1c;

    .line 1970
    .line 1971
    invoke-virtual {v15}, Lf1c;->e()Lvmb;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v34

    .line 1975
    move-object/from16 v35, v14

    .line 1976
    .line 1977
    move-object/from16 v14, v16

    .line 1978
    .line 1979
    invoke-static/range {v56 .. v57}, Lo41;->J(J)J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v16

    .line 1983
    const/16 v37, 0x0

    .line 1984
    .line 1985
    const v38, 0x1fffa

    .line 1986
    .line 1987
    .line 1988
    const/4 v15, 0x0

    .line 1989
    const-wide/16 v18, 0x0

    .line 1990
    .line 1991
    const/16 v20, 0x0

    .line 1992
    .line 1993
    const/16 v21, 0x0

    .line 1994
    .line 1995
    const/16 v22, 0x0

    .line 1996
    .line 1997
    const-wide/16 v23, 0x0

    .line 1998
    .line 1999
    const/16 v25, 0x0

    .line 2000
    .line 2001
    const/16 v26, 0x0

    .line 2002
    .line 2003
    const-wide/16 v27, 0x0

    .line 2004
    .line 2005
    const/16 v29, 0x0

    .line 2006
    .line 2007
    const/16 v30, 0x0

    .line 2008
    .line 2009
    const/16 v31, 0x0

    .line 2010
    .line 2011
    const/16 v32, 0x0

    .line 2012
    .line 2013
    const/16 v33, 0x0

    .line 2014
    .line 2015
    const/16 v36, 0x180

    .line 2016
    .line 2017
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v14, v35

    .line 2021
    .line 2022
    invoke-virtual {v14}, Lac5;->t()V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v14}, Lac5;->u()V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_38

    .line 2029
    :cond_49
    move-object/from16 v55, v8

    .line 2030
    .line 2031
    move-object v3, v14

    .line 2032
    move-object/from16 v11, v42

    .line 2033
    .line 2034
    move-object/from16 v6, v44

    .line 2035
    .line 2036
    move-object/from16 v8, v46

    .line 2037
    .line 2038
    move-object/from16 v9, v48

    .line 2039
    .line 2040
    move-object/from16 v13, v49

    .line 2041
    .line 2042
    move-object/from16 v42, v1

    .line 2043
    .line 2044
    move-object v14, v5

    .line 2045
    move-object/from16 v46, v7

    .line 2046
    .line 2047
    move-object v1, v15

    .line 2048
    move-object/from16 v7, v43

    .line 2049
    .line 2050
    move-object/from16 v5, v54

    .line 2051
    .line 2052
    const v15, -0x101aeb94

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v14, v15}, Lac5;->f0(I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v14}, Lac5;->u()V

    .line 2059
    .line 2060
    .line 2061
    :goto_38
    invoke-virtual {v0}, Lrz3;->U9()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v15

    .line 2065
    if-eqz v15, :cond_4a

    .line 2066
    .line 2067
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v15

    .line 2071
    if-ne v15, v3, :cond_4a

    .line 2072
    .line 2073
    const v15, -0x10177054

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v14, v15}, Lac5;->f0(I)V

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v15, v41

    .line 2080
    .line 2081
    move-object/from16 v41, v3

    .line 2082
    .line 2083
    invoke-virtual {v4, v1, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    sget-object v16, Lrz3;->Companion:Lta3;

    .line 2088
    .line 2089
    invoke-static {v0, v3, v14, v2}, Lbsa;->b(Lrz3;Lsk7;Lgy1;I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v14}, Lac5;->u()V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_39

    .line 2096
    :cond_4a
    move-object/from16 v15, v41

    .line 2097
    .line 2098
    move-object/from16 v41, v3

    .line 2099
    .line 2100
    const v3, -0x10158fd4

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v14}, Lac5;->u()V

    .line 2107
    .line 2108
    .line 2109
    :goto_39
    iget-object v3, v0, Lrz3;->d0:Lgu8;

    .line 2110
    .line 2111
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    check-cast v3, Ljava/lang/String;

    .line 2116
    .line 2117
    move-object/from16 v16, v3

    .line 2118
    .line 2119
    const/high16 v43, 0x40800000    # 4.0f

    .line 2120
    .line 2121
    const/16 v44, 0xe

    .line 2122
    .line 2123
    if-nez v16, :cond_4b

    .line 2124
    .line 2125
    const v3, -0x10130aa5

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v14}, Lac5;->u()V

    .line 2132
    .line 2133
    .line 2134
    move/from16 v54, v2

    .line 2135
    .line 2136
    move-object v2, v15

    .line 2137
    goto :goto_3a

    .line 2138
    :cond_4b
    const v3, -0x10130aa4

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 2142
    .line 2143
    .line 2144
    sget v3, Lmq1;->m:I

    .line 2145
    .line 2146
    move-object/from16 v3, v16

    .line 2147
    .line 2148
    invoke-static {}, Lse1;->m()J

    .line 2149
    .line 2150
    .line 2151
    move-result-wide v16

    .line 2152
    invoke-static/range {v44 .. v44}, Ldsa;->v(I)J

    .line 2153
    .line 2154
    .line 2155
    move-result-wide v18

    .line 2156
    invoke-virtual {v4, v1, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v20

    .line 2160
    const/high16 v24, 0x40c00000    # 6.0f

    .line 2161
    .line 2162
    const/16 v25, 0x7

    .line 2163
    .line 2164
    const/16 v21, 0x0

    .line 2165
    .line 2166
    const/16 v22, 0x0

    .line 2167
    .line 2168
    const/16 v23, 0x0

    .line 2169
    .line 2170
    move-object/from16 v26, v3

    .line 2171
    .line 2172
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    const-wide v20, 0xd94a4a4aL

    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    move-object/from16 v35, v14

    .line 2182
    .line 2183
    move-object/from16 v22, v15

    .line 2184
    .line 2185
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v14

    .line 2189
    move/from16 v54, v2

    .line 2190
    .line 2191
    invoke-static/range {v43 .. v43}, Lnea;->b(F)Lmea;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    invoke-static {v3, v14, v15, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    const/high16 v3, 0x41800000    # 16.0f

    .line 2200
    .line 2201
    const/high16 v14, 0x41000000    # 8.0f

    .line 2202
    .line 2203
    invoke-static {v2, v3, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v15

    .line 2207
    const/16 v37, 0x0

    .line 2208
    .line 2209
    const v38, 0x3ffe8

    .line 2210
    .line 2211
    .line 2212
    const/16 v20, 0x0

    .line 2213
    .line 2214
    const/16 v21, 0x0

    .line 2215
    .line 2216
    move-object/from16 v2, v22

    .line 2217
    .line 2218
    const/16 v22, 0x0

    .line 2219
    .line 2220
    const-wide/16 v23, 0x0

    .line 2221
    .line 2222
    const/16 v25, 0x0

    .line 2223
    .line 2224
    move-object/from16 v14, v26

    .line 2225
    .line 2226
    const/16 v26, 0x0

    .line 2227
    .line 2228
    const-wide/16 v27, 0x0

    .line 2229
    .line 2230
    const/16 v29, 0x0

    .line 2231
    .line 2232
    const/16 v30, 0x0

    .line 2233
    .line 2234
    const/16 v31, 0x0

    .line 2235
    .line 2236
    const/16 v32, 0x0

    .line 2237
    .line 2238
    const/16 v33, 0x0

    .line 2239
    .line 2240
    const/16 v34, 0x0

    .line 2241
    .line 2242
    const/16 v36, 0x6180

    .line 2243
    .line 2244
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2245
    .line 2246
    .line 2247
    move-object/from16 v14, v35

    .line 2248
    .line 2249
    invoke-virtual {v14}, Lac5;->u()V

    .line 2250
    .line 2251
    .line 2252
    :goto_3a
    iget-object v3, v0, Lrz3;->M:Lgu8;

    .line 2253
    .line 2254
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v3

    .line 2258
    check-cast v3, Ljava/lang/String;

    .line 2259
    .line 2260
    if-nez v3, :cond_4e

    .line 2261
    .line 2262
    iget-object v3, v0, Lrz3;->V8:Lgu8;

    .line 2263
    .line 2264
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v3

    .line 2268
    check-cast v3, Ljava/lang/Boolean;

    .line 2269
    .line 2270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v3

    .line 2274
    if-eqz v3, :cond_4c

    .line 2275
    .line 2276
    const-string v3, "Carregando m\u00eddia\u2026"

    .line 2277
    .line 2278
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    goto :goto_3b

    .line 2283
    :cond_4c
    iget-object v3, v0, Lrz3;->H9:Loya;

    .line 2284
    .line 2285
    invoke-virtual {v3}, Loya;->size()I

    .line 2286
    .line 2287
    .line 2288
    move-result v3

    .line 2289
    if-lez v3, :cond_4d

    .line 2290
    .line 2291
    const-string v3, "Processando \u00e1udio\u2026"

    .line 2292
    .line 2293
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    goto :goto_3b

    .line 2298
    :cond_4d
    const/4 v3, 0x0

    .line 2299
    :cond_4e
    :goto_3b
    invoke-virtual {v0}, Lrz3;->Ga()Lzb3;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v15

    .line 2303
    move-object/from16 v59, v2

    .line 2304
    .line 2305
    const-string v2, "%"

    .line 2306
    .line 2307
    move-object/from16 v60, v3

    .line 2308
    .line 2309
    const-string v3, " \u00b7 "

    .line 2310
    .line 2311
    const-string v0, "  "

    .line 2312
    .line 2313
    move/from16 v61, v12

    .line 2314
    .line 2315
    const-wide v62, 0xcc000000L

    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    if-nez v60, :cond_56

    .line 2321
    .line 2322
    if-eqz v15, :cond_56

    .line 2323
    .line 2324
    const v12, -0x1005ec97

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v14, v12}, Lac5;->f0(I)V

    .line 2328
    .line 2329
    .line 2330
    move-object/from16 v12, v40

    .line 2331
    .line 2332
    move-object/from16 v40, v0

    .line 2333
    .line 2334
    invoke-virtual {v4, v1, v12}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    move-object/from16 v65, v4

    .line 2339
    .line 2340
    const/high16 v4, 0x41200000    # 10.0f

    .line 2341
    .line 2342
    invoke-static {v0, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    move-object v4, v2

    .line 2347
    move-object/from16 v66, v3

    .line 2348
    .line 2349
    invoke-static/range {v62 .. v63}, Lo41;->J(J)J

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v2

    .line 2353
    move-object/from16 v26, v4

    .line 2354
    .line 2355
    invoke-static/range {v58 .. v58}, Lnea;->b(F)Lmea;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v4

    .line 2359
    invoke-static {v0, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2364
    .line 2365
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2366
    .line 2367
    const/high16 v4, 0x41400000    # 12.0f

    .line 2368
    .line 2369
    invoke-static {v0, v4, v2, v3, v2}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    const/16 v2, 0x30

    .line 2374
    .line 2375
    invoke-static {v9, v13, v14, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v4

    .line 2379
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 2380
    .line 2381
    .line 2382
    move-result-wide v16

    .line 2383
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2384
    .line 2385
    .line 2386
    move-result v2

    .line 2387
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v3

    .line 2391
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    invoke-virtual {v14}, Lac5;->j0()V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v14}, Lac5;->E()Z

    .line 2399
    .line 2400
    .line 2401
    move-result v16

    .line 2402
    if-eqz v16, :cond_4f

    .line 2403
    .line 2404
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 2405
    .line 2406
    .line 2407
    goto :goto_3c

    .line 2408
    :cond_4f
    invoke-virtual {v14}, Lac5;->s0()V

    .line 2409
    .line 2410
    .line 2411
    :goto_3c
    invoke-static {v14, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v14, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v2, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v14, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    const/high16 v0, 0x41500000    # 13.0f

    .line 2424
    .line 2425
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2430
    .line 2431
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    check-cast v0, Ltr1;

    .line 2436
    .line 2437
    invoke-virtual {v0}, Ltr1;->f()J

    .line 2438
    .line 2439
    .line 2440
    move-result-wide v16

    .line 2441
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v0

    .line 2445
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    if-nez v0, :cond_50

    .line 2450
    .line 2451
    if-ne v3, v10, :cond_51

    .line 2452
    .line 2453
    :cond_50
    new-instance v3, Lef7;

    .line 2454
    .line 2455
    const/16 v0, 0x1b

    .line 2456
    .line 2457
    invoke-direct {v3, v15, v0}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    :cond_51
    check-cast v3, Ln95;

    .line 2464
    .line 2465
    const/16 v24, 0xc30

    .line 2466
    .line 2467
    const/16 v25, 0x70

    .line 2468
    .line 2469
    const/high16 v18, 0x40000000    # 2.0f

    .line 2470
    .line 2471
    const-wide/16 v19, 0x0

    .line 2472
    .line 2473
    const/16 v21, 0x0

    .line 2474
    .line 2475
    const/16 v22, 0x0

    .line 2476
    .line 2477
    move-object/from16 v23, v14

    .line 2478
    .line 2479
    move-object v0, v15

    .line 2480
    move-object v15, v2

    .line 2481
    move-object v14, v3

    .line 2482
    invoke-static/range {v14 .. v25}, Ler9;->b(Ln95;Lsk7;JFJIFLgy1;II)V

    .line 2483
    .line 2484
    .line 2485
    move/from16 v2, v18

    .line 2486
    .line 2487
    move-object/from16 v14, v23

    .line 2488
    .line 2489
    invoke-virtual {v0}, Lzb3;->a()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    invoke-virtual {v0}, Lzb3;->b()F

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    const/high16 v4, 0x42c80000    # 100.0f

    .line 2498
    .line 2499
    mul-float/2addr v0, v4

    .line 2500
    move-object v15, v3

    .line 2501
    float-to-double v2, v0

    .line 2502
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 2503
    .line 2504
    .line 2505
    move-result-wide v2

    .line 2506
    double-to-float v0, v2

    .line 2507
    float-to-int v0, v0

    .line 2508
    move-object/from16 v2, v26

    .line 2509
    .line 2510
    move-object/from16 v4, v40

    .line 2511
    .line 2512
    move-object/from16 v3, v66

    .line 2513
    .line 2514
    invoke-static {v0, v4, v15, v3, v2}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    sget-object v15, Lh1c;->a:Lz1b;

    .line 2519
    .line 2520
    invoke-virtual {v14, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v16

    .line 2524
    check-cast v16, Lf1c;

    .line 2525
    .line 2526
    invoke-virtual/range {v16 .. v16}, Lf1c;->f()Lvmb;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v34

    .line 2530
    sget v16, Lmq1;->m:I

    .line 2531
    .line 2532
    invoke-static {}, Lse1;->m()J

    .line 2533
    .line 2534
    .line 2535
    move-result-wide v16

    .line 2536
    const/16 v37, 0x0

    .line 2537
    .line 2538
    const v38, 0x1fffa

    .line 2539
    .line 2540
    .line 2541
    move-object/from16 v18, v15

    .line 2542
    .line 2543
    const/4 v15, 0x0

    .line 2544
    move-object/from16 v20, v18

    .line 2545
    .line 2546
    const-wide/16 v18, 0x0

    .line 2547
    .line 2548
    move-object/from16 v21, v20

    .line 2549
    .line 2550
    const/16 v20, 0x0

    .line 2551
    .line 2552
    move-object/from16 v22, v21

    .line 2553
    .line 2554
    const/16 v21, 0x0

    .line 2555
    .line 2556
    move-object/from16 v23, v22

    .line 2557
    .line 2558
    const/16 v22, 0x0

    .line 2559
    .line 2560
    move-object/from16 v25, v23

    .line 2561
    .line 2562
    const-wide/16 v23, 0x0

    .line 2563
    .line 2564
    move-object/from16 v26, v25

    .line 2565
    .line 2566
    const/16 v25, 0x0

    .line 2567
    .line 2568
    move-object/from16 v27, v26

    .line 2569
    .line 2570
    const/16 v26, 0x0

    .line 2571
    .line 2572
    move-object/from16 v29, v27

    .line 2573
    .line 2574
    const-wide/16 v27, 0x0

    .line 2575
    .line 2576
    move-object/from16 v30, v29

    .line 2577
    .line 2578
    const/16 v29, 0x0

    .line 2579
    .line 2580
    move-object/from16 v31, v30

    .line 2581
    .line 2582
    const/16 v30, 0x0

    .line 2583
    .line 2584
    move-object/from16 v32, v31

    .line 2585
    .line 2586
    const/16 v31, 0x0

    .line 2587
    .line 2588
    move-object/from16 v33, v32

    .line 2589
    .line 2590
    const/16 v32, 0x0

    .line 2591
    .line 2592
    move-object/from16 v35, v33

    .line 2593
    .line 2594
    const/16 v33, 0x0

    .line 2595
    .line 2596
    const/16 v36, 0x180

    .line 2597
    .line 2598
    move-object/from16 v67, v14

    .line 2599
    .line 2600
    move-object v14, v0

    .line 2601
    move-object/from16 v0, v35

    .line 2602
    .line 2603
    move-object/from16 v35, v67

    .line 2604
    .line 2605
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2606
    .line 2607
    .line 2608
    move-object/from16 v14, v35

    .line 2609
    .line 2610
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    check-cast v0, Lf1c;

    .line 2615
    .line 2616
    invoke-virtual {v0}, Lf1c;->e()Lvmb;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v34

    .line 2620
    invoke-static {}, Lse1;->m()J

    .line 2621
    .line 2622
    .line 2623
    move-result-wide v16

    .line 2624
    const/16 v30, 0x0

    .line 2625
    .line 2626
    const/16 v31, 0xe

    .line 2627
    .line 2628
    const/16 v28, 0x0

    .line 2629
    .line 2630
    const/16 v29, 0x0

    .line 2631
    .line 2632
    move-object/from16 v26, v1

    .line 2633
    .line 2634
    const/high16 v27, 0x40c00000    # 6.0f

    .line 2635
    .line 2636
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    const/high16 v64, 0x41200000    # 10.0f

    .line 2641
    .line 2642
    invoke-static/range {v64 .. v64}, Lnea;->b(F)Lmea;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v15

    .line 2646
    invoke-static {v0, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    move/from16 v15, v61

    .line 2651
    .line 2652
    move-object/from16 v61, v2

    .line 2653
    .line 2654
    const/4 v2, 0x4

    .line 2655
    if-eq v15, v2, :cond_53

    .line 2656
    .line 2657
    move-object/from16 v2, p0

    .line 2658
    .line 2659
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v18

    .line 2663
    if-eqz v18, :cond_52

    .line 2664
    .line 2665
    goto :goto_3e

    .line 2666
    :cond_52
    const/16 v18, 0x0

    .line 2667
    .line 2668
    :goto_3d
    move/from16 v19, v15

    .line 2669
    .line 2670
    goto :goto_3f

    .line 2671
    :cond_53
    move-object/from16 v2, p0

    .line 2672
    .line 2673
    :goto_3e
    const/16 v18, 0x1

    .line 2674
    .line 2675
    goto :goto_3d

    .line 2676
    :goto_3f
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v15

    .line 2680
    if-nez v18, :cond_55

    .line 2681
    .line 2682
    if-ne v15, v10, :cond_54

    .line 2683
    .line 2684
    goto :goto_40

    .line 2685
    :cond_54
    move-object/from16 v66, v3

    .line 2686
    .line 2687
    goto :goto_41

    .line 2688
    :cond_55
    :goto_40
    new-instance v15, Lqa9;

    .line 2689
    .line 2690
    move-object/from16 v66, v3

    .line 2691
    .line 2692
    const/16 v3, 0xb

    .line 2693
    .line 2694
    invoke-direct {v15, v3, v2}, Lqa9;-><init>(ILrz3;)V

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2698
    .line 2699
    .line 2700
    :goto_41
    check-cast v15, Ln95;

    .line 2701
    .line 2702
    move-object/from16 v52, v10

    .line 2703
    .line 2704
    move-object/from16 v18, v14

    .line 2705
    .line 2706
    const/16 v3, 0xf

    .line 2707
    .line 2708
    const/4 v10, 0x0

    .line 2709
    const/4 v14, 0x0

    .line 2710
    invoke-static {v3, v15, v0, v14, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2715
    .line 2716
    const/high16 v14, 0x40000000    # 2.0f

    .line 2717
    .line 2718
    invoke-static {v0, v3, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v15

    .line 2722
    const/16 v37, 0x0

    .line 2723
    .line 2724
    const v38, 0x1fff8

    .line 2725
    .line 2726
    .line 2727
    const-string v14, "\u2715"

    .line 2728
    .line 2729
    move-object/from16 v35, v18

    .line 2730
    .line 2731
    move/from16 v0, v19

    .line 2732
    .line 2733
    const-wide/16 v18, 0x0

    .line 2734
    .line 2735
    const/16 v20, 0x0

    .line 2736
    .line 2737
    const/16 v21, 0x0

    .line 2738
    .line 2739
    const/16 v22, 0x0

    .line 2740
    .line 2741
    const-wide/16 v23, 0x0

    .line 2742
    .line 2743
    const/16 v25, 0x0

    .line 2744
    .line 2745
    const/16 v26, 0x0

    .line 2746
    .line 2747
    const-wide/16 v27, 0x0

    .line 2748
    .line 2749
    const/16 v29, 0x0

    .line 2750
    .line 2751
    const/16 v30, 0x0

    .line 2752
    .line 2753
    const/16 v31, 0x0

    .line 2754
    .line 2755
    const/16 v32, 0x0

    .line 2756
    .line 2757
    const/16 v33, 0x0

    .line 2758
    .line 2759
    const/16 v36, 0x186

    .line 2760
    .line 2761
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2762
    .line 2763
    .line 2764
    move-object/from16 v14, v35

    .line 2765
    .line 2766
    invoke-virtual {v14}, Lac5;->t()V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v14}, Lac5;->u()V

    .line 2770
    .line 2771
    .line 2772
    goto :goto_42

    .line 2773
    :cond_56
    move-object/from16 v66, v3

    .line 2774
    .line 2775
    move-object/from16 v65, v4

    .line 2776
    .line 2777
    move-object/from16 v52, v10

    .line 2778
    .line 2779
    move-object/from16 v12, v40

    .line 2780
    .line 2781
    const/4 v10, 0x0

    .line 2782
    move-object v4, v0

    .line 2783
    move/from16 v0, v61

    .line 2784
    .line 2785
    move-object/from16 v61, v2

    .line 2786
    .line 2787
    move-object/from16 v2, p0

    .line 2788
    .line 2789
    const v3, -0xff13bd4

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v14}, Lac5;->u()V

    .line 2796
    .line 2797
    .line 2798
    :goto_42
    if-eqz v60, :cond_58

    .line 2799
    .line 2800
    const v15, -0xff06fc9

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v14, v15}, Lac5;->f0(I)V

    .line 2804
    .line 2805
    .line 2806
    move-object/from16 v15, v65

    .line 2807
    .line 2808
    invoke-virtual {v15, v1, v12}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v12

    .line 2812
    const/high16 v10, 0x41200000    # 10.0f

    .line 2813
    .line 2814
    invoke-static {v12, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v12

    .line 2818
    move-object/from16 v40, v4

    .line 2819
    .line 2820
    invoke-static/range {v62 .. v63}, Lo41;->J(J)J

    .line 2821
    .line 2822
    .line 2823
    move-result-wide v3

    .line 2824
    invoke-static/range {v58 .. v58}, Lnea;->b(F)Lmea;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v10

    .line 2828
    invoke-static {v12, v3, v4, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v3

    .line 2832
    const/high16 v4, 0x41400000    # 12.0f

    .line 2833
    .line 2834
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2835
    .line 2836
    invoke-static {v3, v4, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v3

    .line 2840
    const/16 v4, 0x30

    .line 2841
    .line 2842
    invoke-static {v9, v13, v14, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v12

    .line 2846
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 2847
    .line 2848
    .line 2849
    move-result-wide v16

    .line 2850
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2851
    .line 2852
    .line 2853
    move-result v4

    .line 2854
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v10

    .line 2858
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v3

    .line 2862
    invoke-virtual {v14}, Lac5;->j0()V

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v14}, Lac5;->E()Z

    .line 2866
    .line 2867
    .line 2868
    move-result v16

    .line 2869
    if-eqz v16, :cond_57

    .line 2870
    .line 2871
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 2872
    .line 2873
    .line 2874
    goto :goto_43

    .line 2875
    :cond_57
    invoke-virtual {v14}, Lac5;->s0()V

    .line 2876
    .line 2877
    .line 2878
    :goto_43
    invoke-static {v14, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2879
    .line 2880
    .line 2881
    invoke-static {v14, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-static {v4, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2885
    .line 2886
    .line 2887
    invoke-static {v14, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2888
    .line 2889
    .line 2890
    const/high16 v3, 0x41500000    # 13.0f

    .line 2891
    .line 2892
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v3

    .line 2896
    sget-object v4, Lvr1;->a:Lz1b;

    .line 2897
    .line 2898
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v4

    .line 2902
    check-cast v4, Ltr1;

    .line 2903
    .line 2904
    invoke-virtual {v4}, Ltr1;->f()J

    .line 2905
    .line 2906
    .line 2907
    move-result-wide v16

    .line 2908
    const/16 v23, 0x186

    .line 2909
    .line 2910
    const/16 v24, 0x38

    .line 2911
    .line 2912
    move-object v4, v15

    .line 2913
    move-wide/from16 v15, v16

    .line 2914
    .line 2915
    const/high16 v17, 0x40000000    # 2.0f

    .line 2916
    .line 2917
    const-wide/16 v18, 0x0

    .line 2918
    .line 2919
    const/16 v20, 0x0

    .line 2920
    .line 2921
    const/16 v21, 0x0

    .line 2922
    .line 2923
    move-object/from16 v22, v14

    .line 2924
    .line 2925
    move-object v14, v3

    .line 2926
    invoke-static/range {v14 .. v24}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2927
    .line 2928
    .line 2929
    move-object/from16 v14, v22

    .line 2930
    .line 2931
    move-object/from16 v10, v40

    .line 2932
    .line 2933
    move-object/from16 v3, v60

    .line 2934
    .line 2935
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v3

    .line 2939
    sget-object v10, Lh1c;->a:Lz1b;

    .line 2940
    .line 2941
    invoke-virtual {v14, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v10

    .line 2945
    check-cast v10, Lf1c;

    .line 2946
    .line 2947
    invoke-virtual {v10}, Lf1c;->f()Lvmb;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v34

    .line 2951
    sget v10, Lmq1;->m:I

    .line 2952
    .line 2953
    invoke-static {}, Lse1;->m()J

    .line 2954
    .line 2955
    .line 2956
    move-result-wide v16

    .line 2957
    const/16 v37, 0x0

    .line 2958
    .line 2959
    const v38, 0x1fffa

    .line 2960
    .line 2961
    .line 2962
    const/4 v15, 0x0

    .line 2963
    const/16 v20, 0x0

    .line 2964
    .line 2965
    const/16 v21, 0x0

    .line 2966
    .line 2967
    const/16 v22, 0x0

    .line 2968
    .line 2969
    const-wide/16 v23, 0x0

    .line 2970
    .line 2971
    const/16 v25, 0x0

    .line 2972
    .line 2973
    const/16 v26, 0x0

    .line 2974
    .line 2975
    const-wide/16 v27, 0x0

    .line 2976
    .line 2977
    const/16 v29, 0x0

    .line 2978
    .line 2979
    const/16 v30, 0x0

    .line 2980
    .line 2981
    const/16 v31, 0x0

    .line 2982
    .line 2983
    const/16 v32, 0x0

    .line 2984
    .line 2985
    const/16 v33, 0x0

    .line 2986
    .line 2987
    const/16 v36, 0x180

    .line 2988
    .line 2989
    move-object/from16 v35, v14

    .line 2990
    .line 2991
    move-object v14, v3

    .line 2992
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2993
    .line 2994
    .line 2995
    move-object/from16 v14, v35

    .line 2996
    .line 2997
    invoke-virtual {v14}, Lac5;->t()V

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v14}, Lac5;->u()V

    .line 3001
    .line 3002
    .line 3003
    goto :goto_44

    .line 3004
    :cond_58
    move-object/from16 v4, v65

    .line 3005
    .line 3006
    const v3, -0xfe4ddf4

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v14}, Lac5;->u()V

    .line 3013
    .line 3014
    .line 3015
    :goto_44
    invoke-virtual {v2}, Lrz3;->Ib()Z

    .line 3016
    .line 3017
    .line 3018
    move-result v3

    .line 3019
    if-eqz v3, :cond_5d

    .line 3020
    .line 3021
    const v3, -0xfe27bc3

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3025
    .line 3026
    .line 3027
    const-string v3, "SOLO"

    .line 3028
    .line 3029
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v3

    .line 3033
    sget-object v10, Lh1c;->a:Lz1b;

    .line 3034
    .line 3035
    invoke-virtual {v14, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v10

    .line 3039
    check-cast v10, Lf1c;

    .line 3040
    .line 3041
    invoke-virtual {v10}, Lf1c;->f()Lvmb;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v34

    .line 3045
    invoke-static/range {v56 .. v57}, Lo41;->J(J)J

    .line 3046
    .line 3047
    .line 3048
    move-result-wide v16

    .line 3049
    move-object/from16 v10, v42

    .line 3050
    .line 3051
    invoke-virtual {v4, v1, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v10

    .line 3055
    const/high16 v12, 0x41200000    # 10.0f

    .line 3056
    .line 3057
    invoke-static {v10, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v10

    .line 3061
    sget-object v15, Lvr1;->a:Lz1b;

    .line 3062
    .line 3063
    invoke-virtual {v14, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v15

    .line 3067
    check-cast v15, Ltr1;

    .line 3068
    .line 3069
    move/from16 v64, v12

    .line 3070
    .line 3071
    move-object/from16 v40, v13

    .line 3072
    .line 3073
    invoke-virtual {v15}, Ltr1;->f()J

    .line 3074
    .line 3075
    .line 3076
    move-result-wide v12

    .line 3077
    invoke-static/range {v64 .. v64}, Lnea;->b(F)Lmea;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v15

    .line 3081
    invoke-static {v10, v12, v13, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v10

    .line 3085
    const/4 v13, 0x4

    .line 3086
    if-eq v0, v13, :cond_5a

    .line 3087
    .line 3088
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3089
    .line 3090
    .line 3091
    move-result v12

    .line 3092
    if-eqz v12, :cond_59

    .line 3093
    .line 3094
    goto :goto_45

    .line 3095
    :cond_59
    const/4 v12, 0x0

    .line 3096
    goto :goto_46

    .line 3097
    :cond_5a
    :goto_45
    const/4 v12, 0x1

    .line 3098
    :goto_46
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v13

    .line 3102
    if-nez v12, :cond_5b

    .line 3103
    .line 3104
    move-object/from16 v12, v52

    .line 3105
    .line 3106
    if-ne v13, v12, :cond_5c

    .line 3107
    .line 3108
    goto :goto_47

    .line 3109
    :cond_5b
    move-object/from16 v12, v52

    .line 3110
    .line 3111
    :goto_47
    new-instance v13, Lqa9;

    .line 3112
    .line 3113
    const/16 v15, 0xc

    .line 3114
    .line 3115
    invoke-direct {v13, v15, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3116
    .line 3117
    .line 3118
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3119
    .line 3120
    .line 3121
    :cond_5c
    check-cast v13, Ln95;

    .line 3122
    .line 3123
    move-object/from16 v18, v3

    .line 3124
    .line 3125
    move-object/from16 v19, v14

    .line 3126
    .line 3127
    const/4 v3, 0x0

    .line 3128
    const/4 v14, 0x0

    .line 3129
    const/16 v15, 0xf

    .line 3130
    .line 3131
    invoke-static {v15, v13, v10, v3, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v10

    .line 3135
    move/from16 v3, v43

    .line 3136
    .line 3137
    const/high16 v13, 0x41100000    # 9.0f

    .line 3138
    .line 3139
    invoke-static {v10, v13, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v15

    .line 3143
    const/16 v37, 0x0

    .line 3144
    .line 3145
    const v38, 0x1fff8

    .line 3146
    .line 3147
    .line 3148
    move-object/from16 v14, v18

    .line 3149
    .line 3150
    move-object/from16 v35, v19

    .line 3151
    .line 3152
    const-wide/16 v18, 0x0

    .line 3153
    .line 3154
    const/16 v20, 0x0

    .line 3155
    .line 3156
    const/16 v21, 0x0

    .line 3157
    .line 3158
    const/16 v22, 0x0

    .line 3159
    .line 3160
    const-wide/16 v23, 0x0

    .line 3161
    .line 3162
    const/16 v25, 0x0

    .line 3163
    .line 3164
    const/16 v26, 0x0

    .line 3165
    .line 3166
    const-wide/16 v27, 0x0

    .line 3167
    .line 3168
    const/16 v29, 0x0

    .line 3169
    .line 3170
    const/16 v30, 0x0

    .line 3171
    .line 3172
    const/16 v31, 0x0

    .line 3173
    .line 3174
    const/16 v32, 0x0

    .line 3175
    .line 3176
    const/16 v33, 0x0

    .line 3177
    .line 3178
    const/16 v36, 0x180

    .line 3179
    .line 3180
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3181
    .line 3182
    .line 3183
    move-object/from16 v14, v35

    .line 3184
    .line 3185
    invoke-virtual {v14}, Lac5;->u()V

    .line 3186
    .line 3187
    .line 3188
    goto :goto_48

    .line 3189
    :cond_5d
    move-object/from16 v40, v13

    .line 3190
    .line 3191
    move-object/from16 v12, v52

    .line 3192
    .line 3193
    const v3, -0xfdb12d4

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v14}, Lac5;->u()V

    .line 3200
    .line 3201
    .line 3202
    :goto_48
    if-nez v45, :cond_6c

    .line 3203
    .line 3204
    invoke-virtual {v2}, Lrz3;->Yb()Lhbc;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v3

    .line 3208
    move-object/from16 v10, v41

    .line 3209
    .line 3210
    if-ne v3, v10, :cond_5e

    .line 3211
    .line 3212
    move-object/from16 v42, v5

    .line 3213
    .line 3214
    move-object/from16 v41, v6

    .line 3215
    .line 3216
    move-object/from16 v43, v7

    .line 3217
    .line 3218
    const/16 v47, 0x1

    .line 3219
    .line 3220
    goto/16 :goto_4e

    .line 3221
    .line 3222
    :cond_5e
    const v3, -0xfd3a12d

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3226
    .line 3227
    .line 3228
    const/4 v13, 0x4

    .line 3229
    if-eq v0, v13, :cond_60

    .line 3230
    .line 3231
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v3

    .line 3235
    if-eqz v3, :cond_5f

    .line 3236
    .line 3237
    goto :goto_49

    .line 3238
    :cond_5f
    const/4 v3, 0x0

    .line 3239
    goto :goto_4a

    .line 3240
    :cond_60
    :goto_49
    const/4 v3, 0x1

    .line 3241
    :goto_4a
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v13

    .line 3245
    if-nez v3, :cond_61

    .line 3246
    .line 3247
    if-ne v13, v12, :cond_62

    .line 3248
    .line 3249
    :cond_61
    new-instance v3, Lqa9;

    .line 3250
    .line 3251
    const/16 v13, 0xd

    .line 3252
    .line 3253
    invoke-direct {v3, v13, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3254
    .line 3255
    .line 3256
    invoke-static {v3}, Lqpa;->n(Ln95;)Lsu2;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v13

    .line 3260
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3261
    .line 3262
    .line 3263
    :cond_62
    check-cast v13, Lk1b;

    .line 3264
    .line 3265
    invoke-virtual {v2}, Lrz3;->eb()Lxo9;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v3

    .line 3269
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3270
    .line 3271
    .line 3272
    move-result v3

    .line 3273
    if-eqz v3, :cond_66

    .line 3274
    .line 3275
    const/4 v15, 0x1

    .line 3276
    if-eq v3, v15, :cond_65

    .line 3277
    .line 3278
    const/4 v13, 0x2

    .line 3279
    if-eq v3, v13, :cond_64

    .line 3280
    .line 3281
    const/4 v13, 0x3

    .line 3282
    if-ne v3, v13, :cond_63

    .line 3283
    .line 3284
    const-string v3, "\u00bc"

    .line 3285
    .line 3286
    goto :goto_4b

    .line 3287
    :cond_63
    new-instance v0, Lhv1;

    .line 3288
    .line 3289
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 3290
    .line 3291
    .line 3292
    throw v0

    .line 3293
    :cond_64
    const-string v3, "\u00bd"

    .line 3294
    .line 3295
    goto :goto_4b

    .line 3296
    :cond_65
    const-string v3, "Full"

    .line 3297
    .line 3298
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v3

    .line 3302
    goto :goto_4b

    .line 3303
    :cond_66
    const/4 v15, 0x1

    .line 3304
    invoke-static {v13}, Lao2;->S(Lk1b;)Ljava/lang/Integer;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v3

    .line 3308
    const-string v13, "Auto"

    .line 3309
    .line 3310
    if-eqz v3, :cond_67

    .line 3311
    .line 3312
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3313
    .line 3314
    .line 3315
    move-result v3

    .line 3316
    invoke-static {v13}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v13

    .line 3320
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3321
    .line 3322
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3326
    .line 3327
    .line 3328
    move-object/from16 v13, v66

    .line 3329
    .line 3330
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3331
    .line 3332
    .line 3333
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3334
    .line 3335
    .line 3336
    move-object/from16 v3, v61

    .line 3337
    .line 3338
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3339
    .line 3340
    .line 3341
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v3

    .line 3345
    goto :goto_4b

    .line 3346
    :cond_67
    invoke-static {v13}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v3

    .line 3350
    :goto_4b
    sget-object v13, Lh1c;->a:Lz1b;

    .line 3351
    .line 3352
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v13

    .line 3356
    check-cast v13, Lf1c;

    .line 3357
    .line 3358
    invoke-virtual {v13}, Lf1c;->f()Lvmb;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v34

    .line 3362
    sget-object v13, Lvr1;->a:Lz1b;

    .line 3363
    .line 3364
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3365
    .line 3366
    .line 3367
    move-result-object v15

    .line 3368
    check-cast v15, Ltr1;

    .line 3369
    .line 3370
    move-object/from16 v42, v5

    .line 3371
    .line 3372
    move-object/from16 v41, v6

    .line 3373
    .line 3374
    invoke-virtual {v15}, Ltr1;->d()J

    .line 3375
    .line 3376
    .line 3377
    move-result-wide v5

    .line 3378
    const/high16 v15, 0x3f400000    # 0.75f

    .line 3379
    .line 3380
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 3381
    .line 3382
    .line 3383
    move-result-wide v16

    .line 3384
    sget-object v5, Lof;->s:Lsz0;

    .line 3385
    .line 3386
    invoke-virtual {v4, v1, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v5

    .line 3390
    const/high16 v6, 0x41000000    # 8.0f

    .line 3391
    .line 3392
    invoke-static {v5, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v5

    .line 3396
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v6

    .line 3400
    check-cast v6, Ltr1;

    .line 3401
    .line 3402
    move-object/from16 v43, v7

    .line 3403
    .line 3404
    invoke-virtual {v6}, Ltr1;->g()J

    .line 3405
    .line 3406
    .line 3407
    move-result-wide v6

    .line 3408
    const v13, 0x3f266666    # 0.65f

    .line 3409
    .line 3410
    .line 3411
    invoke-static {v6, v7, v13}, Lmq1;->c(JF)J

    .line 3412
    .line 3413
    .line 3414
    move-result-wide v6

    .line 3415
    const/high16 v13, 0x40c00000    # 6.0f

    .line 3416
    .line 3417
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v13

    .line 3421
    invoke-static {v5, v6, v7, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v5

    .line 3425
    const/4 v13, 0x4

    .line 3426
    if-eq v0, v13, :cond_69

    .line 3427
    .line 3428
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3429
    .line 3430
    .line 3431
    move-result v6

    .line 3432
    if-eqz v6, :cond_68

    .line 3433
    .line 3434
    goto :goto_4c

    .line 3435
    :cond_68
    const/4 v6, 0x0

    .line 3436
    goto :goto_4d

    .line 3437
    :cond_69
    :goto_4c
    const/4 v6, 0x1

    .line 3438
    :goto_4d
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v7

    .line 3442
    if-nez v6, :cond_6a

    .line 3443
    .line 3444
    if-ne v7, v12, :cond_6b

    .line 3445
    .line 3446
    :cond_6a
    new-instance v7, Lqa9;

    .line 3447
    .line 3448
    move/from16 v6, v44

    .line 3449
    .line 3450
    invoke-direct {v7, v6, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3451
    .line 3452
    .line 3453
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3454
    .line 3455
    .line 3456
    :cond_6b
    check-cast v7, Ln95;

    .line 3457
    .line 3458
    const/4 v6, 0x0

    .line 3459
    const/4 v13, 0x0

    .line 3460
    const/16 v15, 0xf

    .line 3461
    .line 3462
    invoke-static {v15, v7, v5, v13, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v5

    .line 3466
    const/high16 v6, 0x40400000    # 3.0f

    .line 3467
    .line 3468
    const/high16 v7, 0x40e00000    # 7.0f

    .line 3469
    .line 3470
    invoke-static {v5, v7, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v15

    .line 3474
    const/16 v37, 0x0

    .line 3475
    .line 3476
    const v38, 0x1fff8

    .line 3477
    .line 3478
    .line 3479
    const-wide/16 v18, 0x0

    .line 3480
    .line 3481
    const/16 v47, 0x1

    .line 3482
    .line 3483
    const/16 v20, 0x0

    .line 3484
    .line 3485
    const/16 v21, 0x0

    .line 3486
    .line 3487
    const/16 v22, 0x0

    .line 3488
    .line 3489
    const-wide/16 v23, 0x0

    .line 3490
    .line 3491
    const/16 v25, 0x0

    .line 3492
    .line 3493
    const/16 v26, 0x0

    .line 3494
    .line 3495
    const-wide/16 v27, 0x0

    .line 3496
    .line 3497
    const/16 v29, 0x0

    .line 3498
    .line 3499
    const/16 v30, 0x0

    .line 3500
    .line 3501
    const/16 v31, 0x0

    .line 3502
    .line 3503
    const/16 v32, 0x0

    .line 3504
    .line 3505
    const/16 v33, 0x0

    .line 3506
    .line 3507
    const/16 v36, 0x0

    .line 3508
    .line 3509
    move-object/from16 v35, v14

    .line 3510
    .line 3511
    move-object v14, v3

    .line 3512
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3513
    .line 3514
    .line 3515
    move-object/from16 v14, v35

    .line 3516
    .line 3517
    invoke-virtual {v14}, Lac5;->u()V

    .line 3518
    .line 3519
    .line 3520
    goto :goto_4f

    .line 3521
    :cond_6c
    move-object/from16 v10, v41

    .line 3522
    .line 3523
    move-object/from16 v42, v5

    .line 3524
    .line 3525
    move-object/from16 v43, v7

    .line 3526
    .line 3527
    const/16 v47, 0x1

    .line 3528
    .line 3529
    move-object/from16 v41, v6

    .line 3530
    .line 3531
    :goto_4e
    const v3, -0xfb793f4

    .line 3532
    .line 3533
    .line 3534
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3535
    .line 3536
    .line 3537
    invoke-virtual {v14}, Lac5;->u()V

    .line 3538
    .line 3539
    .line 3540
    :goto_4f
    invoke-virtual {v2}, Lrz3;->U9()Z

    .line 3541
    .line 3542
    .line 3543
    move-result v3

    .line 3544
    if-eqz v3, :cond_6d

    .line 3545
    .line 3546
    invoke-virtual {v2}, Lrz3;->Yb()Lhbc;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v3

    .line 3550
    if-ne v3, v10, :cond_6d

    .line 3551
    .line 3552
    move/from16 v5, v47

    .line 3553
    .line 3554
    goto :goto_50

    .line 3555
    :cond_6d
    const/4 v5, 0x0

    .line 3556
    :goto_50
    invoke-virtual {v2}, Lrz3;->qa()Z

    .line 3557
    .line 3558
    .line 3559
    move-result v3

    .line 3560
    if-eqz v3, :cond_6e

    .line 3561
    .line 3562
    if-nez v45, :cond_6e

    .line 3563
    .line 3564
    if-nez v5, :cond_6e

    .line 3565
    .line 3566
    const v3, -0xfaec7bb

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3570
    .line 3571
    .line 3572
    sget-object v3, Lof;->m:Lsz0;

    .line 3573
    .line 3574
    invoke-virtual {v4, v1, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v3

    .line 3578
    const/high16 v6, 0x41000000    # 8.0f

    .line 3579
    .line 3580
    invoke-static {v3, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v3

    .line 3584
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 3585
    .line 3586
    move/from16 v5, v54

    .line 3587
    .line 3588
    invoke-static {v2, v3, v14, v5}, Lct2;->l(Lrz3;Lsk7;Lgy1;I)V

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual {v14}, Lac5;->u()V

    .line 3592
    .line 3593
    .line 3594
    goto :goto_51

    .line 3595
    :cond_6e
    move/from16 v5, v54

    .line 3596
    .line 3597
    const v3, -0xfabdcb4

    .line 3598
    .line 3599
    .line 3600
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3601
    .line 3602
    .line 3603
    invoke-virtual {v14}, Lac5;->u()V

    .line 3604
    .line 3605
    .line 3606
    :goto_51
    invoke-virtual {v2}, Lrz3;->Za()Z

    .line 3607
    .line 3608
    .line 3609
    move-result v3

    .line 3610
    if-eqz v3, :cond_6f

    .line 3611
    .line 3612
    if-nez v45, :cond_6f

    .line 3613
    .line 3614
    move/from16 v3, v47

    .line 3615
    .line 3616
    goto :goto_52

    .line 3617
    :cond_6f
    const/4 v3, 0x0

    .line 3618
    :goto_52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v6

    .line 3622
    invoke-virtual {v14, v3}, Lac5;->h(Z)Z

    .line 3623
    .line 3624
    .line 3625
    move-result v7

    .line 3626
    const/4 v13, 0x4

    .line 3627
    if-eq v0, v13, :cond_71

    .line 3628
    .line 3629
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3630
    .line 3631
    .line 3632
    move-result v10

    .line 3633
    if-eqz v10, :cond_70

    .line 3634
    .line 3635
    goto :goto_53

    .line 3636
    :cond_70
    const/4 v10, 0x0

    .line 3637
    goto :goto_54

    .line 3638
    :cond_71
    :goto_53
    move/from16 v10, v47

    .line 3639
    .line 3640
    :goto_54
    or-int/2addr v7, v10

    .line 3641
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v10

    .line 3645
    if-nez v7, :cond_72

    .line 3646
    .line 3647
    if-ne v10, v12, :cond_73

    .line 3648
    .line 3649
    :cond_72
    new-instance v10, Lap3;

    .line 3650
    .line 3651
    const/4 v7, 0x4

    .line 3652
    const/4 v13, 0x0

    .line 3653
    invoke-direct {v10, v7, v13, v2, v3}, Lap3;-><init>(ILk82;Lrz3;Z)V

    .line 3654
    .line 3655
    .line 3656
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3657
    .line 3658
    .line 3659
    :cond_73
    check-cast v10, Lca5;

    .line 3660
    .line 3661
    invoke-static {v14, v10, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3662
    .line 3663
    .line 3664
    if-eqz v3, :cond_7e

    .line 3665
    .line 3666
    const v3, -0xfa249c4

    .line 3667
    .line 3668
    .line 3669
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 3670
    .line 3671
    .line 3672
    move-object/from16 v15, v59

    .line 3673
    .line 3674
    invoke-virtual {v4, v1, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v16

    .line 3678
    const/high16 v20, 0x40800000    # 4.0f

    .line 3679
    .line 3680
    const/16 v21, 0x7

    .line 3681
    .line 3682
    const/16 v17, 0x0

    .line 3683
    .line 3684
    const/16 v18, 0x0

    .line 3685
    .line 3686
    const/16 v19, 0x0

    .line 3687
    .line 3688
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v1

    .line 3692
    move-object/from16 v13, v40

    .line 3693
    .line 3694
    const/16 v4, 0x30

    .line 3695
    .line 3696
    invoke-static {v9, v13, v14, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v3

    .line 3700
    invoke-static {v14}, Lftc;->z(Lgy1;)J

    .line 3701
    .line 3702
    .line 3703
    move-result-wide v6

    .line 3704
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 3705
    .line 3706
    .line 3707
    move-result v4

    .line 3708
    invoke-virtual {v14}, Lac5;->A()Lu89;

    .line 3709
    .line 3710
    .line 3711
    move-result-object v6

    .line 3712
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v1

    .line 3716
    invoke-virtual {v14}, Lac5;->j0()V

    .line 3717
    .line 3718
    .line 3719
    invoke-virtual {v14}, Lac5;->E()Z

    .line 3720
    .line 3721
    .line 3722
    move-result v7

    .line 3723
    if-eqz v7, :cond_74

    .line 3724
    .line 3725
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 3726
    .line 3727
    .line 3728
    :goto_55
    move-object/from16 v7, v43

    .line 3729
    .line 3730
    goto :goto_56

    .line 3731
    :cond_74
    invoke-virtual {v14}, Lac5;->s0()V

    .line 3732
    .line 3733
    .line 3734
    goto :goto_55

    .line 3735
    :goto_56
    invoke-static {v14, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3736
    .line 3737
    .line 3738
    move-object/from16 v3, v41

    .line 3739
    .line 3740
    invoke-static {v14, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3741
    .line 3742
    .line 3743
    invoke-static {v4, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3744
    .line 3745
    .line 3746
    move-object/from16 v3, v42

    .line 3747
    .line 3748
    invoke-static {v14, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3749
    .line 3750
    .line 3751
    invoke-virtual/range {v39 .. v39}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v1

    .line 3755
    check-cast v1, Ljava/lang/Boolean;

    .line 3756
    .line 3757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3758
    .line 3759
    .line 3760
    move-result v1

    .line 3761
    const/4 v13, 0x4

    .line 3762
    if-eq v0, v13, :cond_76

    .line 3763
    .line 3764
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3765
    .line 3766
    .line 3767
    move-result v3

    .line 3768
    if-eqz v3, :cond_75

    .line 3769
    .line 3770
    goto :goto_57

    .line 3771
    :cond_75
    const/4 v3, 0x0

    .line 3772
    goto :goto_58

    .line 3773
    :cond_76
    :goto_57
    move/from16 v3, v47

    .line 3774
    .line 3775
    :goto_58
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v4

    .line 3779
    if-nez v3, :cond_77

    .line 3780
    .line 3781
    if-ne v4, v12, :cond_78

    .line 3782
    .line 3783
    :cond_77
    new-instance v4, Lqa9;

    .line 3784
    .line 3785
    const/4 v13, 0x4

    .line 3786
    invoke-direct {v4, v13, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3787
    .line 3788
    .line 3789
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3790
    .line 3791
    .line 3792
    :cond_78
    check-cast v4, Ln95;

    .line 3793
    .line 3794
    const/4 v3, 0x0

    .line 3795
    const/4 v13, 0x0

    .line 3796
    invoke-static {v3, v14, v4, v13, v1}, Lao2;->L(ILgy1;Ln95;Lsk7;Z)V

    .line 3797
    .line 3798
    .line 3799
    invoke-virtual/range {v39 .. v39}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v1

    .line 3803
    check-cast v1, Ljava/lang/Boolean;

    .line 3804
    .line 3805
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3806
    .line 3807
    .line 3808
    move-result v1

    .line 3809
    if-eqz v1, :cond_7d

    .line 3810
    .line 3811
    const v1, 0x768cf40f

    .line 3812
    .line 3813
    .line 3814
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3815
    .line 3816
    .line 3817
    iget-object v1, v2, Lrz3;->S8:Lgu8;

    .line 3818
    .line 3819
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v1

    .line 3823
    check-cast v1, Ljava/lang/Boolean;

    .line 3824
    .line 3825
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3826
    .line 3827
    .line 3828
    move-result v1

    .line 3829
    const/4 v13, 0x4

    .line 3830
    if-eq v0, v13, :cond_7a

    .line 3831
    .line 3832
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3833
    .line 3834
    .line 3835
    move-result v3

    .line 3836
    if-eqz v3, :cond_79

    .line 3837
    .line 3838
    goto :goto_59

    .line 3839
    :cond_79
    const/4 v3, 0x0

    .line 3840
    goto :goto_5a

    .line 3841
    :cond_7a
    :goto_59
    move/from16 v3, v47

    .line 3842
    .line 3843
    :goto_5a
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v4

    .line 3847
    if-nez v3, :cond_7b

    .line 3848
    .line 3849
    if-ne v4, v12, :cond_7c

    .line 3850
    .line 3851
    :cond_7b
    new-instance v4, Lqa9;

    .line 3852
    .line 3853
    const/4 v3, 0x5

    .line 3854
    invoke-direct {v4, v3, v2}, Lqa9;-><init>(ILrz3;)V

    .line 3855
    .line 3856
    .line 3857
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3858
    .line 3859
    .line 3860
    :cond_7c
    check-cast v4, Ln95;

    .line 3861
    .line 3862
    const/4 v3, 0x0

    .line 3863
    invoke-static {v1, v4, v14, v3}, Lao2;->M(ZLn95;Lgy1;I)V

    .line 3864
    .line 3865
    .line 3866
    invoke-virtual {v14}, Lac5;->u()V

    .line 3867
    .line 3868
    .line 3869
    goto :goto_5b

    .line 3870
    :cond_7d
    const/4 v3, 0x0

    .line 3871
    const v1, 0x7690a9cc

    .line 3872
    .line 3873
    .line 3874
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3875
    .line 3876
    .line 3877
    invoke-virtual {v14}, Lac5;->u()V

    .line 3878
    .line 3879
    .line 3880
    :goto_5b
    invoke-virtual {v14}, Lac5;->t()V

    .line 3881
    .line 3882
    .line 3883
    invoke-virtual {v14}, Lac5;->u()V

    .line 3884
    .line 3885
    .line 3886
    goto :goto_5c

    .line 3887
    :cond_7e
    const/4 v3, 0x0

    .line 3888
    const v1, -0xf965294

    .line 3889
    .line 3890
    .line 3891
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3892
    .line 3893
    .line 3894
    invoke-virtual {v14}, Lac5;->u()V

    .line 3895
    .line 3896
    .line 3897
    :goto_5c
    invoke-virtual {v2}, Lrz3;->Ta()Lr59;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v1

    .line 3901
    if-nez v1, :cond_7f

    .line 3902
    .line 3903
    const v1, -0xf928997

    .line 3904
    .line 3905
    .line 3906
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 3907
    .line 3908
    .line 3909
    invoke-virtual {v14}, Lac5;->u()V

    .line 3910
    .line 3911
    .line 3912
    goto :goto_5d

    .line 3913
    :cond_7f
    const v4, -0xf928996

    .line 3914
    .line 3915
    .line 3916
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 3917
    .line 3918
    .line 3919
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 3920
    .line 3921
    const/4 v13, 0x0

    .line 3922
    invoke-static {v2, v1, v13, v14, v5}, Lsa9;->b(Lrz3;Lr59;Lsk7;Lgy1;I)V

    .line 3923
    .line 3924
    .line 3925
    invoke-virtual {v14}, Lac5;->u()V

    .line 3926
    .line 3927
    .line 3928
    :goto_5d
    invoke-virtual {v14}, Lac5;->t()V

    .line 3929
    .line 3930
    .line 3931
    const/4 v13, 0x4

    .line 3932
    if-eq v0, v13, :cond_81

    .line 3933
    .line 3934
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3935
    .line 3936
    .line 3937
    move-result v0

    .line 3938
    if-eqz v0, :cond_80

    .line 3939
    .line 3940
    goto :goto_5f

    .line 3941
    :cond_80
    move v5, v3

    .line 3942
    :goto_5e
    move-object/from16 v7, v46

    .line 3943
    .line 3944
    goto :goto_60

    .line 3945
    :cond_81
    :goto_5f
    move/from16 v5, v47

    .line 3946
    .line 3947
    goto :goto_5e

    .line 3948
    :goto_60
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3949
    .line 3950
    .line 3951
    move-result v0

    .line 3952
    or-int/2addr v0, v5

    .line 3953
    move-object/from16 v15, v55

    .line 3954
    .line 3955
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3956
    .line 3957
    .line 3958
    move-result v1

    .line 3959
    or-int/2addr v0, v1

    .line 3960
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 3961
    .line 3962
    .line 3963
    move-result-object v1

    .line 3964
    if-nez v0, :cond_82

    .line 3965
    .line 3966
    if-ne v1, v12, :cond_83

    .line 3967
    .line 3968
    :cond_82
    new-instance v1, Lch8;

    .line 3969
    .line 3970
    const/16 v3, 0xf

    .line 3971
    .line 3972
    invoke-direct {v1, v7, v2, v15, v3}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3973
    .line 3974
    .line 3975
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3976
    .line 3977
    .line 3978
    :cond_83
    check-cast v1, Ly95;

    .line 3979
    .line 3980
    invoke-static {v7, v1, v14}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 3981
    .line 3982
    .line 3983
    goto :goto_61

    .line 3984
    :cond_84
    move-object v2, v0

    .line 3985
    move-object v14, v6

    .line 3986
    invoke-virtual {v14}, Lac5;->Z()V

    .line 3987
    .line 3988
    .line 3989
    :goto_61
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 3990
    .line 3991
    .line 3992
    move-result-object v0

    .line 3993
    if-eqz v0, :cond_85

    .line 3994
    .line 3995
    new-instance v1, Liu0;

    .line 3996
    .line 3997
    const/16 v3, 0x1a

    .line 3998
    .line 3999
    move-object/from16 v7, p1

    .line 4000
    .line 4001
    move/from16 v8, p3

    .line 4002
    .line 4003
    invoke-direct {v1, v2, v7, v8, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 4004
    .line 4005
    .line 4006
    invoke-virtual {v0, v1}, Lb0a;->e(Lca5;)V

    .line 4007
    .line 4008
    .line 4009
    :cond_85
    return-void
.end method

.method public static final Q(Li28;Landroid/opengl/GLSurfaceView;)V
    .locals 5

    .line 1
    sget-object v0, Lj39;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Li28;->d0:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Li28;->i0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Li28;->j0:Z

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/32 v3, 0x77359400

    .line 28
    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    iput-wide v1, p0, Li28;->k0:J

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lo0c;->K(ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    check-cast p0, Ln95;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public static final R(Lls7;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lk26;

    .line 6
    .line 7
    iget-wide v0, p0, Lk26;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final S(Lk1b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final T(Les2;Ljava/lang/Integer;Lgy1;I)V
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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, 0x52e700c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v8, v3}, Lac5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_2
    and-int/2addr v3, v11

    .line 54
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    sget-object v3, Les2;->f:Les2;

    .line 61
    .line 62
    if-ne v0, v3, :cond_3

    .line 63
    .line 64
    const-string v3, "Sem assinar, voc\u00ea ainda pode editar e exportar neste aparelho, sem custo."

    .line 65
    .line 66
    sget-object v4, Lkxb;->a:Lkxb;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_3
    move-object v12, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    if-nez v1, :cond_4

    .line 75
    .line 76
    const-string v3, "Seus cr\u00e9ditos renovam no in\u00edcio do pr\u00f3ximo ciclo do plano."

    .line 77
    .line 78
    sget-object v4, Lkxb;->a:Lkxb;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-gt v3, v11, :cond_5

    .line 90
    .line 91
    const-string v3, "Seus cr\u00e9ditos renovam amanh\u00e3."

    .line 92
    .line 93
    sget-object v4, Lkxb;->a:Lkxb;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-string v3, "Seus cr\u00e9ditos renovam em {0} dias."

    .line 101
    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    const/high16 v3, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v13, Lpk7;->a:Lpk7;

    .line 118
    .line 119
    invoke-static {v13, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-wide v5, Lug2;->n:J

    .line 124
    .line 125
    sget-object v7, Lh5c;->O0:Lun5;

    .line 126
    .line 127
    invoke-static {v4, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/high16 v5, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-static {v4, v3, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lof;->u:Lrz0;

    .line 138
    .line 139
    sget-object v5, Lvc0;->a:Lpc0;

    .line 140
    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    invoke-static {v5, v4, v8, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-wide v5, v8, Lac5;->T:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v7, Lyx1;->d:Lof;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lac5;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, v8, Lac5;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v7, Lof;->S:Lkx1;

    .line 183
    .line 184
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lof;->R:Lkx1;

    .line 188
    .line 189
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Lof;->T:Lkx1;

    .line 197
    .line 198
    invoke-static {v8, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lof;->Q:Lkx1;

    .line 205
    .line 206
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lfv2;->K()Lmv5;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-wide v5, Lug2;->f:J

    .line 214
    .line 215
    const/high16 v4, 0x41800000    # 16.0f

    .line 216
    .line 217
    invoke-static {v13, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/16 v9, 0x1b0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    move-wide v6, v5

    .line 225
    move-object v5, v4

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 228
    .line 229
    .line 230
    const/high16 v3, 0x41000000    # 8.0f

    .line 231
    .line 232
    invoke-static {v13, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v8, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 237
    .line 238
    .line 239
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 240
    .line 241
    invoke-static {v3, v4}, Ldsa;->u(D)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    const/16 v5, 0x11

    .line 246
    .line 247
    invoke-static {v5}, Ldsa;->v(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    const/16 v26, 0x30

    .line 252
    .line 253
    const v27, 0x3f7ea

    .line 254
    .line 255
    .line 256
    move-wide v5, v6

    .line 257
    move-object/from16 v24, v8

    .line 258
    .line 259
    move-wide v7, v3

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    move v3, v11

    .line 264
    const/4 v11, 0x0

    .line 265
    move v14, v3

    .line 266
    move-object v3, v12

    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    move v15, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    move/from16 v18, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move/from16 v19, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v20, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move/from16 v21, v20

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move/from16 v22, v21

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    move/from16 v23, v22

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move/from16 v25, v23

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    move/from16 v28, v25

    .line 299
    .line 300
    const/16 v25, 0x6000

    .line 301
    .line 302
    move/from16 v0, v28

    .line 303
    .line 304
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, v24

    .line 308
    .line 309
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_7
    invoke-virtual {v8}, Lac5;->Z()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    new-instance v3, Lpk6;

    .line 323
    .line 324
    const/16 v4, 0xf

    .line 325
    .line 326
    move-object/from16 v5, p0

    .line 327
    .line 328
    invoke-direct {v3, v5, v1, v2, v4}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 332
    .line 333
    :cond_8
    return-void
.end method

.method public static final U(ZFFFLy95;Ln95;Ln95;Lgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    check-cast v6, Lac5;

    .line 4
    .line 5
    const v0, 0x3d299935

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move/from16 v8, p0

    .line 12
    .line 13
    invoke-virtual {v6, v8}, Lac5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 23
    .line 24
    move-object/from16 v12, p4

    .line 25
    .line 26
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x4000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x2000

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v13, p5

    .line 39
    .line 40
    invoke-virtual {v6, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/high16 v1, 0x20000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v1, 0x10000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v14, p6

    .line 53
    .line 54
    invoke-virtual {v6, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/high16 v1, 0x100000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v1, 0x80000

    .line 64
    .line 65
    :goto_3
    or-int v9, v0, v1

    .line 66
    .line 67
    const v0, 0x92493

    .line 68
    .line 69
    .line 70
    and-int/2addr v0, v9

    .line 71
    const v1, 0x92492

    .line 72
    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    and-int/lit8 v1, v9, 0x1

    .line 80
    .line 81
    invoke-virtual {v6, v1, v0}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v10, Lkxb;->a:Lkxb;

    .line 88
    .line 89
    const-string v0, "Visualizar"

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v0, 0x40400000    # 3.0f

    .line 96
    .line 97
    add-float v3, p3, v0

    .line 98
    .line 99
    and-int/lit8 v0, v9, 0xe

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0x180

    .line 102
    .line 103
    shl-int/lit8 v2, v9, 0x3

    .line 104
    .line 105
    const/high16 v11, 0x70000

    .line 106
    .line 107
    and-int/2addr v2, v11

    .line 108
    or-int v7, v0, v2

    .line 109
    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    const/high16 v2, 0x41700000    # 15.0f

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    move/from16 v0, p0

    .line 116
    .line 117
    move-object v5, v12

    .line 118
    invoke-static/range {v0 .. v8}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 119
    .line 120
    .line 121
    const-string v0, "OK"

    .line 122
    .line 123
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    shr-int/lit8 v8, v9, 0x3

    .line 128
    .line 129
    and-int v1, v9, v11

    .line 130
    .line 131
    const/16 v9, 0x6db0

    .line 132
    .line 133
    or-int v7, v9, v1

    .line 134
    .line 135
    const/high16 v3, 0x42b40000    # 90.0f

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    move/from16 v1, p1

    .line 139
    .line 140
    move/from16 v2, p3

    .line 141
    .line 142
    move-object v5, v13

    .line 143
    invoke-static/range {v0 .. v7}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 144
    .line 145
    .line 146
    const-string v0, "Cancelar"

    .line 147
    .line 148
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    and-int v1, v8, v11

    .line 153
    .line 154
    or-int v7, v9, v1

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    move-object v5, v14

    .line 160
    invoke-static/range {v0 .. v7}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v6}, Lac5;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v7, Ll76;

    .line 174
    .line 175
    move/from16 v8, p0

    .line 176
    .line 177
    move/from16 v9, p1

    .line 178
    .line 179
    move/from16 v10, p2

    .line 180
    .line 181
    move/from16 v11, p3

    .line 182
    .line 183
    move-object/from16 v12, p4

    .line 184
    .line 185
    move-object/from16 v13, p5

    .line 186
    .line 187
    move-object/from16 v14, p6

    .line 188
    .line 189
    move/from16 v15, p8

    .line 190
    .line 191
    invoke-direct/range {v7 .. v15}, Ll76;-><init>(ZFFFLy95;Ln95;Ln95;I)V

    .line 192
    .line 193
    .line 194
    iput-object v7, v0, Lb0a;->d:Lca5;

    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public static final V(Lrz3;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v3, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->S:Lkx1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p1

    .line 15
    .line 16
    check-cast v9, Lac5;

    .line 17
    .line 18
    const v6, 0x7ca056ab

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v6}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v12, 0x2

    .line 29
    const/4 v13, 0x4

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v12

    .line 35
    :goto_0
    or-int v6, p2, v6

    .line 36
    .line 37
    and-int/lit8 v7, v6, 0x3

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eq v7, v12, :cond_1

    .line 42
    .line 43
    move v7, v14

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v15

    .line 46
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v9, v8, v7}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_13

    .line 53
    .line 54
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 55
    .line 56
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/content/res/Configuration;

    .line 61
    .line 62
    sget-object v8, Lph9;->b:Loh9;

    .line 63
    .line 64
    iget v10, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 65
    .line 66
    int-to-float v10, v10

    .line 67
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 68
    .line 69
    int-to-float v7, v7

    .line 70
    invoke-static {v8, v10, v7}, Lph9;->a(Loh9;FF)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v0, Lrz3;->R2:Lgu8;

    .line 75
    .line 76
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v31

    .line 86
    new-instance v8, Lvd;

    .line 87
    .line 88
    const/4 v10, 0x5

    .line 89
    invoke-direct {v8, v10, v15}, Lvd;-><init>(IZ)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, v6, 0xe

    .line 93
    .line 94
    if-eq v6, v13, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v10, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    move v10, v14

    .line 106
    :goto_3
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    move/from16 p1, v10

    .line 111
    .line 112
    sget-object v10, Ley1;->a:Lse1;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    if-ne v11, v10, :cond_5

    .line 117
    .line 118
    :cond_4
    new-instance v11, Lzn2;

    .line 119
    .line 120
    invoke-direct {v11, v15, v0}, Lzn2;-><init>(ILrz3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v11, Ly95;

    .line 127
    .line 128
    invoke-static {v8, v11, v9, v15}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v11, Lkxb;->a:Lkxb;

    .line 133
    .line 134
    const-string v13, "Igual ao app de onde voc\u00ea vem"

    .line 135
    .line 136
    invoke-virtual {v11, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const-string v12, "Um toque deixa o editor no jeito daquele app. Embaixo d\u00e1 para ajustar parte por parte."

    .line 141
    .line 142
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v13, v11, v9, v15}, Ln96;->f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 147
    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0xd

    .line 152
    .line 153
    sget-object v23, Lpk7;->a:Lpk7;

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/high16 v19, 0x41200000    # 10.0f

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move-object/from16 v17, v23

    .line 162
    .line 163
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object/from16 v12, v17

    .line 168
    .line 169
    move/from16 v13, v19

    .line 170
    .line 171
    move-object/from16 v17, v8

    .line 172
    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v11, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v14, v9}, Lhoc;->E(ILgy1;)Lxka;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v11, v13, v14, v15}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    new-instance v13, Lsc0;

    .line 188
    .line 189
    new-instance v15, Lg9;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-direct {v15, v8}, Lg9;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/high16 v8, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-direct {v13, v8, v14, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lof;->t:Lrz0;

    .line 201
    .line 202
    const/4 v15, 0x6

    .line 203
    invoke-static {v13, v8, v9, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iget-wide v14, v9, Lac5;->T:J

    .line 208
    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {v9, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v21, Lyx1;->d:Lof;

    .line 222
    .line 223
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Lac5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v13, v9, Lac5;->S:Z

    .line 230
    .line 231
    move/from16 v22, v14

    .line 232
    .line 233
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 234
    .line 235
    if-eqz v13, :cond_6

    .line 236
    .line 237
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-static {v9, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v9, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const v8, 0x3034f611    # 6.58333E-10f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v13, Lna8;->a:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_5
    if-ge v8, v15, :cond_d

    .line 277
    .line 278
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v32, v8, 0x1

    .line 283
    .line 284
    move-object v8, v11

    .line 285
    check-cast v8, Lka8;

    .line 286
    .line 287
    const/high16 v11, 0x429c0000    # 78.0f

    .line 288
    .line 289
    invoke-static {v12, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    move-object/from16 v23, v12

    .line 294
    .line 295
    invoke-static {v9}, Lfm2;->H(Lgy1;)Lsh2;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    move-object/from16 v22, v13

    .line 304
    .line 305
    invoke-static {v9}, Lfm2;->n(Lgy1;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    move/from16 v29, v15

    .line 310
    .line 311
    sget-object v15, Lh5c;->O0:Lun5;

    .line 312
    .line 313
    invoke-static {v11, v12, v13, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v12, Lvr1;->a:Lz1b;

    .line 318
    .line 319
    invoke-virtual {v9, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Ltr1;

    .line 324
    .line 325
    move-object v15, v12

    .line 326
    iget-wide v12, v13, Ltr1;->B:J

    .line 327
    .line 328
    move-object/from16 v24, v15

    .line 329
    .line 330
    invoke-static {v9}, Lfm2;->H(Lgy1;)Lsh2;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    const/high16 v1, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v11, v1, v12, v13, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/4 v12, 0x4

    .line 341
    if-eq v6, v12, :cond_8

    .line 342
    .line 343
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_7

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_7
    const/4 v13, 0x0

    .line 351
    goto :goto_7

    .line 352
    :cond_8
    :goto_6
    const/4 v13, 0x1

    .line 353
    :goto_7
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    or-int/2addr v13, v15

    .line 358
    invoke-virtual {v9, v7}, Lac5;->h(Z)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    or-int/2addr v13, v15

    .line 363
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    if-nez v13, :cond_a

    .line 368
    .line 369
    if-ne v15, v10, :cond_9

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_9
    const/4 v13, 0x2

    .line 373
    goto :goto_9

    .line 374
    :cond_a
    :goto_8
    new-instance v15, Lwv0;

    .line 375
    .line 376
    const/4 v13, 0x2

    .line 377
    invoke-direct {v15, v0, v8, v7, v13}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_9
    check-cast v15, Ln95;

    .line 384
    .line 385
    const/16 v1, 0xf

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    invoke-static {v1, v15, v11, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/high16 v11, 0x40800000    # 4.0f

    .line 394
    .line 395
    const/high16 v13, 0x41200000    # 10.0f

    .line 396
    .line 397
    invoke-static {v1, v11, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v11, Lof;->x:Lqz0;

    .line 402
    .line 403
    sget-object v12, Lvc0;->c:Lqc0;

    .line 404
    .line 405
    const/16 v15, 0x30

    .line 406
    .line 407
    invoke-static {v12, v11, v9, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    move-object v12, v14

    .line 412
    iget-wide v13, v9, Lac5;->T:J

    .line 413
    .line 414
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v15, Lyx1;->d:Lof;

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9}, Lac5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v15, v9, Lac5;->S:Z

    .line 435
    .line 436
    if-eqz v15, :cond_b

    .line 437
    .line 438
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_b
    invoke-virtual {v9}, Lac5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-static {v9, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v9, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-static {v9, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v9, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lqa0;->Companion:Lpa0;

    .line 465
    .line 466
    iget-object v11, v8, Lka8;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v11}, Lpa0;->a(Ljava/lang/String;)Lqa0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_c

    .line 476
    .line 477
    const v1, -0x8e334c3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 481
    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 485
    .line 486
    .line 487
    move/from16 v33, v6

    .line 488
    .line 489
    move v1, v7

    .line 490
    move-object v14, v8

    .line 491
    move-object v15, v10

    .line 492
    const/high16 v34, 0x3f800000    # 1.0f

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_c
    const/4 v13, 0x0

    .line 496
    const v11, -0x8e334c2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 500
    .line 501
    .line 502
    move-object v11, v10

    .line 503
    const/16 v10, 0x30

    .line 504
    .line 505
    move-object v14, v11

    .line 506
    const/4 v11, 0x4

    .line 507
    move v15, v7

    .line 508
    const/high16 v7, 0x42200000    # 40.0f

    .line 509
    .line 510
    move-object/from16 v18, v8

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    move/from16 v33, v6

    .line 514
    .line 515
    const/high16 v34, 0x3f800000    # 1.0f

    .line 516
    .line 517
    move-object v6, v1

    .line 518
    move v1, v15

    .line 519
    move-object v15, v14

    .line 520
    move-object/from16 v14, v18

    .line 521
    .line 522
    invoke-static/range {v6 .. v11}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    :goto_b
    iget-object v6, v14, Lka8;->b:Ljava/lang/String;

    .line 529
    .line 530
    sget-object v7, Lh1c;->a:Lz1b;

    .line 531
    .line 532
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lf1c;

    .line 537
    .line 538
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 539
    .line 540
    move/from16 v18, v13

    .line 541
    .line 542
    sget-object v13, Ld45;->n:Ld45;

    .line 543
    .line 544
    move-object/from16 v8, v24

    .line 545
    .line 546
    invoke-virtual {v9, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ltr1;

    .line 551
    .line 552
    iget-wide v10, v8, Ltr1;->q:J

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    const/16 v28, 0xd

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/high16 v25, 0x40c00000    # 6.0f

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    move-object/from16 v35, v23

    .line 569
    .line 570
    new-instance v14, Lkib;

    .line 571
    .line 572
    move/from16 v36, v1

    .line 573
    .line 574
    const/4 v1, 0x3

    .line 575
    invoke-direct {v14, v1}, Lkib;-><init>(I)V

    .line 576
    .line 577
    .line 578
    move/from16 v1, v29

    .line 579
    .line 580
    const/16 v29, 0x6000

    .line 581
    .line 582
    const v30, 0x1bbb8

    .line 583
    .line 584
    .line 585
    move-object/from16 v26, v7

    .line 586
    .line 587
    move-object v7, v8

    .line 588
    move-object/from16 v27, v9

    .line 589
    .line 590
    move-wide v8, v10

    .line 591
    const-wide/16 v10, 0x0

    .line 592
    .line 593
    move-object/from16 v20, v12

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    move/from16 v23, v18

    .line 597
    .line 598
    move-object/from16 v18, v14

    .line 599
    .line 600
    const/4 v14, 0x0

    .line 601
    move-object/from16 v25, v15

    .line 602
    .line 603
    const/16 v24, 0x2

    .line 604
    .line 605
    const-wide/16 v15, 0x0

    .line 606
    .line 607
    move-object/from16 v28, v17

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    move-object/from16 v37, v20

    .line 612
    .line 613
    const/high16 v38, 0x41200000    # 10.0f

    .line 614
    .line 615
    const-wide/16 v19, 0x0

    .line 616
    .line 617
    const/16 v39, 0x1

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v40, v22

    .line 622
    .line 623
    const/16 v22, 0x0

    .line 624
    .line 625
    move/from16 v41, v23

    .line 626
    .line 627
    const/16 v23, 0x2

    .line 628
    .line 629
    move/from16 v42, v24

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    move-object/from16 v43, v25

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    move-object/from16 v44, v28

    .line 638
    .line 639
    const v28, 0x180030

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, v37

    .line 643
    .line 644
    move-object/from16 v45, v43

    .line 645
    .line 646
    move/from16 v37, v1

    .line 647
    .line 648
    move/from16 v1, v39

    .line 649
    .line 650
    move-object/from16 v39, v2

    .line 651
    .line 652
    move/from16 v2, v41

    .line 653
    .line 654
    move/from16 v41, v38

    .line 655
    .line 656
    const/16 v38, 0x4

    .line 657
    .line 658
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v9, v27

    .line 662
    .line 663
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 664
    .line 665
    .line 666
    move-object v14, v0

    .line 667
    move/from16 v8, v32

    .line 668
    .line 669
    move/from16 v6, v33

    .line 670
    .line 671
    move-object/from16 v12, v35

    .line 672
    .line 673
    move/from16 v7, v36

    .line 674
    .line 675
    move/from16 v15, v37

    .line 676
    .line 677
    move-object/from16 v2, v39

    .line 678
    .line 679
    move-object/from16 v13, v40

    .line 680
    .line 681
    move-object/from16 v17, v44

    .line 682
    .line 683
    move-object/from16 v10, v45

    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    goto/16 :goto_5

    .line 688
    .line 689
    :cond_d
    move-object/from16 v39, v2

    .line 690
    .line 691
    move-object/from16 v45, v10

    .line 692
    .line 693
    move-object/from16 v35, v12

    .line 694
    .line 695
    move-object v0, v14

    .line 696
    move-object/from16 v44, v17

    .line 697
    .line 698
    const/4 v1, 0x1

    .line 699
    const/4 v2, 0x0

    .line 700
    const/high16 v41, 0x41200000    # 10.0f

    .line 701
    .line 702
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {p0 .. p0}, Lrz3;->ga()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_12

    .line 713
    .line 714
    const v6, -0x191c8b54

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 718
    .line 719
    .line 720
    if-eqz v31, :cond_11

    .line 721
    .line 722
    const v6, -0x191c5c39

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 726
    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v28, 0xd

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    move-object/from16 v23, v35

    .line 737
    .line 738
    move/from16 v25, v41

    .line 739
    .line 740
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    sget-object v7, Lof;->k:Lsz0;

    .line 745
    .line 746
    invoke-static {v7, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    iget-wide v10, v9, Lac5;->T:J

    .line 751
    .line 752
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    sget-object v11, Lyx1;->d:Lof;

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9}, Lac5;->j0()V

    .line 770
    .line 771
    .line 772
    iget-boolean v11, v9, Lac5;->S:Z

    .line 773
    .line 774
    if-eqz v11, :cond_e

    .line 775
    .line 776
    invoke-virtual {v9, v0}, Lac5;->l(Ln95;)V

    .line 777
    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_e
    invoke-virtual {v9}, Lac5;->s0()V

    .line 781
    .line 782
    .line 783
    :goto_c
    invoke-static {v9, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v9, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v0, v39

    .line 800
    .line 801
    invoke-static {v9, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v0, v44

    .line 805
    .line 806
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-nez v3, :cond_f

    .line 815
    .line 816
    move-object/from16 v14, v45

    .line 817
    .line 818
    if-ne v4, v14, :cond_10

    .line 819
    .line 820
    :cond_f
    new-instance v4, Lw;

    .line 821
    .line 822
    const/16 v3, 0x9

    .line 823
    .line 824
    invoke-direct {v4, v0, v3}, Lw;-><init>(Lz87;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_10
    check-cast v4, Ln95;

    .line 831
    .line 832
    invoke-static {v4, v9, v2}, Lao2;->p(Ln95;Lgy1;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_11
    move-object/from16 v23, v35

    .line 843
    .line 844
    const v0, -0x19185f67

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 848
    .line 849
    .line 850
    const-string v0, "Para copiar de uma print de outro editor: dentro do projeto, Layout \u203a Copiar de uma print de outro editor."

    .line 851
    .line 852
    sget-object v1, Lkxb;->a:Lkxb;

    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    sget-object v0, Lh1c;->a:Lz1b;

    .line 859
    .line 860
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lf1c;

    .line 865
    .line 866
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 867
    .line 868
    sget-object v1, Lvr1;->a:Lz1b;

    .line 869
    .line 870
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Ltr1;

    .line 875
    .line 876
    iget-wide v3, v1, Ltr1;->s:J

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    const/16 v28, 0x8

    .line 881
    .line 882
    const/high16 v24, 0x40800000    # 4.0f

    .line 883
    .line 884
    const/high16 v25, 0x40c00000    # 6.0f

    .line 885
    .line 886
    move/from16 v26, v24

    .line 887
    .line 888
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    const v30, 0x1fff8

    .line 895
    .line 896
    .line 897
    const-wide/16 v10, 0x0

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    const-wide/16 v15, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const/16 v18, 0x0

    .line 907
    .line 908
    const-wide/16 v19, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    const/16 v23, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    move-object/from16 v26, v0

    .line 923
    .line 924
    move-object/from16 v27, v9

    .line 925
    .line 926
    move-wide v8, v3

    .line 927
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v9, v27

    .line 931
    .line 932
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 933
    .line 934
    .line 935
    :goto_d
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_12
    const v0, -0x1912ff89

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_13
    invoke-virtual {v9}, Lac5;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_e
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_14

    .line 957
    .line 958
    new-instance v1, Lf5;

    .line 959
    .line 960
    const/16 v2, 0x15

    .line 961
    .line 962
    move-object/from16 v3, p0

    .line 963
    .line 964
    move/from16 v4, p2

    .line 965
    .line 966
    invoke-direct {v1, v3, v4, v2}, Lf5;-><init>(Lrz3;II)V

    .line 967
    .line 968
    .line 969
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 970
    .line 971
    :cond_14
    return-void
.end method

.method public static final W(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    check-cast p1, Lac5;

    .line 4
    .line 5
    const v0, 0x37a6741e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    and-int/lit8 v3, p0, 0x40

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v3

    .line 54
    :cond_4
    and-int/lit16 v3, p0, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_6
    and-int/lit16 v4, p0, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    :cond_8
    and-int/lit16 v5, p0, 0x6000

    .line 87
    .line 88
    if-nez v5, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v6

    .line 102
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 103
    .line 104
    const/16 v7, 0x2492

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v6, v7, :cond_b

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_7

    .line 111
    :cond_b
    const/4 v6, 0x0

    .line 112
    :goto_7
    and-int/2addr v0, v8

    .line 113
    invoke-virtual {p1, v0, v6}, Lac5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-ne v0, v6, :cond_c

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_c
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 132
    .line 133
    sget-object v6, Lsa9;->a:Lz1b;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v6, v7}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v3, Lx;

    .line 141
    .line 142
    const/16 v9, 0x13

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    move-object v6, p3

    .line 146
    move-object v8, p4

    .line 147
    move-object v5, v0

    .line 148
    move-object v4, v1

    .line 149
    invoke-direct/range {v3 .. v9}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    const v0, -0x6e095722

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0x30

    .line 160
    .line 161
    invoke-static {v10, v0, p1, v1}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    invoke-virtual {p1}, Lac5;->Z()V

    .line 166
    .line 167
    .line 168
    :goto_8
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    new-instance v0, Li76;

    .line 175
    .line 176
    move v6, p0

    .line 177
    move-object v3, p2

    .line 178
    move-object v4, p3

    .line 179
    move-object v5, p4

    .line 180
    move-object/from16 v1, p6

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Li76;-><init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 186
    .line 187
    :cond_e
    return-void
.end method

.method public static final X(FFFLgy1;I)V
    .locals 5

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, -0x3259382

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit16 v0, p4, 0x93

    .line 10
    .line 11
    const/16 v1, 0x92

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 20
    .line 21
    invoke-virtual {p3, v1, v0}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ls86;->a:Lz1b;

    .line 28
    .line 29
    sget-object v0, Lpk7;->a:Lpk7;

    .line 30
    .line 31
    invoke-static {v0, p0, p2}, La46;->D(Lsk7;FF)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sub-float v1, p1, p0

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    add-float/2addr v1, v3

    .line 40
    invoke-static {v0, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-wide v3, Lrg2;->e:J

    .line 51
    .line 52
    sget-object v1, Lh5c;->O0:Lun5;

    .line 53
    .line 54
    invoke-static {v0, v3, v4, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, p3, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p3}, Lac5;->Z()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    new-instance v0, Lc76;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p2, p4}, Lc76;-><init>(FFFI)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final Y(FFFFIIJLgy1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    check-cast v0, Lac5;

    .line 4
    .line 5
    const v1, 0x474b9d5f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 23
    .line 24
    and-int/lit8 v2, p5, 0x10

    .line 25
    .line 26
    move-wide/from16 v4, p6

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Lac5;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x4000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x2000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    and-int/lit8 v2, p5, 0x20

    .line 43
    .line 44
    const/high16 v6, 0x30000

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    or-int/2addr v1, v6

    .line 49
    :cond_2
    move/from16 v6, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int v6, p4, v6

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move/from16 v6, p3

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lac5;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/high16 v7, 0x20000

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/high16 v7, 0x10000

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v7

    .line 70
    :goto_3
    const v7, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v7, v1

    .line 74
    const v8, 0x12492

    .line 75
    .line 76
    .line 77
    if-eq v7, v8, :cond_5

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v7, 0x0

    .line 82
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0}, Lac5;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v7, p4, 0x1

    .line 94
    .line 95
    const/high16 v8, 0x41600000    # 14.0f

    .line 96
    .line 97
    const v9, -0xe001

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lac5;->C()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual {v0}, Lac5;->Z()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v2, p5, 0x10

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    and-int/2addr v1, v9

    .line 117
    :cond_7
    move-wide v2, v4

    .line 118
    move v4, v1

    .line 119
    move v1, v6

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    :goto_5
    and-int/lit8 v7, p5, 0x10

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    sget-wide v4, Lrg2;->f:J

    .line 126
    .line 127
    and-int/2addr v1, v9

    .line 128
    :cond_9
    if-eqz v2, :cond_7

    .line 129
    .line 130
    move-wide v2, v4

    .line 131
    move v4, v1

    .line 132
    move v1, v8

    .line 133
    :goto_6
    invoke-virtual {v0}, Lac5;->s()V

    .line 134
    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-static {v5}, Ldsa;->v(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const-wide v9, 0x100000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-static {v9, v10, v1}, Ldsa;->y(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const/high16 v7, 0x40400000    # 3.0f

    .line 152
    .line 153
    sub-float v7, p1, v7

    .line 154
    .line 155
    sub-float v8, v1, v8

    .line 156
    .line 157
    const/high16 v9, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v8, v9

    .line 160
    sub-float/2addr v7, v8

    .line 161
    sget-object v8, Ls86;->a:Lz1b;

    .line 162
    .line 163
    sget-object v8, Lpk7;->a:Lpk7;

    .line 164
    .line 165
    move/from16 v9, p0

    .line 166
    .line 167
    invoke-static {v8, v9, v7}, La46;->D(Lsk7;FF)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move/from16 v8, p2

    .line 172
    .line 173
    invoke-static {v7, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    and-int/lit8 v10, v4, 0xe

    .line 178
    .line 179
    or-int/lit16 v10, v10, 0x6000

    .line 180
    .line 181
    shr-int/lit8 v4, v4, 0x6

    .line 182
    .line 183
    and-int/lit16 v4, v4, 0x380

    .line 184
    .line 185
    or-int v22, v10, v4

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const v24, 0x3f7e8

    .line 190
    .line 191
    .line 192
    move-wide v4, v5

    .line 193
    const/4 v6, 0x0

    .line 194
    move v10, v1

    .line 195
    move-object v1, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move v11, v10

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    move v12, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move v15, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move/from16 v17, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move/from16 v18, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move/from16 v19, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v21, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v25, v21

    .line 229
    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    move-object/from16 v0, p9

    .line 233
    .line 234
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 235
    .line 236
    .line 237
    move-wide v7, v2

    .line 238
    move/from16 v9, v25

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object/from16 v21, v0

    .line 242
    .line 243
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 244
    .line 245
    .line 246
    move-wide v7, v4

    .line 247
    move v9, v6

    .line 248
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    new-instance v2, Lp76;

    .line 255
    .line 256
    move/from16 v4, p0

    .line 257
    .line 258
    move/from16 v5, p1

    .line 259
    .line 260
    move/from16 v6, p2

    .line 261
    .line 262
    move/from16 v10, p4

    .line 263
    .line 264
    move/from16 v11, p5

    .line 265
    .line 266
    move-object/from16 v3, p9

    .line 267
    .line 268
    invoke-direct/range {v2 .. v11}, Lp76;-><init>(Ljava/lang/String;FFFJFII)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 272
    .line 273
    :cond_b
    return-void
.end method

.method public static final Z(Ljava/lang/String;)Lww;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v2, p0

    .line 8
    invoke-static {p0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lww;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Ld9a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    instance-of p0, v1, Ld9a;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    check-cast v0, Lww;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final a0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v1, v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1, p2}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x358637bd    # 1.0E-6f

    .line 23
    .line 24
    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-float/2addr v2, v1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-float/2addr v1, v3

    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    add-float/2addr v3, v2

    .line 67
    div-float/2addr v3, v0

    .line 68
    const/4 v0, 0x0

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v0, v1}, Lns2;->D(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-float/2addr v3, v0

    .line 86
    add-float/2addr v3, v2

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1, p2}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v1, v3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public static final b(Lh22;Ly95;Lgy1;I)V
    .locals 23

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
    const v3, 0x43a28000    # 325.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/high16 v3, 0x430d0000    # 141.0f

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object/from16 v15, p2

    .line 21
    .line 22
    check-cast v15, Lac5;

    .line 23
    .line 24
    const v3, -0x5f92a54e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v2, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    :goto_1
    or-int/2addr v3, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v2

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 73
    .line 74
    const/16 v8, 0x12

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v5, v8, :cond_5

    .line 79
    .line 80
    move v5, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v5, v10

    .line 83
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 84
    .line 85
    invoke-virtual {v15, v8, v5}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_15

    .line 90
    .line 91
    sget-object v5, Lkxb;->a:Lkxb;

    .line 92
    .line 93
    const-string v8, "\u00c2ncora:"

    .line 94
    .line 95
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/16 v16, 0x1b0

    .line 100
    .line 101
    const/16 v17, 0x78

    .line 102
    .line 103
    move v12, v7

    .line 104
    move-object v7, v8

    .line 105
    const/high16 v8, 0x42e90000    # 116.5f

    .line 106
    .line 107
    move v13, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move v14, v11

    .line 110
    const/4 v11, 0x0

    .line 111
    move/from16 v18, v12

    .line 112
    .line 113
    move/from16 v19, v13

    .line 114
    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    move/from16 v20, v14

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move/from16 v4, v18

    .line 121
    .line 122
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 123
    .line 124
    .line 125
    iget v7, v0, Lh22;->i:I

    .line 126
    .line 127
    and-int/lit8 v8, v3, 0x70

    .line 128
    .line 129
    if-ne v8, v4, :cond_6

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const/4 v10, 0x0

    .line 134
    :goto_5
    and-int/lit8 v4, v3, 0xe

    .line 135
    .line 136
    const/4 v8, 0x4

    .line 137
    if-eq v4, v8, :cond_8

    .line 138
    .line 139
    and-int/lit8 v3, v3, 0x8

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const/4 v3, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 153
    :goto_7
    or-int/2addr v3, v10

    .line 154
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v8, Ley1;->a:Lse1;

    .line 159
    .line 160
    if-nez v3, :cond_9

    .line 161
    .line 162
    if-ne v4, v8, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v4, Ld76;

    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    invoke-direct {v4, v1, v0, v14}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v4, Ly95;

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static {v7, v13, v15, v4}, Lao2;->u(IILgy1;Ly95;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "Preservar a taxa de quadros quando aninhada ou na fila de renderiza\u00e7\u00e3o"

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v4, 0x16

    .line 190
    .line 191
    if-ne v3, v8, :cond_b

    .line 192
    .line 193
    new-instance v3, Leg1;

    .line 194
    .line 195
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v3, Ly95;

    .line 202
    .line 203
    const v17, 0x36d86

    .line 204
    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/high16 v12, 0x425c0000    # 55.0f

    .line 210
    .line 211
    const/high16 v13, 0x43230000    # 163.0f

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    move-object v15, v3

    .line 217
    invoke-static/range {v10 .. v18}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v15, v16

    .line 221
    .line 222
    const-string v3, "Preservar a resolu\u00e7\u00e3o quando aninhada"

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v3, v8, :cond_c

    .line 233
    .line 234
    new-instance v3, Leg1;

    .line 235
    .line 236
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    check-cast v3, Ly95;

    .line 243
    .line 244
    const v17, 0x36d86

    .line 245
    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const/high16 v12, 0x425c0000    # 55.0f

    .line 251
    .line 252
    const/high16 v13, 0x43360000    # 182.0f

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v16, v15

    .line 256
    .line 257
    move-object v15, v3

    .line 258
    invoke-static/range {v10 .. v18}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v15, v16

    .line 262
    .line 263
    const-string v3, "Desfoque de movimento"

    .line 264
    .line 265
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    sget-wide v12, Lrg2;->g:J

    .line 270
    .line 271
    const/16 v14, 0x6db0

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/high16 v10, 0x41c80000    # 25.0f

    .line 275
    .line 276
    const/high16 v11, 0x43570000    # 215.0f

    .line 277
    .line 278
    move-object/from16 v18, v16

    .line 279
    .line 280
    move-wide/from16 v16, v12

    .line 281
    .line 282
    const v12, 0x440b8000    # 558.0f

    .line 283
    .line 284
    .line 285
    const v13, 0x43b38000    # 359.0f

    .line 286
    .line 287
    .line 288
    invoke-static/range {v10 .. v19}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v15, v18

    .line 292
    .line 293
    const-string v3, "\u00c2ngulo do obturador:"

    .line 294
    .line 295
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    move-wide/from16 v12, v16

    .line 300
    .line 301
    const/16 v16, 0x1b0

    .line 302
    .line 303
    const/16 v17, 0x58

    .line 304
    .line 305
    move-object v3, v8

    .line 306
    const v8, 0x436f8000    # 239.5f

    .line 307
    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v22, v9

    .line 316
    .line 317
    move-wide v7, v12

    .line 318
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-ne v9, v3, :cond_d

    .line 323
    .line 324
    new-instance v9, Lp26;

    .line 325
    .line 326
    invoke-direct {v9, v4}, Lp26;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    move-object/from16 v16, v9

    .line 333
    .line 334
    check-cast v16, Ln95;

    .line 335
    .line 336
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const/4 v9, 0x5

    .line 341
    if-ne v4, v3, :cond_e

    .line 342
    .line 343
    new-instance v4, Lm0b;

    .line 344
    .line 345
    invoke-direct {v4, v9}, Lm0b;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    move-object/from16 v18, v4

    .line 352
    .line 353
    check-cast v18, Ly95;

    .line 354
    .line 355
    const v13, 0x6c36db6

    .line 356
    .line 357
    .line 358
    const/16 v14, 0x40

    .line 359
    .line 360
    const/high16 v10, 0x43160000    # 150.0f

    .line 361
    .line 362
    const v11, 0x436f8000    # 239.5f

    .line 363
    .line 364
    .line 365
    const/high16 v12, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const-string v19, "180"

    .line 370
    .line 371
    const-string v20, "\u00b0"

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    invoke-static/range {v10 .. v21}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    const-string v4, "Fase do obturador:"

    .line 379
    .line 380
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const/16 v13, 0x1b0

    .line 385
    .line 386
    const/16 v14, 0x58

    .line 387
    .line 388
    move-object v10, v5

    .line 389
    const v5, 0x436f8000    # 239.5f

    .line 390
    .line 391
    .line 392
    move-wide/from16 v16, v7

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    move v0, v9

    .line 398
    move-object v12, v15

    .line 399
    move-object v15, v10

    .line 400
    move-wide/from16 v9, v16

    .line 401
    .line 402
    invoke-static/range {v4 .. v14}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 403
    .line 404
    .line 405
    move-wide v7, v9

    .line 406
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-ne v4, v3, :cond_f

    .line 411
    .line 412
    new-instance v4, Lo54;

    .line 413
    .line 414
    const/16 v5, 0x1b

    .line 415
    .line 416
    invoke-direct {v4, v5}, Lo54;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    move-object/from16 v16, v4

    .line 423
    .line 424
    check-cast v16, Ln95;

    .line 425
    .line 426
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-ne v4, v3, :cond_10

    .line 431
    .line 432
    new-instance v4, Lm0b;

    .line 433
    .line 434
    invoke-direct {v4, v0}, Lm0b;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_10
    move-object/from16 v18, v4

    .line 441
    .line 442
    check-cast v18, Ly95;

    .line 443
    .line 444
    const v13, 0x6c36db6

    .line 445
    .line 446
    .line 447
    const/16 v14, 0x40

    .line 448
    .line 449
    const/high16 v10, 0x43a70000    # 334.0f

    .line 450
    .line 451
    const v11, 0x436f8000    # 239.5f

    .line 452
    .line 453
    .line 454
    move-object v4, v15

    .line 455
    move-object v15, v12

    .line 456
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const-string v19, "0"

    .line 461
    .line 462
    const-string v20, "\u00b0"

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    invoke-static/range {v10 .. v21}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 467
    .line 468
    .line 469
    const/high16 v5, 0x43820000    # 260.0f

    .line 470
    .line 471
    const/16 v9, 0x1b6

    .line 472
    .line 473
    const/high16 v10, 0x42200000    # 40.0f

    .line 474
    .line 475
    const v11, 0x4407c000    # 543.0f

    .line 476
    .line 477
    .line 478
    invoke-static {v10, v11, v5, v15, v9}, Lao2;->X(FFFLgy1;I)V

    .line 479
    .line 480
    .line 481
    const-string v5, "Amostras/quadro:"

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const/16 v16, 0x1b0

    .line 488
    .line 489
    const/16 v17, 0x58

    .line 490
    .line 491
    move-wide v12, v7

    .line 492
    const v8, 0x438cc000    # 281.5f

    .line 493
    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    move-object v7, v5

    .line 499
    move-object/from16 v9, v22

    .line 500
    .line 501
    invoke-static/range {v7 .. v17}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 502
    .line 503
    .line 504
    move-wide v7, v12

    .line 505
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    if-ne v5, v3, :cond_11

    .line 510
    .line 511
    new-instance v5, Lp26;

    .line 512
    .line 513
    const/16 v9, 0x17

    .line 514
    .line 515
    invoke-direct {v5, v9}, Lp26;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    move-object/from16 v16, v5

    .line 522
    .line 523
    check-cast v16, Ln95;

    .line 524
    .line 525
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-ne v5, v3, :cond_12

    .line 530
    .line 531
    new-instance v5, Lm0b;

    .line 532
    .line 533
    invoke-direct {v5, v0}, Lm0b;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_12
    move-object/from16 v18, v5

    .line 540
    .line 541
    check-cast v18, Ly95;

    .line 542
    .line 543
    const v13, 0x6036db6

    .line 544
    .line 545
    .line 546
    const/16 v14, 0xc0

    .line 547
    .line 548
    const/high16 v10, 0x43160000    # 150.0f

    .line 549
    .line 550
    const v11, 0x438cc000    # 281.5f

    .line 551
    .line 552
    .line 553
    const/high16 v12, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const-string v19, "16"

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    invoke-static/range {v10 .. v21}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    const-string v5, "Limite adapt\u00e1vel:"

    .line 567
    .line 568
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/16 v13, 0x1b0

    .line 573
    .line 574
    const/16 v14, 0x58

    .line 575
    .line 576
    move-object v10, v4

    .line 577
    move-object v4, v5

    .line 578
    const v5, 0x438cc000    # 281.5f

    .line 579
    .line 580
    .line 581
    move-wide/from16 v16, v7

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    move-object v12, v15

    .line 587
    move-object v15, v10

    .line 588
    move-wide/from16 v9, v16

    .line 589
    .line 590
    invoke-static/range {v4 .. v14}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 591
    .line 592
    .line 593
    move-wide v7, v9

    .line 594
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-ne v4, v3, :cond_13

    .line 599
    .line 600
    new-instance v4, Lp26;

    .line 601
    .line 602
    const/16 v5, 0x18

    .line 603
    .line 604
    invoke-direct {v4, v5}, Lp26;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_13
    move-object/from16 v16, v4

    .line 611
    .line 612
    check-cast v16, Ln95;

    .line 613
    .line 614
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-ne v4, v3, :cond_14

    .line 619
    .line 620
    new-instance v4, Lm0b;

    .line 621
    .line 622
    invoke-direct {v4, v0}, Lm0b;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_14
    move-object/from16 v18, v4

    .line 629
    .line 630
    check-cast v18, Ly95;

    .line 631
    .line 632
    const v13, 0x6036db6

    .line 633
    .line 634
    .line 635
    const/16 v14, 0xc0

    .line 636
    .line 637
    const/high16 v10, 0x43a70000    # 334.0f

    .line 638
    .line 639
    const v11, 0x438cc000    # 281.5f

    .line 640
    .line 641
    .line 642
    move-object v4, v15

    .line 643
    move-object v15, v12

    .line 644
    const/high16 v12, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const-string v19, "128"

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    invoke-static/range {v10 .. v21}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    const-string v0, "Amostras por quadro controla o n\u00famero de amostras de desfoque de movimento para camadas 3D cl\u00e1ssicas, camadas de forma e certos efeitos. O movimento da camada 2D usa automaticamente mais amostras por quadro quando necess\u00e1rio, at\u00e9 o valor especificado pelo Limite de amostra adapt\u00e1vel."

    .line 658
    .line 659
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    const/16 v14, 0xdb0

    .line 664
    .line 665
    move-object v12, v15

    .line 666
    const/16 v15, 0x20

    .line 667
    .line 668
    const/high16 v10, 0x42240000    # 41.0f

    .line 669
    .line 670
    const/high16 v11, 0x43980000    # 304.0f

    .line 671
    .line 672
    move-object/from16 v16, v12

    .line 673
    .line 674
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    move-object/from16 v18, v16

    .line 678
    .line 679
    move-wide/from16 v16, v7

    .line 680
    .line 681
    invoke-static/range {v10 .. v19}, Lao2;->Y(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v15, v18

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_15
    invoke-virtual {v15}, Lac5;->Z()V

    .line 688
    .line 689
    .line 690
    :goto_8
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_16

    .line 695
    .line 696
    new-instance v3, Lo2;

    .line 697
    .line 698
    const/16 v4, 0x15

    .line 699
    .line 700
    move-object/from16 v5, p0

    .line 701
    .line 702
    invoke-direct {v3, v5, v1, v2, v4}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 703
    .line 704
    .line 705
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 706
    .line 707
    :cond_16
    return-void
.end method

.method public static final b0(Lvr4;)Z
    .locals 1

    .line 1
    sget-object v0, Lvr4;->j:Lvr4;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lvr4;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lvr4;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lvr4;->G:Lvr4;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final c0(Lww;)Lwh5;
    .locals 12

    .line 1
    iget-object v0, p0, Lww;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42400000    # 48.0f

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lww;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v1, v0

    .line 24
    invoke-static {v1}, Llc7;->S(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    const/16 v3, 0x60

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lns2;->E(III)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-static {p0}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v7, 0x30

    .line 41
    .line 42
    invoke-static {p0, v7, v11, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    mul-int/lit8 p0, v11, 0x30

    .line 50
    .line 51
    new-array v5, p0, [I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move v10, v7

    .line 57
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lwh5;

    .line 61
    .line 62
    invoke-direct {p0, v11, v5}, Lwh5;-><init>(I[I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final d(Lrz3;Lh22;Lpa9;Ly95;Ln95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    const/high16 v1, 0x43510000    # 209.0f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    const v1, 0x43cc8000    # 409.0f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v16

    .line 24
    const/high16 v1, 0x42ea0000    # 117.0f

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v19

    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    check-cast v5, Lac5;

    .line 33
    .line 34
    const v1, -0x295da9a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v8, 0x6

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    and-int/lit8 v1, v8, 0x8

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x2

    .line 62
    :goto_1
    or-int/2addr v1, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v8

    .line 65
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    and-int/lit8 v2, v8, 0x40

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_3
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v2, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v2

    .line 90
    :cond_5
    and-int/lit16 v2, v8, 0x180

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const/16 v2, 0x100

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v2, 0x80

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v2

    .line 106
    :cond_7
    and-int/lit16 v2, v8, 0xc00

    .line 107
    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    const/16 v2, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/16 v2, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v2

    .line 122
    :cond_9
    and-int/lit16 v2, v8, 0x6000

    .line 123
    .line 124
    move-object/from16 v14, p4

    .line 125
    .line 126
    if-nez v2, :cond_b

    .line 127
    .line 128
    invoke-virtual {v5, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    const/16 v2, 0x4000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/16 v2, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v1, v2

    .line 140
    :cond_b
    move v15, v1

    .line 141
    and-int/lit16 v1, v15, 0x2493

    .line 142
    .line 143
    const/16 v2, 0x2492

    .line 144
    .line 145
    if-eq v1, v2, :cond_c

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/4 v1, 0x0

    .line 150
    :goto_8
    and-int/lit8 v2, v15, 0x1

    .line 151
    .line 152
    invoke-virtual {v5, v2, v1}, Lac5;->W(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_5f

    .line 157
    .line 158
    const-string v1, "Predefini\u00e7\u00e3o:"

    .line 159
    .line 160
    sget-object v2, Lkxb;->a:Lkxb;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/16 v26, 0x1b0

    .line 167
    .line 168
    const/16 v27, 0x78

    .line 169
    .line 170
    const/high16 v18, 0x42b90000    # 92.5f

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const-wide/16 v22, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    move-object/from16 v25, v5

    .line 181
    .line 182
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v25

    .line 186
    .line 187
    sget-object v2, Ls76;->a:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-object/from16 v35, v12

    .line 193
    .line 194
    const/16 v36, 0x1

    .line 195
    .line 196
    iget-wide v11, v4, Lh22;->g:J

    .line 197
    .line 198
    iget-object v5, v4, Lh22;->f:Lv5a;

    .line 199
    .line 200
    iget v14, v4, Lh22;->c:I

    .line 201
    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    iget v5, v4, Lh22;->b:I

    .line 205
    .line 206
    move-wide/from16 v37, v11

    .line 207
    .line 208
    iget-object v11, v4, Lh22;->e:Lcom/novaeditor/model/FrameRate;

    .line 209
    .line 210
    invoke-static {v2}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    move/from16 v10, v18

    .line 221
    .line 222
    :cond_d
    if-ge v10, v6, :cond_e

    .line 223
    .line 224
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    add-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    move-object/from16 v13, v20

    .line 231
    .line 232
    check-cast v13, Lnh9;

    .line 233
    .line 234
    iget-boolean v9, v13, Lnh9;->e:Z

    .line 235
    .line 236
    if-nez v9, :cond_d

    .line 237
    .line 238
    iget v9, v13, Lnh9;->b:I

    .line 239
    .line 240
    if-ne v9, v5, :cond_d

    .line 241
    .line 242
    iget v9, v13, Lnh9;->c:I

    .line 243
    .line 244
    if-ne v9, v14, :cond_d

    .line 245
    .line 246
    iget-object v9, v13, Lnh9;->d:Lcom/novaeditor/model/FrameRate;

    .line 247
    .line 248
    invoke-static {v9, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    const/16 v20, 0x0

    .line 256
    .line 257
    :goto_9
    move-object/from16 v6, v20

    .line 258
    .line 259
    check-cast v6, Lnh9;

    .line 260
    .line 261
    invoke-static {v2}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    new-instance v10, Lvra;

    .line 266
    .line 267
    invoke-direct {v10}, Lvra;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v10, v12}, Lvra;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move/from16 v12, v18

    .line 282
    .line 283
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_10

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lnh9;

    .line 294
    .line 295
    if-nez v13, :cond_f

    .line 296
    .line 297
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v10, v13}, Lvra;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    invoke-static {v10}, Lzra;->c(Lvra;)Lvra;

    .line 309
    .line 310
    .line 311
    move-result-object v29

    .line 312
    const-string v2, "Personalizado"

    .line 313
    .line 314
    if-eqz v6, :cond_11

    .line 315
    .line 316
    invoke-virtual {v6}, Lnh9;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    :goto_b
    move-object/from16 v20, v10

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_11
    sget-object v10, Lkxb;->a:Lkxb;

    .line 324
    .line 325
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    goto :goto_b

    .line 330
    :goto_c
    sget-object v10, Lkxb;->a:Lkxb;

    .line 331
    .line 332
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v10, Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v12, 0xa

    .line 343
    .line 344
    invoke-static {v9, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    move/from16 v12, v18

    .line 356
    .line 357
    :goto_d
    if-ge v12, v13, :cond_12

    .line 358
    .line 359
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    check-cast v21, Lnh9;

    .line 366
    .line 367
    invoke-virtual/range {v21 .. v21}, Lnh9;->a()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-object/from16 v3, p3

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_12
    invoke-static {v2, v10}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v21

    .line 381
    if-eqz v6, :cond_13

    .line 382
    .line 383
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    add-int/lit8 v2, v2, 0x1

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_13
    move/from16 v2, v18

    .line 391
    .line 392
    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v28

    .line 396
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    and-int/lit8 v10, v15, 0xe

    .line 401
    .line 402
    const/4 v3, 0x4

    .line 403
    if-eq v10, v3, :cond_15

    .line 404
    .line 405
    and-int/lit8 v3, v15, 0x8

    .line 406
    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_14

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_14
    move/from16 v3, v18

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_15
    :goto_f
    move/from16 v3, v36

    .line 420
    .line 421
    :goto_10
    or-int/2addr v2, v3

    .line 422
    and-int/lit16 v12, v15, 0x1c00

    .line 423
    .line 424
    const/16 v3, 0x800

    .line 425
    .line 426
    if-ne v12, v3, :cond_16

    .line 427
    .line 428
    move/from16 v3, v36

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_16
    move/from16 v3, v18

    .line 432
    .line 433
    :goto_11
    or-int/2addr v2, v3

    .line 434
    and-int/lit8 v13, v15, 0x70

    .line 435
    .line 436
    const/16 v3, 0x20

    .line 437
    .line 438
    if-eq v13, v3, :cond_18

    .line 439
    .line 440
    and-int/lit8 v3, v15, 0x40

    .line 441
    .line 442
    if-eqz v3, :cond_17

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_17

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_17
    move/from16 v3, v18

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_18
    :goto_12
    move/from16 v3, v36

    .line 455
    .line 456
    :goto_13
    or-int/2addr v2, v3

    .line 457
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget-object v6, Ley1;->a:Lse1;

    .line 462
    .line 463
    if-nez v2, :cond_1a

    .line 464
    .line 465
    if-ne v3, v6, :cond_19

    .line 466
    .line 467
    goto :goto_14

    .line 468
    :cond_19
    move-object v9, v1

    .line 469
    move/from16 v43, v5

    .line 470
    .line 471
    move/from16 v44, v15

    .line 472
    .line 473
    move-object/from16 v42, v17

    .line 474
    .line 475
    move-object v15, v6

    .line 476
    goto :goto_15

    .line 477
    :cond_1a
    :goto_14
    new-instance v0, Lw66;

    .line 478
    .line 479
    move-object v2, v6

    .line 480
    const/4 v6, 0x5

    .line 481
    move v3, v5

    .line 482
    const/4 v5, 0x0

    .line 483
    move-object/from16 v42, v9

    .line 484
    .line 485
    move-object v9, v1

    .line 486
    move-object/from16 v1, v42

    .line 487
    .line 488
    move/from16 v43, v3

    .line 489
    .line 490
    move/from16 v44, v15

    .line 491
    .line 492
    move-object/from16 v42, v17

    .line 493
    .line 494
    move-object/from16 v3, p3

    .line 495
    .line 496
    move-object v15, v2

    .line 497
    move-object/from16 v2, p0

    .line 498
    .line 499
    invoke-direct/range {v0 .. v6}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v3, v0

    .line 506
    :goto_15
    move-object/from16 v30, v3

    .line 507
    .line 508
    check-cast v30, Ly95;

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    const/16 v34, 0xc0

    .line 513
    .line 514
    const/high16 v22, 0x42f80000    # 124.0f

    .line 515
    .line 516
    const/high16 v23, 0x42a60000    # 83.0f

    .line 517
    .line 518
    const v24, 0x43898000    # 275.0f

    .line 519
    .line 520
    .line 521
    const/high16 v25, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    const v32, 0x36d80

    .line 528
    .line 529
    .line 530
    move-object/from16 v31, v9

    .line 531
    .line 532
    invoke-static/range {v20 .. v34}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v4, v31

    .line 536
    .line 537
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v9, 0x7

    .line 542
    if-ne v0, v15, :cond_1b

    .line 543
    .line 544
    new-instance v0, Lqwb;

    .line 545
    .line 546
    invoke-direct {v0, v9}, Lqwb;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_1b
    move-object v3, v0

    .line 553
    check-cast v3, Ln95;

    .line 554
    .line 555
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v15, :cond_1c

    .line 560
    .line 561
    sget-object v0, Lju0;->t:Lju0;

    .line 562
    .line 563
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_1c
    check-cast v0, Lca5;

    .line 567
    .line 568
    const v6, 0x1b6db6

    .line 569
    .line 570
    .line 571
    move-object/from16 v25, v4

    .line 572
    .line 573
    move-object v4, v0

    .line 574
    const v0, 0x43cc8000    # 409.0f

    .line 575
    .line 576
    .line 577
    const/high16 v1, 0x42a60000    # 83.0f

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    move-object/from16 v9, p0

    .line 581
    .line 582
    move-object/from16 v8, p1

    .line 583
    .line 584
    move-object/from16 v7, p3

    .line 585
    .line 586
    move-object/from16 v5, v25

    .line 587
    .line 588
    invoke-static/range {v0 .. v6}, Ls86;->b(FFZLn95;Lca5;Lgy1;I)V

    .line 589
    .line 590
    .line 591
    move-object v4, v5

    .line 592
    const/4 v3, 0x4

    .line 593
    if-eq v10, v3, :cond_1e

    .line 594
    .line 595
    and-int/lit8 v0, v44, 0x8

    .line 596
    .line 597
    if-eqz v0, :cond_1d

    .line 598
    .line 599
    invoke-virtual {v4, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_1d

    .line 604
    .line 605
    goto :goto_16

    .line 606
    :cond_1d
    const/4 v6, 0x0

    .line 607
    goto :goto_17

    .line 608
    :cond_1e
    :goto_16
    move/from16 v6, v36

    .line 609
    .line 610
    :goto_17
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-nez v6, :cond_1f

    .line 615
    .line 616
    if-ne v0, v15, :cond_20

    .line 617
    .line 618
    :cond_1f
    new-instance v0, Lex5;

    .line 619
    .line 620
    const/16 v1, 0x14

    .line 621
    .line 622
    invoke-direct {v0, v1, v9}, Lex5;-><init>(ILrz3;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_20
    move-object v3, v0

    .line 629
    check-cast v3, Ln95;

    .line 630
    .line 631
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-ne v0, v15, :cond_21

    .line 636
    .line 637
    sget-object v0, Lju0;->u:Lju0;

    .line 638
    .line 639
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_21
    check-cast v0, Lca5;

    .line 643
    .line 644
    const v6, 0x186db6

    .line 645
    .line 646
    .line 647
    move-object/from16 v25, v4

    .line 648
    .line 649
    move-object v4, v0

    .line 650
    const v0, 0x43d78000    # 431.0f

    .line 651
    .line 652
    .line 653
    const/high16 v1, 0x42a60000    # 83.0f

    .line 654
    .line 655
    const/4 v2, 0x1

    .line 656
    move-object/from16 v5, v25

    .line 657
    .line 658
    invoke-static/range {v0 .. v6}, Ls86;->b(FFZLn95;Lca5;Lgy1;I)V

    .line 659
    .line 660
    .line 661
    sget-object v6, Lkxb;->a:Lkxb;

    .line 662
    .line 663
    const-string v0, "Largura:"

    .line 664
    .line 665
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v17

    .line 669
    const/16 v26, 0x1b0

    .line 670
    .line 671
    const/16 v27, 0x78

    .line 672
    .line 673
    const/high16 v18, 0x42f90000    # 124.5f

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const-wide/16 v22, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v4, v25

    .line 687
    .line 688
    invoke-static/range {v43 .. v43}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v29

    .line 692
    const/16 v3, 0x20

    .line 693
    .line 694
    if-eq v13, v3, :cond_23

    .line 695
    .line 696
    and-int/lit8 v0, v44, 0x40

    .line 697
    .line 698
    if-eqz v0, :cond_22

    .line 699
    .line 700
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_22

    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_22
    const/4 v0, 0x0

    .line 708
    goto :goto_19

    .line 709
    :cond_23
    :goto_18
    move/from16 v0, v36

    .line 710
    .line 711
    :goto_19
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-nez v0, :cond_24

    .line 716
    .line 717
    if-ne v1, v15, :cond_25

    .line 718
    .line 719
    :cond_24
    new-instance v1, Lm76;

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    invoke-direct {v1, v8, v0}, Lm76;-><init>(Lh22;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_25
    move-object/from16 v26, v1

    .line 729
    .line 730
    check-cast v26, Ln95;

    .line 731
    .line 732
    const/16 v3, 0x800

    .line 733
    .line 734
    if-ne v12, v3, :cond_26

    .line 735
    .line 736
    move/from16 v0, v36

    .line 737
    .line 738
    :goto_1a
    const/16 v3, 0x20

    .line 739
    .line 740
    goto :goto_1b

    .line 741
    :cond_26
    const/4 v0, 0x0

    .line 742
    goto :goto_1a

    .line 743
    :goto_1b
    if-eq v13, v3, :cond_28

    .line 744
    .line 745
    and-int/lit8 v1, v44, 0x40

    .line 746
    .line 747
    if-eqz v1, :cond_27

    .line 748
    .line 749
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_27

    .line 754
    .line 755
    goto :goto_1c

    .line 756
    :cond_27
    const/4 v1, 0x0

    .line 757
    goto :goto_1d

    .line 758
    :cond_28
    :goto_1c
    move/from16 v1, v36

    .line 759
    .line 760
    :goto_1d
    or-int/2addr v0, v1

    .line 761
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/4 v2, 0x3

    .line 766
    if-nez v0, :cond_29

    .line 767
    .line 768
    if-ne v1, v15, :cond_2a

    .line 769
    .line 770
    :cond_29
    new-instance v1, Ld76;

    .line 771
    .line 772
    invoke-direct {v1, v7, v8, v2}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_2a
    move-object/from16 v28, v1

    .line 779
    .line 780
    check-cast v28, Ly95;

    .line 781
    .line 782
    const v23, 0xc061b0

    .line 783
    .line 784
    .line 785
    const/16 v24, 0x48

    .line 786
    .line 787
    const/high16 v20, 0x42fc0000    # 126.0f

    .line 788
    .line 789
    const/high16 v21, 0x42f90000    # 124.5f

    .line 790
    .line 791
    const/high16 v22, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/16 v27, 0x0

    .line 794
    .line 795
    const-string v30, "px"

    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    move-object/from16 v25, v4

    .line 800
    .line 801
    invoke-static/range {v20 .. v31}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 802
    .line 803
    .line 804
    const-string v0, "Altura:"

    .line 805
    .line 806
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v17

    .line 810
    const/16 v26, 0x1b0

    .line 811
    .line 812
    const/16 v27, 0x78

    .line 813
    .line 814
    const v18, 0x431a8000    # 154.5f

    .line 815
    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const-wide/16 v22, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 826
    .line 827
    .line 828
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v29

    .line 832
    const/16 v3, 0x20

    .line 833
    .line 834
    if-eq v13, v3, :cond_2c

    .line 835
    .line 836
    and-int/lit8 v0, v44, 0x40

    .line 837
    .line 838
    if-eqz v0, :cond_2b

    .line 839
    .line 840
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_2b

    .line 845
    .line 846
    goto :goto_1e

    .line 847
    :cond_2b
    const/4 v0, 0x0

    .line 848
    goto :goto_1f

    .line 849
    :cond_2c
    :goto_1e
    move/from16 v0, v36

    .line 850
    .line 851
    :goto_1f
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-nez v0, :cond_2d

    .line 856
    .line 857
    if-ne v1, v15, :cond_2e

    .line 858
    .line 859
    :cond_2d
    new-instance v1, Lm76;

    .line 860
    .line 861
    move/from16 v0, v36

    .line 862
    .line 863
    invoke-direct {v1, v8, v0}, Lm76;-><init>(Lh22;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_2e
    move-object/from16 v26, v1

    .line 870
    .line 871
    check-cast v26, Ln95;

    .line 872
    .line 873
    const/16 v3, 0x800

    .line 874
    .line 875
    if-ne v12, v3, :cond_2f

    .line 876
    .line 877
    const/4 v0, 0x1

    .line 878
    :goto_20
    const/16 v3, 0x20

    .line 879
    .line 880
    goto :goto_21

    .line 881
    :cond_2f
    const/4 v0, 0x0

    .line 882
    goto :goto_20

    .line 883
    :goto_21
    if-eq v13, v3, :cond_31

    .line 884
    .line 885
    and-int/lit8 v1, v44, 0x40

    .line 886
    .line 887
    if-eqz v1, :cond_30

    .line 888
    .line 889
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_30

    .line 894
    .line 895
    goto :goto_22

    .line 896
    :cond_30
    const/4 v1, 0x0

    .line 897
    goto :goto_23

    .line 898
    :cond_31
    :goto_22
    const/4 v1, 0x1

    .line 899
    :goto_23
    or-int/2addr v0, v1

    .line 900
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-nez v0, :cond_32

    .line 905
    .line 906
    if-ne v1, v15, :cond_33

    .line 907
    .line 908
    :cond_32
    new-instance v1, Ld76;

    .line 909
    .line 910
    const/4 v3, 0x4

    .line 911
    invoke-direct {v1, v7, v8, v3}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_33
    move-object/from16 v28, v1

    .line 918
    .line 919
    check-cast v28, Ly95;

    .line 920
    .line 921
    const v23, 0xc061b0

    .line 922
    .line 923
    .line 924
    const/16 v24, 0x48

    .line 925
    .line 926
    const/high16 v20, 0x42fc0000    # 126.0f

    .line 927
    .line 928
    const v21, 0x431a8000    # 154.5f

    .line 929
    .line 930
    .line 931
    const/high16 v22, 0x3f800000    # 1.0f

    .line 932
    .line 933
    const/16 v27, 0x0

    .line 934
    .line 935
    const-string v30, "px"

    .line 936
    .line 937
    const/16 v31, 0x0

    .line 938
    .line 939
    move-object/from16 v25, v4

    .line 940
    .line 941
    invoke-static/range {v20 .. v31}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 942
    .line 943
    .line 944
    iget-boolean v0, v8, Lh22;->d:Z

    .line 945
    .line 946
    move/from16 v1, v43

    .line 947
    .line 948
    invoke-static {v1, v14}, Ls76;->c(II)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    const-string v5, "Travar propor\u00e7\u00e3o em {0}"

    .line 957
    .line 958
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v21

    .line 962
    const/16 v3, 0x800

    .line 963
    .line 964
    if-ne v12, v3, :cond_34

    .line 965
    .line 966
    const/4 v5, 0x1

    .line 967
    :goto_24
    const/16 v2, 0x20

    .line 968
    .line 969
    goto :goto_25

    .line 970
    :cond_34
    const/4 v5, 0x0

    .line 971
    goto :goto_24

    .line 972
    :goto_25
    if-eq v13, v2, :cond_36

    .line 973
    .line 974
    and-int/lit8 v2, v44, 0x40

    .line 975
    .line 976
    if-eqz v2, :cond_35

    .line 977
    .line 978
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-eqz v2, :cond_35

    .line 983
    .line 984
    goto :goto_26

    .line 985
    :cond_35
    const/4 v2, 0x0

    .line 986
    goto :goto_27

    .line 987
    :cond_36
    :goto_26
    const/4 v2, 0x1

    .line 988
    :goto_27
    or-int/2addr v2, v5

    .line 989
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    if-nez v2, :cond_37

    .line 994
    .line 995
    if-ne v5, v15, :cond_38

    .line 996
    .line 997
    :cond_37
    new-instance v5, Ld76;

    .line 998
    .line 999
    const/4 v2, 0x5

    .line 1000
    invoke-direct {v5, v7, v8, v2}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_38
    move-object/from16 v25, v5

    .line 1007
    .line 1008
    check-cast v25, Ly95;

    .line 1009
    .line 1010
    const/16 v27, 0xd80

    .line 1011
    .line 1012
    const/16 v28, 0x10

    .line 1013
    .line 1014
    const/high16 v22, 0x43420000    # 194.0f

    .line 1015
    .line 1016
    const/high16 v23, 0x43070000    # 135.0f

    .line 1017
    .line 1018
    const/16 v24, 0x0

    .line 1019
    .line 1020
    move/from16 v20, v0

    .line 1021
    .line 1022
    move-object/from16 v26, v4

    .line 1023
    .line 1024
    invoke-static/range {v20 .. v28}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v25, v26

    .line 1028
    .line 1029
    const-string v0, "Prop. de pixel:"

    .line 1030
    .line 1031
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v17

    .line 1035
    const/16 v26, 0x1b0

    .line 1036
    .line 1037
    const/16 v27, 0x78

    .line 1038
    .line 1039
    const v18, 0x43378000    # 183.5f

    .line 1040
    .line 1041
    .line 1042
    const/16 v20, 0x0

    .line 1043
    .line 1044
    const/16 v21, 0x0

    .line 1045
    .line 1046
    const-wide/16 v22, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v24, v19

    .line 1054
    .line 1055
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1056
    .line 1057
    const/16 v0, 0xdb8

    .line 1058
    .line 1059
    or-int v5, v0, v10

    .line 1060
    .line 1061
    move/from16 v43, v1

    .line 1062
    .line 1063
    const/high16 v1, 0x42f80000    # 124.0f

    .line 1064
    .line 1065
    const/high16 v2, 0x432f0000    # 175.0f

    .line 1066
    .line 1067
    move/from16 v40, v3

    .line 1068
    .line 1069
    const v3, 0x43898000    # 275.0f

    .line 1070
    .line 1071
    .line 1072
    move-object v0, v9

    .line 1073
    move-object/from16 v4, v25

    .line 1074
    .line 1075
    move/from16 v9, v43

    .line 1076
    .line 1077
    invoke-static/range {v0 .. v5}, Lao2;->m(Lrz3;FFFLgy1;I)V

    .line 1078
    .line 1079
    .line 1080
    const-string v1, "Propor\u00e7\u00e3o do quadro:"

    .line 1081
    .line 1082
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const/16 v22, 0xc30

    .line 1087
    .line 1088
    const/16 v23, 0x74

    .line 1089
    .line 1090
    move v2, v14

    .line 1091
    const v14, 0x43378000    # 183.5f

    .line 1092
    .line 1093
    .line 1094
    move-object v3, v15

    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v17, 0x0

    .line 1097
    .line 1098
    const-wide/16 v18, 0x0

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    move v4, v13

    .line 1103
    move-object v13, v1

    .line 1104
    move v1, v4

    .line 1105
    move-object/from16 v21, v25

    .line 1106
    .line 1107
    move/from16 v4, v40

    .line 1108
    .line 1109
    invoke-static/range {v13 .. v23}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v9, v2}, Ls76;->c(II)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v13

    .line 1116
    const v14, 0x43458000    # 197.5f

    .line 1117
    .line 1118
    .line 1119
    invoke-static/range {v13 .. v23}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1120
    .line 1121
    .line 1122
    const-string v5, "Taxa de quadros:"

    .line 1123
    .line 1124
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v17

    .line 1128
    const v18, 0x43608000    # 224.5f

    .line 1129
    .line 1130
    .line 1131
    const/16 v20, 0x0

    .line 1132
    .line 1133
    const/16 v21, 0x0

    .line 1134
    .line 1135
    const-wide/16 v22, 0x0

    .line 1136
    .line 1137
    move-object/from16 v19, v24

    .line 1138
    .line 1139
    const/16 v24, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v5, v25

    .line 1145
    .line 1146
    invoke-static {v11}, Ls76;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v20

    .line 1150
    if-ne v12, v4, :cond_39

    .line 1151
    .line 1152
    const/4 v6, 0x1

    .line 1153
    :goto_28
    const/16 v13, 0x20

    .line 1154
    .line 1155
    goto :goto_29

    .line 1156
    :cond_39
    const/4 v6, 0x0

    .line 1157
    goto :goto_28

    .line 1158
    :goto_29
    if-eq v1, v13, :cond_3b

    .line 1159
    .line 1160
    and-int/lit8 v13, v44, 0x40

    .line 1161
    .line 1162
    if-eqz v13, :cond_3a

    .line 1163
    .line 1164
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v13

    .line 1168
    if-eqz v13, :cond_3a

    .line 1169
    .line 1170
    goto :goto_2a

    .line 1171
    :cond_3a
    const/4 v13, 0x0

    .line 1172
    goto :goto_2b

    .line 1173
    :cond_3b
    :goto_2a
    const/4 v13, 0x1

    .line 1174
    :goto_2b
    or-int/2addr v6, v13

    .line 1175
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    const/4 v14, 0x6

    .line 1180
    if-nez v6, :cond_3c

    .line 1181
    .line 1182
    if-ne v13, v3, :cond_3d

    .line 1183
    .line 1184
    :cond_3c
    new-instance v13, Ld76;

    .line 1185
    .line 1186
    invoke-direct {v13, v7, v8, v14}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v5, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_3d
    move-object/from16 v26, v13

    .line 1193
    .line 1194
    check-cast v26, Ly95;

    .line 1195
    .line 1196
    const/16 v28, 0xdb0

    .line 1197
    .line 1198
    const/16 v29, 0x70

    .line 1199
    .line 1200
    const/high16 v21, 0x43570000    # 215.0f

    .line 1201
    .line 1202
    const/high16 v22, 0x42700000    # 60.0f

    .line 1203
    .line 1204
    const/16 v23, 0x0

    .line 1205
    .line 1206
    const/16 v24, 0x0

    .line 1207
    .line 1208
    const/16 v25, 0x0

    .line 1209
    .line 1210
    move-object/from16 v27, v5

    .line 1211
    .line 1212
    invoke-static/range {v20 .. v29}, Lao2;->n(Ljava/lang/String;FFZZLn95;Ly95;Lgy1;II)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v6, Ls76;->b:Ljava/util/List;

    .line 1216
    .line 1217
    new-instance v13, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    const/16 v15, 0xa

    .line 1220
    .line 1221
    invoke-static {v6, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v14

    .line 1225
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v14

    .line 1236
    if-eqz v14, :cond_3e

    .line 1237
    .line 1238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v14

    .line 1242
    check-cast v14, Lcom/novaeditor/model/FrameRate;

    .line 1243
    .line 1244
    invoke-static {v14}, Ls76;->e(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    goto :goto_2c

    .line 1252
    :cond_3e
    if-ne v12, v4, :cond_3f

    .line 1253
    .line 1254
    const/4 v6, 0x1

    .line 1255
    :goto_2d
    const/16 v14, 0x20

    .line 1256
    .line 1257
    goto :goto_2e

    .line 1258
    :cond_3f
    const/4 v6, 0x0

    .line 1259
    goto :goto_2d

    .line 1260
    :goto_2e
    if-eq v1, v14, :cond_41

    .line 1261
    .line 1262
    and-int/lit8 v14, v44, 0x40

    .line 1263
    .line 1264
    if-eqz v14, :cond_40

    .line 1265
    .line 1266
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v14

    .line 1270
    if-eqz v14, :cond_40

    .line 1271
    .line 1272
    goto :goto_2f

    .line 1273
    :cond_40
    const/4 v14, 0x0

    .line 1274
    goto :goto_30

    .line 1275
    :cond_41
    :goto_2f
    const/4 v14, 0x1

    .line 1276
    :goto_30
    or-int/2addr v6, v14

    .line 1277
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    if-nez v6, :cond_42

    .line 1282
    .line 1283
    if-ne v14, v3, :cond_43

    .line 1284
    .line 1285
    :cond_42
    new-instance v14, Ld76;

    .line 1286
    .line 1287
    const/4 v6, 0x7

    .line 1288
    invoke-direct {v14, v7, v8, v6}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_43
    check-cast v14, Ly95;

    .line 1295
    .line 1296
    const/16 v6, 0x1b0

    .line 1297
    .line 1298
    invoke-static {v13, v14, v5, v6}, Lao2;->k(Ljava/util/ArrayList;Ly95;Lgy1;I)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v13, Lkxb;->a:Lkxb;

    .line 1302
    .line 1303
    const-string v14, "quadros por segundo"

    .line 1304
    .line 1305
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v20

    .line 1309
    const/high16 v14, 0x43600000    # 224.0f

    .line 1310
    .line 1311
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v23

    .line 1315
    const/16 v29, 0xc30

    .line 1316
    .line 1317
    const/16 v30, 0x74

    .line 1318
    .line 1319
    const v21, 0x43608000    # 224.5f

    .line 1320
    .line 1321
    .line 1322
    const/16 v22, 0x0

    .line 1323
    .line 1324
    const/16 v24, 0x0

    .line 1325
    .line 1326
    const-wide/16 v25, 0x0

    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    move-object/from16 v28, v5

    .line 1331
    .line 1332
    invoke-static/range {v20 .. v30}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1333
    .line 1334
    .line 1335
    const-string v14, "Sem descarte"

    .line 1336
    .line 1337
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v20

    .line 1341
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v14

    .line 1345
    if-ne v14, v3, :cond_44

    .line 1346
    .line 1347
    new-instance v14, Lmf2;

    .line 1348
    .line 1349
    const/4 v15, 0x6

    .line 1350
    invoke-direct {v14, v15}, Lmf2;-><init>(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v5, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_44
    move-object/from16 v30, v14

    .line 1357
    .line 1358
    check-cast v30, Ly95;

    .line 1359
    .line 1360
    const/16 v33, 0x6

    .line 1361
    .line 1362
    const/16 v34, 0x380

    .line 1363
    .line 1364
    sget-object v21, Lx84;->f:Lx84;

    .line 1365
    .line 1366
    const v22, 0x43ad8000    # 347.0f

    .line 1367
    .line 1368
    .line 1369
    const/high16 v23, 0x43570000    # 215.0f

    .line 1370
    .line 1371
    const/high16 v24, 0x42e40000    # 114.0f

    .line 1372
    .line 1373
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1374
    .line 1375
    const/16 v26, 0x0

    .line 1376
    .line 1377
    const/16 v27, 0x0

    .line 1378
    .line 1379
    const/16 v28, 0x0

    .line 1380
    .line 1381
    const/16 v29, 0x0

    .line 1382
    .line 1383
    const v32, 0x1b6db0

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v31, v5

    .line 1387
    .line 1388
    invoke-static/range {v20 .. v34}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 1389
    .line 1390
    .line 1391
    const/high16 v14, 0x43750000    # 245.0f

    .line 1392
    .line 1393
    const/high16 v15, 0x41c80000    # 25.0f

    .line 1394
    .line 1395
    const v6, 0x440b8000    # 558.0f

    .line 1396
    .line 1397
    .line 1398
    const/16 v4, 0x1b6

    .line 1399
    .line 1400
    invoke-static {v15, v6, v14, v5, v4}, Lao2;->X(FFFLgy1;I)V

    .line 1401
    .line 1402
    .line 1403
    const-string v14, "Resolu\u00e7\u00e3o:"

    .line 1404
    .line 1405
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v17

    .line 1409
    const/16 v26, 0x1b0

    .line 1410
    .line 1411
    const/16 v27, 0x78

    .line 1412
    .line 1413
    const v18, 0x43854000    # 266.5f

    .line 1414
    .line 1415
    .line 1416
    const/16 v20, 0x0

    .line 1417
    .line 1418
    const/16 v21, 0x0

    .line 1419
    .line 1420
    const-wide/16 v22, 0x0

    .line 1421
    .line 1422
    const/16 v24, 0x0

    .line 1423
    .line 1424
    move-object/from16 v25, v5

    .line 1425
    .line 1426
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v14, v42

    .line 1430
    .line 1431
    iget-object v15, v14, Lv5a;->f:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v13, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v20

    .line 1437
    new-instance v13, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    sget-object v15, Lv5a;->o:Leb4;

    .line 1440
    .line 1441
    const/16 v4, 0xa

    .line 1442
    .line 1443
    invoke-static {v15, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v4, Lh7;

    .line 1451
    .line 1452
    const/4 v6, 0x0

    .line 1453
    invoke-direct {v4, v15, v6}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 1454
    .line 1455
    .line 1456
    :goto_31
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v15

    .line 1460
    if-eqz v15, :cond_45

    .line 1461
    .line 1462
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v15

    .line 1466
    check-cast v15, Lv5a;

    .line 1467
    .line 1468
    iget-object v15, v15, Lv5a;->f:Ljava/lang/String;

    .line 1469
    .line 1470
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1471
    .line 1472
    invoke-virtual {v6, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    const/4 v6, 0x0

    .line 1480
    goto :goto_31

    .line 1481
    :cond_45
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v28

    .line 1489
    const/16 v4, 0x800

    .line 1490
    .line 1491
    if-ne v12, v4, :cond_46

    .line 1492
    .line 1493
    const/4 v6, 0x1

    .line 1494
    :goto_32
    const/16 v4, 0x20

    .line 1495
    .line 1496
    goto :goto_33

    .line 1497
    :cond_46
    const/4 v6, 0x0

    .line 1498
    goto :goto_32

    .line 1499
    :goto_33
    if-eq v1, v4, :cond_48

    .line 1500
    .line 1501
    and-int/lit8 v15, v44, 0x40

    .line 1502
    .line 1503
    if-eqz v15, :cond_47

    .line 1504
    .line 1505
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v15

    .line 1509
    if-eqz v15, :cond_47

    .line 1510
    .line 1511
    goto :goto_34

    .line 1512
    :cond_47
    const/4 v15, 0x0

    .line 1513
    goto :goto_35

    .line 1514
    :cond_48
    :goto_34
    const/4 v15, 0x1

    .line 1515
    :goto_35
    or-int/2addr v6, v15

    .line 1516
    const/4 v15, 0x4

    .line 1517
    if-eq v10, v15, :cond_4a

    .line 1518
    .line 1519
    and-int/lit8 v15, v44, 0x8

    .line 1520
    .line 1521
    if-eqz v15, :cond_49

    .line 1522
    .line 1523
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v15

    .line 1527
    if-eqz v15, :cond_49

    .line 1528
    .line 1529
    goto :goto_36

    .line 1530
    :cond_49
    const/4 v15, 0x0

    .line 1531
    goto :goto_37

    .line 1532
    :cond_4a
    :goto_36
    const/4 v15, 0x1

    .line 1533
    :goto_37
    or-int/2addr v6, v15

    .line 1534
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v15

    .line 1538
    if-nez v6, :cond_4b

    .line 1539
    .line 1540
    if-ne v15, v3, :cond_4c

    .line 1541
    .line 1542
    :cond_4b
    new-instance v15, Lud5;

    .line 1543
    .line 1544
    invoke-direct {v15, v7, v8, v0}, Lud5;-><init>(Ly95;Lh22;Lrz3;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v5, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_4c
    move-object/from16 v30, v15

    .line 1551
    .line 1552
    check-cast v30, Ly95;

    .line 1553
    .line 1554
    const/16 v33, 0x0

    .line 1555
    .line 1556
    const/16 v34, 0x2c0

    .line 1557
    .line 1558
    const/high16 v22, 0x42f80000    # 124.0f

    .line 1559
    .line 1560
    const v23, 0x43808000    # 257.0f

    .line 1561
    .line 1562
    .line 1563
    const/high16 v24, 0x43180000    # 152.0f

    .line 1564
    .line 1565
    const/high16 v25, 0x41a00000    # 20.0f

    .line 1566
    .line 1567
    const/16 v26, 0x0

    .line 1568
    .line 1569
    const/16 v27, 0x0

    .line 1570
    .line 1571
    const/16 v29, 0x0

    .line 1572
    .line 1573
    const v32, 0x36d80

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v31, v5

    .line 1577
    .line 1578
    move-object/from16 v21, v13

    .line 1579
    .line 1580
    invoke-static/range {v20 .. v34}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v25, v31

    .line 1584
    .line 1585
    iget v5, v14, Lv5a;->i:I

    .line 1586
    .line 1587
    const/4 v6, 0x1

    .line 1588
    invoke-static {v9, v5, v6, v5}, Lrt8;->C(IIII)I

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    invoke-static {v2, v5, v6, v5}, Lrt8;->C(IIII)I

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    int-to-long v5, v9

    .line 1597
    int-to-long v13, v2

    .line 1598
    mul-long/2addr v5, v13

    .line 1599
    const-wide/16 v13, 0x4

    .line 1600
    .line 1601
    mul-long/2addr v5, v13

    .line 1602
    long-to-double v5, v5

    .line 1603
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 1604
    .line 1605
    div-double/2addr v5, v13

    .line 1606
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v13

    .line 1618
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    const/4 v6, 0x1

    .line 1627
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    const-string v14, "%.1f"

    .line 1632
    .line 1633
    invoke-static {v13, v14, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    filled-new-array {v9, v2, v5}, [Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const-string v5, "{0} x {1}, {2} MB por quadro de 8 bpc"

    .line 1642
    .line 1643
    invoke-static {v5, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v20

    .line 1647
    const/high16 v2, 0x438f0000    # 286.0f

    .line 1648
    .line 1649
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v23

    .line 1653
    const/16 v29, 0xc30

    .line 1654
    .line 1655
    const/16 v30, 0x74

    .line 1656
    .line 1657
    const v21, 0x43854000    # 266.5f

    .line 1658
    .line 1659
    .line 1660
    const/16 v22, 0x0

    .line 1661
    .line 1662
    const/16 v24, 0x0

    .line 1663
    .line 1664
    move-object/from16 v5, v25

    .line 1665
    .line 1666
    const-wide/16 v25, 0x0

    .line 1667
    .line 1668
    const/16 v27, 0x0

    .line 1669
    .line 1670
    move-object/from16 v28, v5

    .line 1671
    .line 1672
    invoke-static/range {v20 .. v30}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v25, v28

    .line 1676
    .line 1677
    invoke-static {v11}, Ls76;->a(Lcom/novaeditor/model/FrameRate;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1682
    .line 1683
    const-string v9, "Timecode inicial:"

    .line 1684
    .line 1685
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v17

    .line 1689
    const/16 v26, 0x1b0

    .line 1690
    .line 1691
    const/16 v27, 0x78

    .line 1692
    .line 1693
    const v18, 0x43944000    # 296.5f

    .line 1694
    .line 1695
    .line 1696
    const/16 v20, 0x0

    .line 1697
    .line 1698
    const/16 v21, 0x0

    .line 1699
    .line 1700
    const-wide/16 v22, 0x0

    .line 1701
    .line 1702
    const/16 v24, 0x0

    .line 1703
    .line 1704
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v30, v19

    .line 1708
    .line 1709
    move-object/from16 v9, v25

    .line 1710
    .line 1711
    const-wide/16 v13, 0x0

    .line 1712
    .line 1713
    invoke-static {v13, v14, v11}, Ls76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v20

    .line 1717
    const/4 v15, 0x4

    .line 1718
    if-eq v10, v15, :cond_4e

    .line 1719
    .line 1720
    and-int/lit8 v10, v44, 0x8

    .line 1721
    .line 1722
    if-eqz v10, :cond_4d

    .line 1723
    .line 1724
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v10

    .line 1728
    if-eqz v10, :cond_4d

    .line 1729
    .line 1730
    goto :goto_38

    .line 1731
    :cond_4d
    const/4 v10, 0x0

    .line 1732
    goto :goto_39

    .line 1733
    :cond_4e
    :goto_38
    move v10, v6

    .line 1734
    :goto_39
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v15

    .line 1738
    if-nez v10, :cond_4f

    .line 1739
    .line 1740
    if-ne v15, v3, :cond_50

    .line 1741
    .line 1742
    :cond_4f
    new-instance v15, Lex5;

    .line 1743
    .line 1744
    const/16 v10, 0x13

    .line 1745
    .line 1746
    invoke-direct {v15, v10, v0}, Lex5;-><init>(ILrz3;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    :cond_50
    move-object/from16 v25, v15

    .line 1753
    .line 1754
    check-cast v25, Ln95;

    .line 1755
    .line 1756
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v10

    .line 1760
    if-ne v10, v3, :cond_51

    .line 1761
    .line 1762
    new-instance v10, Ljw5;

    .line 1763
    .line 1764
    const/16 v15, 0x1d

    .line 1765
    .line 1766
    invoke-direct {v10, v15}, Ljw5;-><init>(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_51
    move-object/from16 v26, v10

    .line 1773
    .line 1774
    check-cast v26, Ly95;

    .line 1775
    .line 1776
    const v28, 0xc30db0

    .line 1777
    .line 1778
    .line 1779
    const/16 v29, 0x10

    .line 1780
    .line 1781
    const v21, 0x438f8000    # 287.0f

    .line 1782
    .line 1783
    .line 1784
    const/high16 v22, 0x42a00000    # 80.0f

    .line 1785
    .line 1786
    const/16 v23, 0x0

    .line 1787
    .line 1788
    const/16 v24, 0x0

    .line 1789
    .line 1790
    move-object/from16 v27, v9

    .line 1791
    .line 1792
    invoke-static/range {v20 .. v29}, Lao2;->n(Ljava/lang/String;FFZZLn95;Ly95;Lgy1;II)V

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v25, v27

    .line 1796
    .line 1797
    invoke-static {v13, v14, v11}, Ls76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v9

    .line 1801
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v10

    .line 1805
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v9

    .line 1809
    const-string v10, "\u00e9 {0}  Base {1}"

    .line 1810
    .line 1811
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v9

    .line 1815
    const/16 v18, 0xc30

    .line 1816
    .line 1817
    const/16 v19, 0x74

    .line 1818
    .line 1819
    move-object v13, v10

    .line 1820
    const v10, 0x43944000    # 296.5f

    .line 1821
    .line 1822
    .line 1823
    move-object v14, v11

    .line 1824
    const/4 v11, 0x0

    .line 1825
    move-object v15, v13

    .line 1826
    const/4 v13, 0x0

    .line 1827
    move-object/from16 v17, v14

    .line 1828
    .line 1829
    move-object/from16 v20, v15

    .line 1830
    .line 1831
    const-wide/16 v14, 0x0

    .line 1832
    .line 1833
    const/high16 v21, 0x41c80000    # 25.0f

    .line 1834
    .line 1835
    const/16 v16, 0x0

    .line 1836
    .line 1837
    move/from16 p5, v2

    .line 1838
    .line 1839
    move v0, v4

    .line 1840
    move/from16 v36, v6

    .line 1841
    .line 1842
    move v2, v12

    .line 1843
    move-object/from16 v4, v17

    .line 1844
    .line 1845
    move-object/from16 v31, v20

    .line 1846
    .line 1847
    move-object/from16 v17, v25

    .line 1848
    .line 1849
    move-object/from16 v12, v35

    .line 1850
    .line 1851
    move-wide/from16 v6, v37

    .line 1852
    .line 1853
    const/16 v41, 0x0

    .line 1854
    .line 1855
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual/range {p0 .. p0}, Lrz3;->O9()Z

    .line 1859
    .line 1860
    .line 1861
    move-result v9

    .line 1862
    xor-int/lit8 v9, v9, 0x1

    .line 1863
    .line 1864
    const-string v10, "Dura\u00e7\u00e3o:"

    .line 1865
    .line 1866
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v17

    .line 1870
    invoke-static {v9}, Lao2;->f0(Z)J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v22

    .line 1874
    const/16 v26, 0x1b0

    .line 1875
    .line 1876
    const/16 v27, 0x58

    .line 1877
    .line 1878
    const v18, 0x43a34000    # 326.5f

    .line 1879
    .line 1880
    .line 1881
    const/16 v20, 0x0

    .line 1882
    .line 1883
    const/16 v21, 0x0

    .line 1884
    .line 1885
    const/16 v24, 0x0

    .line 1886
    .line 1887
    move-object/from16 v19, v30

    .line 1888
    .line 1889
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v10, v25

    .line 1893
    .line 1894
    invoke-static {v6, v7, v4}, Ls76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v20

    .line 1898
    if-eq v1, v0, :cond_53

    .line 1899
    .line 1900
    and-int/lit8 v11, v44, 0x40

    .line 1901
    .line 1902
    if-eqz v11, :cond_52

    .line 1903
    .line 1904
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v11

    .line 1908
    if-eqz v11, :cond_52

    .line 1909
    .line 1910
    goto :goto_3b

    .line 1911
    :cond_52
    move/from16 v11, v41

    .line 1912
    .line 1913
    :goto_3a
    const/16 v13, 0x800

    .line 1914
    .line 1915
    goto :goto_3c

    .line 1916
    :cond_53
    :goto_3b
    move/from16 v11, v36

    .line 1917
    .line 1918
    goto :goto_3a

    .line 1919
    :goto_3c
    if-ne v2, v13, :cond_54

    .line 1920
    .line 1921
    move/from16 v14, v36

    .line 1922
    .line 1923
    goto :goto_3d

    .line 1924
    :cond_54
    move/from16 v14, v41

    .line 1925
    .line 1926
    :goto_3d
    or-int/2addr v11, v14

    .line 1927
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v14

    .line 1931
    if-nez v11, :cond_56

    .line 1932
    .line 1933
    if-ne v14, v3, :cond_55

    .line 1934
    .line 1935
    goto :goto_3e

    .line 1936
    :cond_55
    move-object/from16 v11, p3

    .line 1937
    .line 1938
    goto :goto_3f

    .line 1939
    :cond_56
    :goto_3e
    new-instance v14, Ld76;

    .line 1940
    .line 1941
    move-object/from16 v11, p3

    .line 1942
    .line 1943
    invoke-direct {v14, v8, v11}, Ld76;-><init>(Lh22;Ly95;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    :goto_3f
    move-object/from16 v26, v14

    .line 1950
    .line 1951
    check-cast v26, Ly95;

    .line 1952
    .line 1953
    const/16 v28, 0xdb0

    .line 1954
    .line 1955
    const/16 v29, 0x60

    .line 1956
    .line 1957
    const v21, 0x439e8000    # 317.0f

    .line 1958
    .line 1959
    .line 1960
    const/high16 v22, 0x42a00000    # 80.0f

    .line 1961
    .line 1962
    const/16 v24, 0x0

    .line 1963
    .line 1964
    const/16 v25, 0x0

    .line 1965
    .line 1966
    move/from16 v23, v9

    .line 1967
    .line 1968
    move-object/from16 v27, v10

    .line 1969
    .line 1970
    invoke-static/range {v20 .. v29}, Lao2;->n(Ljava/lang/String;FFZZLn95;Ly95;Lgy1;II)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v25, v27

    .line 1974
    .line 1975
    invoke-static {v6, v7, v4}, Ls76;->f(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    move-object/from16 v15, v31

    .line 1988
    .line 1989
    invoke-static {v15, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v9

    .line 1993
    invoke-static/range {v23 .. v23}, Lao2;->f0(Z)J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v14

    .line 1997
    const/16 v18, 0xc30

    .line 1998
    .line 1999
    const/16 v19, 0x54

    .line 2000
    .line 2001
    const v10, 0x43a34000    # 326.5f

    .line 2002
    .line 2003
    .line 2004
    const/4 v11, 0x0

    .line 2005
    move/from16 v43, v13

    .line 2006
    .line 2007
    const/4 v13, 0x0

    .line 2008
    const/16 v16, 0x0

    .line 2009
    .line 2010
    move-object/from16 v6, p3

    .line 2011
    .line 2012
    move-object/from16 v17, v25

    .line 2013
    .line 2014
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2015
    .line 2016
    .line 2017
    move-object/from16 v4, v17

    .line 2018
    .line 2019
    const v7, 0x43ad8000    # 347.0f

    .line 2020
    .line 2021
    .line 2022
    const/16 v9, 0x1b6

    .line 2023
    .line 2024
    const v10, 0x440b8000    # 558.0f

    .line 2025
    .line 2026
    .line 2027
    const/high16 v11, 0x41c80000    # 25.0f

    .line 2028
    .line 2029
    invoke-static {v11, v10, v7, v4, v9}, Lao2;->X(FFFLgy1;I)V

    .line 2030
    .line 2031
    .line 2032
    const-string v7, "Cor de fundo:"

    .line 2033
    .line 2034
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v17

    .line 2038
    const/16 v26, 0x1b0

    .line 2039
    .line 2040
    const/16 v27, 0x78

    .line 2041
    .line 2042
    const v18, 0x43b8c000    # 369.5f

    .line 2043
    .line 2044
    .line 2045
    const/16 v20, 0x0

    .line 2046
    .line 2047
    const/16 v21, 0x0

    .line 2048
    .line 2049
    const-wide/16 v22, 0x0

    .line 2050
    .line 2051
    const/16 v24, 0x0

    .line 2052
    .line 2053
    move-object/from16 v25, v4

    .line 2054
    .line 2055
    move-object/from16 v19, v30

    .line 2056
    .line 2057
    invoke-static/range {v17 .. v27}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2058
    .line 2059
    .line 2060
    move/from16 v39, v0

    .line 2061
    .line 2062
    iget-object v0, v8, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2063
    .line 2064
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2065
    .line 2066
    const/16 v7, 0x1b0

    .line 2067
    .line 2068
    or-int/2addr v4, v7

    .line 2069
    shr-int/lit8 v7, v44, 0x3

    .line 2070
    .line 2071
    and-int/lit16 v7, v7, 0x1c00

    .line 2072
    .line 2073
    or-int/2addr v4, v7

    .line 2074
    move v7, v1

    .line 2075
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 2076
    .line 2077
    move v9, v2

    .line 2078
    const v2, 0x43b38000    # 359.0f

    .line 2079
    .line 2080
    .line 2081
    move-object v15, v3

    .line 2082
    move-object v11, v5

    .line 2083
    move v10, v7

    .line 2084
    move/from16 v14, v39

    .line 2085
    .line 2086
    move/from16 v13, v43

    .line 2087
    .line 2088
    move/from16 v7, v44

    .line 2089
    .line 2090
    move-object/from16 v3, p4

    .line 2091
    .line 2092
    move v5, v4

    .line 2093
    move-object/from16 v4, v25

    .line 2094
    .line 2095
    invoke-static/range {v0 .. v5}, Lao2;->g(Lcom/novaeditor/model/RgbaColor;FFLn95;Lgy1;I)V

    .line 2096
    .line 2097
    .line 2098
    and-int/lit16 v0, v7, 0x380

    .line 2099
    .line 2100
    const/16 v1, 0x100

    .line 2101
    .line 2102
    if-ne v0, v1, :cond_57

    .line 2103
    .line 2104
    move/from16 v1, v36

    .line 2105
    .line 2106
    goto :goto_40

    .line 2107
    :cond_57
    move/from16 v1, v41

    .line 2108
    .line 2109
    :goto_40
    if-ne v9, v13, :cond_58

    .line 2110
    .line 2111
    move/from16 v2, v36

    .line 2112
    .line 2113
    goto :goto_41

    .line 2114
    :cond_58
    move/from16 v2, v41

    .line 2115
    .line 2116
    :goto_41
    or-int/2addr v1, v2

    .line 2117
    if-eq v10, v14, :cond_59

    .line 2118
    .line 2119
    and-int/lit8 v2, v7, 0x40

    .line 2120
    .line 2121
    if-eqz v2, :cond_5a

    .line 2122
    .line 2123
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v2

    .line 2127
    if-eqz v2, :cond_5a

    .line 2128
    .line 2129
    :cond_59
    move/from16 v41, v36

    .line 2130
    .line 2131
    :cond_5a
    or-int v1, v1, v41

    .line 2132
    .line 2133
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v2

    .line 2137
    if-nez v1, :cond_5c

    .line 2138
    .line 2139
    if-ne v2, v15, :cond_5b

    .line 2140
    .line 2141
    goto :goto_42

    .line 2142
    :cond_5b
    move-object/from16 v5, p2

    .line 2143
    .line 2144
    const/4 v7, 0x3

    .line 2145
    goto :goto_43

    .line 2146
    :cond_5c
    :goto_42
    new-instance v2, Lc66;

    .line 2147
    .line 2148
    move-object/from16 v5, p2

    .line 2149
    .line 2150
    const/4 v7, 0x3

    .line 2151
    invoke-direct {v2, v5, v6, v8, v7}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    :goto_43
    move-object v3, v2

    .line 2158
    check-cast v3, Ln95;

    .line 2159
    .line 2160
    or-int/lit8 v0, v0, 0x36

    .line 2161
    .line 2162
    move v5, v0

    .line 2163
    const/high16 v0, 0x432f0000    # 175.0f

    .line 2164
    .line 2165
    const v1, 0x43b38000    # 359.0f

    .line 2166
    .line 2167
    .line 2168
    move-object/from16 v2, p2

    .line 2169
    .line 2170
    invoke-static/range {v0 .. v5}, Lao2;->h(FFLpa9;Ln95;Lgy1;I)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v25, v4

    .line 2174
    .line 2175
    iget-object v0, v8, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 2176
    .line 2177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2181
    .line 2182
    .line 2183
    move-result v1

    .line 2184
    invoke-static {v1}, Ls76;->b(F)I

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    invoke-static {v2}, Ls76;->b(F)I

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2197
    .line 2198
    .line 2199
    move-result v0

    .line 2200
    invoke-static {v0}, Ls76;->b(F)I

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    if-nez v1, :cond_5d

    .line 2205
    .line 2206
    if-nez v2, :cond_5d

    .line 2207
    .line 2208
    if-nez v0, :cond_5d

    .line 2209
    .line 2210
    const-string v0, "Preto"

    .line 2211
    .line 2212
    invoke-virtual {v11, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    :goto_44
    move-object/from16 v20, v0

    .line 2217
    .line 2218
    goto :goto_45

    .line 2219
    :cond_5d
    const/16 v3, 0xff

    .line 2220
    .line 2221
    if-ne v1, v3, :cond_5e

    .line 2222
    .line 2223
    if-ne v2, v3, :cond_5e

    .line 2224
    .line 2225
    if-ne v0, v3, :cond_5e

    .line 2226
    .line 2227
    const-string v0, "Branco"

    .line 2228
    .line 2229
    invoke-virtual {v11, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    goto :goto_44

    .line 2234
    :cond_5e
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2235
    .line 2236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v2

    .line 2244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    const-string v1, "#%02X%02X%02X"

    .line 2257
    .line 2258
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    goto :goto_44

    .line 2263
    :goto_45
    const/high16 v0, 0x43500000    # 208.0f

    .line 2264
    .line 2265
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v23

    .line 2269
    const/16 v29, 0xc30

    .line 2270
    .line 2271
    const/16 v30, 0x74

    .line 2272
    .line 2273
    const v21, 0x43b8c000    # 369.5f

    .line 2274
    .line 2275
    .line 2276
    const/16 v22, 0x0

    .line 2277
    .line 2278
    const/16 v24, 0x0

    .line 2279
    .line 2280
    move-object/from16 v4, v25

    .line 2281
    .line 2282
    const-wide/16 v25, 0x0

    .line 2283
    .line 2284
    const/16 v27, 0x0

    .line 2285
    .line 2286
    move-object/from16 v28, v4

    .line 2287
    .line 2288
    invoke-static/range {v20 .. v30}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v25, v28

    .line 2292
    .line 2293
    goto :goto_46

    .line 2294
    :cond_5f
    move-object v6, v3

    .line 2295
    move-object v8, v4

    .line 2296
    move-object/from16 v25, v5

    .line 2297
    .line 2298
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2299
    .line 2300
    .line 2301
    :goto_46
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v9

    .line 2305
    if-eqz v9, :cond_60

    .line 2306
    .line 2307
    new-instance v0, Ll1;

    .line 2308
    .line 2309
    const/16 v2, 0xd

    .line 2310
    .line 2311
    move-object/from16 v3, p0

    .line 2312
    .line 2313
    move-object/from16 v5, p2

    .line 2314
    .line 2315
    move-object/from16 v7, p4

    .line 2316
    .line 2317
    move/from16 v1, p6

    .line 2318
    .line 2319
    move-object v4, v8

    .line 2320
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 2324
    .line 2325
    :cond_60
    return-void
.end method

.method public static final d0(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final e(Ljava/lang/String;FZZLn95;Lgy1;I)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v1, 0x117b08de

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int v6, p6, v6

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lac5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v7

    .line 44
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v6, v7

    .line 80
    and-int/lit16 v7, v6, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v7, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    sub-float v7, v2, v7

    .line 101
    .line 102
    sget-object v8, Ls86;->a:Lz1b;

    .line 103
    .line 104
    sget-object v8, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    const/high16 v11, 0x42440000    # 49.0f

    .line 107
    .line 108
    invoke-static {v8, v7, v11}, La46;->D(Lsk7;FF)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lxy9;->A(Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xf

    .line 118
    .line 119
    invoke-static {v12, v5, v7, v11, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v11, Lvc0;->c:Lqc0;

    .line 124
    .line 125
    sget-object v12, Lof;->w:Lqz0;

    .line 126
    .line 127
    invoke-static {v11, v12, v0, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-wide v12, v0, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v14, Lyx1;->d:Lof;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lac5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v14, v0, Lac5;->S:Z

    .line 154
    .line 155
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v14, Lof;->S:Lkx1;

    .line 167
    .line 168
    invoke-static {v0, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lof;->R:Lkx1;

    .line 172
    .line 173
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Lof;->T:Lkx1;

    .line 181
    .line 182
    invoke-static {v0, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lof;->Q:Lkx1;

    .line 189
    .line 190
    invoke-static {v0, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/high16 v7, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-static {v8, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0xa

    .line 202
    .line 203
    const/high16 v17, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/high16 v19, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move/from16 v1, v17

    .line 214
    .line 215
    sget-object v10, Lof;->n:Lsz0;

    .line 216
    .line 217
    invoke-static {v10, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-wide v1, v0, Lac5;->T:J

    .line 222
    .line 223
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0}, Lac5;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v9, v0, Lac5;->S:Z

    .line 239
    .line 240
    if-eqz v9, :cond_7

    .line 241
    .line 242
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_7
    invoke-static {v0, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, v13, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-eqz v3, :cond_8

    .line 262
    .line 263
    sget-wide v1, Lrg2;->h:J

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_8
    sget-wide v1, Lrg2;->f:J

    .line 267
    .line 268
    :goto_8
    const/16 v7, 0xc

    .line 269
    .line 270
    invoke-static {v7}, Ldsa;->v(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    and-int/lit8 v6, v6, 0xe

    .line 275
    .line 276
    or-int/lit16 v6, v6, 0x6000

    .line 277
    .line 278
    const/16 v29, 0x6000

    .line 279
    .line 280
    const v30, 0x3bfea

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v15, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x1

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    move-object/from16 v27, v0

    .line 309
    .line 310
    move/from16 v28, v6

    .line 311
    .line 312
    move v0, v9

    .line 313
    move-object/from16 v6, p0

    .line 314
    .line 315
    move-wide/from16 v31, v1

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    const/4 v1, 0x1

    .line 319
    move-object v2, v8

    .line 320
    move-wide/from16 v8, v31

    .line 321
    .line 322
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v27

    .line 326
    .line 327
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    if-nez v3, :cond_9

    .line 331
    .line 332
    sget-wide v7, Lmq1;->k:J

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_9
    if-eqz v4, :cond_a

    .line 336
    .line 337
    sget-wide v7, Lrg2;->l:J

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_a
    sget-wide v7, Lrg2;->h:J

    .line 341
    .line 342
    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v2, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/high16 v9, 0x40000000    # 2.0f

    .line 349
    .line 350
    invoke-static {v2, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v9, Lh5c;->O0:Lun5;

    .line 355
    .line 356
    invoke-static {v2, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v6, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move-object v6, v0

    .line 368
    invoke-virtual {v6}, Lac5;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_a
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    new-instance v0, Ln76;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move/from16 v2, p1

    .line 382
    .line 383
    move/from16 v6, p6

    .line 384
    .line 385
    invoke-direct/range {v0 .. v6}, Ln76;-><init>(Ljava/lang/String;FZZLn95;I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 389
    .line 390
    :cond_c
    return-void
.end method

.method public static e0(ILjava/lang/String;Ljava/lang/String;)Lht1;
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    new-instance p0, Lht1;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final f(Lrz3;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v2, 0x1cc3346d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 25
    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    .line 37
    invoke-virtual {v8, v3, v2}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_f

    .line 42
    .line 43
    sget-object v15, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    const-string v2, "O renderizador escolhido define os recursos dispon\u00edveis para as camadas 3D de uma composi\u00e7\u00e3o e como elas interagem com as camadas 2D."

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v6, 0xdb0

    .line 52
    .line 53
    const/16 v7, 0x30

    .line 54
    .line 55
    const/high16 v2, 0x41d00000    # 26.0f

    .line 56
    .line 57
    const/high16 v3, 0x42aa0000    # 85.0f

    .line 58
    .line 59
    const v4, 0x44048000    # 530.0f

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v10, v8

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    invoke-static/range {v2 .. v11}, Lao2;->Y(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Ls86;->a:Lz1b;

    .line 70
    .line 71
    sget-object v2, Lpk7;->a:Lpk7;

    .line 72
    .line 73
    const/high16 v3, 0x41d00000    # 26.0f

    .line 74
    .line 75
    const/high16 v4, 0x430c0000    # 140.0f

    .line 76
    .line 77
    invoke-static {v2, v3, v4}, La46;->D(Lsk7;FF)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lof;->u:Lrz0;

    .line 82
    .line 83
    sget-object v5, Lvc0;->a:Lpc0;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    invoke-static {v5, v4, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v10, Lac5;->T:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v10, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v7, Lyx1;->d:Lof;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lac5;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, v10, Lac5;->S:Z

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 118
    .line 119
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v10}, Lac5;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 127
    .line 128
    invoke-static {v10, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lof;->R:Lkx1;

    .line 132
    .line 133
    invoke-static {v10, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lof;->T:Lkx1;

    .line 141
    .line 142
    invoke-static {v10, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lof;->Q:Lkx1;

    .line 149
    .line 150
    invoke-static {v10, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "Renderizador:"

    .line 154
    .line 155
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-wide v4, Lrg2;->f:J

    .line 160
    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    invoke-static {v6}, Ldsa;->v(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/16 v25, 0x6000

    .line 168
    .line 169
    const v26, 0x3bfea

    .line 170
    .line 171
    .line 172
    move-object v8, v2

    .line 173
    move-object v2, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v9, v8

    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v11, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object/from16 v23, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v17, v11

    .line 183
    .line 184
    move/from16 v16, v12

    .line 185
    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    move/from16 v18, v13

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move/from16 v19, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v20, v15

    .line 195
    .line 196
    move/from16 v21, v16

    .line 197
    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    move-object/from16 v22, v17

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move/from16 v24, v18

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move/from16 v28, v19

    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    move-object/from16 v29, v20

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move/from16 v30, v21

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    move-object/from16 v31, v22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    move/from16 v32, v24

    .line 225
    .line 226
    const/16 v24, 0x6000

    .line 227
    .line 228
    move-object/from16 v1, v29

    .line 229
    .line 230
    move-object/from16 v0, v31

    .line 231
    .line 232
    move/from16 p1, v32

    .line 233
    .line 234
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v10, v23

    .line 238
    .line 239
    const/high16 v2, 0x40e00000    # 7.0f

    .line 240
    .line 241
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v10, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "Cl\u00e1ssico 3D"

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v3, "Cinema 4D"

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "3D avan\u00e7ado"

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    and-int/lit8 v4, v27, 0xe

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    if-eq v4, v5, :cond_4

    .line 286
    .line 287
    move-object/from16 v5, p0

    .line 288
    .line 289
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_3
    move/from16 v13, p1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    move-object/from16 v5, p0

    .line 300
    .line 301
    :goto_3
    const/4 v13, 0x1

    .line 302
    :goto_4
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v7, Ley1;->a:Lse1;

    .line 307
    .line 308
    if-nez v13, :cond_5

    .line 309
    .line 310
    if-ne v6, v7, :cond_6

    .line 311
    .line 312
    :cond_5
    new-instance v6, Lcy3;

    .line 313
    .line 314
    const/16 v8, 0x18

    .line 315
    .line 316
    invoke-direct {v6, v8, v5}, Lcy3;-><init>(ILrz3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    move-object v12, v6

    .line 323
    check-cast v12, Ly95;

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x2c0

    .line 327
    .line 328
    move v6, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x0

    .line 331
    move v8, v6

    .line 332
    const/high16 v6, 0x43520000    # 210.0f

    .line 333
    .line 334
    move-object v9, v7

    .line 335
    const/high16 v7, 0x41a00000    # 20.0f

    .line 336
    .line 337
    move v11, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v13, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    move v14, v11

    .line 342
    const/4 v11, 0x0

    .line 343
    move/from16 v17, v14

    .line 344
    .line 345
    const v14, 0x6036d80

    .line 346
    .line 347
    .line 348
    move-object/from16 v33, v13

    .line 349
    .line 350
    move-object v13, v10

    .line 351
    move-object v10, v0

    .line 352
    move/from16 v0, v17

    .line 353
    .line 354
    invoke-static/range {v2 .. v16}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 355
    .line 356
    .line 357
    move-object v10, v13

    .line 358
    const/4 v11, 0x1

    .line 359
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    const-string v2, "Op\u00e7\u00f5es..."

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v5, 0x4

    .line 369
    move-object/from16 v12, p0

    .line 370
    .line 371
    if-eq v0, v5, :cond_8

    .line 372
    .line 373
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_7

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    move/from16 v13, p1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    :goto_5
    move v13, v11

    .line 384
    :goto_6
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v13, :cond_9

    .line 389
    .line 390
    move-object/from16 v13, v33

    .line 391
    .line 392
    if-ne v3, v13, :cond_a

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object/from16 v13, v33

    .line 396
    .line 397
    :goto_7
    new-instance v3, Lex5;

    .line 398
    .line 399
    const/16 v4, 0x16

    .line 400
    .line 401
    invoke-direct {v3, v4, v12}, Lex5;-><init>(ILrz3;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    move-object v7, v3

    .line 408
    check-cast v7, Ln95;

    .line 409
    .line 410
    const/16 v9, 0x6db0

    .line 411
    .line 412
    const v3, 0x43c28000    # 389.0f

    .line 413
    .line 414
    .line 415
    const/high16 v4, 0x430c0000    # 140.0f

    .line 416
    .line 417
    const/high16 v5, 0x42a00000    # 80.0f

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    move-object v8, v10

    .line 421
    invoke-static/range {v2 .. v9}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 422
    .line 423
    .line 424
    const-string v2, "Sobre..."

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v5, 0x4

    .line 431
    if-eq v0, v5, :cond_c

    .line 432
    .line 433
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_b
    move/from16 v11, p1

    .line 441
    .line 442
    :cond_c
    :goto_8
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v11, :cond_d

    .line 447
    .line 448
    if-ne v0, v13, :cond_e

    .line 449
    .line 450
    :cond_d
    new-instance v0, Lex5;

    .line 451
    .line 452
    const/16 v3, 0x17

    .line 453
    .line 454
    invoke-direct {v0, v3, v12}, Lex5;-><init>(ILrz3;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    move-object v7, v0

    .line 461
    check-cast v7, Ln95;

    .line 462
    .line 463
    const/16 v9, 0x6db0

    .line 464
    .line 465
    const v3, 0x43ef8000    # 479.0f

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x430c0000    # 140.0f

    .line 469
    .line 470
    const/high16 v5, 0x42a00000    # 80.0f

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    move-object v8, v10

    .line 474
    invoke-static/range {v2 .. v9}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects. As camadas podem ser posicionadas como planos no espa\u00e7o 3D."

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const v6, 0x30db0

    .line 484
    .line 485
    .line 486
    const/16 v7, 0x10

    .line 487
    .line 488
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 489
    .line 490
    const/high16 v3, 0x432f0000    # 175.0f

    .line 491
    .line 492
    const/high16 v4, 0x43e10000    # 450.0f

    .line 493
    .line 494
    const/high16 v5, 0x41900000    # 18.0f

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    invoke-static/range {v2 .. v11}, Lao2;->Y(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_f
    move-object v12, v0

    .line 503
    move-object v10, v8

    .line 504
    move/from16 p1, v13

    .line 505
    .line 506
    invoke-virtual {v10}, Lac5;->Z()V

    .line 507
    .line 508
    .line 509
    :goto_9
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_10

    .line 514
    .line 515
    new-instance v1, Lo76;

    .line 516
    .line 517
    move/from16 v3, p1

    .line 518
    .line 519
    move/from16 v2, p2

    .line 520
    .line 521
    invoke-direct {v1, v12, v2, v3}, Lo76;-><init>(Lrz3;II)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 525
    .line 526
    :cond_10
    return-void
.end method

.method public static final f0(Z)J
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget p0, Lrg2;->x:I

    .line 4
    .line 5
    sget-wide v0, Lrg2;->f:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget p0, Lrg2;->x:I

    .line 9
    .line 10
    sget-wide v0, Lrg2;->g:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;FFLn95;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, 0x362afaf6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p5

    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lac5;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p4, p2}, Lac5;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p4, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 83
    .line 84
    const/16 v2, 0x492

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v1, v2, :cond_9

    .line 89
    .line 90
    move v1, v4

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v1, v3

    .line 93
    :goto_6
    and-int/2addr v0, v4

    .line 94
    invoke-virtual {p4, v0, v1}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    sget-object v0, Ls86;->a:Lz1b;

    .line 101
    .line 102
    sget-object v0, Lpk7;->a:Lpk7;

    .line 103
    .line 104
    invoke-static {v0, p1, p2}, La46;->D(Lsk7;FF)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/high16 v1, 0x42200000    # 40.0f

    .line 109
    .line 110
    const/high16 v2, 0x41b00000    # 22.0f

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    const/16 v2, 0xf

    .line 118
    .line 119
    invoke-static {v2, p3, v0, v1, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-wide v1, Lrg2;->u:J

    .line 124
    .line 125
    sget-object v4, Lh5c;->O0:Lun5;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v0, v5, v1, v2, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-wide v1, Lrg2;->v:J

    .line 138
    .line 139
    invoke-static {v0, v5, v1, v2, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {v1, v2, v5}, Lns2;->D(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6, v2, v5}, Lns2;->D(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7, v2, v5}, Lns2;->D(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v7, 0x18

    .line 173
    .line 174
    invoke-static {v1, v6, v5, v2, v7}, Lo41;->K(FFFFI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {v0, v1, v2, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, p4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-virtual {p4}, Lac5;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_7
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-eqz p4, :cond_b

    .line 194
    .line 195
    new-instance v0, Lya1;

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    move-object v1, p0

    .line 199
    move v2, p1

    .line 200
    move v3, p2

    .line 201
    move-object v4, p3

    .line 202
    move v5, p5

    .line 203
    invoke-direct/range {v0 .. v6}, Lya1;-><init>(Ljava/lang/Object;FFLjava/lang/Object;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 207
    .line 208
    :cond_b
    return-void
.end method

.method public static final g0(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Llc7;->S(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p0, v0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3ba3d70a    # 0.005f

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Llc7;->S(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%.1f"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final h(FFLpa9;Ln95;Lgy1;I)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v0, -0x536aed0d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, p0}, Lac5;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, p1}, Lac5;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 68
    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 86
    .line 87
    const/16 v2, 0x492

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    if-eq v1, v2, :cond_8

    .line 92
    .line 93
    move v1, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v1, v3

    .line 96
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v11, v2, v1}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    iget-object v1, p2, Lpa9;->a:Ldk3;

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v8, v3

    .line 111
    :goto_6
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Ley1;->a:Lse1;

    .line 116
    .line 117
    if-ne v1, v2, :cond_a

    .line 118
    .line 119
    sget-object v1, Lju0;->v:Lju0;

    .line 120
    .line 121
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    move-object v10, v1

    .line 125
    check-cast v10, Lca5;

    .line 126
    .line 127
    and-int/lit8 v1, v0, 0xe

    .line 128
    .line 129
    const v2, 0x180d80

    .line 130
    .line 131
    .line 132
    or-int/2addr v1, v2

    .line 133
    and-int/lit8 v2, v0, 0x70

    .line 134
    .line 135
    or-int/2addr v1, v2

    .line 136
    const/high16 v2, 0x70000

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x6

    .line 139
    .line 140
    and-int/2addr v0, v2

    .line 141
    or-int v12, v1, v0

    .line 142
    .line 143
    move v6, p0

    .line 144
    move v7, p1

    .line 145
    move-object v9, v4

    .line 146
    invoke-static/range {v6 .. v12}, Ls86;->b(FFZLn95;Lca5;Lgy1;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    invoke-virtual {v11}, Lac5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_7
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    new-instance v0, Lya1;

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    move v1, p0

    .line 163
    move v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lya1;-><init>(FFLjava/lang/Object;Lka5;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 171
    .line 172
    :cond_c
    return-void
.end method

.method public static final h0(Lod4;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmd4;->a:Lmd4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Entre na sua conta NovaVision para ver o hist\u00f3rico"

    .line 13
    .line 14
    sget-object v0, Lkxb;->a:Lkxb;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lnd4;->a:Lnd4;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Sem conex\u00e3o com o Hub"

    .line 30
    .line 31
    sget-object v0, Lkxb;->a:Lkxb;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lld4;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lld4;

    .line 43
    .line 44
    iget-object p0, p0, Lld4;->a:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "N\u00e3o deu: {0}"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final i0(Ld33;Lww;Lu0a;ZF)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p3}, Lao2;->k0(Lww;Lu0a;Z)Lu0a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lu0a;->b:F

    .line 14
    .line 15
    iget v3, v1, Lu0a;->a:F

    .line 16
    .line 17
    iget v5, v0, Lu0a;->a:F

    .line 18
    .line 19
    iget v6, v0, Lu0a;->b:F

    .line 20
    .line 21
    iget v7, v0, Lu0a;->c:F

    .line 22
    .line 23
    iget v8, v0, Lu0a;->d:F

    .line 24
    .line 25
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10}, Lul1;->s()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lwe1;->k()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, v10, Lul1;->i:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Liu1;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-virtual/range {v4 .. v9}, Liu1;->o(FFFFI)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Llc7;->S(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v2}, Llc7;->S(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v5, v0

    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    shl-long/2addr v5, v0

    .line 61
    int-to-long v7, v4

    .line 62
    const-wide v13, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v7, v13

    .line 68
    or-long v21, v5, v7

    .line 69
    .line 70
    iget v4, v1, Lu0a;->c:F

    .line 71
    .line 72
    sub-float/2addr v4, v3

    .line 73
    invoke-static {v4}, Llc7;->S(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x1

    .line 78
    if-ge v3, v4, :cond_0

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_0
    iget v1, v1, Lu0a;->d:F

    .line 82
    .line 83
    sub-float/2addr v1, v2

    .line 84
    invoke-static {v1}, Llc7;->S(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v1, v4, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v1

    .line 92
    :goto_0
    int-to-long v1, v3

    .line 93
    shl-long v0, v1, v0

    .line 94
    .line 95
    int-to-long v2, v4

    .line 96
    and-long/2addr v2, v13

    .line 97
    or-long v23, v0, v2

    .line 98
    .line 99
    const/16 v27, 0x1

    .line 100
    .line 101
    const/16 v28, 0x1c6

    .line 102
    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    const-wide/16 v19, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    move-object/from16 v15, p0

    .line 110
    .line 111
    move-object/from16 v16, p1

    .line 112
    .line 113
    move/from16 v25, p4

    .line 114
    .line 115
    invoke-static/range {v15 .. v28}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v11, v12}, Lus0;->t(Lul1;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {v10, v11, v12}, Lus0;->t(Lul1;J)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public static synthetic j0(Ld33;Lww;Lu0a;FI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    invoke-static {p0, p1, p2, v0, p3}, Lao2;->i0(Ld33;Lww;Lu0a;ZF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;Ly95;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v3, -0x1112e865

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit16 v4, v3, 0x493

    .line 39
    .line 40
    const/16 v5, 0x492

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v15, v3, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_9

    .line 55
    .line 56
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Ley1;->a:Lse1;

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v3, Lls7;

    .line 74
    .line 75
    sget-object v5, Ls86;->a:Lz1b;

    .line 76
    .line 77
    sget-object v5, Lpk7;->a:Lpk7;

    .line 78
    .line 79
    const/high16 v8, 0x43420000    # 194.0f

    .line 80
    .line 81
    const/high16 v9, 0x43570000    # 215.0f

    .line 82
    .line 83
    invoke-static {v5, v8, v9}, La46;->D(Lsk7;FF)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lof;->k:Lsz0;

    .line 88
    .line 89
    invoke-static {v9, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-wide v10, v15, Lac5;->T:J

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v12, Lyx1;->d:Lof;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Lac5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v15, Lac5;->S:Z

    .line 116
    .line 117
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 118
    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v15}, Lac5;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object v12, Lof;->S:Lkx1;

    .line 129
    .line 130
    invoke-static {v15, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lof;->R:Lkx1;

    .line 134
    .line 135
    invoke-static {v15, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lof;->T:Lkx1;

    .line 143
    .line 144
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lof;->Q:Lkx1;

    .line 151
    .line 152
    invoke-static {v15, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/high16 v8, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/high16 v14, 0x41980000    # 19.0f

    .line 158
    .line 159
    invoke-static {v5, v8, v14}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-wide v6, Lrg2;->i:J

    .line 164
    .line 165
    sget-object v14, Lh5c;->O0:Lun5;

    .line 166
    .line 167
    invoke-static {v8, v6, v7, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sget-wide v0, Lrg2;->e:J

    .line 174
    .line 175
    invoke-static {v8, v2, v0, v1, v14}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v4, :cond_5

    .line 184
    .line 185
    new-instance v1, Lyw5;

    .line 186
    .line 187
    const/4 v2, 0x7

    .line 188
    invoke-direct {v1, v2, v3}, Lyw5;-><init>(ILls7;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    check-cast v1, Ln95;

    .line 195
    .line 196
    const/16 v2, 0xf

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-wide/from16 v17, v6

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-static {v2, v1, v0, v8, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Lof;->o:Lsz0;

    .line 207
    .line 208
    invoke-static {v1, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-wide v6, v15, Lac5;->T:J

    .line 213
    .line 214
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v15}, Lac5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v7, v15, Lac5;->S:Z

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-virtual {v15}, Lac5;->s0()V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-static {v15, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v15, v11, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v15, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x41100000    # 9.0f

    .line 253
    .line 254
    const/high16 v1, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-static {v5, v0, v1}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v4, :cond_7

    .line 265
    .line 266
    new-instance v1, Ljw5;

    .line 267
    .line 268
    const/16 v2, 0x1c

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljw5;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    check-cast v1, Ly95;

    .line 277
    .line 278
    const/16 v2, 0x36

    .line 279
    .line 280
    invoke-static {v2, v15, v1, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v4, :cond_8

    .line 302
    .line 303
    new-instance v2, Lyw5;

    .line 304
    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    invoke-direct {v2, v4, v3}, Lyw5;-><init>(ILls7;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    move-object v4, v2

    .line 314
    check-cast v4, Ln95;

    .line 315
    .line 316
    move-wide/from16 v6, v17

    .line 317
    .line 318
    invoke-static {v5, v6, v7, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    new-instance v2, Li1;

    .line 323
    .line 324
    const/16 v6, 0x18

    .line 325
    .line 326
    move-object/from16 v7, p0

    .line 327
    .line 328
    move-object/from16 v8, p1

    .line 329
    .line 330
    invoke-direct {v2, v7, v8, v3, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    const v3, -0xdf4387a

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    const/16 v16, 0x30

    .line 341
    .line 342
    const/16 v17, 0x7f8

    .line 343
    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move v2, v0

    .line 353
    move v3, v1

    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-static/range {v3 .. v17}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_9
    invoke-virtual {v15}, Lac5;->Z()V

    .line 366
    .line 367
    .line 368
    :goto_5
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_a

    .line 373
    .line 374
    new-instance v3, Lal2;

    .line 375
    .line 376
    const/16 v4, 0x15

    .line 377
    .line 378
    move/from16 v5, p3

    .line 379
    .line 380
    invoke-direct {v3, v0, v1, v5, v4}, Lal2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 384
    .line 385
    :cond_a
    return-void
.end method

.method public static final k0(Lww;Lu0a;Z)Lu0a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lww;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v0, p0

    .line 22
    iget p0, p1, Lu0a;->c:F

    .line 23
    .line 24
    iget v2, p1, Lu0a;->a:F

    .line 25
    .line 26
    sub-float/2addr p0, v2

    .line 27
    iget v2, p1, Lu0a;->d:F

    .line 28
    .line 29
    iget v3, p1, Lu0a;->b:F

    .line 30
    .line 31
    sub-float/2addr v2, v3

    .line 32
    div-float v3, p0, v2

    .line 33
    .line 34
    cmpl-float v3, v3, v0

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    xor-int/2addr p2, v1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    mul-float/2addr v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lcr8;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    div-float/2addr p0, v0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lcr8;

    .line 68
    .line 69
    invoke-direct {v0, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget-object p2, v0, Lcr8;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1}, Lu0a;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    shr-long/2addr v0, v2

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v1, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float v3, p0, v1

    .line 103
    .line 104
    sub-float/2addr v0, v3

    .line 105
    invoke-virtual {p1}, Lu0a;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-wide v5, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v3, v5

    .line 115
    long-to-int p1, v3

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    div-float v1, p2, v1

    .line 121
    .line 122
    sub-float/2addr p1, v1

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long v3, p1

    .line 133
    shl-long/2addr v0, v2

    .line 134
    and-long/2addr v3, v5

    .line 135
    or-long/2addr v0, v3

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long p0, p0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    int-to-long v3, p2

    .line 146
    shl-long/2addr p0, v2

    .line 147
    and-long v2, v3, v5

    .line 148
    .line 149
    or-long/2addr p0, v2

    .line 150
    invoke-static {v0, v1, p0, p1}, Len2;->s(JJ)Lu0a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0x6abf8fa1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    and-int/lit16 v5, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_9

    .line 59
    .line 60
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lpk7;->a:Lpk7;

    .line 65
    .line 66
    const/high16 v9, 0x42100000    # 36.0f

    .line 67
    .line 68
    invoke-static {v6, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    and-int/lit8 v1, v1, 0x70

    .line 73
    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v7

    .line 79
    :goto_3
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v9, Ley1;->a:Lse1;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    if-ne v4, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v4, Lvi9;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-direct {v4, v2, v1}, Lvi9;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v4, Ly95;

    .line 99
    .line 100
    invoke-static {v6, v7, v4}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    if-ne v6, v9, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v6, Lex0;

    .line 117
    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    invoke-direct {v6, v4, v5}, Lex0;-><init>(ILls7;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 127
    .line 128
    sget-object v4, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    invoke-static {v1, v4, v6}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v4, Lof;->o:Lsz0;

    .line 135
    .line 136
    invoke-static {v4, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v0, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v7, Lyx1;->d:Lof;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lac5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v7, v0, Lac5;->S:Z

    .line 163
    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v7, Lof;->S:Lkx1;

    .line 176
    .line 177
    invoke-static {v0, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lof;->R:Lkx1;

    .line 181
    .line 182
    invoke-static {v0, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lof;->T:Lkx1;

    .line 190
    .line 191
    invoke-static {v0, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lof;->Q:Lkx1;

    .line 198
    .line 199
    invoke-static {v0, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-wide v6, Lmq1;->d:J

    .line 203
    .line 204
    const/16 v1, 0x12

    .line 205
    .line 206
    invoke-static {v1}, Ldsa;->v(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const v28, 0x3ffea

    .line 213
    .line 214
    .line 215
    move v1, v8

    .line 216
    move-wide v8, v4

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const-wide/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v26, 0x6186

    .line 241
    .line 242
    move-object/from16 v4, p0

    .line 243
    .line 244
    move-object/from16 v25, v0

    .line 245
    .line 246
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_a

    .line 261
    .line 262
    new-instance v0, Lc08;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move/from16 v4, p4

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lc08;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 273
    .line 274
    :cond_a
    return-void
.end method

.method public static l0(Landroid/content/Context;)Lot4;
    .locals 6

    .line 1
    new-instance v0, Lot4;

    .line 2
    .line 3
    invoke-static {p0}, Lnu2;->x(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Lot4;->m:Lhqc;

    .line 7
    .line 8
    invoke-static {}, Lfmc;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lnu2;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lhmc;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lhmc;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lsf5;->c:Lsf5;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Ltf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lhqc;Ly70;Lsf5;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final m(Lrz3;FFFLgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v2, -0x323b2301

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v5, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    move/from16 v8, p1

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lac5;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v2, v4

    .line 59
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 60
    .line 61
    move/from16 v9, p2

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lac5;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v5, 0xc00

    .line 78
    .line 79
    move/from16 v10, p3

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lac5;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v2, 0x493

    .line 96
    .line 97
    const/16 v6, 0x492

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v4, v6, :cond_9

    .line 102
    .line 103
    move v4, v7

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v4, v11

    .line 106
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v6, v4}, Lac5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_e

    .line 113
    .line 114
    sget-object v4, Lkxb;->a:Lkxb;

    .line 115
    .line 116
    const-string v6, "Pixels quadrados"

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-string v6, "Anam\u00f3rfico 2:1 (2)"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const-string v18, "HDV 1080/DVCPRO HD 720 (1,33)"

    .line 129
    .line 130
    const-string v19, "DVCPRO HD 1080 (1,5)"

    .line 131
    .line 132
    const-string v13, "D1/DV NTSC (0,91)"

    .line 133
    .line 134
    const-string v14, "D1/DV NTSC Widescreen (1,21)"

    .line 135
    .line 136
    const-string v15, "D1/DV PAL (1,09)"

    .line 137
    .line 138
    const-string v16, "D1/DV PAL Widescreen (1,46)"

    .line 139
    .line 140
    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    and-int/lit8 v12, v2, 0xe

    .line 159
    .line 160
    if-eq v12, v3, :cond_b

    .line 161
    .line 162
    and-int/lit8 v3, v2, 0x8

    .line 163
    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move v7, v11

    .line 174
    :cond_b
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v7, :cond_c

    .line 179
    .line 180
    sget-object v7, Ley1;->a:Lse1;

    .line 181
    .line 182
    if-ne v3, v7, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v3, Lcy3;

    .line 185
    .line 186
    const/16 v7, 0x17

    .line 187
    .line 188
    invoke-direct {v3, v7, v1}, Lcy3;-><init>(ILrz3;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    move-object/from16 v16, v3

    .line 195
    .line 196
    check-cast v16, Ly95;

    .line 197
    .line 198
    shl-int/lit8 v2, v2, 0x3

    .line 199
    .line 200
    and-int/lit16 v3, v2, 0x380

    .line 201
    .line 202
    const/high16 v7, 0x6030000

    .line 203
    .line 204
    or-int/2addr v3, v7

    .line 205
    and-int/lit16 v7, v2, 0x1c00

    .line 206
    .line 207
    or-int/2addr v3, v7

    .line 208
    const v7, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v2, v7

    .line 212
    or-int v18, v3, v2

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x2c0

    .line 217
    .line 218
    const/high16 v11, 0x41a00000    # 20.0f

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    move-object v7, v4

    .line 226
    invoke-static/range {v6 .. v20}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    move-object/from16 v17, v0

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 233
    .line 234
    .line 235
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lac5;->v()Lb0a;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_f

    .line 240
    .line 241
    new-instance v0, Lk76;

    .line 242
    .line 243
    move/from16 v2, p1

    .line 244
    .line 245
    move/from16 v3, p2

    .line 246
    .line 247
    move/from16 v4, p3

    .line 248
    .line 249
    invoke-direct/range {v0 .. v5}, Lk76;-><init>(Lrz3;FFFI)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public static final n(Ljava/lang/String;FFZZLn95;Ly95;Lgy1;II)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    sget-object v2, Lh5c;->O0:Lun5;

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x1aa13480

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p8, v4

    .line 28
    .line 29
    and-int/lit8 v7, p9, 0x10

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    or-int/lit16 v4, v4, 0x6000

    .line 34
    .line 35
    move/from16 v8, p3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move/from16 v8, p3

    .line 39
    .line 40
    invoke-virtual {v3, v8}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    const/16 v9, 0x4000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v9, 0x2000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v9

    .line 52
    :goto_2
    and-int/lit8 v9, p9, 0x20

    .line 53
    .line 54
    const/high16 v10, 0x30000

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    or-int/2addr v4, v10

    .line 59
    :cond_3
    move/from16 v10, p4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int v10, p8, v10

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    move/from16 v10, p4

    .line 67
    .line 68
    invoke-virtual {v3, v10}, Lac5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_5

    .line 73
    .line 74
    const/high16 v11, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/high16 v11, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v11

    .line 80
    :goto_4
    and-int/lit8 v11, p9, 0x40

    .line 81
    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/high16 v12, 0x180000

    .line 85
    .line 86
    or-int/2addr v4, v12

    .line 87
    move-object/from16 v12, p5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v12, p5

    .line 91
    .line 92
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 97
    .line 98
    const/high16 v13, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/high16 v13, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v13

    .line 104
    :goto_6
    const/high16 v13, 0xc00000

    .line 105
    .line 106
    and-int v13, p8, v13

    .line 107
    .line 108
    if-nez v13, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    const/high16 v13, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v13, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v4, v13

    .line 122
    :cond_9
    const v13, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v13, v4

    .line 126
    const v15, 0x492492

    .line 127
    .line 128
    .line 129
    move/from16 p7, v7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-eq v13, v15, :cond_a

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    move v13, v7

    .line 137
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 138
    .line 139
    invoke-virtual {v3, v15, v13}, Lac5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_27

    .line 144
    .line 145
    if-eqz p7, :cond_b

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move/from16 v13, p3

    .line 150
    .line 151
    :goto_9
    if-eqz v9, :cond_c

    .line 152
    .line 153
    const/16 v25, 0x1

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move/from16 v25, v10

    .line 157
    .line 158
    :goto_a
    const/4 v9, 0x7

    .line 159
    sget-object v10, Ley1;->a:Lse1;

    .line 160
    .line 161
    if-eqz v11, :cond_e

    .line 162
    .line 163
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-ne v11, v10, :cond_d

    .line 168
    .line 169
    new-instance v11, Lqwb;

    .line 170
    .line 171
    invoke-direct {v11, v9}, Lqwb;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    check-cast v11, Ln95;

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    move-object v11, v12

    .line 181
    :goto_b
    if-eqz v13, :cond_f

    .line 182
    .line 183
    sget-wide v15, Lrg2;->t:J

    .line 184
    .line 185
    :goto_c
    move-wide/from16 v27, v15

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    sget-wide v15, Lrg2;->g:J

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :goto_d
    sget-object v12, Ls86;->a:Lz1b;

    .line 192
    .line 193
    sget-object v12, Lpk7;->a:Lpk7;

    .line 194
    .line 195
    const/high16 v15, 0x42f80000    # 124.0f

    .line 196
    .line 197
    move-object/from16 p3, v11

    .line 198
    .line 199
    move/from16 v11, p1

    .line 200
    .line 201
    invoke-static {v12, v15, v11}, La46;->D(Lsk7;FF)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    move/from16 v15, p2

    .line 206
    .line 207
    invoke-static {v12, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/high16 v8, 0x41a00000    # 20.0f

    .line 212
    .line 213
    invoke-static {v12, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/16 v16, 0xc

    .line 218
    .line 219
    if-eqz v25, :cond_10

    .line 220
    .line 221
    if-nez v13, :cond_11

    .line 222
    .line 223
    :cond_10
    move-object/from16 v1, p3

    .line 224
    .line 225
    move/from16 v22, v4

    .line 226
    .line 227
    move-object v4, v8

    .line 228
    move v5, v13

    .line 229
    goto/16 :goto_17

    .line 230
    .line 231
    :cond_11
    const v5, 0x127184e2

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 238
    .line 239
    .line 240
    and-int/lit8 v5, v4, 0xe

    .line 241
    .line 242
    if-ne v5, v6, :cond_12

    .line 243
    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_12
    move/from16 v18, v7

    .line 248
    .line 249
    :goto_e
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-nez v18, :cond_13

    .line 254
    .line 255
    if-ne v12, v10, :cond_14

    .line 256
    .line 257
    :cond_13
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    check-cast v12, Lls7;

    .line 265
    .line 266
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-ne v14, v10, :cond_15

    .line 271
    .line 272
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-virtual {v3, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_15
    check-cast v14, Lls7;

    .line 282
    .line 283
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    check-cast v19, Ljava/lang/String;

    .line 288
    .line 289
    new-instance v26, Lvmb;

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v29

    .line 295
    const/16 v43, 0x0

    .line 296
    .line 297
    const v44, 0xfffffc

    .line 298
    .line 299
    .line 300
    const/16 v31, 0x0

    .line 301
    .line 302
    const/16 v32, 0x0

    .line 303
    .line 304
    const/16 v33, 0x0

    .line 305
    .line 306
    const-wide/16 v34, 0x0

    .line 307
    .line 308
    const/16 v36, 0x0

    .line 309
    .line 310
    const/16 v37, 0x0

    .line 311
    .line 312
    const/16 v38, 0x0

    .line 313
    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    const-wide/16 v40, 0x0

    .line 317
    .line 318
    const/16 v42, 0x0

    .line 319
    .line 320
    invoke-direct/range {v26 .. v44}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lbza;

    .line 324
    .line 325
    move-object/from16 p5, v8

    .line 326
    .line 327
    sget-wide v7, Lrg2;->h:J

    .line 328
    .line 329
    invoke-direct {v6, v7, v8}, Lbza;-><init>(J)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lnf6;

    .line 333
    .line 334
    const/16 v7, 0x77

    .line 335
    .line 336
    move/from16 v22, v4

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-direct {v8, v4, v4, v9, v7}, Lnf6;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v7, 0x4

    .line 347
    if-ne v5, v7, :cond_16

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    goto :goto_f

    .line 351
    :cond_16
    const/4 v7, 0x0

    .line 352
    :goto_f
    or-int/2addr v4, v7

    .line 353
    const/high16 v7, 0x1c00000

    .line 354
    .line 355
    and-int v7, v22, v7

    .line 356
    .line 357
    const/high16 v9, 0x800000

    .line 358
    .line 359
    if-ne v7, v9, :cond_17

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_17
    const/4 v9, 0x0

    .line 364
    :goto_10
    or-int/2addr v4, v9

    .line 365
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-nez v4, :cond_18

    .line 370
    .line 371
    if-ne v9, v10, :cond_19

    .line 372
    .line 373
    :cond_18
    new-instance v9, Lud5;

    .line 374
    .line 375
    const/4 v4, 0x6

    .line 376
    invoke-direct {v9, v1, v0, v12, v4}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_19
    move-object/from16 v28, v9

    .line 383
    .line 384
    check-cast v28, Ly95;

    .line 385
    .line 386
    new-instance v9, Llf6;

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    const/16 v33, 0x3e

    .line 397
    .line 398
    move-object/from16 v27, v9

    .line 399
    .line 400
    invoke-direct/range {v27 .. v33}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 401
    .line 402
    .line 403
    move-object v4, v8

    .line 404
    sget-wide v8, Lrg2;->s:J

    .line 405
    .line 406
    move-object/from16 v16, v4

    .line 407
    .line 408
    move-object/from16 v4, p5

    .line 409
    .line 410
    invoke-static {v4, v8, v9, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_1a

    .line 425
    .line 426
    sget-wide v8, Lrg2;->l:J

    .line 427
    .line 428
    :goto_11
    move-object/from16 p4, v6

    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_1a
    sget-wide v8, Lrg2;->e:J

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :goto_12
    invoke-static {v4, v6, v8, v9, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 437
    .line 438
    .line 439
    move-result-object v28

    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    const/16 v33, 0x8

    .line 443
    .line 444
    const/high16 v29, 0x40c00000    # 6.0f

    .line 445
    .line 446
    const/high16 v30, 0x40400000    # 3.0f

    .line 447
    .line 448
    move/from16 v31, v30

    .line 449
    .line 450
    invoke-static/range {v28 .. v33}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/4 v6, 0x4

    .line 459
    if-ne v5, v6, :cond_1b

    .line 460
    .line 461
    const/4 v6, 0x1

    .line 462
    goto :goto_13

    .line 463
    :cond_1b
    const/4 v6, 0x0

    .line 464
    :goto_13
    or-int/2addr v4, v6

    .line 465
    const/high16 v9, 0x800000

    .line 466
    .line 467
    if-ne v7, v9, :cond_1c

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    goto :goto_14

    .line 471
    :cond_1c
    const/4 v6, 0x0

    .line 472
    :goto_14
    or-int/2addr v4, v6

    .line 473
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-nez v4, :cond_1d

    .line 478
    .line 479
    if-ne v6, v10, :cond_1e

    .line 480
    .line 481
    :cond_1d
    new-instance v6, Lw66;

    .line 482
    .line 483
    invoke-direct {v6, v14, v1, v0, v12}, Lw66;-><init>(Lls7;Ljava/lang/String;Ly95;Lls7;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1e
    check-cast v6, Ly95;

    .line 490
    .line 491
    invoke-static {v2, v6}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    const/4 v6, 0x4

    .line 500
    if-ne v5, v6, :cond_1f

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    goto :goto_15

    .line 504
    :cond_1f
    const/4 v5, 0x0

    .line 505
    :goto_15
    or-int/2addr v4, v5

    .line 506
    const/high16 v9, 0x800000

    .line 507
    .line 508
    if-ne v7, v9, :cond_20

    .line 509
    .line 510
    const/4 v7, 0x1

    .line 511
    goto :goto_16

    .line 512
    :cond_20
    const/4 v7, 0x0

    .line 513
    :goto_16
    or-int/2addr v4, v7

    .line 514
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-nez v4, :cond_21

    .line 519
    .line 520
    if-ne v5, v10, :cond_22

    .line 521
    .line 522
    :cond_21
    new-instance v5, Lct1;

    .line 523
    .line 524
    const/4 v4, 0x2

    .line 525
    invoke-direct {v5, v1, v0, v12, v4}, Lct1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_22
    check-cast v5, Ly95;

    .line 532
    .line 533
    invoke-static {v2, v5}, Lo0c;->M(Lsk7;Ly95;)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-nez v2, :cond_23

    .line 546
    .line 547
    if-ne v4, v10, :cond_24

    .line 548
    .line 549
    :cond_23
    new-instance v4, Lyj4;

    .line 550
    .line 551
    const/16 v2, 0x14

    .line 552
    .line 553
    invoke-direct {v4, v2, v12}, Lyj4;-><init>(ILls7;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_24
    check-cast v4, Ly95;

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const v21, 0xbe18

    .line 564
    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    const/4 v10, 0x1

    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v12, 0x0

    .line 570
    move v8, v13

    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v18, v3

    .line 577
    .line 578
    move-object/from16 v3, v19

    .line 579
    .line 580
    const/high16 v19, 0x6180000

    .line 581
    .line 582
    move-object/from16 v1, p3

    .line 583
    .line 584
    move v2, v8

    .line 585
    move-object/from16 v8, v16

    .line 586
    .line 587
    move-object/from16 v7, v26

    .line 588
    .line 589
    move-object/from16 v9, v27

    .line 590
    .line 591
    move-object/from16 v16, p4

    .line 592
    .line 593
    invoke-static/range {v3 .. v21}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 594
    .line 595
    .line 596
    move-object v6, v1

    .line 597
    move v4, v2

    .line 598
    move-object/from16 v3, v18

    .line 599
    .line 600
    move/from16 v5, v25

    .line 601
    .line 602
    goto/16 :goto_1b

    .line 603
    .line 604
    :goto_17
    const v6, 0x126a9ccb

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 608
    .line 609
    .line 610
    if-eqz v5, :cond_25

    .line 611
    .line 612
    sget-wide v6, Lrg2;->s:J

    .line 613
    .line 614
    goto :goto_18

    .line 615
    :cond_25
    sget-wide v6, Lrg2;->c:J

    .line 616
    .line 617
    :goto_18
    invoke-static {v4, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    sget-wide v6, Lrg2;->e:J

    .line 622
    .line 623
    const/high16 v8, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-static {v4, v8, v6, v7, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/4 v4, 0x0

    .line 630
    const/16 v6, 0xe

    .line 631
    .line 632
    invoke-static {v6, v1, v2, v4, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const/4 v11, 0x0

    .line 637
    const/16 v12, 0xe

    .line 638
    .line 639
    const/high16 v8, 0x40c00000    # 6.0f

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v10, 0x0

    .line 643
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sget-object v4, Lof;->n:Lsz0;

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-static {v4, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    iget-wide v8, v3, Lac5;->T:J

    .line 655
    .line 656
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v3, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget-object v10, Lyx1;->d:Lof;

    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3}, Lac5;->j0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v10, v3, Lac5;->S:Z

    .line 677
    .line 678
    if-eqz v10, :cond_26

    .line 679
    .line 680
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 681
    .line 682
    invoke-virtual {v3, v10}, Lac5;->l(Ln95;)V

    .line 683
    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_26
    invoke-virtual {v3}, Lac5;->s0()V

    .line 687
    .line 688
    .line 689
    :goto_19
    sget-object v10, Lof;->S:Lkx1;

    .line 690
    .line 691
    invoke-static {v3, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    sget-object v4, Lof;->R:Lkx1;

    .line 695
    .line 696
    invoke-static {v3, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    sget-object v8, Lof;->T:Lkx1;

    .line 704
    .line 705
    invoke-static {v3, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 709
    .line 710
    .line 711
    sget-object v4, Lof;->Q:Lkx1;

    .line 712
    .line 713
    invoke-static {v3, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v8

    .line 720
    and-int/lit8 v2, v22, 0xe

    .line 721
    .line 722
    or-int/lit16 v2, v2, 0x6000

    .line 723
    .line 724
    const/16 v23, 0x6000

    .line 725
    .line 726
    const v24, 0x3bfea

    .line 727
    .line 728
    .line 729
    move-object v6, v1

    .line 730
    const/4 v1, 0x0

    .line 731
    move-object v11, v6

    .line 732
    const/4 v6, 0x0

    .line 733
    move/from16 v21, v7

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    move-wide/from16 v45, v8

    .line 737
    .line 738
    move v9, v5

    .line 739
    move-wide/from16 v4, v45

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    move v12, v9

    .line 743
    const-wide/16 v9, 0x0

    .line 744
    .line 745
    move-object v13, v11

    .line 746
    const/4 v11, 0x0

    .line 747
    move v14, v12

    .line 748
    const/4 v12, 0x0

    .line 749
    move-object/from16 v16, v13

    .line 750
    .line 751
    move v15, v14

    .line 752
    const-wide/16 v13, 0x0

    .line 753
    .line 754
    move/from16 v17, v15

    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    move-object/from16 v18, v16

    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    move/from16 v19, v17

    .line 762
    .line 763
    const/16 v17, 0x1

    .line 764
    .line 765
    move-object/from16 v20, v18

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    move/from16 v22, v19

    .line 770
    .line 771
    const/16 v19, 0x0

    .line 772
    .line 773
    move-object/from16 v26, v20

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    move-object/from16 v0, p0

    .line 778
    .line 779
    move-object/from16 v21, v3

    .line 780
    .line 781
    move/from16 v45, v22

    .line 782
    .line 783
    move/from16 v22, v2

    .line 784
    .line 785
    move-wide/from16 v2, v27

    .line 786
    .line 787
    move-object/from16 v27, v26

    .line 788
    .line 789
    move/from16 v26, v45

    .line 790
    .line 791
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, v21

    .line 795
    .line 796
    const/4 v0, 0x1

    .line 797
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 798
    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    if-eqz v11, :cond_28

    .line 809
    .line 810
    new-instance v0, Le76;

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    move-object/from16 v1, p0

    .line 814
    .line 815
    move/from16 v2, p1

    .line 816
    .line 817
    move/from16 v3, p2

    .line 818
    .line 819
    move-object/from16 v7, p6

    .line 820
    .line 821
    move/from16 v8, p8

    .line 822
    .line 823
    move/from16 v9, p9

    .line 824
    .line 825
    move/from16 v5, v25

    .line 826
    .line 827
    move/from16 v4, v26

    .line 828
    .line 829
    move-object/from16 v6, v27

    .line 830
    .line 831
    invoke-direct/range {v0 .. v10}, Le76;-><init>(Ljava/lang/String;FFZZLn95;Ly95;III)V

    .line 832
    .line 833
    .line 834
    :goto_1a
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 835
    .line 836
    return-void

    .line 837
    :cond_27
    invoke-virtual {v3}, Lac5;->Z()V

    .line 838
    .line 839
    .line 840
    move/from16 v4, p3

    .line 841
    .line 842
    move v5, v10

    .line 843
    move-object v6, v12

    .line 844
    :goto_1b
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    if-eqz v11, :cond_28

    .line 849
    .line 850
    new-instance v0, Le76;

    .line 851
    .line 852
    const/4 v10, 0x1

    .line 853
    move-object/from16 v1, p0

    .line 854
    .line 855
    move/from16 v2, p1

    .line 856
    .line 857
    move/from16 v3, p2

    .line 858
    .line 859
    move-object/from16 v7, p6

    .line 860
    .line 861
    move/from16 v8, p8

    .line 862
    .line 863
    move/from16 v9, p9

    .line 864
    .line 865
    invoke-direct/range {v0 .. v10}, Le76;-><init>(Ljava/lang/String;FFZZLn95;Ly95;III)V

    .line 866
    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_28
    return-void
.end method

.method public static final n0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lao2;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ErrorOutline"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, -0x40000000    # -2.0f

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lk29;->c()V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x40e00000    # 7.0f

    .line 65
    .line 66
    const/high16 v7, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-static {v5, v2, v6, v0, v7}, Ld65;->C(Lk29;FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lk29;->c()V

    .line 75
    .line 76
    .line 77
    const v2, 0x413fd70a    # 11.99f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v11, 0x41400000    # 12.0f

    .line 86
    .line 87
    const v6, 0x40cf0a3d    # 6.47f

    .line 88
    .line 89
    .line 90
    const/high16 v7, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, 0x40cf5c29    # 6.48f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v3, 0x408f0a3d    # 4.47f

    .line 101
    .line 102
    .line 103
    const v6, 0x411fd70a    # 9.99f

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-virtual {v5, v3, v7, v6, v7}, Lk29;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41b00000    # 22.0f

    .line 112
    .line 113
    const v6, 0x418c28f6    # 17.52f

    .line 114
    .line 115
    .line 116
    const/high16 v7, 0x41b00000    # 22.0f

    .line 117
    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const v9, 0x418c28f6    # 17.52f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const v3, 0x418c28f6    # 17.52f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3, v0, v2, v0}, Lk29;->m(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lk29;->c()V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/high16 v2, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, -0x3f000000    # -8.0f

    .line 143
    .line 144
    const/high16 v11, -0x3f000000    # -8.0f

    .line 145
    .line 146
    const v6, -0x3f728f5c    # -4.42f

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/high16 v8, -0x3f000000    # -8.0f

    .line 151
    .line 152
    const v9, -0x3f9ae148    # -3.58f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v0, 0x40651eb8    # 3.58f

    .line 159
    .line 160
    .line 161
    const/high16 v2, -0x3f000000    # -8.0f

    .line 162
    .line 163
    const/high16 v3, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v3, v0, v3, v3}, Lk29;->n(FFFF)V

    .line 169
    .line 170
    .line 171
    const v0, -0x3f9ae148    # -3.58f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lk29;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lao2;->f:Lmv5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final o(Ly95;Lls7;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final o0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lao2;->k:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Info"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 67
    .line 68
    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 70
    .line 71
    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lk29;->n(FFFF)V

    .line 75
    .line 76
    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lk29;->m(FFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x41880000    # 17.0f

    .line 84
    .line 85
    const/high16 v3, -0x3f400000    # -6.0f

    .line 86
    .line 87
    const/high16 v6, 0x41500000    # 13.0f

    .line 88
    .line 89
    const/high16 v7, -0x40000000    # -2.0f

    .line 90
    .line 91
    invoke-static {v5, v6, v0, v7, v3}, Lus0;->B(Lk29;FFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x40c00000    # 6.0f

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lk29;->c()V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-virtual {v5, v6, v0}, Lk29;->j(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x41300000    # 11.0f

    .line 111
    .line 112
    const/high16 v3, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-static {v5, v7, v0, v3, v2}, Lu98;->C(Lk29;FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lk29;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v10, 0x3800

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x2

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lao2;->k:Lmv5;

    .line 143
    .line 144
    return-object v0
.end method

.method public static final p(Ln95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v2, 0x569b0a8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/2addr v2, v11

    .line 35
    invoke-virtual {v7, v2, v3}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v12, Lpk7;->a:Lpk7;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v12, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/high16 v13, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v14, Lvr1;->a:Lz1b;

    .line 60
    .line 61
    invoke-virtual {v7, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ltr1;

    .line 66
    .line 67
    iget-wide v4, v4, Ltr1;->a:J

    .line 68
    .line 69
    const v6, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v3, v2, v4, v5, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xf

    .line 86
    .line 87
    invoke-static {v4, v0, v2, v3, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/high16 v3, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v4, 0x41100000    # 9.0f

    .line 94
    .line 95
    invoke-static {v2, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lof;->u:Lrz0;

    .line 100
    .line 101
    sget-object v4, Lvc0;->a:Lpc0;

    .line 102
    .line 103
    const/16 v5, 0x30

    .line 104
    .line 105
    invoke-static {v4, v3, v7, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v4, v7, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v7, Lac5;->S:Z

    .line 132
    .line 133
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 134
    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v7, v15}, Lac5;->l(Ln95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v7}, Lac5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v6, Lof;->S:Lkx1;

    .line 145
    .line 146
    invoke-static {v7, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lof;->R:Lkx1;

    .line 150
    .line 151
    invoke-static {v7, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lof;->T:Lkx1;

    .line 159
    .line 160
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lof;->Q:Lkx1;

    .line 167
    .line 168
    invoke-static {v7, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lho2;->J()Lmv5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v7, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ltr1;

    .line 180
    .line 181
    iget-wide v8, v8, Ltr1;->a:J

    .line 182
    .line 183
    const/high16 v11, 0x41b00000    # 22.0f

    .line 184
    .line 185
    invoke-static {v12, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v16, v5

    .line 190
    .line 191
    move-wide/from16 v30, v8

    .line 192
    .line 193
    move-object v9, v6

    .line 194
    move-wide/from16 v5, v30

    .line 195
    .line 196
    const/16 v8, 0x1b0

    .line 197
    .line 198
    move-object/from16 v17, v9

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move-object/from16 v29, v4

    .line 205
    .line 206
    move-object v4, v11

    .line 207
    move-object/from16 v28, v16

    .line 208
    .line 209
    move-object/from16 v11, v17

    .line 210
    .line 211
    move-object/from16 v27, v18

    .line 212
    .line 213
    invoke-static/range {v2 .. v9}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0xe

    .line 219
    .line 220
    move-object v2, v14

    .line 221
    const/4 v14, 0x0

    .line 222
    move-object v3, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lvc0;->c:Lqc0;

    .line 229
    .line 230
    sget-object v6, Lof;->w:Lqz0;

    .line 231
    .line 232
    invoke-static {v5, v6, v7, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-wide v8, v7, Lac5;->T:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v7}, Lac5;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v7, Lac5;->S:Z

    .line 254
    .line 255
    if-eqz v9, :cond_3

    .line 256
    .line 257
    invoke-virtual {v7, v3}, Lac5;->l(Ln95;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v7, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v3, v27

    .line 268
    .line 269
    invoke-static {v7, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v28

    .line 273
    .line 274
    invoke-static {v6, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, v29

    .line 278
    .line 279
    invoke-static {v7, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lkxb;->a:Lkxb;

    .line 283
    .line 284
    const-string v4, "Outro app: copiar de uma print"

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v5, Lh1c;->a:Lz1b;

    .line 291
    .line 292
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lf1c;

    .line 297
    .line 298
    iget-object v6, v6, Lf1c;->i:Lvmb;

    .line 299
    .line 300
    sget-object v9, Ld45;->p:Ld45;

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const v26, 0x1ffbe

    .line 305
    .line 306
    .line 307
    move-object v8, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    move-object v10, v2

    .line 310
    move-object v2, v4

    .line 311
    move-object v11, v5

    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    move-object/from16 v22, v6

    .line 315
    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    move-object v12, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v13, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    move-object v15, v11

    .line 325
    move-object v14, v12

    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    move-object/from16 v16, v13

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    move-object/from16 v17, v14

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    move-object/from16 v19, v15

    .line 335
    .line 336
    move-object/from16 v18, v16

    .line 337
    .line 338
    const-wide/16 v15, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v24, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v27, v20

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v21

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v29, v24

    .line 361
    .line 362
    const/high16 v24, 0x180000

    .line 363
    .line 364
    move-object/from16 v1, v27

    .line 365
    .line 366
    move-object/from16 v0, v29

    .line 367
    .line 368
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v23

    .line 372
    .line 373
    const-string v2, "Manda a print do editor que voc\u00ea usa: a Nova Cat arruma o mais parecido e diz o que ainda falta."

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lf1c;

    .line 384
    .line 385
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 386
    .line 387
    move-object/from16 v13, v28

    .line 388
    .line 389
    invoke-virtual {v7, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ltr1;

    .line 394
    .line 395
    iget-wide v4, v1, Ltr1;->s:J

    .line 396
    .line 397
    const v26, 0x1fffa

    .line 398
    .line 399
    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    move-object/from16 v22, v0

    .line 407
    .line 408
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v7, v23

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_4
    invoke-virtual {v7}, Lac5;->Z()V

    .line 422
    .line 423
    .line 424
    :goto_4
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    new-instance v1, Lh4;

    .line 431
    .line 432
    const/16 v2, 0xd

    .line 433
    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    move/from16 v4, p2

    .line 437
    .line 438
    invoke-direct {v1, v4, v2, v3}, Lh4;-><init>(IILn95;)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 442
    .line 443
    :cond_5
    return-void
.end method

.method public static final p0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lao2;->l:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const v3, 0x410970a4    # 8.59f

    .line 46
    .line 47
    .line 48
    const v5, 0x4184b852    # 16.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lq29;

    .line 58
    .line 59
    const v5, 0x4152b852    # 13.17f

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-direct {v0, v5, v6}, Lq29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lq29;

    .line 71
    .line 72
    const v5, 0x40ed1eb8    # 7.41f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lq29;

    .line 82
    .line 83
    const/high16 v3, 0x41200000    # 10.0f

    .line 84
    .line 85
    const/high16 v5, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Ly29;

    .line 94
    .line 95
    invoke-direct {v0, v5, v5}, Ly29;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Ly29;

    .line 102
    .line 103
    const/high16 v3, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-direct {v0, v3, v5}, Ly29;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Ly29;

    .line 112
    .line 113
    const v3, -0x404b851f    # -1.41f

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v3, v3}, Ly29;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Ln29;->c:Ln29;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x3800

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lao2;->l:Lmv5;

    .line 145
    .line 146
    return-object v0
.end method

.method public static final q(Lrz3;Lsk7;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, 0x30099d92

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    and-int/lit8 v4, p3, 0x8

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int v4, p3, v4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v4, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    move/from16 v28, v4

    .line 60
    .line 61
    and-int/lit8 v4, v28, 0x13

    .line 62
    .line 63
    const/16 v6, 0x12

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v4, v6, :cond_5

    .line 69
    .line 70
    move v4, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v4, v29

    .line 73
    .line 74
    :goto_4
    and-int/lit8 v6, v28, 0x1

    .line 75
    .line 76
    invoke-virtual {v3, v6, v4}, Lac5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_11

    .line 81
    .line 82
    iget-object v4, v0, Lrz3;->a7:Ldu8;

    .line 83
    .line 84
    invoke-virtual {v4}, Ldu8;->h()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/high16 v6, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v1, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-wide v8, 0xb3121212L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sget-object v10, Lh5c;->O0:Lun5;

    .line 108
    .line 109
    invoke-static {v6, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v8, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static {v6, v9, v8, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v8, Lof;->x:Lqz0;

    .line 121
    .line 122
    sget-object v10, Lvc0;->c:Lqc0;

    .line 123
    .line 124
    const/16 v11, 0x30

    .line 125
    .line 126
    invoke-static {v10, v8, v3, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-wide v10, v3, Lac5;->T:J

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v3, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v12, Lyx1;->d:Lof;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lac5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v12, v3, Lac5;->S:Z

    .line 153
    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 157
    .line 158
    invoke-virtual {v3, v12}, Lac5;->l(Ln95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v3}, Lac5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 166
    .line 167
    invoke-static {v3, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lof;->R:Lkx1;

    .line 171
    .line 172
    invoke-static {v3, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v10, Lof;->T:Lkx1;

    .line 180
    .line 181
    invoke-static {v3, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lof;->Q:Lkx1;

    .line 188
    .line 189
    invoke-static {v3, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lkxb;->a:Lkxb;

    .line 193
    .line 194
    const-string v8, "Grade mais fina"

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    and-int/lit8 v10, v28, 0xe

    .line 201
    .line 202
    if-eq v10, v5, :cond_8

    .line 203
    .line 204
    and-int/lit8 v11, v28, 0x8

    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_7

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move/from16 v11, v29

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    :goto_6
    move v11, v7

    .line 219
    :goto_7
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v13, Ley1;->a:Lse1;

    .line 224
    .line 225
    if-nez v11, :cond_9

    .line 226
    .line 227
    if-ne v12, v13, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v12, Lqa9;

    .line 230
    .line 231
    const/16 v11, 0x9

    .line 232
    .line 233
    invoke-direct {v12, v11, v0}, Lqa9;-><init>(ILrz3;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v12, Ln95;

    .line 240
    .line 241
    const-string v11, "+"

    .line 242
    .line 243
    const/4 v14, 0x6

    .line 244
    invoke-static {v11, v8, v12, v3, v14}, Lao2;->l(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x3

    .line 248
    if-gt v4, v8, :cond_b

    .line 249
    .line 250
    const-string v4, "Ter\u00e7os"

    .line 251
    .line 252
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_8
    move v11, v5

    .line 257
    move-object v8, v6

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_8

    .line 264
    :goto_9
    sget-wide v5, Lmq1;->d:J

    .line 265
    .line 266
    const/16 v12, 0xa

    .line 267
    .line 268
    invoke-static {v12}, Ldsa;->v(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v15

    .line 272
    sget-object v11, Lpk7;->a:Lpk7;

    .line 273
    .line 274
    const/high16 v12, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-static {v11, v9, v12, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const v27, 0x3ffe8

    .line 283
    .line 284
    .line 285
    move-object/from16 v24, v3

    .line 286
    .line 287
    move-object v3, v4

    .line 288
    move-object v4, v9

    .line 289
    const/4 v9, 0x0

    .line 290
    move v11, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move v12, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move/from16 v18, v12

    .line 295
    .line 296
    move-object/from16 v19, v13

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    move/from16 v20, v14

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    move/from16 v21, v7

    .line 304
    .line 305
    move-wide/from16 v37, v15

    .line 306
    .line 307
    move-object/from16 v16, v8

    .line 308
    .line 309
    move-wide/from16 v7, v37

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v22, v16

    .line 313
    .line 314
    const/16 v23, 0xa

    .line 315
    .line 316
    const-wide/16 v16, 0x0

    .line 317
    .line 318
    move/from16 v25, v18

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v30, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move/from16 v31, v20

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v32, v21

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-object/from16 v33, v22

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    move/from16 v34, v23

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    move/from16 v35, v25

    .line 343
    .line 344
    const/16 v25, 0x61b0

    .line 345
    .line 346
    move-object/from16 v36, v30

    .line 347
    .line 348
    move-object/from16 v1, v33

    .line 349
    .line 350
    move/from16 v2, v35

    .line 351
    .line 352
    const/4 v0, 0x4

    .line 353
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, v24

    .line 357
    .line 358
    const-string v4, "Grade mais grossa"

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eq v2, v0, :cond_d

    .line 365
    .line 366
    and-int/lit8 v0, v28, 0x8

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_c
    move-object/from16 v0, p0

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_d
    move-object/from16 v0, p0

    .line 383
    .line 384
    :goto_a
    const/16 v29, 0x1

    .line 385
    .line 386
    :cond_e
    :goto_b
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v29, :cond_f

    .line 391
    .line 392
    move-object/from16 v4, v36

    .line 393
    .line 394
    if-ne v2, v4, :cond_10

    .line 395
    .line 396
    :cond_f
    new-instance v2, Lqa9;

    .line 397
    .line 398
    const/16 v4, 0xa

    .line 399
    .line 400
    invoke-direct {v2, v4, v0}, Lqa9;-><init>(ILrz3;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    check-cast v2, Ln95;

    .line 407
    .line 408
    const-string v4, "\u2212"

    .line 409
    .line 410
    const/4 v5, 0x6

    .line 411
    invoke-static {v4, v1, v2, v3, v5}, Lao2;->l(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_11
    invoke-virtual {v3}, Lac5;->Z()V

    .line 420
    .line 421
    .line 422
    :goto_c
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    new-instance v2, Lhv0;

    .line 429
    .line 430
    const/16 v3, 0xb

    .line 431
    .line 432
    move-object/from16 v4, p1

    .line 433
    .line 434
    move/from16 v5, p3

    .line 435
    .line 436
    invoke-direct {v2, v0, v4, v5, v3}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 437
    .line 438
    .line 439
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 440
    .line 441
    :cond_12
    return-void
.end method

.method public static final q0()Lmv5;
    .locals 21

    .line 1
    sget-object v0, Lao2;->m:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LocalFireDepartment"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v11, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const v3, 0x414e6666    # 12.9f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-direct {v0, v5, v3}, Lr29;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Ly29;

    .line 57
    .line 58
    const v3, -0x3ff7ae14    # -2.13f

    .line 59
    .line 60
    .line 61
    const v5, 0x4005c28f    # 2.09f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Ly29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v13, Lo29;

    .line 71
    .line 72
    const v14, 0x4114f5c3    # 9.31f

    .line 73
    .line 74
    .line 75
    const v15, 0x4178cccd    # 15.55f

    .line 76
    .line 77
    .line 78
    const/high16 v16, 0x41100000    # 9.0f

    .line 79
    .line 80
    const v17, 0x41823d71    # 16.28f

    .line 81
    .line 82
    .line 83
    const/high16 v18, 0x41100000    # 9.0f

    .line 84
    .line 85
    const v19, 0x41887ae1    # 17.06f

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v13 .. v19}, Lo29;-><init>(FFFFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v14, Lo29;

    .line 95
    .line 96
    const/high16 v15, 0x41100000    # 9.0f

    .line 97
    .line 98
    const v16, 0x419570a4    # 18.68f

    .line 99
    .line 100
    .line 101
    const v17, 0x4125999a    # 10.35f

    .line 102
    .line 103
    .line 104
    const/high16 v18, 0x41a00000    # 20.0f

    .line 105
    .line 106
    const/high16 v19, 0x41400000    # 12.0f

    .line 107
    .line 108
    const/high16 v20, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-direct/range {v14 .. v20}, Lo29;-><init>(FFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lb39;

    .line 117
    .line 118
    const/high16 v3, 0x40400000    # 3.0f

    .line 119
    .line 120
    const v5, -0x40570a3d    # -1.32f

    .line 121
    .line 122
    .line 123
    const v6, -0x3fc3d70a    # -2.94f

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v3, v5, v3, v6}, Lb39;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v13, Lw29;

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, -0x40b851ec    # -0.78f

    .line 136
    .line 137
    .line 138
    const v16, -0x416147ae    # -0.31f

    .line 139
    .line 140
    .line 141
    const v17, -0x403d70a4    # -1.52f

    .line 142
    .line 143
    .line 144
    const v18, -0x40a147ae    # -0.87f

    .line 145
    .line 146
    .line 147
    const v19, -0x3ffb851f    # -2.07f

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v13 .. v19}, Lw29;-><init>(FFFFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v0, Lq29;

    .line 157
    .line 158
    const v3, 0x414e6666    # 12.9f

    .line 159
    .line 160
    .line 161
    const/high16 v5, 0x41400000    # 12.0f

    .line 162
    .line 163
    invoke-direct {v0, v5, v3}, Lq29;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v0, Ln29;->c:Ln29;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    const/16 v10, 0x3800

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/high16 v6, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x2

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lbza;

    .line 188
    .line 189
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 190
    .line 191
    .line 192
    const v0, -0x411eb852    # -0.44f

    .line 193
    .line 194
    .line 195
    const v2, 0x3f0ccccd    # 0.55f

    .line 196
    .line 197
    .line 198
    const/high16 v3, 0x41800000    # 16.0f

    .line 199
    .line 200
    const/high16 v5, 0x40c00000    # 6.0f

    .line 201
    .line 202
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/high16 v11, 0x41400000    # 12.0f

    .line 207
    .line 208
    const v12, 0x40a9999a    # 5.3f

    .line 209
    .line 210
    .line 211
    const v7, 0x4166147b    # 14.38f

    .line 212
    .line 213
    .line 214
    const v8, 0x410051ec    # 8.02f

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x41400000    # 12.0f

    .line 218
    .line 219
    const v10, 0x40e6147b    # 7.19f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, -0x3f000000    # -8.0f

    .line 231
    .line 232
    const/high16 v12, 0x41300000    # 11.0f

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/high16 v9, -0x3f000000    # -8.0f

    .line 237
    .line 238
    const/high16 v10, 0x40800000    # 4.0f

    .line 239
    .line 240
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 241
    .line 242
    .line 243
    const v11, 0x4078f5c3    # 3.89f

    .line 244
    .line 245
    .line 246
    const v12, 0x40db851f    # 6.86f

    .line 247
    .line 248
    .line 249
    const v8, 0x403ae148    # 2.92f

    .line 250
    .line 251
    .line 252
    const v9, 0x3fc7ae14    # 1.56f

    .line 253
    .line 254
    .line 255
    const v10, 0x40af0a3d    # 5.47f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v11, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const v12, 0x41887ae1    # 17.06f

    .line 264
    .line 265
    .line 266
    const v7, 0x40ea8f5c    # 7.33f

    .line 267
    .line 268
    .line 269
    const v8, 0x41988f5c    # 19.07f

    .line 270
    .line 271
    .line 272
    const/high16 v9, 0x40e00000    # 7.0f

    .line 273
    .line 274
    const v10, 0x4190cccd    # 18.1f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 278
    .line 279
    .line 280
    const v11, 0x3fbc28f6    # 1.47f

    .line 281
    .line 282
    .line 283
    const/high16 v12, -0x3fa00000    # -3.5f

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const v8, -0x40570a3d    # -1.32f

    .line 287
    .line 288
    .line 289
    const v9, 0x3f051eb8    # 0.52f

    .line 290
    .line 291
    .line 292
    const v10, -0x3fdc28f6    # -2.56f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const v0, 0x4121999a    # 10.1f

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x41400000    # 12.0f

    .line 302
    .line 303
    invoke-virtual {v6, v2, v0}, Lk29;->h(FF)V

    .line 304
    .line 305
    .line 306
    const v0, 0x4061eb85    # 3.53f

    .line 307
    .line 308
    .line 309
    const v2, 0x405e147b    # 3.47f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 313
    .line 314
    .line 315
    const/high16 v12, 0x40600000    # 3.5f

    .line 316
    .line 317
    const v7, 0x3f733333    # 0.95f

    .line 318
    .line 319
    .line 320
    const v8, 0x3f6e147b    # 0.93f

    .line 321
    .line 322
    .line 323
    const v9, 0x3fbc28f6    # 1.47f

    .line 324
    .line 325
    .line 326
    const v10, 0x400ae148    # 2.17f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 330
    .line 331
    .line 332
    const v11, -0x40a66666    # -0.85f

    .line 333
    .line 334
    .line 335
    const/high16 v12, 0x40300000    # 2.75f

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    const v8, 0x3f828f5c    # 1.02f

    .line 339
    .line 340
    .line 341
    const v9, -0x416147ae    # -0.31f

    .line 342
    .line 343
    .line 344
    const v10, 0x3ffae148    # 1.96f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 348
    .line 349
    .line 350
    const v11, 0x406d70a4    # 3.71f

    .line 351
    .line 352
    .line 353
    const v12, -0x3f566666    # -5.3f

    .line 354
    .line 355
    .line 356
    const v7, 0x3ff1eb85    # 1.89f

    .line 357
    .line 358
    .line 359
    const v8, -0x406ccccd    # -1.15f

    .line 360
    .line 361
    .line 362
    const v9, 0x40528f5c    # 3.29f

    .line 363
    .line 364
    .line 365
    const v10, -0x3fbc28f6    # -3.06f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v11, 0x41800000    # 16.0f

    .line 372
    .line 373
    const/high16 v12, 0x40c00000    # 6.0f

    .line 374
    .line 375
    const v7, 0x41a428f6    # 20.52f

    .line 376
    .line 377
    .line 378
    const v8, 0x412f851f    # 10.97f

    .line 379
    .line 380
    .line 381
    const v9, 0x419651ec    # 18.79f

    .line 382
    .line 383
    .line 384
    const v10, 0x40f3d70a    # 7.62f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Lk29;->c()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v10, 0x3800

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x2

    .line 403
    const/high16 v9, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Lao2;->m:Lmv5;

    .line 413
    .line 414
    return-object v0
.end method

.method public static final r(Lrz3;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v0, -0x21097c53

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    and-int/lit8 v4, v0, 0x3

    .line 27
    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v15, v4, v3}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_10

    .line 40
    .line 41
    iget-object v3, v2, Lrz3;->l9:Lgu8;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lsb3;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    new-instance v1, Lf5;

    .line 58
    .line 59
    const/16 v3, 0x16

    .line 60
    .line 61
    invoke-direct {v1, v2, v14, v3}, Lf5;-><init>(Lrz3;II)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v4, v3, Lsb3;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Ley1;->a:Lse1;

    .line 78
    .line 79
    if-nez v7, :cond_3

    .line 80
    .line 81
    if-ne v8, v9, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v8, Lls7;

    .line 91
    .line 92
    sget-object v7, Lzy1;->e:Lz1b;

    .line 93
    .line 94
    invoke-virtual {v15, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v13, v7

    .line 99
    check-cast v13, Lam1;

    .line 100
    .line 101
    sget-object v7, Lvr1;->a:Lz1b;

    .line 102
    .line 103
    invoke-virtual {v15, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v10, v7

    .line 108
    check-cast v10, Ltr1;

    .line 109
    .line 110
    invoke-virtual {v2}, Lrz3;->va()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    iget-object v7, v2, Lrz3;->n9:Lgu8;

    .line 115
    .line 116
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iget-object v7, v2, Lrz3;->t9:Lgu8;

    .line 127
    .line 128
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    if-nez v12, :cond_5

    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/16 v16, 0x0

    .line 144
    .line 145
    :goto_3
    iget-object v5, v2, Lrz3;->y9:Loya;

    .line 146
    .line 147
    invoke-virtual {v5}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_6
    move-object/from16 v17, v5

    .line 152
    .line 153
    check-cast v17, Ljn5;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljn5;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    if-eqz v18, :cond_7

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljn5;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    move-object/from16 v6, v17

    .line 168
    .line 169
    check-cast v6, Lr7b;

    .line 170
    .line 171
    iget-object v6, v6, Lr7b;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v1, "baixar-link"

    .line 174
    .line 175
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object/from16 v17, v19

    .line 183
    .line 184
    :goto_4
    check-cast v17, Lr7b;

    .line 185
    .line 186
    sget-object v1, Lh37;->a:Lu2a;

    .line 187
    .line 188
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lh37;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    if-eqz v21, :cond_8

    .line 199
    .line 200
    invoke-static/range {v21 .. v21}, Lh37;->p(Ljava/lang/String;)Lf37;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move/from16 v22, v12

    .line 205
    .line 206
    move-object v12, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move/from16 v22, v12

    .line 209
    .line 210
    move-object/from16 v12, v19

    .line 211
    .line 212
    :goto_5
    if-eqz v12, :cond_9

    .line 213
    .line 214
    if-nez v11, :cond_9

    .line 215
    .line 216
    move-object v1, v7

    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object v1, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    :goto_6
    sget-object v5, Lf37;->k:Lf37;

    .line 222
    .line 223
    if-ne v12, v5, :cond_a

    .line 224
    .line 225
    const/4 v5, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    const/4 v5, 0x0

    .line 228
    :goto_7
    iget-object v3, v3, Lsb3;->b:La37;

    .line 229
    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    if-nez v11, :cond_b

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    :cond_b
    and-int/lit8 v0, v0, 0xe

    .line 249
    .line 250
    const/4 v3, 0x4

    .line 251
    if-eq v0, v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/16 v18, 0x0

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_d
    :goto_8
    const/16 v18, 0x1

    .line 264
    .line 265
    :goto_9
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v18, :cond_e

    .line 270
    .line 271
    if-ne v0, v9, :cond_f

    .line 272
    .line 273
    :cond_e
    new-instance v0, Lat1;

    .line 274
    .line 275
    const/16 v3, 0x15

    .line 276
    .line 277
    invoke-direct {v0, v3, v2}, Lat1;-><init>(ILrz3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    move-object v4, v0

    .line 284
    check-cast v4, Ln95;

    .line 285
    .line 286
    new-instance v0, Lq32;

    .line 287
    .line 288
    move v3, v5

    .line 289
    move-object v6, v8

    .line 290
    move-object v5, v2

    .line 291
    move-object v2, v4

    .line 292
    move-object v4, v1

    .line 293
    move/from16 v1, v16

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Lq32;-><init>(ZLn95;ZLjava/lang/String;Lrz3;Lls7;Z)V

    .line 296
    .line 297
    .line 298
    move v3, v1

    .line 299
    move-object v1, v4

    .line 300
    const v4, 0x5141edf5

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    new-instance v0, Ls2;

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    move-object v4, v2

    .line 311
    move-object v5, v10

    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    move-object v4, v1

    .line 320
    move-object v1, v5

    .line 321
    const v2, 0x35884f7

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    move-object/from16 v10, v19

    .line 329
    .line 330
    sget-object v19, Le;->j:Lfw1;

    .line 331
    .line 332
    move-object/from16 v23, v18

    .line 333
    .line 334
    move-object/from16 v18, v20

    .line 335
    .line 336
    sget-object v20, Le;->k:Lfw1;

    .line 337
    .line 338
    new-instance v0, Lby2;

    .line 339
    .line 340
    move-object v6, v4

    .line 341
    move-object v5, v8

    .line 342
    move v2, v11

    .line 343
    move-object/from16 v9, v17

    .line 344
    .line 345
    move-object/from16 v11, v21

    .line 346
    .line 347
    move-object/from16 v4, p0

    .line 348
    .line 349
    move v8, v3

    .line 350
    move v3, v7

    .line 351
    move/from16 v7, v22

    .line 352
    .line 353
    invoke-direct/range {v0 .. v13}, Lby2;-><init>(Ltr1;ZZLrz3;Lls7;Ljava/lang/String;ZZLr7b;La37;Ljava/lang/String;Lf37;Lam1;)V

    .line 354
    .line 355
    .line 356
    move-object v2, v4

    .line 357
    const v1, 0xe7a677a

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    const v33, 0x1b6c30

    .line 365
    .line 366
    .line 367
    const/16 v34, 0x3f84

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v4, v23

    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    const-wide/16 v27, 0x0

    .line 380
    .line 381
    const-wide/16 v29, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    move-object/from16 v32, v15

    .line 386
    .line 387
    move-object v15, v4

    .line 388
    invoke-static/range {v15 .. v34}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move-object/from16 v32, v15

    .line 393
    .line 394
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_a
    invoke-virtual/range {v32 .. v32}, Lac5;->v()Lb0a;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    new-instance v1, Lf5;

    .line 404
    .line 405
    const/16 v3, 0x17

    .line 406
    .line 407
    invoke-direct {v1, v2, v14, v3}, Lf5;-><init>(Lrz3;II)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_11
    return-void
.end method

.method public static final r0()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lao2;->n:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PhoneAndroid"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41800000    # 16.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lus0;->m(FFFF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v6, 0x40cae148    # 6.34f

    .line 51
    .line 52
    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/high16 v8, 0x40a00000    # 5.0f

    .line 56
    .line 57
    const v9, 0x4015c28f    # 2.34f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v10, 0x40400000    # 3.0f

    .line 67
    .line 68
    const/high16 v11, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, 0x3fd47ae1    # 1.66f

    .line 72
    .line 73
    .line 74
    const v8, 0x3fab851f    # 1.34f

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x40400000    # 3.0f

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 86
    .line 87
    const v6, 0x3fd47ae1    # 1.66f

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    const v9, -0x40547ae1    # -1.34f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41980000    # 19.0f

    .line 100
    .line 101
    const/high16 v3, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const v7, -0x402b851f    # -1.66f

    .line 110
    .line 111
    .line 112
    const v8, -0x40547ae1    # -1.34f

    .line 113
    .line 114
    .line 115
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, -0x3f800000    # -4.0f

    .line 121
    .line 122
    const/high16 v6, -0x40800000    # -1.0f

    .line 123
    .line 124
    const/high16 v7, 0x41600000    # 14.0f

    .line 125
    .line 126
    const/high16 v8, 0x41a80000    # 21.0f

    .line 127
    .line 128
    invoke-static {v5, v7, v8, v0, v6}, Lus0;->B(Lk29;FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lk29;->c()V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x418a0000    # 17.25f

    .line 141
    .line 142
    const/high16 v2, 0x41900000    # 18.0f

    .line 143
    .line 144
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x40d80000    # 6.75f

    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41280000    # 10.5f

    .line 153
    .line 154
    invoke-static {v5, v0, v3, v2, v7}, Lus0;->C(Lk29;FFFF)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v10, 0x3800

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x2

    .line 167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lao2;->n:Lmv5;

    .line 177
    .line 178
    return-object v0
.end method

.method public static final s(Lrz3;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x1ea613d2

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
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_a

    .line 43
    .line 44
    iget-object v6, v0, Lrz3;->S2:Lgu8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/novaeditor/model/EmendaDoCorte;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    new-instance v3, Lf83;

    .line 61
    .line 62
    const/16 v4, 0x11

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Lf83;-><init>(Lrz3;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Ley1;->a:Lse1;

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    if-ne v10, v11, :cond_5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    cmp-long v9, v9, v12

    .line 91
    .line 92
    if-lez v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object v9, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    :goto_3
    new-instance v12, Leu8;

    .line 116
    .line 117
    invoke-direct {v12, v9, v10}, Leu8;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v10, v12

    .line 124
    :cond_5
    check-cast v10, Leu8;

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0xe

    .line 127
    .line 128
    if-eq v3, v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    :cond_6
    move v7, v8

    .line 137
    :cond_7
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v7, :cond_8

    .line 142
    .line 143
    if-ne v3, v11, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v3, Lc15;

    .line 146
    .line 147
    invoke-direct {v3, v4, v0}, Lc15;-><init>(ILrz3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v3, Ln95;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v7, 0x6

    .line 157
    invoke-static {v7, v5, v2, v4}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lvr1;->a:Lz1b;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ltr1;

    .line 168
    .line 169
    iget-wide v8, v5, Ltr1;->p:J

    .line 170
    .line 171
    new-instance v5, Li1;

    .line 172
    .line 173
    const/16 v7, 0x13

    .line 174
    .line 175
    invoke-direct {v5, v6, v10, v0, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const v6, -0x1194f4

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    const/16 v20, 0xc00

    .line 186
    .line 187
    const/16 v21, 0x1fba

    .line 188
    .line 189
    move-object/from16 v18, v2

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    invoke-static/range {v2 .. v21}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object/from16 v18, v2

    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    new-instance v3, Lf83;

    .line 222
    .line 223
    const/16 v4, 0x12

    .line 224
    .line 225
    invoke-direct {v3, v0, v1, v4}, Lf83;-><init>(Lrz3;II)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_b
    return-void
.end method

.method public static final s0(Lgd7;)Lsea;
    .locals 1

    .line 1
    invoke-interface {p0}, Lgd7;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lsea;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lsea;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final t(Lrz3;Lsk7;Lgy1;I)V
    .locals 28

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
    const v4, -0x76a2036f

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
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/4 v5, 0x0

    .line 68
    :goto_4
    and-int/2addr v4, v7

    .line 69
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    invoke-virtual {v0}, Lrz3;->T9()Lt85;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v4, Lt85;->c:J

    .line 80
    .line 81
    const-wide/16 v9, 0x10

    .line 82
    .line 83
    cmp-long v5, v5, v9

    .line 84
    .line 85
    if-lez v5, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v7, 0x0

    .line 89
    :goto_5
    iget v5, v4, Lt85;->d:F

    .line 90
    .line 91
    const/high16 v6, 0x42c80000    # 100.0f

    .line 92
    .line 93
    mul-float/2addr v5, v6

    .line 94
    invoke-static {v5}, Llc7;->S(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getEsperaDaUltimaEdicaoUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v11, 0x3e8

    .line 105
    .line 106
    div-long/2addr v9, v11

    .line 107
    iget-wide v11, v4, Lt85;->c:J

    .line 108
    .line 109
    iget v6, v4, Lt85;->a:I

    .line 110
    .line 111
    iget v13, v4, Lt85;->b:I

    .line 112
    .line 113
    const/16 v14, 0x64

    .line 114
    .line 115
    const-string v15, ""

    .line 116
    .line 117
    if-ge v5, v14, :cond_7

    .line 118
    .line 119
    const-string v14, " \u00b7 "

    .line 120
    .line 121
    const-string v8, "%"

    .line 122
    .line 123
    invoke-static {v5, v14, v8}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v5, v15

    .line 129
    :goto_6
    iget v4, v4, Lt85;->e:I

    .line 130
    .line 131
    if-lez v4, :cond_8

    .line 132
    .line 133
    const-string v8, " \u00b7 \u267b "

    .line 134
    .line 135
    invoke-static {v4, v8}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    move-object v4, v15

    .line 141
    :goto_7
    const-wide/16 v16, 0x4

    .line 142
    .line 143
    cmp-long v8, v9, v16

    .line 144
    .line 145
    if-lez v8, :cond_9

    .line 146
    .line 147
    const-string v8, " \u00b7 espera "

    .line 148
    .line 149
    const-string v14, " ms"

    .line 150
    .line 151
    invoke-static {v8, v14, v9, v10}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v9, " ms \u00b7 "

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v6, " cam \u00b7 "

    .line 172
    .line 173
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v6, " buf"

    .line 180
    .line 181
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lh1c;->a:Lz1b;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lf1c;

    .line 204
    .line 205
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 206
    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    const v6, -0x562e548a

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lvr1;->a:Lz1b;

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ltr1;

    .line 222
    .line 223
    iget-wide v6, v6, Ltr1;->w:J

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    const/4 v8, 0x0

    .line 231
    const v6, -0x562e531e

    .line 232
    .line 233
    .line 234
    const-wide v9, 0x99ffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v3, v6, v8, v9, v10}, Lc62;->g(Lac5;IZJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    :goto_8
    const-wide v8, 0x99000000L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    const/high16 v10, 0x40a00000    # 5.0f

    .line 253
    .line 254
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v1, v8, v9, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/high16 v9, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v10, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-static {v8, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const v27, 0x1fff8

    .line 273
    .line 274
    .line 275
    move-object/from16 v24, v3

    .line 276
    .line 277
    move-object v3, v4

    .line 278
    move-object/from16 v23, v5

    .line 279
    .line 280
    move-wide v5, v6

    .line 281
    move-object v4, v8

    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    move-object/from16 v24, v3

    .line 310
    .line 311
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 312
    .line 313
    .line 314
    :goto_9
    invoke-virtual/range {v24 .. v24}, Lac5;->v()Lb0a;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    new-instance v4, Lhv0;

    .line 321
    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    invoke-direct {v4, v0, v1, v2, v5}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 328
    .line 329
    :cond_c
    return-void
.end method

.method public static final t0(Lsea;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lsea;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final u(IILgy1;Ly95;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x5bd1c69b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v1

    .line 27
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v3, v7, v5}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_b

    .line 55
    .line 56
    div-int/lit8 v5, v0, 0x3

    .line 57
    .line 58
    rem-int/lit8 v7, v0, 0x3

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_3
    const/16 v11, 0x9

    .line 62
    .line 63
    if-ge v10, v11, :cond_c

    .line 64
    .line 65
    div-int/lit8 v11, v10, 0x3

    .line 66
    .line 67
    rem-int/lit8 v12, v10, 0x3

    .line 68
    .line 69
    int-to-float v13, v12

    .line 70
    const/high16 v14, 0x41b80000    # 23.0f

    .line 71
    .line 72
    mul-float/2addr v13, v14

    .line 73
    const/high16 v15, 0x43150000    # 149.0f

    .line 74
    .line 75
    add-float/2addr v13, v15

    .line 76
    int-to-float v15, v11

    .line 77
    mul-float/2addr v15, v14

    .line 78
    const/high16 v14, 0x42a60000    # 83.0f

    .line 79
    .line 80
    add-float/2addr v15, v14

    .line 81
    sget-object v14, Ls86;->a:Lz1b;

    .line 82
    .line 83
    sget-object v14, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    invoke-static {v14, v13, v15}, La46;->D(Lsk7;FF)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/high16 v15, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-static {v13, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-ne v10, v0, :cond_3

    .line 96
    .line 97
    sget-wide v15, Lrg2;->s:J

    .line 98
    .line 99
    :goto_4
    move-wide v8, v15

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    sget-wide v15, Lrg2;->w:J

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    sget-object v15, Lh5c;->O0:Lun5;

    .line 105
    .line 106
    invoke-static {v13, v8, v9, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move v13, v7

    .line 111
    sget-wide v6, Lrg2;->e:J

    .line 112
    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v8, v9, v6, v7, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    and-int/lit8 v7, v4, 0x70

    .line 120
    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    if-ne v7, v8, :cond_4

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    const/4 v7, 0x0

    .line 128
    :goto_6
    invoke-virtual {v3, v10}, Lac5;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    or-int/2addr v7, v15

    .line 133
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    sget-object v8, Ley1;->a:Lse1;

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    if-ne v15, v8, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v15, Lao;

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    invoke-direct {v15, v2, v10, v7}, Lao;-><init>(Ly95;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v15, Ln95;

    .line 153
    .line 154
    const/16 v7, 0xf

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move/from16 v17, v4

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v7, v15, v6, v9, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v7, Lof;->k:Lsz0;

    .line 165
    .line 166
    invoke-static {v7, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move v9, v5

    .line 171
    iget-wide v4, v3, Lac5;->T:J

    .line 172
    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v3, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v15, Lyx1;->d:Lof;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lac5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v15, v3, Lac5;->S:Z

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 198
    .line 199
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    invoke-virtual {v3}, Lac5;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 207
    .line 208
    invoke-static {v3, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lof;->R:Lkx1;

    .line 212
    .line 213
    invoke-static {v3, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lof;->T:Lkx1;

    .line 221
    .line 222
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lof;->Q:Lkx1;

    .line 229
    .line 230
    invoke-static {v3, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eq v10, v0, :cond_a

    .line 234
    .line 235
    const v4, 0x69613f14

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 239
    .line 240
    .line 241
    sub-int/2addr v12, v13

    .line 242
    int-to-float v4, v12

    .line 243
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-int/2addr v11, v9

    .line 248
    int-to-float v5, v11

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    const/high16 v6, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v14, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v3, v4}, Lac5;->d(F)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v3, v5}, Lac5;->d(F)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    or-int/2addr v7, v11

    .line 268
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const/4 v12, 0x6

    .line 273
    if-nez v7, :cond_8

    .line 274
    .line 275
    if-ne v11, v8, :cond_9

    .line 276
    .line 277
    :cond_8
    new-instance v11, Lqg;

    .line 278
    .line 279
    invoke-direct {v11, v4, v5, v12}, Lqg;-><init>(FFI)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v11, Ly95;

    .line 286
    .line 287
    invoke-static {v12, v3, v11, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 292
    .line 293
    .line 294
    :goto_8
    const/4 v5, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    const/4 v4, 0x0

    .line 297
    const v5, 0x69641395

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :goto_9
    invoke-virtual {v3, v5}, Lac5;->r(Z)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    move v5, v9

    .line 313
    move v7, v13

    .line 314
    move/from16 v4, v17

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_b
    invoke-virtual {v3}, Lac5;->Z()V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    new-instance v4, Lu73;

    .line 328
    .line 329
    invoke-direct {v4, v0, v2, v1}, Lu73;-><init>(ILy95;I)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 333
    .line 334
    :cond_d
    return-void
.end method

.method public static final u0(Lxqa;[Lxqa;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lxqa;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v1

    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-interface {p0}, Lxqa;->f()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v4

    .line 32
    :goto_1
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Lxqa;->f()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/lit8 v6, p1, -0x1

    .line 39
    .line 40
    sub-int/2addr v5, p1

    .line 41
    invoke-interface {p0, v5}, Lxqa;->i(I)Lxqa;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    mul-int/lit8 v3, v3, 0x1f

    .line 46
    .line 47
    invoke-interface {p1}, Lxqa;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_1
    add-int/2addr v3, v4

    .line 58
    move p1, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p0}, Lxqa;->f()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    move v5, v2

    .line 65
    :goto_2
    if-lez p1, :cond_3

    .line 66
    .line 67
    move v6, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v4

    .line 70
    :goto_3
    if-eqz v6, :cond_5

    .line 71
    .line 72
    invoke-interface {p0}, Lxqa;->f()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v7, p1, -0x1

    .line 77
    .line 78
    sub-int/2addr v6, p1

    .line 79
    invoke-interface {p0, v6}, Lxqa;->i(I)Lxqa;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    mul-int/lit8 v5, v5, 0x1f

    .line 84
    .line 85
    invoke-interface {p1}, Lxqa;->e()Ldra;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Ldra;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move p1, v4

    .line 97
    :goto_4
    add-int/2addr v5, p1

    .line 98
    move p1, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v0, v1, v3, v1, v5}, Ld65;->g(IIIII)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public static final v(FFFFIIJLgy1;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x73d56138

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit16 v2, v8, 0xc00

    .line 32
    .line 33
    const/16 v3, 0x800

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v13}, Lac5;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit8 v2, p5, 0x20

    .line 51
    .line 52
    move-wide/from16 v4, p6

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Lac5;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/high16 v2, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/high16 v2, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    const v2, 0x12493

    .line 69
    .line 70
    .line 71
    and-int/2addr v2, v1

    .line 72
    const v6, 0x12492

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v2, v6, :cond_5

    .line 78
    .line 79
    move v2, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v2, v7

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v6, v2}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_e

    .line 89
    .line 90
    invoke-virtual {v0}, Lac5;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v2, v8, 0x1

    .line 94
    .line 95
    const v6, -0x70001

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Lac5;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v0}, Lac5;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v2, p5, 0x20

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    :goto_5
    and-int/2addr v1, v6

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_6
    and-int/lit8 v2, p5, 0x20

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    sget-wide v4, Lrg2;->f:J

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lac5;->s()V

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v6, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    invoke-static {v6, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    and-int/lit16 v11, v1, 0x1c00

    .line 135
    .line 136
    if-ne v11, v3, :cond_9

    .line 137
    .line 138
    move v3, v10

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v3, v7

    .line 141
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    sget-object v3, Ley1;->a:Lse1;

    .line 148
    .line 149
    if-ne v11, v3, :cond_b

    .line 150
    .line 151
    :cond_a
    move v3, v10

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    move v3, v10

    .line 154
    goto :goto_a

    .line 155
    :goto_9
    new-instance v10, Liu5;

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    move/from16 v11, p0

    .line 159
    .line 160
    move/from16 v12, p1

    .line 161
    .line 162
    move/from16 v14, p3

    .line 163
    .line 164
    invoke-direct/range {v10 .. v15}, Liu5;-><init>(FFFFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v11, v10

    .line 171
    :goto_a
    check-cast v11, Ly95;

    .line 172
    .line 173
    const/4 v10, 0x6

    .line 174
    invoke-static {v10, v0, v11, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 175
    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    const v2, -0x53bb8ce1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x40800000    # 4.0f

    .line 186
    .line 187
    add-float v2, p0, v2

    .line 188
    .line 189
    const/high16 v10, 0x41080000    # 8.5f

    .line 190
    .line 191
    sub-float v10, p1, v10

    .line 192
    .line 193
    sget-object v11, Ls86;->a:Lz1b;

    .line 194
    .line 195
    invoke-static {v6, v2, v10}, La46;->D(Lsk7;FF)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/high16 v6, 0x41a00000    # 20.0f

    .line 200
    .line 201
    invoke-static {v2, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-wide v10, Lrg2;->c:J

    .line 206
    .line 207
    sget-object v6, Lh5c;->O0:Lun5;

    .line 208
    .line 209
    invoke-static {v2, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0xa

    .line 216
    .line 217
    const/high16 v13, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/high16 v15, 0x40e00000    # 7.0f

    .line 221
    .line 222
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v6, Lof;->n:Lsz0;

    .line 227
    .line 228
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-wide v10, v0, Lac5;->T:J

    .line 233
    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v12, Lyx1;->d:Lof;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v12, v0, Lac5;->S:Z

    .line 255
    .line 256
    if-eqz v12, :cond_c

    .line 257
    .line 258
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    invoke-virtual {v0}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_b
    sget-object v12, Lof;->S:Lkx1;

    .line 268
    .line 269
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lof;->R:Lkx1;

    .line 273
    .line 274
    invoke-static {v0, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v10, Lof;->T:Lkx1;

    .line 282
    .line 283
    invoke-static {v0, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Lof;->Q:Lkx1;

    .line 290
    .line 291
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/16 v2, 0xc

    .line 295
    .line 296
    invoke-static {v2}, Ldsa;->v(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    and-int/lit8 v2, v1, 0xe

    .line 301
    .line 302
    or-int/lit16 v2, v2, 0x6000

    .line 303
    .line 304
    shr-int/lit8 v1, v1, 0x9

    .line 305
    .line 306
    and-int/lit16 v1, v1, 0x380

    .line 307
    .line 308
    or-int v31, v2, v1

    .line 309
    .line 310
    const/16 v32, 0x6000

    .line 311
    .line 312
    const v33, 0x3bfea

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x1

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    move-object/from16 v30, v0

    .line 342
    .line 343
    move-wide v11, v4

    .line 344
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_d
    move-wide v11, v4

    .line 355
    const v1, -0x53b63a36

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 362
    .line 363
    .line 364
    :goto_c
    move-wide v6, v11

    .line 365
    goto :goto_d

    .line 366
    :cond_e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 367
    .line 368
    .line 369
    move-wide v6, v4

    .line 370
    :goto_d
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-eqz v10, :cond_f

    .line 375
    .line 376
    new-instance v0, Lp76;

    .line 377
    .line 378
    move/from16 v2, p0

    .line 379
    .line 380
    move/from16 v3, p1

    .line 381
    .line 382
    move/from16 v4, p2

    .line 383
    .line 384
    move/from16 v5, p3

    .line 385
    .line 386
    move/from16 v9, p5

    .line 387
    .line 388
    move-object/from16 v1, p9

    .line 389
    .line 390
    invoke-direct/range {v0 .. v9}, Lp76;-><init>(Ljava/lang/String;FFFFJII)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 394
    .line 395
    :cond_f
    return-void
.end method

.method public static final v0(Lyla;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyla;->b()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final w(Lrz3;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Lac5;

    .line 11
    .line 12
    const v0, 0x481bc3ca

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v9

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/16 v27, 0x1

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    if-eq v3, v1, :cond_1

    .line 36
    .line 37
    move/from16 v1, v27

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v10, v3, v1}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1c

    .line 48
    .line 49
    iget-object v1, v2, Lrz3;->N9:Lgu8;

    .line 50
    .line 51
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Lh22;

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1d

    .line 65
    .line 66
    new-instance v1, Lax5;

    .line 67
    .line 68
    const/16 v3, 0x18

    .line 69
    .line 70
    invoke-direct {v1, v2, v9, v3}, Lax5;-><init>(Lrz3;II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v13, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    if-ne v3, v13, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v1, v3

    .line 98
    check-cast v1, Lls7;

    .line 99
    .line 100
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    if-ne v4, v13, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v4, Lls7;

    .line 122
    .line 123
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    if-ne v5, v13, :cond_8

    .line 134
    .line 135
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v7, v5

    .line 147
    check-cast v7, Lls7;

    .line 148
    .line 149
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    if-ne v5, v13, :cond_a

    .line 160
    .line 161
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move-object v8, v5

    .line 171
    check-cast v8, Lls7;

    .line 172
    .line 173
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    if-ne v5, v13, :cond_c

    .line 184
    .line 185
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v5, Lls7;

    .line 195
    .line 196
    invoke-static {v10}, Lao2;->D0(Lgy1;)Lpa9;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v14, Lkxb;->a:Lkxb;

    .line 201
    .line 202
    const-string v15, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const/16 v12, 0xe

    .line 209
    .line 210
    and-int/2addr v0, v12

    .line 211
    if-eq v0, v11, :cond_e

    .line 212
    .line 213
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_d

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    const/16 v16, 0x0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_e
    :goto_3
    move/from16 v16, v27

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-nez v16, :cond_f

    .line 230
    .line 231
    if-ne v11, v13, :cond_10

    .line 232
    .line 233
    :cond_f
    new-instance v11, Lex5;

    .line 234
    .line 235
    const/16 v12, 0xf

    .line 236
    .line 237
    invoke-direct {v11, v12, v2}, Lex5;-><init>(ILrz3;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    check-cast v11, Ln95;

    .line 244
    .line 245
    iget-object v12, v3, Lpa9;->b:Lgu8;

    .line 246
    .line 247
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    xor-int/lit8 v12, v12, 0x1

    .line 258
    .line 259
    move/from16 v18, v0

    .line 260
    .line 261
    new-instance v0, Lbb2;

    .line 262
    .line 263
    move/from16 v28, v18

    .line 264
    .line 265
    invoke-direct/range {v0 .. v8}, Lbb2;-><init>(Lls7;Lrz3;Lpa9;Lls7;Lls7;Lh22;Lls7;Lls7;)V

    .line 266
    .line 267
    .line 268
    move-object v7, v2

    .line 269
    const v2, 0xee61b8a

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    const/16 v25, 0x30

    .line 277
    .line 278
    const/16 v26, 0x7b0

    .line 279
    .line 280
    move-object v0, v13

    .line 281
    move-object v13, v11

    .line 282
    const/16 v11, 0x24c

    .line 283
    .line 284
    move/from16 v17, v12

    .line 285
    .line 286
    const/4 v2, 0x4

    .line 287
    const/16 v12, 0x1fd

    .line 288
    .line 289
    move-object v3, v14

    .line 290
    const/4 v14, 0x0

    .line 291
    move-object/from16 v23, v10

    .line 292
    .line 293
    move-object v10, v15

    .line 294
    const/16 v6, 0xe

    .line 295
    .line 296
    const-wide/16 v15, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v24, 0x1b0

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-static/range {v10 .. v26}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v10, v23

    .line 313
    .line 314
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_1b

    .line 325
    .line 326
    const v11, 0x5725461f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 330
    .line 331
    .line 332
    const-string v11, "Cor de fundo"

    .line 333
    .line 334
    invoke-virtual {v3, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Lh22;

    .line 343
    .line 344
    iget-object v11, v11, Lh22;->h:Lcom/novaeditor/model/RgbaColor;

    .line 345
    .line 346
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-nez v12, :cond_11

    .line 355
    .line 356
    if-ne v13, v0, :cond_12

    .line 357
    .line 358
    :cond_11
    new-instance v13, Lyw5;

    .line 359
    .line 360
    invoke-direct {v13, v6, v5}, Lyw5;-><init>(ILls7;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    check-cast v13, Ln95;

    .line 367
    .line 368
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v10, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v5, v6

    .line 377
    move/from16 v6, v28

    .line 378
    .line 379
    if-eq v6, v2, :cond_14

    .line 380
    .line 381
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_13

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_13
    move v12, v8

    .line 389
    goto :goto_6

    .line 390
    :cond_14
    :goto_5
    move/from16 v12, v27

    .line 391
    .line 392
    :goto_6
    or-int/2addr v5, v12

    .line 393
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-nez v5, :cond_15

    .line 398
    .line 399
    if-ne v12, v0, :cond_16

    .line 400
    .line 401
    :cond_15
    new-instance v12, Lf66;

    .line 402
    .line 403
    const/16 v5, 0x14

    .line 404
    .line 405
    invoke-direct {v12, v1, v7, v4, v5}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_16
    check-cast v12, Ly95;

    .line 412
    .line 413
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v10, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    or-int/2addr v5, v14

    .line 422
    if-eq v6, v2, :cond_18

    .line 423
    .line 424
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_17

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_17
    move/from16 v27, v8

    .line 432
    .line 433
    :cond_18
    :goto_7
    or-int v2, v5, v27

    .line 434
    .line 435
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-nez v2, :cond_19

    .line 440
    .line 441
    if-ne v5, v0, :cond_1a

    .line 442
    .line 443
    :cond_19
    new-instance v5, Lf66;

    .line 444
    .line 445
    const/16 v0, 0x17

    .line 446
    .line 447
    invoke-direct {v5, v1, v7, v4, v0}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1a
    move-object v4, v5

    .line 454
    check-cast v4, Ly95;

    .line 455
    .line 456
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 457
    .line 458
    shl-int/lit8 v0, v0, 0x3

    .line 459
    .line 460
    move-object v6, v3

    .line 461
    move-object v1, v10

    .line 462
    move-object v5, v11

    .line 463
    move-object v3, v12

    .line 464
    move-object v2, v13

    .line 465
    invoke-static/range {v0 .. v6}, Lao2;->W(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_1b
    move-object v1, v10

    .line 473
    const v0, 0x572874b8

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_1c
    move-object v7, v2

    .line 484
    move-object v1, v10

    .line 485
    invoke-virtual {v1}, Lac5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_1d

    .line 493
    .line 494
    new-instance v1, Lax5;

    .line 495
    .line 496
    const/16 v2, 0x1c

    .line 497
    .line 498
    invoke-direct {v1, v7, v9, v2}, Lax5;-><init>(Lrz3;II)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_1d
    return-void
.end method

.method public static w0(I[B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, p1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lt v1, v2, :cond_5

    .line 19
    .line 20
    sget-object v1, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-direct {v2, p1, v4, v5, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "NVRA"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne p1, v2, :cond_4

    .line 50
    .line 51
    if-ne v1, p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-ge v4, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string v2, "resposta do refino truncada"

    .line 65
    .line 66
    if-lt p1, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lt v6, p1, :cond_0

    .line 79
    .line 80
    new-array p1, p1, [B

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_1
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    return-object p0

    .line 100
    :cond_3
    const-string p1, "o refino devolveu "

    .line 101
    .line 102
    const-string v0, " quadros, esperava "

    .line 103
    .line 104
    invoke-static {p1, v1, p0, v0}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    const-string p0, "vers\u00e3o "

    .line 113
    .line 114
    const-string v0, " da resposta do refino"

    .line 115
    .line 116
    invoke-static {p1, p0, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_5
    const-string p0, "resposta do refino em formato desconhecido"

    .line 125
    .line 126
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method

.method public static final x(Lrz3;Lls7;Lls7;Lh22;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lrz3;->ug(Lh22;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final x0(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    rem-double v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    double-to-long p0, p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%.1f"

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final y(Lrz3;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, -0x58713cfc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/16 v29, 0x1

    .line 29
    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move/from16 v1, v29

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v12, v2, v1}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1d

    .line 43
    .line 44
    iget-object v1, v3, Lrz3;->L9:Lgu8;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lpb3;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1e

    .line 60
    .line 61
    new-instance v1, Lax5;

    .line 62
    .line 63
    const/16 v2, 0x1d

    .line 64
    .line 65
    invoke-direct {v1, v3, v11, v2}, Lax5;-><init>(Lrz3;II)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v15, Ley1;->a:Lse1;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    if-ne v2, v15, :cond_4

    .line 84
    .line 85
    :cond_3
    iget-object v1, v10, Lpb3;->b:Lk22;

    .line 86
    .line 87
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v1, v2

    .line 95
    check-cast v1, Lls7;

    .line 96
    .line 97
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    if-ne v4, v15, :cond_6

    .line 108
    .line 109
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v2, v4

    .line 119
    check-cast v2, Lls7;

    .line 120
    .line 121
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    if-ne v5, v15, :cond_8

    .line 132
    .line 133
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v4, v5

    .line 143
    check-cast v4, Lls7;

    .line 144
    .line 145
    invoke-static {v12}, Lao2;->D0(Lgy1;)Lpa9;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lk22;

    .line 154
    .line 155
    iget-object v6, v6, Lk22;->b:Lqub;

    .line 156
    .line 157
    sget-object v7, Lqub;->k:Lqub;

    .line 158
    .line 159
    if-ne v6, v7, :cond_9

    .line 160
    .line 161
    move/from16 v6, v29

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    :goto_3
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lk22;

    .line 170
    .line 171
    iget-object v8, v8, Lk22;->b:Lqub;

    .line 172
    .line 173
    if-eq v8, v7, :cond_b

    .line 174
    .line 175
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lk22;

    .line 180
    .line 181
    iget-object v7, v7, Lk22;->b:Lqub;

    .line 182
    .line 183
    sget-object v8, Lqub;->l:Lqub;

    .line 184
    .line 185
    if-ne v7, v8, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v7, 0x0

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    :goto_4
    move/from16 v7, v29

    .line 191
    .line 192
    :goto_5
    if-eqz v7, :cond_c

    .line 193
    .line 194
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lk22;

    .line 199
    .line 200
    iget-object v8, v8, Lk22;->g:Lgx9;

    .line 201
    .line 202
    sget-object v9, Lgx9;->i:Lgx9;

    .line 203
    .line 204
    if-eq v8, v9, :cond_c

    .line 205
    .line 206
    move/from16 v8, v29

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v8, 0x0

    .line 210
    :goto_6
    if-eqz v7, :cond_d

    .line 211
    .line 212
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lk22;

    .line 217
    .line 218
    iget-object v9, v9, Lk22;->g:Lgx9;

    .line 219
    .line 220
    sget-object v14, Lgx9;->j:Lgx9;

    .line 221
    .line 222
    if-ne v9, v14, :cond_d

    .line 223
    .line 224
    move/from16 v9, v29

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    const/4 v9, 0x0

    .line 228
    :goto_7
    sget-object v14, Lkxb;->a:Lkxb;

    .line 229
    .line 230
    const-string v13, "Configura\u00e7\u00f5es da luz"

    .line 231
    .line 232
    invoke-virtual {v14, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    and-int/lit8 v0, v0, 0xe

    .line 237
    .line 238
    move-object/from16 v17, v13

    .line 239
    .line 240
    const/4 v13, 0x4

    .line 241
    if-eq v0, v13, :cond_f

    .line 242
    .line 243
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_e

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    const/16 v16, 0x0

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    :goto_8
    move/from16 v16, v29

    .line 254
    .line 255
    :goto_9
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v16, :cond_11

    .line 260
    .line 261
    if-ne v13, v15, :cond_10

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_10
    move/from16 v16, v0

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    :goto_a
    new-instance v13, Lex5;

    .line 268
    .line 269
    move/from16 v16, v0

    .line 270
    .line 271
    const/16 v0, 0x15

    .line 272
    .line 273
    invoke-direct {v13, v0, v3}, Lex5;-><init>(ILrz3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_b
    check-cast v13, Ln95;

    .line 280
    .line 281
    iget-object v0, v5, Lpa9;->b:Lgu8;

    .line 282
    .line 283
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    xor-int/lit8 v19, v0, 0x1

    .line 294
    .line 295
    new-instance v0, Lq76;

    .line 296
    .line 297
    move/from16 v30, v16

    .line 298
    .line 299
    invoke-direct/range {v0 .. v10}, Lq76;-><init>(Lls7;Lls7;Lrz3;Lls7;Lpa9;ZZZZLpb3;)V

    .line 300
    .line 301
    .line 302
    move-object v7, v3

    .line 303
    const v3, 0x4bd3a344    # 2.7739784E7f

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 307
    .line 308
    .line 309
    move-result-object v24

    .line 310
    const/16 v27, 0x30

    .line 311
    .line 312
    const/16 v28, 0x7b0

    .line 313
    .line 314
    move-object v0, v15

    .line 315
    move-object v15, v13

    .line 316
    const/16 v13, 0x154

    .line 317
    .line 318
    move-object v3, v14

    .line 319
    const/16 v14, 0x20b

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v25, v12

    .line 324
    .line 325
    move-object/from16 v12, v17

    .line 326
    .line 327
    const/4 v5, 0x4

    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v26, 0x1b0

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-static/range {v12 .. v28}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v6, v25

    .line 345
    .line 346
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_1c

    .line 357
    .line 358
    const v9, -0x2157ab81

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v9}, Lac5;->f0(I)V

    .line 362
    .line 363
    .line 364
    const-string v9, "Cor da luz"

    .line 365
    .line 366
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lk22;

    .line 375
    .line 376
    iget-object v9, v9, Lk22;->c:Lcom/novaeditor/model/RgbaColor;

    .line 377
    .line 378
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    const/16 v13, 0x9

    .line 387
    .line 388
    if-nez v10, :cond_12

    .line 389
    .line 390
    if-ne v12, v0, :cond_13

    .line 391
    .line 392
    :cond_12
    new-instance v12, Lyw5;

    .line 393
    .line 394
    invoke-direct {v12, v13, v4}, Lyw5;-><init>(ILls7;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_13
    check-cast v12, Ln95;

    .line 401
    .line 402
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    or-int/2addr v4, v10

    .line 411
    move/from16 v10, v30

    .line 412
    .line 413
    if-eq v10, v5, :cond_15

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_14

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_14
    move v14, v8

    .line 423
    goto :goto_d

    .line 424
    :cond_15
    :goto_c
    move/from16 v14, v29

    .line 425
    .line 426
    :goto_d
    or-int/2addr v4, v14

    .line 427
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    if-nez v4, :cond_16

    .line 432
    .line 433
    if-ne v14, v0, :cond_17

    .line 434
    .line 435
    :cond_16
    new-instance v14, Lf66;

    .line 436
    .line 437
    const/16 v4, 0x8

    .line 438
    .line 439
    invoke-direct {v14, v1, v7, v2, v4}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    check-cast v14, Ly95;

    .line 446
    .line 447
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    or-int/2addr v4, v15

    .line 456
    if-eq v10, v5, :cond_19

    .line 457
    .line 458
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_18

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_18
    move/from16 v29, v8

    .line 466
    .line 467
    :cond_19
    :goto_e
    or-int v4, v4, v29

    .line 468
    .line 469
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v4, :cond_1a

    .line 474
    .line 475
    if-ne v5, v0, :cond_1b

    .line 476
    .line 477
    :cond_1a
    new-instance v5, Lf66;

    .line 478
    .line 479
    invoke-direct {v5, v1, v7, v2, v13}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    move-object v4, v5

    .line 486
    check-cast v4, Ly95;

    .line 487
    .line 488
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 489
    .line 490
    shl-int/lit8 v0, v0, 0x3

    .line 491
    .line 492
    move-object v1, v6

    .line 493
    move-object v5, v9

    .line 494
    move-object v2, v12

    .line 495
    move-object v6, v3

    .line 496
    move-object v3, v14

    .line 497
    invoke-static/range {v0 .. v6}, Lao2;->W(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_1c
    move-object v1, v6

    .line 505
    const v0, -0x2154de82

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_1d
    move-object v7, v3

    .line 516
    move-object v1, v12

    .line 517
    invoke-virtual {v1}, Lac5;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_f
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_1e

    .line 525
    .line 526
    new-instance v1, Lax5;

    .line 527
    .line 528
    const/16 v2, 0x19

    .line 529
    .line 530
    invoke-direct {v1, v7, v11, v2}, Lax5;-><init>(Lrz3;II)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_1e
    return-void
.end method

.method public static y0(Ljava/util/ArrayList;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1c2

    .line 12
    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Lcr8;

    .line 31
    .line 32
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [B

    .line 35
    .line 36
    array-length v5, v5

    .line 37
    add-int/lit8 v5, v5, 0x8

    .line 38
    .line 39
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    array-length v4, v4

    .line 44
    add-int/2addr v5, v4

    .line 45
    add-int/2addr v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0xc

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "NVRB"

    .line 56
    .line 57
    sget-object v3, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v2, v0}, Lao2;->z0(Ljava/io/ByteArrayOutputStream;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v2, v0}, Lao2;->z0(Ljava/io/ByteArrayOutputStream;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    if-ge v1, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    check-cast v3, Lcr8;

    .line 93
    .line 94
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, [B

    .line 97
    .line 98
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, [B

    .line 101
    .line 102
    array-length v5, v4

    .line 103
    invoke-static {v2, v5}, Lao2;->z0(Ljava/io/ByteArrayOutputStream;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    array-length v4, v3

    .line 110
    invoke-static {v2, v4}, Lao2;->z0(Ljava/io/ByteArrayOutputStream;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_2
    const-string p0, "Failed requirement."

    .line 126
    .line 127
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method

.method public static final z(Lrz3;Lls7;Lls7;Lk22;)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lrz3;->wg(Lk22;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final z0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract A0(I)I
.end method

.method public abstract B0(I)I
.end method

.method public a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lao2;->A0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lao2;->A0(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lao2;->B0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lao2;->B0(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public i(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lao2;->B0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lao2;->A0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract m0()Lu0a;
.end method
