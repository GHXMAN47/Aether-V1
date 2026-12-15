.class public abstract Lem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lur4;

    .line 2
    .line 3
    sget-object v1, Lkxb;->a:Lkxb;

    .line 4
    .line 5
    const-string v2, "Recortar personagem"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lftc;->x()Lmv5;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v3, v2, v4}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lur4;

    .line 20
    .line 21
    const-string v3, "Tirar o fundo"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lrn2;->y0()Lmv5;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v2, v5, v3, v6}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    move-object v3, v2

    .line 36
    new-instance v2, Lur4;

    .line 37
    .line 38
    const-string v5, "Aumentar resolu\u00e7\u00e3o"

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {}, Lsn2;->q0()Lmv5;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct {v2, v7, v5, v6}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    move-object v5, v3

    .line 52
    new-instance v3, Lur4;

    .line 53
    .line 54
    const-string v7, "Legendas autom\u00e1ticas"

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Lh5c;->r()Lmv5;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-direct {v3, v8, v7, v6}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lur4;

    .line 68
    .line 69
    const-string v8, "Traduzir legendas"

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {}, Ljta;->E()Lmv5;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-direct {v7, v9, v8, v6}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    move-object v8, v5

    .line 83
    new-instance v5, Lur4;

    .line 84
    .line 85
    const-string v9, "Mapa de profundidade"

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v10, Lms2;->d:Lmv5;

    .line 92
    .line 93
    const/high16 v11, 0x40a00000    # 5.0f

    .line 94
    .line 95
    if-eqz v10, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v12, Llv5;

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v22, 0x60

    .line 103
    .line 104
    const-string v13, "Filled.Landscape"

    .line 105
    .line 106
    const/high16 v14, 0x41c00000    # 24.0f

    .line 107
    .line 108
    const/high16 v15, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/high16 v16, 0x41c00000    # 24.0f

    .line 111
    .line 112
    const/high16 v17, 0x41c00000    # 24.0f

    .line 113
    .line 114
    const-wide/16 v18, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 119
    .line 120
    .line 121
    sget v10, Lk6c;->a:I

    .line 122
    .line 123
    new-instance v15, Lbza;

    .line 124
    .line 125
    sget-wide v13, Lmq1;->b:J

    .line 126
    .line 127
    invoke-direct {v15, v13, v14}, Lbza;-><init>(J)V

    .line 128
    .line 129
    .line 130
    const/high16 v10, -0x3f900000    # -3.75f

    .line 131
    .line 132
    const/high16 v13, 0x41600000    # 14.0f

    .line 133
    .line 134
    const/high16 v14, 0x40c00000    # 6.0f

    .line 135
    .line 136
    invoke-static {v13, v14, v10, v11}, Ldv;->h(FFFF)Lk29;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const v6, 0x40366666    # 2.85f

    .line 141
    .line 142
    .line 143
    const v11, 0x40733333    # 3.8f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v6, v11}, Lk29;->i(FF)V

    .line 147
    .line 148
    .line 149
    const v6, -0x40333333    # -1.6f

    .line 150
    .line 151
    .line 152
    const v11, 0x3f99999a    # 1.2f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v6, v11}, Lk29;->i(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v21, 0x40e00000    # 7.0f

    .line 159
    .line 160
    const/high16 v22, 0x41200000    # 10.0f

    .line 161
    .line 162
    const v17, 0x411cf5c3    # 9.81f

    .line 163
    .line 164
    .line 165
    const/high16 v18, 0x415c0000    # 13.75f

    .line 166
    .line 167
    const/high16 v19, 0x40e00000    # 7.0f

    .line 168
    .line 169
    const/high16 v20, 0x41200000    # 10.0f

    .line 170
    .line 171
    move-object/from16 v16, v10

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v16

    .line 177
    .line 178
    const/high16 v10, -0x3f400000    # -6.0f

    .line 179
    .line 180
    const/high16 v11, 0x41000000    # 8.0f

    .line 181
    .line 182
    invoke-virtual {v6, v10, v11}, Lk29;->i(FF)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x41b00000    # 22.0f

    .line 186
    .line 187
    invoke-virtual {v6, v10}, Lk29;->g(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v13, v14}, Lk29;->h(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lk29;->c()V

    .line 194
    .line 195
    .line 196
    iget-object v13, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v21, 0x3800

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/high16 v17, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x2

    .line 208
    .line 209
    const/high16 v20, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sput-object v10, Lms2;->d:Lmv5;

    .line 219
    .line 220
    :goto_0
    invoke-direct {v5, v10, v9, v4}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lur4;

    .line 224
    .line 225
    const-string v9, "Seguir o rosto"

    .line 226
    .line 227
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v10, Lim2;->a:Lmv5;

    .line 232
    .line 233
    if-eqz v10, :cond_1

    .line 234
    .line 235
    move-object/from16 v23, v0

    .line 236
    .line 237
    move v0, v4

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_1
    new-instance v11, Llv5;

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v21, 0x60

    .line 245
    .line 246
    const-string v12, "Filled.FilterCenterFocus"

    .line 247
    .line 248
    const/high16 v13, 0x41c00000    # 24.0f

    .line 249
    .line 250
    const/high16 v14, 0x41c00000    # 24.0f

    .line 251
    .line 252
    const/high16 v15, 0x41c00000    # 24.0f

    .line 253
    .line 254
    const/high16 v16, 0x41c00000    # 24.0f

    .line 255
    .line 256
    const-wide/16 v17, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    invoke-direct/range {v11 .. v21}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 261
    .line 262
    .line 263
    sget v10, Lk6c;->a:I

    .line 264
    .line 265
    new-instance v14, Lbza;

    .line 266
    .line 267
    sget-wide v12, Lmq1;->b:J

    .line 268
    .line 269
    invoke-direct {v14, v12, v13}, Lbza;-><init>(J)V

    .line 270
    .line 271
    .line 272
    new-instance v15, Lk29;

    .line 273
    .line 274
    invoke-direct {v15}, Lk29;-><init>()V

    .line 275
    .line 276
    .line 277
    const/high16 v10, 0x41700000    # 15.0f

    .line 278
    .line 279
    const/high16 v12, 0x40a00000    # 5.0f

    .line 280
    .line 281
    invoke-virtual {v15, v12, v10}, Lk29;->j(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v12, 0x40400000    # 3.0f

    .line 285
    .line 286
    invoke-virtual {v15, v12, v10}, Lk29;->h(FF)V

    .line 287
    .line 288
    .line 289
    const/high16 v10, 0x40800000    # 4.0f

    .line 290
    .line 291
    invoke-virtual {v15, v10}, Lk29;->p(F)V

    .line 292
    .line 293
    .line 294
    const/high16 v20, 0x40000000    # 2.0f

    .line 295
    .line 296
    const/high16 v21, 0x40000000    # 2.0f

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const v17, 0x3f8ccccd    # 1.1f

    .line 301
    .line 302
    .line 303
    const v18, 0x3f666666    # 0.9f

    .line 304
    .line 305
    .line 306
    const/high16 v19, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v13, -0x40000000    # -2.0f

    .line 312
    .line 313
    const/high16 v4, 0x41980000    # 19.0f

    .line 314
    .line 315
    const/high16 v12, 0x40a00000    # 5.0f

    .line 316
    .line 317
    invoke-static {v15, v10, v13, v12, v4}, Lu98;->q(Lk29;FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v13, -0x3f800000    # -4.0f

    .line 321
    .line 322
    invoke-virtual {v15, v13}, Lk29;->p(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15}, Lk29;->c()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v12, v12}, Lk29;->j(FF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v10}, Lk29;->g(F)V

    .line 332
    .line 333
    .line 334
    const/high16 v4, 0x41100000    # 9.0f

    .line 335
    .line 336
    const/high16 v13, 0x40400000    # 3.0f

    .line 337
    .line 338
    invoke-virtual {v15, v4, v13}, Lk29;->h(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v12, v13}, Lk29;->h(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v20, -0x40000000    # -2.0f

    .line 345
    .line 346
    const v16, -0x40733333    # -1.1f

    .line 347
    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/high16 v18, -0x40000000    # -2.0f

    .line 352
    .line 353
    const v19, 0x3f666666    # 0.9f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v10}, Lk29;->p(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v13, 0x40000000    # 2.0f

    .line 363
    .line 364
    invoke-virtual {v15, v13}, Lk29;->g(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v12, v12}, Lk29;->h(FF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Lk29;->c()V

    .line 371
    .line 372
    .line 373
    const/high16 v4, -0x3f800000    # -4.0f

    .line 374
    .line 375
    const/high16 v12, 0x41980000    # 19.0f

    .line 376
    .line 377
    move-object/from16 v23, v0

    .line 378
    .line 379
    const/high16 v0, 0x40400000    # 3.0f

    .line 380
    .line 381
    invoke-static {v15, v12, v0, v4, v13}, Ld65;->C(Lk29;FFFF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v10}, Lk29;->g(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v10}, Lk29;->p(F)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v13}, Lk29;->g(F)V

    .line 391
    .line 392
    .line 393
    const/high16 v0, 0x41a80000    # 21.0f

    .line 394
    .line 395
    const/high16 v12, 0x40a00000    # 5.0f

    .line 396
    .line 397
    invoke-virtual {v15, v0, v12}, Lk29;->h(FF)V

    .line 398
    .line 399
    .line 400
    const/high16 v21, -0x40000000    # -2.0f

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const v17, -0x40733333    # -1.1f

    .line 405
    .line 406
    .line 407
    const v18, -0x4099999a    # -0.9f

    .line 408
    .line 409
    .line 410
    const/high16 v19, -0x40000000    # -2.0f

    .line 411
    .line 412
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v4, -0x3f800000    # -4.0f

    .line 416
    .line 417
    const/high16 v12, 0x41980000    # 19.0f

    .line 418
    .line 419
    invoke-static {v15, v12, v12, v4, v13}, Lus0;->B(Lk29;FFFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v10}, Lk29;->g(F)V

    .line 423
    .line 424
    .line 425
    const/high16 v20, 0x40000000    # 2.0f

    .line 426
    .line 427
    const v16, 0x3f8ccccd    # 1.1f

    .line 428
    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/high16 v18, 0x40000000    # 2.0f

    .line 433
    .line 434
    const v19, -0x4099999a    # -0.9f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v0, -0x40000000    # -2.0f

    .line 441
    .line 442
    invoke-static {v15, v4, v0, v10}, Ldv;->q(Lk29;FFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41400000    # 12.0f

    .line 446
    .line 447
    const/high16 v4, 0x41100000    # 9.0f

    .line 448
    .line 449
    invoke-virtual {v15, v0, v4}, Lk29;->j(FF)V

    .line 450
    .line 451
    .line 452
    const/high16 v20, -0x3fc00000    # -3.0f

    .line 453
    .line 454
    const/high16 v21, 0x40400000    # 3.0f

    .line 455
    .line 456
    const v16, -0x402b851f    # -1.66f

    .line 457
    .line 458
    .line 459
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 460
    .line 461
    const v19, 0x3fab851f    # 1.34f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x3fab851f    # 1.34f

    .line 468
    .line 469
    .line 470
    const/high16 v13, 0x40400000    # 3.0f

    .line 471
    .line 472
    invoke-virtual {v15, v0, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 473
    .line 474
    .line 475
    const v0, -0x40547ae1    # -1.34f

    .line 476
    .line 477
    .line 478
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 479
    .line 480
    invoke-virtual {v15, v13, v0, v13, v4}, Lk29;->n(FFFF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v0, v4, v4, v4}, Lk29;->n(FFFF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15}, Lk29;->c()V

    .line 487
    .line 488
    .line 489
    iget-object v12, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 490
    .line 491
    const/16 v20, 0x3800

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/high16 v16, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x2

    .line 500
    .line 501
    const/high16 v19, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static/range {v11 .. v20}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11}, Llv5;->c()Lmv5;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    sput-object v10, Lim2;->a:Lmv5;

    .line 511
    .line 512
    const/4 v0, 0x1

    .line 513
    :goto_1
    invoke-direct {v6, v10, v9, v0}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    move-object v4, v7

    .line 517
    new-instance v7, Lur4;

    .line 518
    .line 519
    const-string v0, "Separar voz e m\u00fasica"

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {}, Lyq2;->K()Lmv5;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-direct {v7, v9, v0, v10}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 531
    .line 532
    .line 533
    move-object v0, v8

    .line 534
    new-instance v8, Lur4;

    .line 535
    .line 536
    const-string v9, "Narra\u00e7\u00e3o por voz"

    .line 537
    .line 538
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-static {}, Lfv2;->J()Lmv5;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-direct {v8, v11, v9, v10}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    new-instance v9, Lur4;

    .line 550
    .line 551
    const-string v11, "Estilizar o v\u00eddeo"

    .line 552
    .line 553
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-static {}, Lhoc;->x()Lmv5;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-direct {v9, v12, v11, v10}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    new-instance v11, Lur4;

    .line 565
    .line 566
    const-string v12, "Gerar imagem"

    .line 567
    .line 568
    invoke-virtual {v1, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {}, Lz36;->x()Lmv5;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-direct {v11, v12, v1, v10}, Lur4;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 577
    .line 578
    .line 579
    move-object v1, v0

    .line 580
    move-object v10, v11

    .line 581
    move-object/from16 v0, v23

    .line 582
    .line 583
    filled-new-array/range {v0 .. v10}, [Lur4;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Lem;->a:Ljava/util/List;

    .line 592
    .line 593
    return-void
.end method

.method public static final a(Lrz3;Lgy1;I)V
    .locals 37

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
    const v2, 0x791227ae    # 4.743001E34f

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
    const/4 v10, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v10

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v3, v10, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v12

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v4, v3}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_d

    .line 40
    .line 41
    sget-object v15, Lpk7;->a:Lpk7;

    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v15, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lof;->w:Lqz0;

    .line 50
    .line 51
    sget-object v6, Lvc0;->c:Lqc0;

    .line 52
    .line 53
    invoke-static {v6, v5, v7, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-wide v13, v7, Lac5;->T:J

    .line 58
    .line 59
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v14, Lyx1;->d:Lof;

    .line 72
    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Lac5;->j0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v14, v7, Lac5;->S:Z

    .line 80
    .line 81
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 82
    .line 83
    if-eqz v14, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v7}, Lac5;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v14, Lof;->S:Lkx1;

    .line 93
    .line 94
    invoke-static {v7, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v8, Lof;->R:Lkx1;

    .line 98
    .line 99
    invoke-static {v7, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v13, Lof;->T:Lkx1;

    .line 107
    .line 108
    invoke-static {v7, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 112
    .line 113
    .line 114
    sget-object v9, Lof;->Q:Lkx1;

    .line 115
    .line 116
    invoke-static {v7, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v15, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/high16 v4, 0x41800000    # 16.0f

    .line 124
    .line 125
    invoke-static {v3, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lof;->u:Lrz0;

    .line 130
    .line 131
    sget-object v12, Lvc0;->a:Lpc0;

    .line 132
    .line 133
    const/16 v11, 0x30

    .line 134
    .line 135
    invoke-static {v12, v4, v7, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-wide v11, v7, Lac5;->T:J

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v7}, Lac5;->j0()V

    .line 154
    .line 155
    .line 156
    move/from16 v16, v2

    .line 157
    .line 158
    iget-boolean v2, v7, Lac5;->S:Z

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-static {v7, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v7, v13, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Le;->c0()Lmv5;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v11, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    const-string v3, "Voltar"

    .line 188
    .line 189
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v12, Lvr1;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v7, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ltr1;

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    iget-wide v2, v4, Ltr1;->q:J

    .line 206
    .line 207
    and-int/lit8 v4, v16, 0xe

    .line 208
    .line 209
    move-object/from16 v16, v8

    .line 210
    .line 211
    const/4 v8, 0x4

    .line 212
    if-eq v4, v8, :cond_5

    .line 213
    .line 214
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_4

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/16 v19, 0x0

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    :goto_4
    const/16 v19, 0x1

    .line 225
    .line 226
    :goto_5
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object/from16 v20, v9

    .line 231
    .line 232
    sget-object v9, Ley1;->a:Lse1;

    .line 233
    .line 234
    if-nez v19, :cond_7

    .line 235
    .line 236
    if-ne v8, v9, :cond_6

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    move-wide/from16 v25, v2

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    :goto_6
    new-instance v8, Lm2;

    .line 243
    .line 244
    move-wide/from16 v25, v2

    .line 245
    .line 246
    const/16 v2, 0x9

    .line 247
    .line 248
    invoke-direct {v8, v2, v0}, Lm2;-><init>(ILrz3;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_7
    check-cast v8, Ln95;

    .line 255
    .line 256
    const/16 v2, 0xf

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    move/from16 v19, v4

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static {v2, v8, v15, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/high16 v3, 0x41c00000    # 24.0f

    .line 267
    .line 268
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v8, 0x0

    .line 273
    move-object v2, v9

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object/from16 v28, v2

    .line 276
    .line 277
    move-object v1, v5

    .line 278
    move-object/from16 v24, v12

    .line 279
    .line 280
    move-object/from16 v0, v16

    .line 281
    .line 282
    move-object/from16 v2, v17

    .line 283
    .line 284
    move-object/from16 v3, v18

    .line 285
    .line 286
    move/from16 v27, v19

    .line 287
    .line 288
    move-object/from16 v12, v20

    .line 289
    .line 290
    move-object/from16 v35, v11

    .line 291
    .line 292
    move-object v11, v6

    .line 293
    move-wide/from16 v5, v25

    .line 294
    .line 295
    const/16 v25, 0x4

    .line 296
    .line 297
    move-object/from16 v26, v35

    .line 298
    .line 299
    invoke-static/range {v2 .. v9}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 300
    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0xe

    .line 305
    .line 306
    const/high16 v16, 0x41600000    # 14.0f

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-static {v11, v1, v7, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-wide v5, v7, Lac5;->T:J

    .line 322
    .line 323
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v7}, Lac5;->j0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v6, v7, Lac5;->S:Z

    .line 339
    .line 340
    if-eqz v6, :cond_8

    .line 341
    .line 342
    invoke-virtual {v7, v10}, Lac5;->l(Ln95;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 347
    .line 348
    .line 349
    :goto_8
    invoke-static {v7, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v7, v13, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const-string v0, "Lab de IA"

    .line 362
    .line 363
    move-object/from16 v1, v26

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v0, Lh1c;->a:Lz1b;

    .line 370
    .line 371
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lf1c;

    .line 376
    .line 377
    iget-object v3, v3, Lf1c;->h:Lvmb;

    .line 378
    .line 379
    sget-object v9, Ld45;->p:Ld45;

    .line 380
    .line 381
    move-object/from16 v5, v24

    .line 382
    .line 383
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ltr1;

    .line 388
    .line 389
    iget-wide v10, v6, Ltr1;->q:J

    .line 390
    .line 391
    move/from16 v24, v25

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const v26, 0x1ffba

    .line 396
    .line 397
    .line 398
    move-object/from16 v22, v3

    .line 399
    .line 400
    const/4 v6, 0x2

    .line 401
    const/4 v3, 0x0

    .line 402
    move v8, v6

    .line 403
    move-object/from16 v23, v7

    .line 404
    .line 405
    const-wide/16 v6, 0x0

    .line 406
    .line 407
    move v12, v8

    .line 408
    const/4 v8, 0x0

    .line 409
    move v13, v4

    .line 410
    move-wide/from16 v35, v10

    .line 411
    .line 412
    move-object v11, v5

    .line 413
    move-wide/from16 v4, v35

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    move-object v14, v11

    .line 417
    move v15, v12

    .line 418
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    move/from16 v16, v13

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    move-object/from16 v17, v14

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    move/from16 v18, v15

    .line 427
    .line 428
    move/from16 v19, v16

    .line 429
    .line 430
    const-wide/16 v15, 0x0

    .line 431
    .line 432
    move-object/from16 v20, v17

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    move/from16 v29, v18

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    move/from16 v30, v19

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    move-object/from16 v31, v20

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v32, 0x3

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move/from16 v33, v24

    .line 453
    .line 454
    const/high16 v24, 0x180000

    .line 455
    .line 456
    move-object/from16 v34, v31

    .line 457
    .line 458
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v7, v23

    .line 462
    .line 463
    const-string v2, "O que vem por a\u00ed \u2014 nada aqui funciona ainda"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lf1c;

    .line 474
    .line 475
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 476
    .line 477
    move-object/from16 v14, v34

    .line 478
    .line 479
    invoke-virtual {v7, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ltr1;

    .line 484
    .line 485
    iget-wide v4, v1, Ltr1;->s:J

    .line 486
    .line 487
    const v26, 0x1fffa

    .line 488
    .line 489
    .line 490
    const-wide/16 v6, 0x0

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    move-object/from16 v22, v0

    .line 497
    .line 498
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v7, v23

    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lik5;

    .line 511
    .line 512
    const/4 v1, 0x3

    .line 513
    invoke-direct {v2, v1}, Lik5;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    const/high16 v4, 0x41e00000    # 28.0f

    .line 518
    .line 519
    const/high16 v5, 0x41400000    # 12.0f

    .line 520
    .line 521
    const/4 v15, 0x2

    .line 522
    invoke-static {v5, v3, v5, v4, v15}, Lqfc;->w(FFFFI)Loe8;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    new-instance v3, Lsc0;

    .line 527
    .line 528
    new-instance v4, Lg9;

    .line 529
    .line 530
    invoke-direct {v4, v15}, Lg9;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const/high16 v6, 0x41200000    # 10.0f

    .line 534
    .line 535
    invoke-direct {v3, v6, v0, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 536
    .line 537
    .line 538
    new-instance v4, Lsc0;

    .line 539
    .line 540
    new-instance v8, Lg9;

    .line 541
    .line 542
    invoke-direct {v8, v15}, Lg9;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v4, v6, v0, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 546
    .line 547
    .line 548
    move/from16 v6, v27

    .line 549
    .line 550
    const/4 v8, 0x4

    .line 551
    move-object/from16 v15, p0

    .line 552
    .line 553
    if-eq v6, v8, :cond_a

    .line 554
    .line 555
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_9

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_9
    move/from16 v12, v30

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_a
    :goto_9
    move v12, v0

    .line 566
    :goto_a
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    if-nez v12, :cond_b

    .line 571
    .line 572
    move-object/from16 v8, v28

    .line 573
    .line 574
    if-ne v6, v8, :cond_c

    .line 575
    .line 576
    :cond_b
    new-instance v6, Lt;

    .line 577
    .line 578
    const/4 v8, 0x6

    .line 579
    invoke-direct {v6, v8, v15}, Lt;-><init>(ILrz3;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_c
    move-object v11, v6

    .line 586
    check-cast v11, Ly95;

    .line 587
    .line 588
    const v13, 0x1b0c00

    .line 589
    .line 590
    .line 591
    const/16 v14, 0x396

    .line 592
    .line 593
    move-object/from16 v23, v7

    .line 594
    .line 595
    move-object v7, v3

    .line 596
    const/4 v3, 0x0

    .line 597
    move-object v6, v4

    .line 598
    const/4 v4, 0x0

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v10, 0x0

    .line 602
    move-object/from16 v12, v23

    .line 603
    .line 604
    invoke-static/range {v2 .. v14}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 605
    .line 606
    .line 607
    move-object v7, v12

    .line 608
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_d
    move-object v15, v0

    .line 613
    const/4 v1, 0x3

    .line 614
    invoke-virtual {v7}, Lac5;->Z()V

    .line 615
    .line 616
    .line 617
    :goto_b
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_e

    .line 622
    .line 623
    new-instance v2, Lf5;

    .line 624
    .line 625
    move/from16 v3, p2

    .line 626
    .line 627
    invoke-direct {v2, v15, v3, v1}, Lf5;-><init>(Lrz3;II)V

    .line 628
    .line 629
    .line 630
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 631
    .line 632
    :cond_e
    return-void
.end method

.method public static final b(Lur4;Ln95;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, -0x5e1ec5ca

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v11, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    and-int/2addr v3, v11

    .line 50
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    const/high16 v3, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v12, Lpk7;->a:Lpk7;

    .line 63
    .line 64
    invoke-static {v12, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v13, Lvr1;->a:Lz1b;

    .line 69
    .line 70
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ltr1;

    .line 75
    .line 76
    iget-wide v4, v4, Ltr1;->r:J

    .line 77
    .line 78
    const v7, 0x3ee66666    # 0.45f

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5, v7}, Lmq1;->c(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sget-object v7, Lh5c;->O0:Lun5;

    .line 86
    .line 87
    invoke-static {v3, v4, v5, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    const/16 v5, 0xf

    .line 93
    .line 94
    invoke-static {v5, v1, v3, v4, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x41400000    # 12.0f

    .line 99
    .line 100
    const/high16 v5, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-static {v3, v5, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lof;->x:Lqz0;

    .line 107
    .line 108
    sget-object v5, Lvc0;->c:Lqc0;

    .line 109
    .line 110
    const/16 v7, 0x30

    .line 111
    .line 112
    invoke-static {v5, v4, v8, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-wide v9, v8, Lac5;->T:J

    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v9, Lyx1;->d:Lof;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lac5;->j0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v8, Lac5;->S:Z

    .line 139
    .line 140
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 141
    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v8}, Lac5;->s0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v9, Lof;->S:Lkx1;

    .line 152
    .line 153
    invoke-static {v8, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lof;->R:Lkx1;

    .line 157
    .line 158
    invoke-static {v8, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v7, Lof;->T:Lkx1;

    .line 166
    .line 167
    invoke-static {v8, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lof;->Q:Lkx1;

    .line 174
    .line 175
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v12, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const v14, 0x3fcccccd    # 1.6f

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v3, v6}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Lof;->o:Lsz0;

    .line 192
    .line 193
    invoke-static {v14, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-wide v14, v8, Lac5;->T:J

    .line 198
    .line 199
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v8}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v11, v8, Lac5;->S:Z

    .line 215
    .line 216
    if-eqz v11, :cond_4

    .line 217
    .line 218
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-virtual {v8}, Lac5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-static {v8, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v14, v8, v7, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lur4;->b:Lmv5;

    .line 238
    .line 239
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ltr1;

    .line 244
    .line 245
    iget-wide v6, v4, Ltr1;->a:J

    .line 246
    .line 247
    const/high16 v4, 0x41e00000    # 28.0f

    .line 248
    .line 249
    invoke-static {v12, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/16 v9, 0x1b0

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v3 .. v10}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    move v4, v3

    .line 265
    iget-object v3, v0, Lur4;->a:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v5, Lh1c;->a:Lz1b;

    .line 268
    .line 269
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lf1c;

    .line 274
    .line 275
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 276
    .line 277
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Ltr1;

    .line 282
    .line 283
    iget-wide v9, v7, Ltr1;->q:J

    .line 284
    .line 285
    new-instance v15, Lkib;

    .line 286
    .line 287
    const/4 v7, 0x3

    .line 288
    invoke-direct {v15, v7}, Lkib;-><init>(I)V

    .line 289
    .line 290
    .line 291
    const/16 v26, 0x6000

    .line 292
    .line 293
    const v27, 0x1bbfa

    .line 294
    .line 295
    .line 296
    move v11, v4

    .line 297
    const/4 v4, 0x0

    .line 298
    move v14, v7

    .line 299
    move-object/from16 v24, v8

    .line 300
    .line 301
    const-wide/16 v7, 0x0

    .line 302
    .line 303
    move-object/from16 v23, v6

    .line 304
    .line 305
    move-wide/from16 v33, v9

    .line 306
    .line 307
    move-object v10, v5

    .line 308
    move-wide/from16 v5, v33

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v16, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move/from16 v17, v11

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    move-object/from16 v19, v12

    .line 318
    .line 319
    move-object/from16 v18, v13

    .line 320
    .line 321
    const-wide/16 v12, 0x0

    .line 322
    .line 323
    move/from16 v20, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move-object/from16 v21, v16

    .line 327
    .line 328
    move/from16 v22, v17

    .line 329
    .line 330
    const-wide/16 v16, 0x0

    .line 331
    .line 332
    move-object/from16 v25, v18

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move-object/from16 v28, v19

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    move/from16 v29, v20

    .line 341
    .line 342
    const/16 v20, 0x2

    .line 343
    .line 344
    move-object/from16 v30, v21

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move/from16 v31, v22

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    move-object/from16 v32, v25

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    move-object/from16 v2, v30

    .line 357
    .line 358
    move-object/from16 v1, v32

    .line 359
    .line 360
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v8, v24

    .line 364
    .line 365
    iget-boolean v3, v0, Lur4;->c:Z

    .line 366
    .line 367
    if-eqz v3, :cond_5

    .line 368
    .line 369
    const-string v3, "no aparelho"

    .line 370
    .line 371
    :goto_5
    sget-object v4, Lkxb;->a:Lkxb;

    .line 372
    .line 373
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_6

    .line 378
    :cond_5
    const-string v3, "no servidor"

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :goto_6
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lf1c;

    .line 386
    .line 387
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 388
    .line 389
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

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
    const/high16 v1, 0x3f400000    # 0.75f

    .line 398
    .line 399
    invoke-static {v4, v5, v1}, Lmq1;->c(JF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v17, 0xd

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const/high16 v14, 0x40000000    # 2.0f

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v12, v28

    .line 412
    .line 413
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    new-instance v15, Lkib;

    .line 418
    .line 419
    const/4 v14, 0x3

    .line 420
    invoke-direct {v15, v14}, Lkib;-><init>(I)V

    .line 421
    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const v27, 0x1fbf8

    .line 426
    .line 427
    .line 428
    move-object/from16 v24, v8

    .line 429
    .line 430
    const-wide/16 v7, 0x0

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const-wide/16 v16, 0x0

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v25, 0x30

    .line 451
    .line 452
    move-object/from16 v23, v2

    .line 453
    .line 454
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v8, v24

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_6
    invoke-virtual {v8}, Lac5;->Z()V

    .line 465
    .line 466
    .line 467
    :goto_7
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_7

    .line 472
    .line 473
    new-instance v2, Lq0;

    .line 474
    .line 475
    const/16 v3, 0x8

    .line 476
    .line 477
    move-object/from16 v4, p1

    .line 478
    .line 479
    move/from16 v5, p3

    .line 480
    .line 481
    invoke-direct {v2, v0, v4, v5, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 485
    .line 486
    :cond_7
    return-void
.end method
