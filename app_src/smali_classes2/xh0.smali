.class public final enum Lxh0;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum k:Lxh0;

.field public static final enum l:Lxh0;

.field public static final synthetic m:[Lxh0;

.field public static final synthetic n:Leb4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lmv5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lxh0;

    .line 2
    .line 3
    const-string v4, "As cores do app inteiro: o fundo, os cart\u00f5es, os textos e a cor dos bot\u00f5es."

    .line 4
    .line 5
    invoke-static {}, Lms2;->d0()Lmv5;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const-string v1, "CORES"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Cores"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxh0;->k:Lxh0;

    .line 18
    .line 19
    new-instance v1, Lxh0;

    .line 20
    .line 21
    sget-object v2, Lgta;->c:Lmv5;

    .line 22
    .line 23
    const/high16 v7, 0x40a00000    # 5.0f

    .line 24
    .line 25
    const/high16 v8, 0x41600000    # 14.0f

    .line 26
    .line 27
    const/high16 v9, -0x3f800000    # -4.0f

    .line 28
    .line 29
    const/high16 v10, 0x41500000    # 13.0f

    .line 30
    .line 31
    const/high16 v11, 0x40800000    # 4.0f

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    :goto_0
    move-object v6, v2

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    new-instance v12, Llv5;

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v22, 0x60

    .line 43
    .line 44
    const-string v13, "Filled.Wallpaper"

    .line 45
    .line 46
    const/high16 v14, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const/high16 v15, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const/high16 v16, 0x41c00000    # 24.0f

    .line 51
    .line 52
    const/high16 v17, 0x41c00000    # 24.0f

    .line 53
    .line 54
    const-wide/16 v18, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 59
    .line 60
    .line 61
    sget v2, Lk6c;->a:I

    .line 62
    .line 63
    new-instance v15, Lbza;

    .line 64
    .line 65
    sget-wide v2, Lmq1;->b:J

    .line 66
    .line 67
    invoke-direct {v15, v2, v3}, Lbza;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lk29;

    .line 71
    .line 72
    invoke-direct {v2}, Lk29;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v11, v11}, Lk29;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lk29;->g(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x41300000    # 11.0f

    .line 84
    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lk29;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v11, v5}, Lk29;->h(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v21, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/high16 v22, 0x40000000    # 2.0f

    .line 96
    .line 97
    const v17, -0x40733333    # -1.1f

    .line 98
    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/high16 v19, -0x40000000    # -2.0f

    .line 103
    .line 104
    const v20, 0x3f666666    # 0.9f

    .line 105
    .line 106
    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lk29;->p(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v5}, Lk29;->g(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v11, v11}, Lk29;->h(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lk29;->c()V

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x41200000    # 10.0f

    .line 125
    .line 126
    invoke-virtual {v2, v4, v10}, Lk29;->j(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v9, v7}, Lk29;->i(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v6, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Lk29;->g(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 138
    .line 139
    invoke-virtual {v2, v6, v9}, Lk29;->i(FF)V

    .line 140
    .line 141
    .line 142
    const v6, -0x3ffe147b    # -2.03f

    .line 143
    .line 144
    .line 145
    const v13, 0x402d70a4    # 2.71f

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v6, v13, v4, v10}, Ld65;->A(Lk29;FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x41880000    # 17.0f

    .line 152
    .line 153
    const/high16 v6, 0x41080000    # 8.5f

    .line 154
    .line 155
    invoke-virtual {v2, v4, v6}, Lk29;->j(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v21, -0x40400000    # -1.5f

    .line 159
    .line 160
    const/high16 v22, -0x40400000    # -1.5f

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const v18, -0x40ab851f    # -0.83f

    .line 165
    .line 166
    .line 167
    const v19, -0x40d47ae1    # -0.67f

    .line 168
    .line 169
    .line 170
    const/high16 v20, -0x40400000    # -1.5f

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const v13, 0x40f570a4    # 7.67f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8, v13, v8, v6}, Lk29;->m(FFFF)V

    .line 179
    .line 180
    .line 181
    const v13, 0x3f2b851f    # 0.67f

    .line 182
    .line 183
    .line 184
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 185
    .line 186
    invoke-virtual {v2, v13, v14, v14, v14}, Lk29;->n(FFFF)V

    .line 187
    .line 188
    .line 189
    const v13, 0x411547ae    # 9.33f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4, v13, v4, v6}, Lk29;->m(FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41a00000    # 20.0f

    .line 196
    .line 197
    const/high16 v6, -0x3f200000    # -7.0f

    .line 198
    .line 199
    invoke-static {v2, v4, v5, v6, v5}, Lus0;->B(Lk29;FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lk29;->g(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lk29;->p(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5}, Lk29;->g(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v13, 0x41b00000    # 22.0f

    .line 212
    .line 213
    invoke-virtual {v2, v13, v11}, Lk29;->h(FF)V

    .line 214
    .line 215
    .line 216
    const/high16 v21, -0x40000000    # -2.0f

    .line 217
    .line 218
    const/high16 v22, -0x40000000    # -2.0f

    .line 219
    .line 220
    const v18, -0x40733333    # -1.1f

    .line 221
    .line 222
    .line 223
    const v19, -0x4099999a    # -0.9f

    .line 224
    .line 225
    .line 226
    const/high16 v20, -0x40000000    # -2.0f

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v4, v4, v6, v5}, Lus0;->B(Lk29;FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lk29;->g(F)V

    .line 235
    .line 236
    .line 237
    const/high16 v21, 0x40000000    # 2.0f

    .line 238
    .line 239
    const v17, 0x3f8ccccd    # 1.1f

    .line 240
    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/high16 v19, 0x40000000    # 2.0f

    .line 245
    .line 246
    const v20, -0x4099999a    # -0.9f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 250
    .line 251
    .line 252
    const/high16 v13, -0x40000000    # -2.0f

    .line 253
    .line 254
    invoke-static {v2, v6, v13, v3}, Ldv;->q(Lk29;FFF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v11, v10}, Lk29;->j(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v5, v10}, Lk29;->h(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lk29;->p(F)V

    .line 264
    .line 265
    .line 266
    const/high16 v22, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const v18, 0x3f8ccccd    # 1.1f

    .line 271
    .line 272
    .line 273
    const v19, 0x3f666666    # 0.9f

    .line 274
    .line 275
    .line 276
    const/high16 v20, 0x40000000    # 2.0f

    .line 277
    .line 278
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v3, v13, v11, v4}, Lu98;->q(Lk29;FFFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v6}, Lk29;->p(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lk29;->c()V

    .line 288
    .line 289
    .line 290
    iget-object v13, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v21, 0x3800

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/high16 v17, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x2

    .line 302
    .line 303
    const/high16 v20, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sput-object v2, Lgta;->c:Lmv5;

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :goto_1
    const-string v2, "FUNDO"

    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    const-string v4, "Fundo e imagens"

    .line 320
    .line 321
    const-string v5, "O que fica atr\u00e1s de tudo e as suas imagens em cada lugar (capa, fundo, portas)."

    .line 322
    .line 323
    invoke-direct/range {v1 .. v6}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lxh0;

    .line 327
    .line 328
    const-string v16, "A fonte e o efeito dos t\u00edtulos grandes, e a palavra gigante de p\u00f4ster na capa."

    .line 329
    .line 330
    invoke-static {}, Llqa;->p()Lmv5;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    const-string v13, "TEXTO"

    .line 335
    .line 336
    const/4 v14, 0x2

    .line 337
    const-string v15, "T\u00edtulos"

    .line 338
    .line 339
    move-object v12, v2

    .line 340
    invoke-direct/range {v12 .. v17}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lxh0;

    .line 344
    .line 345
    sget-object v4, Ldsa;->d:Lmv5;

    .line 346
    .line 347
    if-eqz v4, :cond_1

    .line 348
    .line 349
    :goto_2
    move-object/from16 v17, v4

    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_1
    new-instance v12, Llv5;

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v22, 0x60

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/high16 v14, 0x41c00000    # 24.0f

    .line 362
    .line 363
    const/high16 v15, 0x41c00000    # 24.0f

    .line 364
    .line 365
    const/high16 v16, 0x41c00000    # 24.0f

    .line 366
    .line 367
    const/high16 v17, 0x41c00000    # 24.0f

    .line 368
    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    const-string v13, "Filled.ViewAgenda"

    .line 372
    .line 373
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 374
    .line 375
    .line 376
    sget v4, Lk6c;->a:I

    .line 377
    .line 378
    new-instance v15, Lbza;

    .line 379
    .line 380
    sget-wide v4, Lmq1;->b:J

    .line 381
    .line 382
    invoke-direct {v15, v4, v5}, Lbza;-><init>(J)V

    .line 383
    .line 384
    .line 385
    new-instance v6, Lk29;

    .line 386
    .line 387
    invoke-direct {v6}, Lk29;-><init>()V

    .line 388
    .line 389
    .line 390
    const/high16 v13, 0x41980000    # 19.0f

    .line 391
    .line 392
    invoke-virtual {v6, v13, v10}, Lk29;->j(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v7}, Lk29;->f(F)V

    .line 396
    .line 397
    .line 398
    const/high16 v21, -0x40000000    # -2.0f

    .line 399
    .line 400
    const/high16 v22, 0x40000000    # 2.0f

    .line 401
    .line 402
    const v17, -0x40733333    # -1.1f

    .line 403
    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/high16 v19, -0x40000000    # -2.0f

    .line 408
    .line 409
    const v20, 0x3f666666    # 0.9f

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v6

    .line 413
    .line 414
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v11}, Lk29;->p(F)V

    .line 418
    .line 419
    .line 420
    const/high16 v21, 0x40000000    # 2.0f

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const v18, 0x3f8ccccd    # 1.1f

    .line 425
    .line 426
    .line 427
    const v19, 0x3f666666    # 0.9f

    .line 428
    .line 429
    .line 430
    const/high16 v20, 0x40000000    # 2.0f

    .line 431
    .line 432
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v8}, Lk29;->g(F)V

    .line 436
    .line 437
    .line 438
    const/high16 v22, -0x40000000    # -2.0f

    .line 439
    .line 440
    const v17, 0x3f8ccccd    # 1.1f

    .line 441
    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/high16 v19, 0x40000000    # 2.0f

    .line 446
    .line 447
    const v20, -0x4099999a    # -0.9f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v9}, Lk29;->p(F)V

    .line 454
    .line 455
    .line 456
    const/high16 v21, 0x41980000    # 19.0f

    .line 457
    .line 458
    const/high16 v22, 0x41500000    # 13.0f

    .line 459
    .line 460
    const/high16 v17, 0x41a80000    # 21.0f

    .line 461
    .line 462
    const v18, 0x415e6666    # 13.9f

    .line 463
    .line 464
    .line 465
    const v19, 0x41a0cccd    # 20.1f

    .line 466
    .line 467
    .line 468
    const/high16 v20, 0x41500000    # 13.0f

    .line 469
    .line 470
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, Lk29;->c()V

    .line 474
    .line 475
    .line 476
    iget-object v13, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v21, 0x3800

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/high16 v17, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x2

    .line 488
    .line 489
    const/high16 v20, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 492
    .line 493
    .line 494
    new-instance v15, Lbza;

    .line 495
    .line 496
    invoke-direct {v15, v4, v5}, Lbza;-><init>(J)V

    .line 497
    .line 498
    .line 499
    new-instance v4, Lk29;

    .line 500
    .line 501
    invoke-direct {v4}, Lk29;-><init>()V

    .line 502
    .line 503
    .line 504
    const/high16 v5, 0x40400000    # 3.0f

    .line 505
    .line 506
    const/high16 v6, 0x41980000    # 19.0f

    .line 507
    .line 508
    invoke-virtual {v4, v6, v5}, Lk29;->j(FF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v7}, Lk29;->f(F)V

    .line 512
    .line 513
    .line 514
    const/high16 v21, 0x40400000    # 3.0f

    .line 515
    .line 516
    const/high16 v22, 0x40a00000    # 5.0f

    .line 517
    .line 518
    const v17, 0x4079999a    # 3.9f

    .line 519
    .line 520
    .line 521
    const/high16 v18, 0x40400000    # 3.0f

    .line 522
    .line 523
    const/high16 v19, 0x40400000    # 3.0f

    .line 524
    .line 525
    const v20, 0x4079999a    # 3.9f

    .line 526
    .line 527
    .line 528
    move-object/from16 v16, v4

    .line 529
    .line 530
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v11}, Lk29;->p(F)V

    .line 534
    .line 535
    .line 536
    const/high16 v21, 0x40000000    # 2.0f

    .line 537
    .line 538
    const/high16 v22, 0x40000000    # 2.0f

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const v18, 0x3f8ccccd    # 1.1f

    .line 543
    .line 544
    .line 545
    const v19, 0x3f666666    # 0.9f

    .line 546
    .line 547
    .line 548
    const/high16 v20, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v8}, Lk29;->g(F)V

    .line 554
    .line 555
    .line 556
    const/high16 v22, -0x40000000    # -2.0f

    .line 557
    .line 558
    const v17, 0x3f8ccccd    # 1.1f

    .line 559
    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/high16 v19, 0x40000000    # 2.0f

    .line 564
    .line 565
    const v20, -0x4099999a    # -0.9f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v7}, Lk29;->o(F)V

    .line 572
    .line 573
    .line 574
    const/high16 v21, 0x41980000    # 19.0f

    .line 575
    .line 576
    const/high16 v22, 0x40400000    # 3.0f

    .line 577
    .line 578
    const/high16 v17, 0x41a80000    # 21.0f

    .line 579
    .line 580
    const v18, 0x4079999a    # 3.9f

    .line 581
    .line 582
    .line 583
    const v19, 0x41a0cccd    # 20.1f

    .line 584
    .line 585
    .line 586
    const/high16 v20, 0x40400000    # 3.0f

    .line 587
    .line 588
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Lk29;->c()V

    .line 592
    .line 593
    .line 594
    iget-object v13, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 595
    .line 596
    const/16 v21, 0x3800

    .line 597
    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    const/high16 v17, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    const/16 v19, 0x2

    .line 605
    .line 606
    const/high16 v20, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    sput-object v4, Ldsa;->d:Lmv5;

    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :goto_3
    const-string v13, "TELA"

    .line 620
    .line 621
    const/4 v14, 0x3

    .line 622
    const-string v15, "Tela inicial"

    .line 623
    .line 624
    const-string v16, "A ordem dos blocos da In\u00edcio, os cantos e o material dos cart\u00f5es, o bot\u00e3o de criar e os detalhes."

    .line 625
    .line 626
    move-object v12, v3

    .line 627
    invoke-direct/range {v12 .. v17}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 628
    .line 629
    .line 630
    new-instance v4, Lxh0;

    .line 631
    .line 632
    const-string v8, "O personagem, os elementos vivos (sangue, morcegos, n\u00e9voa\u2026) e como as coisas se mexem."

    .line 633
    .line 634
    invoke-static {}, Lo41;->b0()Lmv5;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    const-string v5, "ANIMACAO"

    .line 639
    .line 640
    const/4 v6, 0x4

    .line 641
    const-string v7, "Anima\u00e7\u00e3o"

    .line 642
    .line 643
    invoke-direct/range {v4 .. v9}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Lxh0;

    .line 647
    .line 648
    const-string v9, "O tema dentro do projeto, na hora de editar o v\u00eddeo."

    .line 649
    .line 650
    invoke-static {}, Lzh1;->T()Lmv5;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    const-string v6, "PROJETO"

    .line 655
    .line 656
    const/4 v7, 0x5

    .line 657
    const-string v8, "No editor"

    .line 658
    .line 659
    invoke-direct/range {v5 .. v10}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 660
    .line 661
    .line 662
    new-instance v6, Lxh0;

    .line 663
    .line 664
    const-string v10, "A anima\u00e7\u00e3o de quando o app abre: o jeito do logo entrar, o fundo, a cor do brilho e uma frase sua. O logo da Nova fica sempre."

    .line 665
    .line 666
    invoke-static {}, Lqn2;->e0()Lmv5;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    const-string v7, "ABERTURA"

    .line 671
    .line 672
    const/4 v8, 0x6

    .line 673
    const-string v9, "Abertura do app"

    .line 674
    .line 675
    invoke-direct/range {v6 .. v11}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 676
    .line 677
    .line 678
    new-instance v7, Lxh0;

    .line 679
    .line 680
    const-string v11, "O layout inteiro em texto: mude qualquer coisa, cole o de algu\u00e9m ou copie o seu."

    .line 681
    .line 682
    invoke-static {}, Lhoc;->z()Lmv5;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    const-string v8, "CODIGO"

    .line 687
    .line 688
    const/4 v9, 0x7

    .line 689
    const-string v10, "C\u00f3digo"

    .line 690
    .line 691
    invoke-direct/range {v7 .. v12}, Lxh0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V

    .line 692
    .line 693
    .line 694
    sput-object v7, Lxh0;->l:Lxh0;

    .line 695
    .line 696
    filled-new-array/range {v0 .. v7}, [Lxh0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Lxh0;->m:[Lxh0;

    .line 701
    .line 702
    new-instance v1, Leb4;

    .line 703
    .line 704
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 705
    .line 706
    .line 707
    sput-object v1, Lxh0;->n:Leb4;

    .line 708
    .line 709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lmv5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxh0;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lxh0;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lxh0;->j:Lmv5;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh0;
    .locals 1

    .line 1
    const-class v0, Lxh0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxh0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxh0;
    .locals 1

    .line 1
    sget-object v0, Lxh0;->m:[Lxh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxh0;

    .line 8
    .line 9
    return-object v0
.end method
