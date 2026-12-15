.class public abstract Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    new-instance v0, Lfk0;

    .line 2
    .line 3
    sget-object v7, Lkxb;->a:Lkxb;

    .line 4
    .line 5
    const-string v8, "Passa-baixa"

    .line 6
    .line 7
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v1, "Low-pass"

    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v9, Lxk0;

    .line 22
    .line 23
    const-string v1, "Frequ\u00eancia de corte"

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const-string v5, "Cutoff"

    .line 30
    .line 31
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x1d80

    .line 38
    .line 39
    const-string v10, "frequencia"

    .line 40
    .line 41
    const/high16 v13, 0x42c80000    # 100.0f

    .line 42
    .line 43
    const v14, 0x469c4000    # 20000.0f

    .line 44
    .line 45
    .line 46
    const/high16 v15, 0x44fa0000    # 2000.0f

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const-string v17, " Hz"

    .line 51
    .line 52
    invoke-direct/range {v9 .. v19}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lxk0;

    .line 56
    .line 57
    const-string v5, "Resson\u00e2ncia"

    .line 58
    .line 59
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const-string v5, "Resonance"

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x1ec0

    .line 72
    .line 73
    const-string v11, "ressonancia"

    .line 74
    .line 75
    const v14, 0x3e99999a    # 0.3f

    .line 76
    .line 77
    .line 78
    const/high16 v15, 0x41400000    # 12.0f

    .line 79
    .line 80
    const v16, 0x3f34fdf4    # 0.707f

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x1

    .line 84
    .line 85
    invoke-direct/range {v10 .. v20}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v9, v10}, [Lxk0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v9, v1

    .line 98
    const-string v1, "lowpass"

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lfk0;

    .line 104
    .line 105
    const-string v2, "Reverb"

    .line 106
    .line 107
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {}, Lyta;->t()Lmv5;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v15, Lxk0;

    .line 120
    .line 121
    const-string v2, "Tamanho"

    .line 122
    .line 123
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const-string v2, "Size"

    .line 128
    .line 129
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x1f40

    .line 136
    .line 137
    const-string v16, "tamanho"

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/high16 v20, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/high16 v21, 0x3f000000    # 0.5f

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    invoke-direct/range {v15 .. v25}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 150
    .line 151
    .line 152
    new-instance v16, Lxk0;

    .line 153
    .line 154
    const-string v2, "Abafamento"

    .line 155
    .line 156
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const-string v2, "Damping"

    .line 161
    .line 162
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x1f40

    .line 169
    .line 170
    const-string v17, "abafamento"

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/high16 v21, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v22, 0x3f000000    # 0.5f

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v2, v16

    .line 184
    .line 185
    new-instance v16, Lxk0;

    .line 186
    .line 187
    const-string v3, "Mistura"

    .line 188
    .line 189
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const-string v4, "Mix"

    .line 194
    .line 195
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    const-string v17, "mistura"

    .line 200
    .line 201
    const v22, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v5, v16

    .line 208
    .line 209
    new-instance v16, Lxk0;

    .line 210
    .line 211
    const-string v6, "Largura"

    .line 212
    .line 213
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    const-string v6, "Width"

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    const-string v17, "largura"

    .line 224
    .line 225
    const/high16 v22, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, v16

    .line 231
    .line 232
    filled-new-array {v15, v2, v5, v6}, [Lxk0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const/16 v16, 0x1

    .line 241
    .line 242
    const-string v11, "reverb"

    .line 243
    .line 244
    move-object v10, v1

    .line 245
    invoke-direct/range {v10 .. v16}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lfk0;

    .line 249
    .line 250
    const-string v5, "Telefone / Lo-fi"

    .line 251
    .line 252
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const-string v5, "Telephone / Lo-fi"

    .line 257
    .line 258
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v5, Lzh1;->i:Lmv5;

    .line 263
    .line 264
    if-eqz v5, :cond_0

    .line 265
    .line 266
    :goto_0
    move-object v14, v5

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_0
    new-instance v14, Llv5;

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v24, 0x60

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/high16 v16, 0x41c00000    # 24.0f

    .line 278
    .line 279
    const/high16 v17, 0x41c00000    # 24.0f

    .line 280
    .line 281
    const/high16 v18, 0x41c00000    # 24.0f

    .line 282
    .line 283
    const/high16 v19, 0x41c00000    # 24.0f

    .line 284
    .line 285
    const-wide/16 v20, 0x0

    .line 286
    .line 287
    const-string v15, "Filled.Phone"

    .line 288
    .line 289
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 290
    .line 291
    .line 292
    sget v5, Lk6c;->a:I

    .line 293
    .line 294
    new-instance v5, Lbza;

    .line 295
    .line 296
    sget-wide v10, Lmq1;->b:J

    .line 297
    .line 298
    invoke-direct {v5, v10, v11}, Lbza;-><init>(J)V

    .line 299
    .line 300
    .line 301
    const v6, 0x40d3d70a    # 6.62f

    .line 302
    .line 303
    .line 304
    const v10, 0x412ca3d7    # 10.79f

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v10}, Lrt8;->j(FF)Lk29;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    const v20, 0x40d2e148    # 6.59f

    .line 312
    .line 313
    .line 314
    const v21, 0x40d2e148    # 6.59f

    .line 315
    .line 316
    .line 317
    const v16, 0x3fb851ec    # 1.44f

    .line 318
    .line 319
    .line 320
    const v17, 0x40351eb8    # 2.83f

    .line 321
    .line 322
    .line 323
    const v18, 0x4070a3d7    # 3.76f

    .line 324
    .line 325
    .line 326
    const v19, 0x40a47ae1    # 5.14f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 330
    .line 331
    .line 332
    const v6, -0x3ff33333    # -2.2f

    .line 333
    .line 334
    .line 335
    const v10, 0x400ccccd    # 2.2f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v10, v6}, Lk29;->i(FF)V

    .line 339
    .line 340
    .line 341
    const v20, 0x3f828f5c    # 1.02f

    .line 342
    .line 343
    .line 344
    const v21, -0x418a3d71    # -0.24f

    .line 345
    .line 346
    .line 347
    const v16, 0x3e8a3d71    # 0.27f

    .line 348
    .line 349
    .line 350
    const v17, -0x4175c28f    # -0.27f

    .line 351
    .line 352
    .line 353
    const v18, 0x3f2b851f    # 0.67f

    .line 354
    .line 355
    .line 356
    const v19, -0x4147ae14    # -0.36f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 360
    .line 361
    .line 362
    const v20, 0x40647ae1    # 3.57f

    .line 363
    .line 364
    .line 365
    const v21, 0x3f11eb85    # 0.57f

    .line 366
    .line 367
    .line 368
    const v16, 0x3f8f5c29    # 1.12f

    .line 369
    .line 370
    .line 371
    const v17, 0x3ebd70a4    # 0.37f

    .line 372
    .line 373
    .line 374
    const v18, 0x40151eb8    # 2.33f

    .line 375
    .line 376
    .line 377
    const v19, 0x3f11eb85    # 0.57f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v20, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v21, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const v16, 0x3f0ccccd    # 0.55f

    .line 388
    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/high16 v18, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const v19, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v6, 0x41a00000    # 20.0f

    .line 401
    .line 402
    invoke-virtual {v15, v6}, Lk29;->o(F)V

    .line 403
    .line 404
    .line 405
    const/high16 v20, -0x40800000    # -1.0f

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const v17, 0x3f0ccccd    # 0.55f

    .line 410
    .line 411
    .line 412
    const v18, -0x4119999a    # -0.45f

    .line 413
    .line 414
    .line 415
    const/high16 v19, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 418
    .line 419
    .line 420
    const/high16 v20, -0x3e780000    # -17.0f

    .line 421
    .line 422
    const/high16 v21, -0x3e780000    # -17.0f

    .line 423
    .line 424
    const v16, -0x3ee9c28f    # -9.39f

    .line 425
    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/high16 v18, -0x3e780000    # -17.0f

    .line 430
    .line 431
    const v19, -0x3f0c7ae1    # -7.61f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v20, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v21, -0x40800000    # -1.0f

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const v17, -0x40f33333    # -0.55f

    .line 444
    .line 445
    .line 446
    const v18, 0x3ee66666    # 0.45f

    .line 447
    .line 448
    .line 449
    const/high16 v19, -0x40800000    # -1.0f

    .line 450
    .line 451
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 452
    .line 453
    .line 454
    const/high16 v6, 0x40600000    # 3.5f

    .line 455
    .line 456
    invoke-virtual {v15, v6}, Lk29;->g(F)V

    .line 457
    .line 458
    .line 459
    const/high16 v21, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const v16, 0x3f0ccccd    # 0.55f

    .line 462
    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/high16 v18, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const v19, 0x3ee66666    # 0.45f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 472
    .line 473
    .line 474
    const v20, 0x3f11eb85    # 0.57f

    .line 475
    .line 476
    .line 477
    const v21, 0x40647ae1    # 3.57f

    .line 478
    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 483
    .line 484
    const v18, 0x3e4ccccd    # 0.2f

    .line 485
    .line 486
    .line 487
    const v19, 0x401ccccd    # 2.45f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 491
    .line 492
    .line 493
    const/high16 v20, -0x41800000    # -0.25f

    .line 494
    .line 495
    const v21, 0x3f828f5c    # 1.02f

    .line 496
    .line 497
    .line 498
    const v16, 0x3de147ae    # 0.11f

    .line 499
    .line 500
    .line 501
    const v17, 0x3eb33333    # 0.35f

    .line 502
    .line 503
    .line 504
    const v18, 0x3cf5c28f    # 0.03f

    .line 505
    .line 506
    .line 507
    const v19, 0x3f3d70a4    # 0.74f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v6, -0x3ff33333    # -2.2f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v6, v10}, Lk29;->i(FF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15}, Lk29;->c()V

    .line 520
    .line 521
    .line 522
    iget-object v15, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 523
    .line 524
    const/16 v23, 0x3800

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/high16 v19, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x2

    .line 535
    .line 536
    const/high16 v22, 0x3f800000    # 1.0f

    .line 537
    .line 538
    move-object/from16 v17, v5

    .line 539
    .line 540
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    sput-object v5, Lzh1;->i:Lmv5;

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :goto_1
    new-instance v15, Lxk0;

    .line 552
    .line 553
    const-string v5, "Estreiteza"

    .line 554
    .line 555
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v17

    .line 559
    const-string v5, "Narrowness"

    .line 560
    .line 561
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    const/16 v25, 0x1f40

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/high16 v20, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const v21, 0x3f333333    # 0.7f

    .line 574
    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const-string v16, "estreiteza"

    .line 581
    .line 582
    invoke-direct/range {v15 .. v25}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 583
    .line 584
    .line 585
    new-instance v16, Lxk0;

    .line 586
    .line 587
    const-string v5, "Sujeira"

    .line 588
    .line 589
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    const-string v5, "Grit"

    .line 594
    .line 595
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v19

    .line 599
    const/16 v25, 0x0

    .line 600
    .line 601
    const/16 v26, 0x1f40

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/high16 v21, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const v22, 0x3ecccccd    # 0.4f

    .line 608
    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const-string v17, "sujeira"

    .line 613
    .line 614
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v5, v16

    .line 618
    .line 619
    new-instance v16, Lxk0;

    .line 620
    .line 621
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v18

    .line 625
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v19

    .line 629
    const/high16 v22, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const-string v17, "mistura"

    .line 632
    .line 633
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v6, v16

    .line 637
    .line 638
    filled-new-array {v15, v5, v6}, [Lxk0;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const-string v11, "telefone"

    .line 649
    .line 650
    move-object v10, v2

    .line 651
    invoke-direct/range {v10 .. v16}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 652
    .line 653
    .line 654
    new-instance v10, Lfk0;

    .line 655
    .line 656
    const-string v5, "Mudar tom (pitch)"

    .line 657
    .line 658
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    const-string v5, "Pitch shift"

    .line 663
    .line 664
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-static {}, Lyq2;->K()Lmv5;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    const-string v5, "Semitons"

    .line 673
    .line 674
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v17

    .line 678
    const-string v5, "Semitones"

    .line 679
    .line 680
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v18

    .line 684
    new-instance v15, Lxk0;

    .line 685
    .line 686
    const/16 v25, 0x11c0

    .line 687
    .line 688
    const/high16 v19, -0x3ec00000    # -12.0f

    .line 689
    .line 690
    const/high16 v20, 0x41400000    # 12.0f

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const-string v16, "semitons"

    .line 697
    .line 698
    const-string v23, " st"

    .line 699
    .line 700
    invoke-direct/range {v15 .. v25}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 701
    .line 702
    .line 703
    const-string v5, "Ajuste fino"

    .line 704
    .line 705
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    const-string v5, "Fine tune"

    .line 710
    .line 711
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v19

    .line 715
    new-instance v16, Lxk0;

    .line 716
    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    const/16 v26, 0x15c0

    .line 720
    .line 721
    const/high16 v20, -0x3d380000    # -100.0f

    .line 722
    .line 723
    const/high16 v21, 0x42c80000    # 100.0f

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const/16 v23, 0x0

    .line 728
    .line 729
    const-string v17, "centavos"

    .line 730
    .line 731
    const-string v24, " cents"

    .line 732
    .line 733
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v5, v16

    .line 737
    .line 738
    new-instance v16, Lxk0;

    .line 739
    .line 740
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v18

    .line 744
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v19

    .line 748
    const/16 v26, 0x1f40

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    const/high16 v21, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/high16 v22, 0x3f800000    # 1.0f

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const-string v17, "mistura"

    .line 759
    .line 760
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v3, v16

    .line 764
    .line 765
    filled-new-array {v15, v5, v3}, [Lxk0;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const-string v11, "pitch"

    .line 776
    .line 777
    invoke-direct/range {v10 .. v16}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 778
    .line 779
    .line 780
    move-object v3, v10

    .line 781
    new-instance v4, Lfk0;

    .line 782
    .line 783
    const-string v5, "Equalizador"

    .line 784
    .line 785
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    const-string v5, "Equalizer"

    .line 790
    .line 791
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    new-instance v15, Lxk0;

    .line 800
    .line 801
    const-string v5, "Graves"

    .line 802
    .line 803
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    const-string v5, "Bass"

    .line 808
    .line 809
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v18

    .line 813
    const/16 v25, 0x14c0

    .line 814
    .line 815
    const/high16 v19, -0x3e700000    # -18.0f

    .line 816
    .line 817
    const/high16 v20, 0x41900000    # 18.0f

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const/16 v22, 0x1

    .line 822
    .line 823
    const-string v16, "graves"

    .line 824
    .line 825
    const-string v23, " dB"

    .line 826
    .line 827
    invoke-direct/range {v15 .. v25}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 828
    .line 829
    .line 830
    new-instance v16, Lxk0;

    .line 831
    .line 832
    const-string v6, "M\u00e9dios"

    .line 833
    .line 834
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v18

    .line 838
    const-string v6, "Mids"

    .line 839
    .line 840
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v19

    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    const/16 v26, 0x14c0

    .line 847
    .line 848
    const/high16 v20, -0x3e700000    # -18.0f

    .line 849
    .line 850
    const/high16 v21, 0x41900000    # 18.0f

    .line 851
    .line 852
    const/16 v22, 0x0

    .line 853
    .line 854
    const/16 v23, 0x1

    .line 855
    .line 856
    const-string v17, "medios"

    .line 857
    .line 858
    const-string v24, " dB"

    .line 859
    .line 860
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v6, v16

    .line 864
    .line 865
    new-instance v16, Lxk0;

    .line 866
    .line 867
    const-string v10, "Agudos"

    .line 868
    .line 869
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v18

    .line 873
    const-string v10, "Treble"

    .line 874
    .line 875
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v19

    .line 879
    const-string v17, "agudos"

    .line 880
    .line 881
    const-string v24, " dB"

    .line 882
    .line 883
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v11, v16

    .line 887
    .line 888
    filled-new-array {v15, v6, v11}, [Lxk0;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v15

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const-string v11, "equalizador"

    .line 899
    .line 900
    move-object/from16 v41, v10

    .line 901
    .line 902
    move-object v10, v4

    .line 903
    move-object/from16 v4, v41

    .line 904
    .line 905
    invoke-direct/range {v10 .. v16}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 906
    .line 907
    .line 908
    new-instance v11, Lfk0;

    .line 909
    .line 910
    const-string v6, "Bass & Treble (AE)"

    .line 911
    .line 912
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 921
    .line 922
    .line 923
    move-result-object v15

    .line 924
    new-instance v16, Lxk0;

    .line 925
    .line 926
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v18

    .line 930
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v19

    .line 934
    const/16 v26, 0x16c0

    .line 935
    .line 936
    const/high16 v20, -0x3d380000    # -100.0f

    .line 937
    .line 938
    const/high16 v21, 0x42c80000    # 100.0f

    .line 939
    .line 940
    const/16 v23, 0x2

    .line 941
    .line 942
    const/16 v24, 0x0

    .line 943
    .line 944
    const-string v17, "bass"

    .line 945
    .line 946
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v5, v16

    .line 950
    .line 951
    new-instance v16, Lxk0;

    .line 952
    .line 953
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v18

    .line 957
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v19

    .line 961
    const-string v17, "treble"

    .line 962
    .line 963
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v4, v16

    .line 967
    .line 968
    filled-new-array {v5, v4}, [Lxk0;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v16

    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const-string v12, "bass_treble_ae"

    .line 979
    .line 980
    invoke-direct/range {v11 .. v17}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 981
    .line 982
    .line 983
    move-object v5, v11

    .line 984
    new-instance v6, Lfk0;

    .line 985
    .line 986
    const-string v4, "High-Low Pass (AE)"

    .line 987
    .line 988
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 997
    .line 998
    .line 999
    move-result-object v15

    .line 1000
    new-instance v16, Lxk0;

    .line 1001
    .line 1002
    const-string v4, "Op\u00e7\u00f5es de filtro"

    .line 1003
    .line 1004
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v18

    .line 1008
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v19

    .line 1012
    const-string v4, "Passa-alta"

    .line 1013
    .line 1014
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    filled-new-array {v4, v8}, [Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v25

    .line 1030
    const/16 v26, 0xbc0

    .line 1031
    .line 1032
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/high16 v21, 0x40000000    # 2.0f

    .line 1035
    .line 1036
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    const/16 v23, 0x0

    .line 1039
    .line 1040
    const-string v17, "filtro"

    .line 1041
    .line 1042
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v4, v16

    .line 1046
    .line 1047
    new-instance v16, Lxk0;

    .line 1048
    .line 1049
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v18

    .line 1053
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v19

    .line 1057
    const/16 v25, 0x0

    .line 1058
    .line 1059
    const/16 v26, 0x1c80

    .line 1060
    .line 1061
    const v21, 0x469c4000    # 20000.0f

    .line 1062
    .line 1063
    .line 1064
    const/high16 v22, 0x44fa0000    # 2000.0f

    .line 1065
    .line 1066
    const/16 v23, 0x2

    .line 1067
    .line 1068
    const-string v17, "corte"

    .line 1069
    .line 1070
    const-string v24, " Hz"

    .line 1071
    .line 1072
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v8, v16

    .line 1076
    .line 1077
    new-instance v16, Lxk0;

    .line 1078
    .line 1079
    const-string v9, "Sa\u00edda seca"

    .line 1080
    .line 1081
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v18

    .line 1085
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v19

    .line 1089
    const/16 v26, 0x1cc0

    .line 1090
    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    const/high16 v21, 0x43c80000    # 400.0f

    .line 1094
    .line 1095
    const/16 v22, 0x0

    .line 1096
    .line 1097
    const-string v17, "dry"

    .line 1098
    .line 1099
    const-string v24, "%"

    .line 1100
    .line 1101
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v9, v16

    .line 1105
    .line 1106
    new-instance v16, Lxk0;

    .line 1107
    .line 1108
    const-string v11, "Sa\u00edda com efeito"

    .line 1109
    .line 1110
    invoke-virtual {v7, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v18

    .line 1114
    invoke-virtual {v7, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v19

    .line 1118
    const/high16 v22, 0x42c80000    # 100.0f

    .line 1119
    .line 1120
    const-string v17, "wet"

    .line 1121
    .line 1122
    const-string v24, "%"

    .line 1123
    .line 1124
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v11, v16

    .line 1128
    .line 1129
    filled-new-array {v4, v8, v9, v11}, [Lxk0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v16

    .line 1137
    const/16 v17, 0x0

    .line 1138
    .line 1139
    const-string v12, "high_low_pass_ae"

    .line 1140
    .line 1141
    move-object v11, v6

    .line 1142
    invoke-direct/range {v11 .. v17}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v11, Lfk0;

    .line 1146
    .line 1147
    const-string v4, "Compressor"

    .line 1148
    .line 1149
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v13

    .line 1153
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v14

    .line 1157
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v15

    .line 1161
    new-instance v16, Lxk0;

    .line 1162
    .line 1163
    const-string v4, "Limiar"

    .line 1164
    .line 1165
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v18

    .line 1169
    const-string v8, "Threshold"

    .line 1170
    .line 1171
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v19

    .line 1175
    const/16 v26, 0x1dc0

    .line 1176
    .line 1177
    const/high16 v20, -0x3d900000    # -60.0f

    .line 1178
    .line 1179
    const/16 v21, 0x0

    .line 1180
    .line 1181
    const/high16 v22, -0x3e700000    # -18.0f

    .line 1182
    .line 1183
    const/16 v23, 0x0

    .line 1184
    .line 1185
    const-string v17, "limiar"

    .line 1186
    .line 1187
    const-string v24, " dB"

    .line 1188
    .line 1189
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v9, v16

    .line 1193
    .line 1194
    new-instance v16, Lxk0;

    .line 1195
    .line 1196
    const-string v12, "Raz\u00e3o"

    .line 1197
    .line 1198
    invoke-virtual {v7, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v18

    .line 1202
    const-string v12, "Ratio"

    .line 1203
    .line 1204
    invoke-virtual {v7, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v19

    .line 1208
    const/16 v26, 0x1cc0

    .line 1209
    .line 1210
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1213
    .line 1214
    const/high16 v22, 0x40800000    # 4.0f

    .line 1215
    .line 1216
    const/16 v23, 0x1

    .line 1217
    .line 1218
    const-string v17, "razao"

    .line 1219
    .line 1220
    const-string v24, ":1"

    .line 1221
    .line 1222
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v12, v16

    .line 1226
    .line 1227
    new-instance v16, Lxk0;

    .line 1228
    .line 1229
    move-object/from16 v27, v0

    .line 1230
    .line 1231
    const-string v0, "Ataque"

    .line 1232
    .line 1233
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v18

    .line 1237
    const-string v0, "Attack"

    .line 1238
    .line 1239
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v19

    .line 1243
    const/16 v26, 0x1d80

    .line 1244
    .line 1245
    const/high16 v20, 0x3f000000    # 0.5f

    .line 1246
    .line 1247
    const/high16 v21, 0x43480000    # 200.0f

    .line 1248
    .line 1249
    const/high16 v22, 0x41200000    # 10.0f

    .line 1250
    .line 1251
    const/16 v23, 0x0

    .line 1252
    .line 1253
    const-string v17, "ataque"

    .line 1254
    .line 1255
    const-string v24, " ms"

    .line 1256
    .line 1257
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v0, v16

    .line 1261
    .line 1262
    new-instance v16, Lxk0;

    .line 1263
    .line 1264
    move-object/from16 v28, v1

    .line 1265
    .line 1266
    const-string v1, "Soltura"

    .line 1267
    .line 1268
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v18

    .line 1272
    move-object/from16 v29, v2

    .line 1273
    .line 1274
    const-string v2, "Release"

    .line 1275
    .line 1276
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v19

    .line 1280
    const/high16 v20, 0x41200000    # 10.0f

    .line 1281
    .line 1282
    const/high16 v21, 0x44fa0000    # 2000.0f

    .line 1283
    .line 1284
    const/high16 v22, 0x43160000    # 150.0f

    .line 1285
    .line 1286
    const-string v17, "soltura"

    .line 1287
    .line 1288
    const-string v24, " ms"

    .line 1289
    .line 1290
    invoke-direct/range {v16 .. v26}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v18, v3

    .line 1294
    .line 1295
    move-object/from16 v3, v16

    .line 1296
    .line 1297
    new-instance v30, Lxk0;

    .line 1298
    .line 1299
    move-object/from16 v19, v5

    .line 1300
    .line 1301
    const-string v5, "Ganho de sa\u00edda"

    .line 1302
    .line 1303
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v32

    .line 1307
    const-string v5, "Makeup gain"

    .line 1308
    .line 1309
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v33

    .line 1313
    const/16 v39, 0x0

    .line 1314
    .line 1315
    const/16 v40, 0x1cc0

    .line 1316
    .line 1317
    const/16 v34, 0x0

    .line 1318
    .line 1319
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1320
    .line 1321
    const/high16 v36, 0x40c00000    # 6.0f

    .line 1322
    .line 1323
    const/16 v37, 0x1

    .line 1324
    .line 1325
    const-string v31, "ganho"

    .line 1326
    .line 1327
    const-string v38, " dB"

    .line 1328
    .line 1329
    invoke-direct/range {v30 .. v40}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v5, v30

    .line 1333
    .line 1334
    filled-new-array {v9, v12, v0, v3, v5}, [Lxk0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v16

    .line 1342
    const/16 v17, 0x0

    .line 1343
    .line 1344
    const-string v12, "compressor"

    .line 1345
    .line 1346
    invoke-direct/range {v11 .. v17}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v20, Lfk0;

    .line 1350
    .line 1351
    const-string v0, "Port\u00e3o de ru\u00eddo"

    .line 1352
    .line 1353
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v22

    .line 1357
    const-string v0, "Noise gate"

    .line 1358
    .line 1359
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v23

    .line 1363
    invoke-static {}, Lyta;->t()Lmv5;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v24

    .line 1367
    new-instance v30, Lxk0;

    .line 1368
    .line 1369
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v32

    .line 1373
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v33

    .line 1377
    const/16 v40, 0x1dc0

    .line 1378
    .line 1379
    const/high16 v34, -0x3d600000    # -80.0f

    .line 1380
    .line 1381
    const/high16 v35, -0x3ee00000    # -10.0f

    .line 1382
    .line 1383
    const/high16 v36, -0x3dcc0000    # -45.0f

    .line 1384
    .line 1385
    const/16 v37, 0x0

    .line 1386
    .line 1387
    const-string v31, "limiar"

    .line 1388
    .line 1389
    const-string v38, " dB"

    .line 1390
    .line 1391
    invoke-direct/range {v30 .. v40}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v0, v30

    .line 1395
    .line 1396
    new-instance v30, Lxk0;

    .line 1397
    .line 1398
    const-string v3, "Redu\u00e7\u00e3o"

    .line 1399
    .line 1400
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v32

    .line 1404
    const-string v3, "Reduction"

    .line 1405
    .line 1406
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v33

    .line 1410
    const/16 v34, 0x0

    .line 1411
    .line 1412
    const/high16 v35, 0x42a00000    # 80.0f

    .line 1413
    .line 1414
    const/high16 v36, 0x41f00000    # 30.0f

    .line 1415
    .line 1416
    const-string v31, "reducao"

    .line 1417
    .line 1418
    const-string v38, " dB"

    .line 1419
    .line 1420
    invoke-direct/range {v30 .. v40}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v3, v30

    .line 1424
    .line 1425
    new-instance v30, Lxk0;

    .line 1426
    .line 1427
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v32

    .line 1431
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v33

    .line 1435
    const/16 v40, 0x1d80

    .line 1436
    .line 1437
    const/high16 v34, 0x41200000    # 10.0f

    .line 1438
    .line 1439
    const/high16 v35, 0x447a0000    # 1000.0f

    .line 1440
    .line 1441
    const/high16 v36, 0x42f00000    # 120.0f

    .line 1442
    .line 1443
    const-string v31, "soltura"

    .line 1444
    .line 1445
    const-string v38, " ms"

    .line 1446
    .line 1447
    invoke-direct/range {v30 .. v40}, Lxk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v1, v30

    .line 1451
    .line 1452
    filled-new-array {v0, v3, v1}, [Lxk0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v25

    .line 1460
    const/16 v26, 0x0

    .line 1461
    .line 1462
    const-string v21, "portao"

    .line 1463
    .line 1464
    invoke-direct/range {v20 .. v26}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv5;Ljava/util/List;Z)V

    .line 1465
    .line 1466
    .line 1467
    move-object v4, v10

    .line 1468
    move-object v7, v11

    .line 1469
    move-object/from16 v3, v18

    .line 1470
    .line 1471
    move-object/from16 v5, v19

    .line 1472
    .line 1473
    move-object/from16 v8, v20

    .line 1474
    .line 1475
    move-object/from16 v0, v27

    .line 1476
    .line 1477
    move-object/from16 v1, v28

    .line 1478
    .line 1479
    move-object/from16 v2, v29

    .line 1480
    .line 1481
    filled-new-array/range {v0 .. v8}, [Lfk0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    sput-object v0, Llk0;->a:Ljava/util/List;

    .line 1490
    .line 1491
    return-void
.end method

.method public static final a(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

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
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, 0x59579882

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    and-int/lit8 v6, v4, 0x40

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_3
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 86
    .line 87
    const/16 v9, 0x92

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x1

    .line 91
    if-eq v6, v9, :cond_8

    .line 92
    .line 93
    move v6, v12

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v6, v11

    .line 96
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v10, v9, v6}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_14

    .line 103
    .line 104
    const-string v6, "cauda"

    .line 105
    .line 106
    const/high16 v9, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3, v6, v9}, Lrz3;->kf(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/high16 v13, 0x3f000000    # 0.5f

    .line 113
    .line 114
    cmpl-float v6, v6, v13

    .line 115
    .line 116
    if-ltz v6, :cond_9

    .line 117
    .line 118
    move/from16 v30, v12

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    move/from16 v30, v11

    .line 122
    .line 123
    :goto_7
    sget-object v6, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    invoke-static {v6, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0xd

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/high16 v15, 0x41600000    # 14.0f

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v13, Lof;->u:Lrz0;

    .line 143
    .line 144
    sget-object v14, Lvc0;->a:Lpc0;

    .line 145
    .line 146
    const/16 v15, 0x30

    .line 147
    .line 148
    invoke-static {v14, v13, v10, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    iget-wide v14, v10, Lac5;->T:J

    .line 153
    .line 154
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v16, Lyx1;->d:Lof;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Lac5;->j0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v5, v10, Lac5;->S:Z

    .line 175
    .line 176
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 177
    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 185
    .line 186
    .line 187
    :goto_8
    sget-object v5, Lof;->S:Lkx1;

    .line 188
    .line 189
    invoke-static {v10, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v13, Lof;->R:Lkx1;

    .line 193
    .line 194
    invoke-static {v10, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget-object v15, Lof;->T:Lkx1;

    .line 202
    .line 203
    invoke-static {v10, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 207
    .line 208
    .line 209
    sget-object v14, Lof;->Q:Lkx1;

    .line 210
    .line 211
    invoke-static {v10, v6, v14, v9, v12}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v9, Lvc0;->c:Lqc0;

    .line 216
    .line 217
    sget-object v8, Lof;->w:Lqz0;

    .line 218
    .line 219
    invoke-static {v9, v8, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-wide v11, v10, Lac5;->T:J

    .line 224
    .line 225
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v10}, Lac5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v9, v10, Lac5;->S:Z

    .line 241
    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_9
    invoke-static {v10, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v11, v10, v15, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Lkxb;->a:Lkxb;

    .line 264
    .line 265
    const-string v6, "Cauda no fim"

    .line 266
    .line 267
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    sget-object v7, Lh1c;->a:Lz1b;

    .line 272
    .line 273
    invoke-virtual {v10, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lf1c;

    .line 278
    .line 279
    iget-object v8, v8, Lf1c;->n:Lvmb;

    .line 280
    .line 281
    sget-object v9, Lvr1;->a:Lz1b;

    .line 282
    .line 283
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Ltr1;

    .line 288
    .line 289
    iget-wide v11, v11, Ltr1;->q:J

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const v29, 0x1fffa

    .line 294
    .line 295
    .line 296
    move-object v13, v5

    .line 297
    move-object v5, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v14, v9

    .line 300
    move-object/from16 v26, v10

    .line 301
    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    move-object/from16 v25, v8

    .line 305
    .line 306
    move-wide/from16 v38, v11

    .line 307
    .line 308
    move-object v12, v7

    .line 309
    move-wide/from16 v7, v38

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v15, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v20, v13

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move-object/from16 v22, v14

    .line 318
    .line 319
    move-object/from16 v21, v15

    .line 320
    .line 321
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    const/16 v23, 0x20

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v24, 0x100

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    const/16 v31, 0x1

    .line 334
    .line 335
    const-wide/16 v18, 0x0

    .line 336
    .line 337
    move-object/from16 v32, v20

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v21

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    move-object/from16 v34, v22

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    move/from16 v35, v23

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    move/from16 v36, v24

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    move/from16 v37, v27

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    move/from16 v2, v31

    .line 362
    .line 363
    move-object/from16 v4, v32

    .line 364
    .line 365
    move-object/from16 v3, v33

    .line 366
    .line 367
    move/from16 v31, v0

    .line 368
    .line 369
    move-object/from16 v0, v34

    .line 370
    .line 371
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v10, v26

    .line 375
    .line 376
    const-string v5, "O eco continua depois do som acabar; a composi\u00e7\u00e3o estica para caber."

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lf1c;

    .line 387
    .line 388
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 389
    .line 390
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ltr1;

    .line 395
    .line 396
    iget-wide v7, v0, Ltr1;->s:J

    .line 397
    .line 398
    const-wide/16 v9, 0x0

    .line 399
    .line 400
    move-object/from16 v25, v3

    .line 401
    .line 402
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v10, v26

    .line 406
    .line 407
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    and-int/lit8 v0, v31, 0xe

    .line 411
    .line 412
    const/4 v3, 0x4

    .line 413
    if-eq v0, v3, :cond_d

    .line 414
    .line 415
    and-int/lit8 v0, v31, 0x8

    .line 416
    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_c
    const/4 v11, 0x0

    .line 427
    goto :goto_b

    .line 428
    :cond_d
    :goto_a
    move v11, v2

    .line 429
    :goto_b
    and-int/lit8 v0, v31, 0x70

    .line 430
    .line 431
    const/16 v3, 0x20

    .line 432
    .line 433
    if-eq v0, v3, :cond_10

    .line 434
    .line 435
    and-int/lit8 v0, v31, 0x40

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    move-object/from16 v0, p1

    .line 440
    .line 441
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_f

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_e
    move-object/from16 v0, p1

    .line 449
    .line 450
    :cond_f
    const/4 v3, 0x0

    .line 451
    goto :goto_d

    .line 452
    :cond_10
    move-object/from16 v0, p1

    .line 453
    .line 454
    :goto_c
    move v3, v2

    .line 455
    :goto_d
    or-int/2addr v3, v11

    .line 456
    move/from16 v4, v31

    .line 457
    .line 458
    and-int/lit16 v4, v4, 0x380

    .line 459
    .line 460
    const/16 v5, 0x100

    .line 461
    .line 462
    if-ne v4, v5, :cond_11

    .line 463
    .line 464
    move v11, v2

    .line 465
    goto :goto_e

    .line 466
    :cond_11
    const/4 v11, 0x0

    .line 467
    :goto_e
    or-int/2addr v3, v11

    .line 468
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v3, :cond_13

    .line 473
    .line 474
    sget-object v3, Ley1;->a:Lse1;

    .line 475
    .line 476
    if-ne v4, v3, :cond_12

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_12
    move-object/from16 v3, p2

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_13
    :goto_f
    new-instance v4, Lgk0;

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-direct {v4, v1, v0, v3, v9}, Lgk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_10
    move-object v6, v4

    .line 494
    check-cast v6, Ly95;

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    const/16 v12, 0x7c

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    move/from16 v5, v30

    .line 503
    .line 504
    invoke-static/range {v5 .. v12}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_14
    move-object v0, v2

    .line 512
    invoke-virtual {v10}, Lac5;->Z()V

    .line 513
    .line 514
    .line 515
    :goto_11
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_15

    .line 520
    .line 521
    new-instance v0, Lhk0;

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    move/from16 v4, p4

    .line 527
    .line 528
    invoke-direct/range {v0 .. v5}, Lhk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;II)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 532
    .line 533
    :cond_15
    return-void
.end method

.method public static final b(Lrz3;Lxk0;Lcom/novaeditor/model/Animated;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v13, p3

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v4, 0x5464230d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v2, 0x40

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v4, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v2, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_8

    .line 72
    .line 73
    and-int/lit16 v5, v2, 0x200

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :goto_5
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v4, v5

    .line 94
    :cond_8
    and-int/lit16 v5, v4, 0x93

    .line 95
    .line 96
    const/16 v6, 0x92

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-eq v5, v6, :cond_9

    .line 100
    .line 101
    move v5, v7

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    const/4 v5, 0x0

    .line 104
    :goto_7
    and-int/lit8 v6, v4, 0x1

    .line 105
    .line 106
    invoke-virtual {v13, v6, v5}, Lac5;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_14

    .line 111
    .line 112
    iget-object v5, v0, Lxk0;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget v6, v0, Lxk0;->e:F

    .line 115
    .line 116
    iget v9, v0, Lxk0;->d:F

    .line 117
    .line 118
    iget v10, v0, Lxk0;->f:F

    .line 119
    .line 120
    iget-boolean v11, v0, Lxk0;->h:Z

    .line 121
    .line 122
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1}, Lrz3;->t9()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v0, v12}, Lxk0;->c(Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-nez v14, :cond_a

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    const/4 v7, 0x0

    .line 146
    :goto_8
    if-nez v7, :cond_c

    .line 147
    .line 148
    if-eqz v11, :cond_b

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    const-string v7, " ("

    .line 152
    .line 153
    const-string v14, ")"

    .line 154
    .line 155
    invoke-static {v12, v7, v5, v14}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    :cond_c
    :goto_9
    iget v2, v0, Lxk0;->d:F

    .line 160
    .line 161
    iget v3, v0, Lxk0;->e:F

    .line 162
    .line 163
    iget-boolean v5, v0, Lxk0;->k:Z

    .line 164
    .line 165
    const/high16 v7, 0x3f800000    # 1.0f

    .line 166
    .line 167
    if-eqz v5, :cond_e

    .line 168
    .line 169
    :cond_d
    :goto_a
    move v8, v9

    .line 170
    goto :goto_b

    .line 171
    :cond_e
    if-eqz v11, :cond_f

    .line 172
    .line 173
    const v7, 0x3c23d70a    # 0.01f

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    iget v5, v0, Lxk0;->i:I

    .line 178
    .line 179
    if-lez v5, :cond_d

    .line 180
    .line 181
    neg-int v5, v5

    .line 182
    int-to-double v14, v5

    .line 183
    move v5, v9

    .line 184
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 185
    .line 186
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    double-to-float v7, v7

    .line 191
    move v8, v5

    .line 192
    :goto_b
    iget-boolean v5, v0, Lxk0;->k:Z

    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v11, :cond_10

    .line 203
    .line 204
    const-string v11, "percent"

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_10
    const-string v11, "number"

    .line 208
    .line 209
    :goto_c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    iget-boolean v14, v0, Lxk0;->g:Z

    .line 214
    .line 215
    if-eqz v14, :cond_13

    .line 216
    .line 217
    const v14, -0x4ee8822b

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v14}, Lac5;->f0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v8}, Lac5;->d(F)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v13, v6}, Lac5;->d(F)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    or-int/2addr v14, v15

    .line 232
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    if-nez v14, :cond_11

    .line 237
    .line 238
    sget-object v14, Ley1;->a:Lse1;

    .line 239
    .line 240
    if-ne v15, v14, :cond_12

    .line 241
    .line 242
    :cond_11
    sget-object v14, Lcom/novaeditor/model/EscalaDoSlider;->Companion:Lcom/novaeditor/model/EscalaDoSlider$Companion;

    .line 243
    .line 244
    invoke-virtual {v14, v8, v6}, Lcom/novaeditor/model/EscalaDoSlider$Companion;->log(FF)Lcom/novaeditor/model/EscalaDoSlider;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_12
    check-cast v15, Lcom/novaeditor/model/EscalaDoSlider;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_13
    const/4 v6, 0x0

    .line 259
    const v8, -0x4ee70210

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 266
    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    :goto_d
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 270
    .line 271
    shl-int/lit8 v6, v6, 0x3

    .line 272
    .line 273
    shr-int/lit8 v8, v4, 0x3

    .line 274
    .line 275
    and-int/lit8 v8, v8, 0x70

    .line 276
    .line 277
    or-int/2addr v6, v8

    .line 278
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 279
    .line 280
    const/high16 v8, 0x8000000

    .line 281
    .line 282
    or-int/2addr v6, v8

    .line 283
    shl-int/lit8 v4, v4, 0x18

    .line 284
    .line 285
    const/high16 v8, 0xe000000

    .line 286
    .line 287
    and-int/2addr v4, v8

    .line 288
    or-int v14, v6, v4

    .line 289
    .line 290
    move-object v6, v9

    .line 291
    move-object v9, v10

    .line 292
    move-object v10, v15

    .line 293
    sget v15, Lcom/novaeditor/model/EscalaDoSlider;->$stable:I

    .line 294
    .line 295
    const/16 v16, 0x1800

    .line 296
    .line 297
    move v4, v7

    .line 298
    move-object v7, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    move-object v0, v12

    .line 301
    const/4 v12, 0x0

    .line 302
    move-object v8, v1

    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_14
    invoke-virtual {v13}, Lac5;->Z()V

    .line 310
    .line 311
    .line 312
    :goto_e
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_15

    .line 317
    .line 318
    new-instance v0, Lm0;

    .line 319
    .line 320
    const/4 v5, 0x5

    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move/from16 v4, p4

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 333
    .line 334
    :cond_15
    return-void
.end method

.method public static final c(Lfk0;ZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p3

    .line 14
    .line 15
    check-cast v9, Lac5;

    .line 16
    .line 17
    const v0, -0x1c361689

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v0, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    move v4, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_3
    and-int/2addr v0, v12

    .line 70
    invoke-virtual {v9, v0, v4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object v0, Lpk7;->a:Lpk7;

    .line 77
    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v0, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/high16 v5, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static {v4, v7, v5, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/high16 v5, 0x41300000    # 11.0f

    .line 92
    .line 93
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v14, Lvr1;->a:Lz1b;

    .line 102
    .line 103
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ltr1;

    .line 108
    .line 109
    iget-wide v7, v7, Ltr1;->r:J

    .line 110
    .line 111
    const v10, 0x3ee66666    # 0.45f

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8, v10}, Lmq1;->c(JF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    sget-object v10, Lh5c;->O0:Lun5;

    .line 119
    .line 120
    invoke-static {v4, v7, v8, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0xf

    .line 126
    .line 127
    invoke-static {v8, v3, v4, v7, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/high16 v6, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-static {v4, v6, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Lof;->u:Lrz0;

    .line 138
    .line 139
    sget-object v6, Lvc0;->a:Lpc0;

    .line 140
    .line 141
    const/16 v7, 0x30

    .line 142
    .line 143
    invoke-static {v6, v5, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-wide v6, v9, Lac5;->T:J

    .line 148
    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v8, Lyx1;->d:Lof;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lac5;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v8, v9, Lac5;->S:Z

    .line 170
    .line 171
    if-eqz v8, :cond_4

    .line 172
    .line 173
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 174
    .line 175
    invoke-virtual {v9, v8}, Lac5;->l(Ln95;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 183
    .line 184
    invoke-static {v9, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lof;->R:Lkx1;

    .line 188
    .line 189
    invoke-static {v9, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lof;->T:Lkx1;

    .line 197
    .line 198
    invoke-static {v9, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lof;->Q:Lkx1;

    .line 205
    .line 206
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v1, Lfk0;->d:Lmv5;

    .line 210
    .line 211
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ltr1;

    .line 216
    .line 217
    iget-wide v7, v5, Ltr1;->a:J

    .line 218
    .line 219
    const/high16 v5, 0x41900000    # 18.0f

    .line 220
    .line 221
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/16 v10, 0x1b0

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p1}, Lfk0;->a(Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v0, Lh1c;->a:Lz1b;

    .line 237
    .line 238
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lf1c;

    .line 243
    .line 244
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 245
    .line 246
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ltr1;

    .line 251
    .line 252
    iget-wide v6, v6, Ltr1;->q:J

    .line 253
    .line 254
    new-instance v15, Lgk6;

    .line 255
    .line 256
    invoke-direct {v15, v13, v12}, Lgk6;-><init>(FZ)V

    .line 257
    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0xe

    .line 262
    .line 263
    const/high16 v16, 0x41200000    # 10.0f

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const/16 v27, 0x6180

    .line 274
    .line 275
    const v28, 0x1aff8

    .line 276
    .line 277
    .line 278
    move-object/from16 v24, v5

    .line 279
    .line 280
    move-object v5, v8

    .line 281
    move-object/from16 v25, v9

    .line 282
    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    move v13, v12

    .line 288
    const/4 v12, 0x0

    .line 289
    move/from16 v16, v13

    .line 290
    .line 291
    move-object v15, v14

    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    move-object/from16 v17, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    move/from16 v18, v16

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move-object/from16 v19, v17

    .line 302
    .line 303
    move/from16 v20, v18

    .line 304
    .line 305
    const-wide/16 v17, 0x0

    .line 306
    .line 307
    move-object/from16 v21, v19

    .line 308
    .line 309
    const/16 v19, 0x2

    .line 310
    .line 311
    move/from16 v22, v20

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move-object/from16 v23, v21

    .line 316
    .line 317
    const/16 v21, 0x1

    .line 318
    .line 319
    move/from16 v26, v22

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    move-object/from16 v29, v23

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    move/from16 v30, v26

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    move-object/from16 v1, v29

    .line 332
    .line 333
    move/from16 v2, v30

    .line 334
    .line 335
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v9, v25

    .line 339
    .line 340
    if-eqz p1, :cond_5

    .line 341
    .line 342
    const-string v4, "audio"

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    const-string v4, "\u00e1udio"

    .line 346
    .line 347
    sget-object v5, Lkxb;->a:Lkxb;

    .line 348
    .line 349
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_5
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lf1c;

    .line 358
    .line 359
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 360
    .line 361
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ltr1;

    .line 366
    .line 367
    iget-wide v6, v1, Ltr1;->s:J

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    const v28, 0x1fffa

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    move-object/from16 v25, v9

    .line 376
    .line 377
    const-wide/16 v8, 0x0

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const-wide/16 v17, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v26, 0x0

    .line 400
    .line 401
    move-object/from16 v24, v0

    .line 402
    .line 403
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v9, v25

    .line 407
    .line 408
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_6
    invoke-virtual {v9}, Lac5;->Z()V

    .line 413
    .line 414
    .line 415
    :goto_6
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_7

    .line 420
    .line 421
    new-instance v0, Lkk0;

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move/from16 v2, p1

    .line 427
    .line 428
    move/from16 v4, p4

    .line 429
    .line 430
    invoke-direct/range {v0 .. v5}, Lkk0;-><init>(Lfk0;ZLn95;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 434
    .line 435
    :cond_7
    return-void
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;Lgy1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v5, 0xebf00dd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v7, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, v7, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v7

    .line 46
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x40

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v5, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_a

    .line 90
    .line 91
    and-int/lit16 v8, v7, 0x1000

    .line 92
    .line 93
    if-nez v8, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    :goto_6
    if-eqz v8, :cond_9

    .line 105
    .line 106
    const/16 v8, 0x800

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v5, v8

    .line 112
    :cond_a
    and-int/lit16 v8, v5, 0x493

    .line 113
    .line 114
    const/16 v12, 0x492

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x1

    .line 118
    if-eq v8, v12, :cond_b

    .line 119
    .line 120
    move v8, v14

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move v8, v13

    .line 123
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v12, v8}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_19

    .line 130
    .line 131
    iget-object v8, v4, Lxk0;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget v12, v4, Lxk0;->f:F

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3, v8, v12}, Lrz3;->kf(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v8}, Llc7;->S(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v1}, Lrz3;->t9()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v4, v12}, Lxk0;->c(Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v15, Lh1c;->a:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Lf1c;

    .line 158
    .line 159
    iget-object v15, v15, Lf1c;->n:Lvmb;

    .line 160
    .line 161
    sget-object v9, Lvr1;->a:Lz1b;

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ltr1;

    .line 168
    .line 169
    iget-wide v10, v9, Ltr1;->s:J

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0xd

    .line 174
    .line 175
    sget-object v18, Lpk7;->a:Lpk7;

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/high16 v20, 0x41200000    # 10.0f

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v6, v18

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const v32, 0x1fff8

    .line 192
    .line 193
    .line 194
    move/from16 v18, v8

    .line 195
    .line 196
    move-object v8, v12

    .line 197
    move/from16 v19, v13

    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    move/from16 v20, v14

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v28, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v21, 0x100

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move/from16 v22, v18

    .line 212
    .line 213
    const/16 v23, 0x800

    .line 214
    .line 215
    const-wide/16 v17, 0x0

    .line 216
    .line 217
    move/from16 v24, v19

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move/from16 v25, v20

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    move/from16 v27, v21

    .line 226
    .line 227
    move/from16 v26, v22

    .line 228
    .line 229
    const-wide/16 v21, 0x0

    .line 230
    .line 231
    move/from16 v29, v23

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move/from16 v30, v24

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    move/from16 v34, v25

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    move/from16 v35, v26

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    move/from16 v36, v27

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    move/from16 v37, v30

    .line 252
    .line 253
    const/16 v30, 0x30

    .line 254
    .line 255
    move-object/from16 v29, v0

    .line 256
    .line 257
    move/from16 v0, v35

    .line 258
    .line 259
    const/16 v7, 0x20

    .line 260
    .line 261
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v8, v29

    .line 265
    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v6, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v15, 0xd

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/high16 v12, 0x40800000    # 4.0f

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    sget-object v10, Lof;->u:Lrz0;

    .line 284
    .line 285
    sget-object v11, Lvc0;->a:Lpc0;

    .line 286
    .line 287
    const/16 v12, 0x30

    .line 288
    .line 289
    invoke-static {v11, v10, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-wide v11, v8, Lac5;->T:J

    .line 294
    .line 295
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget-object v13, Lyx1;->d:Lof;

    .line 308
    .line 309
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lac5;->j0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v13, v8, Lac5;->S:Z

    .line 316
    .line 317
    if-eqz v13, :cond_c

    .line 318
    .line 319
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 320
    .line 321
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 326
    .line 327
    .line 328
    :goto_9
    sget-object v13, Lof;->S:Lkx1;

    .line 329
    .line 330
    invoke-static {v8, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v10, Lof;->R:Lkx1;

    .line 334
    .line 335
    invoke-static {v8, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    sget-object v11, Lof;->T:Lkx1;

    .line 343
    .line 344
    invoke-static {v8, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 348
    .line 349
    .line 350
    sget-object v10, Lof;->Q:Lkx1;

    .line 351
    .line 352
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const v9, 0x3ab8442f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v4, Lxk0;->m:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v20

    .line 367
    move/from16 v13, v37

    .line 368
    .line 369
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_18

    .line 374
    .line 375
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    add-int/lit8 v21, v13, 0x1

    .line 380
    .line 381
    if-ltz v13, :cond_17

    .line 382
    .line 383
    check-cast v9, Ljava/lang/String;

    .line 384
    .line 385
    iget v10, v4, Lxk0;->d:F

    .line 386
    .line 387
    invoke-static {v10}, Llc7;->S(F)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    add-int/2addr v10, v13

    .line 392
    if-ne v0, v10, :cond_d

    .line 393
    .line 394
    const/4 v13, 0x1

    .line 395
    goto :goto_b

    .line 396
    :cond_d
    move/from16 v13, v37

    .line 397
    .line 398
    :goto_b
    and-int/lit8 v11, v5, 0xe

    .line 399
    .line 400
    const/4 v12, 0x4

    .line 401
    if-eq v11, v12, :cond_f

    .line 402
    .line 403
    and-int/lit8 v11, v5, 0x8

    .line 404
    .line 405
    if-eqz v11, :cond_e

    .line 406
    .line 407
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_e

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_e
    move/from16 v11, v37

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_f
    :goto_c
    const/4 v11, 0x1

    .line 418
    :goto_d
    and-int/lit8 v14, v5, 0x70

    .line 419
    .line 420
    if-eq v14, v7, :cond_11

    .line 421
    .line 422
    and-int/lit8 v14, v5, 0x40

    .line 423
    .line 424
    if-eqz v14, :cond_10

    .line 425
    .line 426
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_10

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_10
    move/from16 v14, v37

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_11
    :goto_e
    const/4 v14, 0x1

    .line 437
    :goto_f
    or-int/2addr v11, v14

    .line 438
    and-int/lit16 v14, v5, 0x380

    .line 439
    .line 440
    const/16 v15, 0x100

    .line 441
    .line 442
    if-ne v14, v15, :cond_12

    .line 443
    .line 444
    const/4 v14, 0x1

    .line 445
    goto :goto_10

    .line 446
    :cond_12
    move/from16 v14, v37

    .line 447
    .line 448
    :goto_10
    or-int/2addr v11, v14

    .line 449
    and-int/lit16 v14, v5, 0x1c00

    .line 450
    .line 451
    const/16 v7, 0x800

    .line 452
    .line 453
    if-eq v14, v7, :cond_14

    .line 454
    .line 455
    and-int/lit16 v14, v5, 0x1000

    .line 456
    .line 457
    if-eqz v14, :cond_13

    .line 458
    .line 459
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    if-eqz v14, :cond_13

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_13
    move/from16 v14, v37

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_14
    :goto_11
    const/4 v14, 0x1

    .line 470
    :goto_12
    or-int/2addr v11, v14

    .line 471
    invoke-virtual {v8, v10}, Lac5;->e(I)Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    or-int/2addr v11, v14

    .line 476
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    if-nez v11, :cond_15

    .line 481
    .line 482
    sget-object v11, Ley1;->a:Lse1;

    .line 483
    .line 484
    if-ne v14, v11, :cond_16

    .line 485
    .line 486
    :cond_15
    move/from16 v26, v0

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_16
    move/from16 v35, v0

    .line 490
    .line 491
    move/from16 v22, v5

    .line 492
    .line 493
    move-object/from16 v18, v6

    .line 494
    .line 495
    move/from16 v33, v12

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :goto_13
    new-instance v0, Lik0;

    .line 499
    .line 500
    move-object/from16 v18, v6

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    move/from16 v22, v5

    .line 504
    .line 505
    move v5, v10

    .line 506
    move/from16 v33, v12

    .line 507
    .line 508
    move/from16 v35, v26

    .line 509
    .line 510
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object v14, v0

    .line 517
    :goto_14
    check-cast v14, Ln95;

    .line 518
    .line 519
    new-instance v0, Lj0;

    .line 520
    .line 521
    const/16 v1, 0xc

    .line 522
    .line 523
    invoke-direct {v0, v9, v1}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    const v1, 0x32709bc0

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    const/16 v29, 0xb

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    const/high16 v27, 0x41000000    # 8.0f

    .line 542
    .line 543
    move-object/from16 v24, v18

    .line 544
    .line 545
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    move-object/from16 v6, v24

    .line 550
    .line 551
    const/16 v18, 0xd80

    .line 552
    .line 553
    const/16 v19, 0xff0

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    move-object/from16 v29, v8

    .line 557
    .line 558
    move v8, v13

    .line 559
    const/4 v13, 0x0

    .line 560
    move-object v9, v14

    .line 561
    const/4 v14, 0x0

    .line 562
    move/from16 v36, v15

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    move-object/from16 v17, v29

    .line 568
    .line 569
    move/from16 v0, v37

    .line 570
    .line 571
    invoke-static/range {v8 .. v19}, Lfk1;->b(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;Lgy1;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-object/from16 v2, p1

    .line 577
    .line 578
    move-object/from16 v3, p2

    .line 579
    .line 580
    move-object/from16 v4, p3

    .line 581
    .line 582
    move-object/from16 v8, v17

    .line 583
    .line 584
    move/from16 v13, v21

    .line 585
    .line 586
    move/from16 v5, v22

    .line 587
    .line 588
    move/from16 v0, v35

    .line 589
    .line 590
    const/16 v7, 0x20

    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    throw v0

    .line 599
    :cond_18
    move/from16 v0, v37

    .line 600
    .line 601
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 602
    .line 603
    .line 604
    const/4 v0, 0x1

    .line 605
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_15

    .line 609
    :cond_19
    move-object v8, v0

    .line 610
    invoke-virtual {v8}, Lac5;->Z()V

    .line 611
    .line 612
    .line 613
    :goto_15
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-eqz v7, :cond_1a

    .line 618
    .line 619
    new-instance v0, Ljk0;

    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    move-object/from16 v1, p0

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    move-object/from16 v3, p2

    .line 627
    .line 628
    move-object/from16 v4, p3

    .line 629
    .line 630
    move/from16 v5, p5

    .line 631
    .line 632
    invoke-direct/range {v0 .. v6}, Ljk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;II)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 636
    .line 637
    :cond_1a
    return-void
.end method

.method public static final e(Lrz3;Lcom/novaeditor/model/Layer;Lfk0;Ln95;Lsk7;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    sget-object v8, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v9, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v10, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v11, Lof;->S:Lkx1;

    .line 20
    .line 21
    sget-object v12, Lof;->w:Lqz0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v13, v4, Lfk0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p5

    .line 35
    .line 36
    check-cast v0, Lac5;

    .line 37
    .line 38
    const v1, 0x3323aba6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v7, 0x6

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    and-int/lit8 v1, v7, 0x8

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v1, 0x2

    .line 66
    :goto_1
    or-int/2addr v1, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v1, v7

    .line 69
    :goto_2
    and-int/lit8 v15, v7, 0x30

    .line 70
    .line 71
    move/from16 p5, v1

    .line 72
    .line 73
    if-nez v15, :cond_5

    .line 74
    .line 75
    and-int/lit8 v15, v7, 0x40

    .line 76
    .line 77
    if-nez v15, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    :goto_3
    if-eqz v15, :cond_4

    .line 89
    .line 90
    const/16 v15, 0x20

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v15, 0x10

    .line 94
    .line 95
    :goto_4
    or-int v15, p5, v15

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move/from16 v15, p5

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v14, v7, 0x180

    .line 101
    .line 102
    if-nez v14, :cond_8

    .line 103
    .line 104
    and-int/lit16 v14, v7, 0x200

    .line 105
    .line 106
    if-nez v14, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    :goto_6
    if-eqz v14, :cond_7

    .line 118
    .line 119
    const/16 v14, 0x100

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/16 v14, 0x80

    .line 123
    .line 124
    :goto_7
    or-int/2addr v15, v14

    .line 125
    :cond_8
    and-int/lit16 v14, v7, 0xc00

    .line 126
    .line 127
    if-nez v14, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_9

    .line 134
    .line 135
    const/16 v14, 0x800

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_9
    const/16 v14, 0x400

    .line 139
    .line 140
    :goto_8
    or-int/2addr v15, v14

    .line 141
    :cond_a
    and-int/lit16 v14, v7, 0x6000

    .line 142
    .line 143
    if-nez v14, :cond_c

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_b

    .line 150
    .line 151
    const/16 v14, 0x4000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_b
    const/16 v14, 0x2000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v15, v14

    .line 157
    :cond_c
    move v14, v15

    .line 158
    and-int/lit16 v15, v14, 0x2493

    .line 159
    .line 160
    const/16 v1, 0x2492

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    if-eq v15, v1, :cond_d

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    move v1, v7

    .line 168
    :goto_a
    and-int/lit8 v15, v14, 0x1

    .line 169
    .line 170
    invoke-virtual {v0, v15, v1}, Lac5;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_32

    .line 175
    .line 176
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 177
    .line 178
    .line 179
    const/high16 v1, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v6, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    sget-object v1, Lvc0;->c:Lqc0;

    .line 186
    .line 187
    invoke-static {v1, v12, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move-object/from16 v39, v8

    .line 192
    .line 193
    iget-wide v7, v0, Lac5;->T:J

    .line 194
    .line 195
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v0, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    sget-object v16, Lyx1;->d:Lof;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lac5;->j0()V

    .line 213
    .line 214
    .line 215
    move-object/from16 v40, v1

    .line 216
    .line 217
    iget-boolean v1, v0, Lac5;->S:Z

    .line 218
    .line 219
    move/from16 v16, v1

    .line 220
    .line 221
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 222
    .line 223
    if-eqz v16, :cond_e

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_e
    invoke-virtual {v0}, Lac5;->s0()V

    .line 230
    .line 231
    .line 232
    :goto_b
    invoke-static {v0, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v6, v39

    .line 242
    .line 243
    invoke-static {v0, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Lpk7;->a:Lpk7;

    .line 247
    .line 248
    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/high16 v8, 0x41000000    # 8.0f

    .line 255
    .line 256
    move-object/from16 v39, v12

    .line 257
    .line 258
    const/high16 v12, 0x40c00000    # 6.0f

    .line 259
    .line 260
    invoke-static {v15, v8, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    sget-object v8, Lof;->u:Lrz0;

    .line 265
    .line 266
    sget-object v12, Lvc0;->a:Lpc0;

    .line 267
    .line 268
    move/from16 v16, v14

    .line 269
    .line 270
    const/16 v14, 0x30

    .line 271
    .line 272
    invoke-static {v12, v8, v0, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object/from16 v41, v13

    .line 277
    .line 278
    iget-wide v12, v0, Lac5;->T:J

    .line 279
    .line 280
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v0, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v0}, Lac5;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v0, Lac5;->S:Z

    .line 296
    .line 297
    if-eqz v15, :cond_f

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_c
    invoke-static {v0, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Le;->c0()Lmv5;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    sget-object v8, Lkxb;->a:Lkxb;

    .line 323
    .line 324
    const-string v12, "Voltar \u00e0 lista de efeitos"

    .line 325
    .line 326
    invoke-virtual {v8, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    sget-object v12, Lvr1;->a:Lz1b;

    .line 331
    .line 332
    invoke-virtual {v0, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Ltr1;

    .line 337
    .line 338
    move-object/from16 v19, v0

    .line 339
    .line 340
    move-object/from16 v42, v1

    .line 341
    .line 342
    iget-wide v0, v13, Ltr1;->q:J

    .line 343
    .line 344
    const/16 v13, 0xf

    .line 345
    .line 346
    move-wide/from16 v17, v0

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    move-object/from16 v20, v14

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-static {v13, v5, v7, v1, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/high16 v0, 0x40c00000    # 6.0f

    .line 357
    .line 358
    invoke-static {v14, v0}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    const/high16 v13, 0x41980000    # 19.0f

    .line 363
    .line 364
    invoke-static {v14, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    move/from16 v21, v16

    .line 369
    .line 370
    move-object/from16 v16, v14

    .line 371
    .line 372
    move-object/from16 v14, v20

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    move/from16 v22, v21

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    move/from16 v13, v22

    .line 381
    .line 382
    const/4 v1, 0x4

    .line 383
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v14, v19

    .line 387
    .line 388
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    invoke-virtual {v4, v15}, Lfk0;->a(Z)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    sget-object v0, Lh1c;->a:Lz1b;

    .line 397
    .line 398
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lf1c;

    .line 403
    .line 404
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 405
    .line 406
    sget-object v23, Ld45;->o:Ld45;

    .line 407
    .line 408
    invoke-virtual {v14, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    move-object/from16 v1, v16

    .line 413
    .line 414
    check-cast v1, Ltr1;

    .line 415
    .line 416
    move-object/from16 v34, v0

    .line 417
    .line 418
    iget-wide v0, v1, Ltr1;->q:J

    .line 419
    .line 420
    move-wide/from16 v24, v0

    .line 421
    .line 422
    new-instance v0, Lgk6;

    .line 423
    .line 424
    const/high16 v1, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    invoke-direct {v0, v1, v5}, Lgk6;-><init>(FZ)V

    .line 428
    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0xe

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    move-object/from16 v16, v0

    .line 439
    .line 440
    const/high16 v17, 0x40c00000    # 6.0f

    .line 441
    .line 442
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move/from16 v5, v17

    .line 447
    .line 448
    const/16 v37, 0x6180

    .line 449
    .line 450
    const v38, 0x1afb8

    .line 451
    .line 452
    .line 453
    const-wide/16 v18, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    move-object/from16 v21, v23

    .line 460
    .line 461
    move-wide/from16 v16, v24

    .line 462
    .line 463
    const-wide/16 v23, 0x0

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const-wide/16 v27, 0x0

    .line 470
    .line 471
    const/16 v29, 0x2

    .line 472
    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    const/16 v31, 0x1

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    const/16 v33, 0x0

    .line 480
    .line 481
    const/high16 v36, 0x180000

    .line 482
    .line 483
    move-object/from16 v35, v14

    .line 484
    .line 485
    move-object v14, v15

    .line 486
    move-object v15, v0

    .line 487
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v14, v35

    .line 491
    .line 492
    invoke-static {}, Lct2;->J()Lmv5;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    const-string v0, "Remover"

    .line 497
    .line 498
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v14, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ltr1;

    .line 507
    .line 508
    iget-wide v1, v0, Ltr1;->w:J

    .line 509
    .line 510
    and-int/lit8 v0, v13, 0xe

    .line 511
    .line 512
    const/4 v5, 0x4

    .line 513
    if-eq v0, v5, :cond_11

    .line 514
    .line 515
    and-int/lit8 v16, v13, 0x8

    .line 516
    .line 517
    move-object/from16 v5, p0

    .line 518
    .line 519
    if-eqz v16, :cond_10

    .line 520
    .line 521
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v16

    .line 525
    if-eqz v16, :cond_10

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_10
    const/16 v16, 0x0

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_11
    move-object/from16 v5, p0

    .line 532
    .line 533
    :goto_d
    const/16 v16, 0x1

    .line 534
    .line 535
    :goto_e
    move-wide/from16 v17, v1

    .line 536
    .line 537
    and-int/lit8 v1, v13, 0x70

    .line 538
    .line 539
    const/16 v2, 0x20

    .line 540
    .line 541
    if-eq v1, v2, :cond_13

    .line 542
    .line 543
    and-int/lit8 v19, v13, 0x40

    .line 544
    .line 545
    if-eqz v19, :cond_12

    .line 546
    .line 547
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    if-eqz v19, :cond_12

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_12
    const/16 v19, 0x0

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_13
    :goto_f
    const/16 v19, 0x1

    .line 558
    .line 559
    :goto_10
    or-int v16, v16, v19

    .line 560
    .line 561
    and-int/lit16 v2, v13, 0x380

    .line 562
    .line 563
    move/from16 v19, v0

    .line 564
    .line 565
    const/16 v0, 0x100

    .line 566
    .line 567
    if-eq v2, v0, :cond_15

    .line 568
    .line 569
    and-int/lit16 v0, v13, 0x200

    .line 570
    .line 571
    if-eqz v0, :cond_14

    .line 572
    .line 573
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_14

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_14
    const/4 v0, 0x0

    .line 581
    goto :goto_12

    .line 582
    :cond_15
    :goto_11
    const/4 v0, 0x1

    .line 583
    :goto_12
    or-int v0, v16, v0

    .line 584
    .line 585
    and-int/lit16 v2, v13, 0x1c00

    .line 586
    .line 587
    move/from16 v16, v0

    .line 588
    .line 589
    const/16 v0, 0x800

    .line 590
    .line 591
    if-ne v2, v0, :cond_16

    .line 592
    .line 593
    const/4 v0, 0x1

    .line 594
    goto :goto_13

    .line 595
    :cond_16
    const/4 v0, 0x0

    .line 596
    :goto_13
    or-int v0, v16, v0

    .line 597
    .line 598
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    move/from16 v16, v1

    .line 603
    .line 604
    sget-object v1, Ley1;->a:Lse1;

    .line 605
    .line 606
    if-nez v0, :cond_18

    .line 607
    .line 608
    if-ne v2, v1, :cond_17

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_17
    move-object/from16 v47, v1

    .line 612
    .line 613
    move-object v0, v2

    .line 614
    move-object v2, v5

    .line 615
    move-object/from16 v20, v8

    .line 616
    .line 617
    move/from16 v44, v16

    .line 618
    .line 619
    move/from16 v43, v19

    .line 620
    .line 621
    move-object/from16 v46, v40

    .line 622
    .line 623
    move-object/from16 v45, v42

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    goto :goto_15

    .line 627
    :cond_18
    :goto_14
    new-instance v0, Lo3;

    .line 628
    .line 629
    move-object v2, v1

    .line 630
    const/16 v1, 0x8

    .line 631
    .line 632
    move-object/from16 v47, v2

    .line 633
    .line 634
    move-object v2, v5

    .line 635
    move-object/from16 v20, v8

    .line 636
    .line 637
    move/from16 v44, v16

    .line 638
    .line 639
    move/from16 v43, v19

    .line 640
    .line 641
    move-object/from16 v46, v40

    .line 642
    .line 643
    move-object/from16 v45, v42

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    move-object/from16 v5, p3

    .line 647
    .line 648
    invoke-direct/range {v0 .. v5}, Lo3;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_15
    check-cast v0, Ln95;

    .line 655
    .line 656
    const/16 v1, 0xf

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-static {v1, v0, v7, v8, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const/high16 v5, 0x40c00000    # 6.0f

    .line 664
    .line 665
    invoke-static {v0, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const/high16 v1, 0x41980000    # 19.0f

    .line 670
    .line 671
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v16

    .line 675
    move-object/from16 v19, v14

    .line 676
    .line 677
    move-object v14, v15

    .line 678
    move-object/from16 v15, v20

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v14, v19

    .line 688
    .line 689
    const/4 v5, 0x1

    .line 690
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Ltr1;

    .line 698
    .line 699
    iget-wide v0, v0, Ltr1;->B:J

    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    const/16 v20, 0x3

    .line 704
    .line 705
    move-object/from16 v18, v14

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    move-wide/from16 v16, v0

    .line 710
    .line 711
    invoke-static/range {v14 .. v20}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v14, v18

    .line 715
    .line 716
    invoke-virtual/range {p0 .. p1}, Lrz3;->U6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_1a

    .line 729
    .line 730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object v4, v1

    .line 735
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 736
    .line 737
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    move-object/from16 v12, v41

    .line 742
    .line 743
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eqz v4, :cond_19

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_19
    move-object/from16 v41, v12

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_1a
    move-object/from16 v12, v41

    .line 754
    .line 755
    move-object v1, v8

    .line 756
    :goto_17
    check-cast v1, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 757
    .line 758
    if-eqz v1, :cond_1b

    .line 759
    .line 760
    invoke-virtual {v1}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_1b

    .line 765
    .line 766
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    goto :goto_18

    .line 771
    :cond_1b
    move-object v0, v8

    .line 772
    :goto_18
    if-nez v0, :cond_1c

    .line 773
    .line 774
    const v0, -0x2382c373

    .line 775
    .line 776
    .line 777
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 778
    .line 779
    .line 780
    const/4 v0, 0x0

    .line 781
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 782
    .line 783
    .line 784
    move-object v15, v8

    .line 785
    move-object/from16 v4, v47

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :cond_1c
    const v4, 0x1fe301f4

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 792
    .line 793
    .line 794
    move-object v15, v0

    .line 795
    check-cast v15, Ljava/lang/Iterable;

    .line 796
    .line 797
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move-object/from16 v4, v47

    .line 802
    .line 803
    if-ne v0, v4, :cond_1d

    .line 804
    .line 805
    new-instance v0, Lmc0;

    .line 806
    .line 807
    const/16 v5, 0x15

    .line 808
    .line 809
    invoke-direct {v0, v5}, Lmc0;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_1d
    move-object/from16 v19, v0

    .line 816
    .line 817
    check-cast v19, Ly95;

    .line 818
    .line 819
    const/16 v20, 0x1f

    .line 820
    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    invoke-static/range {v15 .. v20}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/4 v5, 0x0

    .line 832
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 833
    .line 834
    .line 835
    move-object v15, v0

    .line 836
    :goto_19
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    move/from16 v5, v43

    .line 841
    .line 842
    const/4 v8, 0x4

    .line 843
    if-eq v5, v8, :cond_1f

    .line 844
    .line 845
    and-int/lit8 v16, v13, 0x8

    .line 846
    .line 847
    if-eqz v16, :cond_1e

    .line 848
    .line 849
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v16

    .line 853
    if-eqz v16, :cond_1e

    .line 854
    .line 855
    goto :goto_1a

    .line 856
    :cond_1e
    const/16 v16, 0x0

    .line 857
    .line 858
    goto :goto_1b

    .line 859
    :cond_1f
    :goto_1a
    const/16 v16, 0x1

    .line 860
    .line 861
    :goto_1b
    or-int v0, v0, v16

    .line 862
    .line 863
    move/from16 v16, v0

    .line 864
    .line 865
    move/from16 v8, v44

    .line 866
    .line 867
    const/16 v0, 0x20

    .line 868
    .line 869
    if-eq v8, v0, :cond_21

    .line 870
    .line 871
    and-int/lit8 v0, v13, 0x40

    .line 872
    .line 873
    if-eqz v0, :cond_20

    .line 874
    .line 875
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_20

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_20
    const/4 v0, 0x0

    .line 883
    goto :goto_1d

    .line 884
    :cond_21
    :goto_1c
    const/4 v0, 0x1

    .line 885
    :goto_1d
    or-int v0, v16, v0

    .line 886
    .line 887
    move/from16 v16, v0

    .line 888
    .line 889
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-nez v16, :cond_23

    .line 894
    .line 895
    if-ne v0, v4, :cond_22

    .line 896
    .line 897
    goto :goto_1e

    .line 898
    :cond_22
    move-object/from16 v18, v1

    .line 899
    .line 900
    move-object/from16 v48, v4

    .line 901
    .line 902
    move/from16 v16, v8

    .line 903
    .line 904
    move/from16 v22, v13

    .line 905
    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    move-object/from16 v8, p2

    .line 909
    .line 910
    move v13, v5

    .line 911
    goto :goto_1f

    .line 912
    :cond_23
    :goto_1e
    new-instance v0, Lh5;

    .line 913
    .line 914
    move/from16 v19, v5

    .line 915
    .line 916
    const/16 v5, 0xa

    .line 917
    .line 918
    move-object/from16 v48, v4

    .line 919
    .line 920
    move/from16 v16, v8

    .line 921
    .line 922
    move/from16 v22, v13

    .line 923
    .line 924
    move/from16 v13, v19

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    move-object/from16 v8, p2

    .line 928
    .line 929
    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v18, v1

    .line 933
    .line 934
    move-object/from16 v17, v4

    .line 935
    .line 936
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :goto_1f
    check-cast v0, Lca5;

    .line 940
    .line 941
    invoke-static {v14, v0, v15}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    const/high16 v1, 0x3f800000    # 1.0f

    .line 945
    .line 946
    invoke-static {v7, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    const/4 v5, 0x1

    .line 951
    invoke-static {v5, v14}, Lhoc;->E(ILgy1;)Lxka;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const/16 v3, 0xe

    .line 956
    .line 957
    invoke-static {v0, v1, v3}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const/high16 v15, 0x41600000    # 14.0f

    .line 962
    .line 963
    const/high16 v1, 0x41000000    # 8.0f

    .line 964
    .line 965
    invoke-static {v0, v15, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object/from16 v1, v39

    .line 970
    .line 971
    move-object/from16 v3, v46

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-static {v3, v1, v14, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iget-wide v3, v14, Lac5;->T:J

    .line 979
    .line 980
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sget-object v5, Lyx1;->d:Lof;

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v14}, Lac5;->j0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v5, v14, Lac5;->S:Z

    .line 1001
    .line 1002
    if-eqz v5, :cond_24

    .line 1003
    .line 1004
    move-object/from16 v5, v45

    .line 1005
    .line 1006
    invoke-virtual {v14, v5}, Lac5;->l(Ln95;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :cond_24
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1011
    .line 1012
    .line 1013
    :goto_20
    invoke-static {v14, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v14, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v3, v14, v9, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v14, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    const v0, -0x29bef175

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v8, Lfk0;->e:Ljava/util/List;

    .line 1032
    .line 1033
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    const/4 v1, 0x3

    .line 1042
    const/16 v3, 0x8

    .line 1043
    .line 1044
    const/4 v4, 0x6

    .line 1045
    if-eqz v0, :cond_27

    .line 1046
    .line 1047
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Lxk0;

    .line 1052
    .line 1053
    if-eqz v18, :cond_25

    .line 1054
    .line 1055
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    if-eqz v5, :cond_25

    .line 1060
    .line 1061
    iget-object v9, v0, Lxk0;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1068
    .line 1069
    goto :goto_22

    .line 1070
    :cond_25
    move-object/from16 v5, v17

    .line 1071
    .line 1072
    :goto_22
    if-eqz v5, :cond_26

    .line 1073
    .line 1074
    const v1, 0x6c16e949

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1081
    .line 1082
    or-int v1, v3, v13

    .line 1083
    .line 1084
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1085
    .line 1086
    shl-int/2addr v3, v4

    .line 1087
    or-int/2addr v1, v3

    .line 1088
    invoke-static {v2, v0, v5, v14, v1}, Llk0;->b(Lrz3;Lxk0;Lcom/novaeditor/model/Animated;Lgy1;I)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v0, 0x0

    .line 1092
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    move v5, v0

    .line 1096
    move-object/from16 v0, p1

    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_26
    const v4, 0x6c184e26

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v8, Lfk0;->a:Ljava/lang/String;

    .line 1106
    .line 1107
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1108
    .line 1109
    or-int/2addr v3, v13

    .line 1110
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1111
    .line 1112
    shl-int/lit8 v1, v4, 0x3

    .line 1113
    .line 1114
    or-int/2addr v1, v3

    .line 1115
    or-int v5, v1, v16

    .line 1116
    .line 1117
    move-object/from16 v1, p1

    .line 1118
    .line 1119
    move-object v3, v0

    .line 1120
    move-object v4, v14

    .line 1121
    move-object/from16 v0, p0

    .line 1122
    .line 1123
    invoke-static/range {v0 .. v5}, Llk0;->f(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;Lgy1;I)V

    .line 1124
    .line 1125
    .line 1126
    move-object v2, v0

    .line 1127
    move-object v0, v1

    .line 1128
    const/4 v5, 0x0

    .line 1129
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_27
    move-object/from16 v0, p1

    .line 1134
    .line 1135
    const/4 v5, 0x0

    .line 1136
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    iget-boolean v5, v8, Lfk0;->f:Z

    .line 1140
    .line 1141
    if-eqz v5, :cond_28

    .line 1142
    .line 1143
    const v5, -0x29bec765

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 1150
    .line 1151
    or-int v5, v3, v13

    .line 1152
    .line 1153
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1154
    .line 1155
    shl-int/2addr v6, v1

    .line 1156
    or-int/2addr v5, v6

    .line 1157
    or-int v5, v5, v16

    .line 1158
    .line 1159
    invoke-static {v2, v0, v12, v14, v5}, Llk0;->a(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lgy1;I)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v5, 0x0

    .line 1163
    :goto_23
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_24

    .line 1167
    :cond_28
    const/4 v5, 0x0

    .line 1168
    const v6, -0xe198b50

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :goto_24
    if-eqz v18, :cond_2c

    .line 1176
    .line 1177
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    if-eqz v5, :cond_2c

    .line 1182
    .line 1183
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    if-eqz v5, :cond_2c

    .line 1188
    .line 1189
    check-cast v5, Ljava/lang/Iterable;

    .line 1190
    .line 1191
    instance-of v6, v5, Ljava/util/Collection;

    .line 1192
    .line 1193
    if-eqz v6, :cond_2a

    .line 1194
    .line 1195
    move-object v6, v5

    .line 1196
    check-cast v6, Ljava/util/Collection;

    .line 1197
    .line 1198
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    if-eqz v6, :cond_2a

    .line 1203
    .line 1204
    :cond_29
    const/4 v5, 0x0

    .line 1205
    :goto_25
    const/4 v6, 0x1

    .line 1206
    goto :goto_26

    .line 1207
    :cond_2a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    if-eqz v6, :cond_29

    .line 1216
    .line 1217
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1222
    .line 1223
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-eqz v6, :cond_2b

    .line 1228
    .line 1229
    const/4 v5, 0x1

    .line 1230
    goto :goto_25

    .line 1231
    :goto_26
    if-ne v5, v6, :cond_2c

    .line 1232
    .line 1233
    const/4 v5, 0x1

    .line 1234
    goto :goto_27

    .line 1235
    :cond_2c
    const/4 v5, 0x0

    .line 1236
    :goto_27
    if-eqz v5, :cond_31

    .line 1237
    .line 1238
    const v5, -0xe1814e4

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 1242
    .line 1243
    .line 1244
    const-string v5, "Ver as curvas no gr\u00e1fico"

    .line 1245
    .line 1246
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1247
    .line 1248
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    const/16 v20, 0x0

    .line 1253
    .line 1254
    const/16 v21, 0xd

    .line 1255
    .line 1256
    const/16 v17, 0x0

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    move-object/from16 v16, v7

    .line 1261
    .line 1262
    move/from16 v18, v15

    .line 1263
    .line 1264
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v15

    .line 1268
    move-object/from16 v6, v16

    .line 1269
    .line 1270
    const/4 v7, 0x4

    .line 1271
    if-eq v13, v7, :cond_2e

    .line 1272
    .line 1273
    and-int/lit8 v3, v22, 0x8

    .line 1274
    .line 1275
    if-eqz v3, :cond_2d

    .line 1276
    .line 1277
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_2d

    .line 1282
    .line 1283
    goto :goto_28

    .line 1284
    :cond_2d
    const/4 v3, 0x0

    .line 1285
    goto :goto_29

    .line 1286
    :cond_2e
    :goto_28
    const/4 v3, 0x1

    .line 1287
    :goto_29
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    if-nez v3, :cond_2f

    .line 1292
    .line 1293
    move-object/from16 v3, v48

    .line 1294
    .line 1295
    if-ne v7, v3, :cond_30

    .line 1296
    .line 1297
    :cond_2f
    new-instance v7, Lli0;

    .line 1298
    .line 1299
    invoke-direct {v7, v1, v2}, Lli0;-><init>(ILrz3;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_30
    move-object/from16 v18, v7

    .line 1306
    .line 1307
    check-cast v18, Ln95;

    .line 1308
    .line 1309
    const/16 v20, 0x1b0

    .line 1310
    .line 1311
    const/16 v21, 0x8

    .line 1312
    .line 1313
    const/16 v16, 0x1

    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    move-object/from16 v19, v14

    .line 1318
    .line 1319
    move-object v14, v5

    .line 1320
    invoke-static/range {v14 .. v21}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v14, v19

    .line 1324
    .line 1325
    const/4 v5, 0x0

    .line 1326
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_2a

    .line 1330
    :cond_31
    move-object v6, v7

    .line 1331
    const/4 v5, 0x0

    .line 1332
    const v1, -0xe144ab0

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1339
    .line 1340
    .line 1341
    :goto_2a
    const/high16 v20, 0x41400000    # 12.0f

    .line 1342
    .line 1343
    const/16 v21, 0x7

    .line 1344
    .line 1345
    const/16 v17, 0x0

    .line 1346
    .line 1347
    const/16 v18, 0x0

    .line 1348
    .line 1349
    const/16 v19, 0x0

    .line 1350
    .line 1351
    move-object/from16 v16, v6

    .line 1352
    .line 1353
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-static {v4, v14, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v5, 0x1

    .line 1361
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_2b

    .line 1368
    :cond_32
    move-object v14, v0

    .line 1369
    move-object v0, v3

    .line 1370
    move-object v8, v4

    .line 1371
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1372
    .line 1373
    .line 1374
    :goto_2b
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    if-eqz v9, :cond_33

    .line 1379
    .line 1380
    new-instance v0, Ll1;

    .line 1381
    .line 1382
    const/4 v7, 0x1

    .line 1383
    move-object/from16 v4, p3

    .line 1384
    .line 1385
    move-object/from16 v5, p4

    .line 1386
    .line 1387
    move/from16 v6, p6

    .line 1388
    .line 1389
    move-object v1, v2

    .line 1390
    move-object v3, v8

    .line 1391
    move-object/from16 v2, p1

    .line 1392
    .line 1393
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;Ljava/lang/Object;II)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1397
    .line 1398
    :cond_33
    return-void
.end method

.method public static final f(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;Lgy1;I)V
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v9, p4

    .line 12
    .line 13
    check-cast v9, Lac5;

    .line 14
    .line 15
    const v0, -0xdec5a21

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, v6, 0x40

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    move v7, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v6, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_a

    .line 91
    .line 92
    and-int/lit16 v7, v6, 0x1000

    .line 93
    .line 94
    if-nez v7, :cond_8

    .line 95
    .line 96
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    :goto_6
    if-eqz v7, :cond_9

    .line 106
    .line 107
    const/16 v7, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v7, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v7

    .line 113
    :cond_a
    and-int/lit16 v7, v0, 0x493

    .line 114
    .line 115
    const/16 v12, 0x492

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    if-eq v7, v12, :cond_b

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move v7, v13

    .line 123
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v9, v12, v7}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_31

    .line 130
    .line 131
    iget-object v7, v4, Lxk0;->m:Ljava/util/List;

    .line 132
    .line 133
    iget v12, v4, Lxk0;->e:F

    .line 134
    .line 135
    iget v15, v4, Lxk0;->d:F

    .line 136
    .line 137
    iget-object v5, v4, Lxk0;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_c

    .line 144
    .line 145
    const v5, -0x438a590e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 152
    .line 153
    and-int/lit8 v5, v0, 0xe

    .line 154
    .line 155
    const/16 v7, 0x8

    .line 156
    .line 157
    or-int/2addr v5, v7

    .line 158
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 159
    .line 160
    shl-int/lit8 v7, v7, 0x3

    .line 161
    .line 162
    or-int/2addr v5, v7

    .line 163
    and-int/lit8 v7, v0, 0x70

    .line 164
    .line 165
    or-int/2addr v5, v7

    .line 166
    and-int/lit16 v7, v0, 0x380

    .line 167
    .line 168
    or-int/2addr v5, v7

    .line 169
    and-int/lit16 v0, v0, 0x1c00

    .line 170
    .line 171
    or-int/2addr v5, v0

    .line 172
    move-object v0, v1

    .line 173
    move-object v1, v2

    .line 174
    move-object v2, v3

    .line 175
    move-object v3, v4

    .line 176
    move-object v4, v9

    .line 177
    invoke-static/range {v0 .. v5}, Llk0;->d(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;Lgy1;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_32

    .line 188
    .line 189
    new-instance v0, Ljk0;

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move/from16 v5, p5

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Ljk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;II)V

    .line 203
    .line 204
    .line 205
    :goto_9
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 206
    .line 207
    return-void

    .line 208
    :cond_c
    move-object v6, v4

    .line 209
    move-object v4, v9

    .line 210
    const v7, -0x4389a11d

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 217
    .line 218
    .line 219
    iget v7, v6, Lxk0;->f:F

    .line 220
    .line 221
    invoke-virtual {v1, v2, v3, v5, v7}, Lrz3;->kf(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v4, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    and-int/lit16 v8, v0, 0x380

    .line 234
    .line 235
    if-ne v8, v10, :cond_d

    .line 236
    .line 237
    const/16 v17, 0x1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_d
    move/from16 v17, v13

    .line 241
    .line 242
    :goto_a
    or-int v9, v9, v17

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    or-int/2addr v5, v9

    .line 249
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move/from16 v17, v5

    .line 254
    .line 255
    sget-object v5, Ley1;->a:Lse1;

    .line 256
    .line 257
    if-nez v17, :cond_e

    .line 258
    .line 259
    if-ne v9, v5, :cond_f

    .line 260
    .line 261
    :cond_e
    invoke-virtual {v6, v7}, Lxk0;->b(F)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v7, v4}, Ldv;->g(FLac5;)Lcu8;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    :cond_f
    check-cast v9, Lcu8;

    .line 270
    .line 271
    invoke-virtual {v9}, Lcu8;->h()F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v6, v7}, Lxk0;->d(F)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    move-object/from16 v17, v5

    .line 280
    .line 281
    sget-object v5, Lpk7;->a:Lpk7;

    .line 282
    .line 283
    move/from16 v18, v8

    .line 284
    .line 285
    const/high16 v8, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0xd

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/high16 v21, 0x41200000    # 10.0f

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    sget-object v11, Lof;->u:Lrz0;

    .line 306
    .line 307
    sget-object v13, Lvc0;->a:Lpc0;

    .line 308
    .line 309
    const/16 v8, 0x30

    .line 310
    .line 311
    invoke-static {v13, v11, v4, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move v13, v15

    .line 316
    iget-wide v14, v4, Lac5;->T:J

    .line 317
    .line 318
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-static {v4, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    sget-object v22, Lyx1;->d:Lof;

    .line 331
    .line 332
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Lac5;->j0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v11, v4, Lac5;->S:Z

    .line 339
    .line 340
    move-object/from16 v23, v5

    .line 341
    .line 342
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 343
    .line 344
    if-eqz v11, :cond_10

    .line 345
    .line 346
    invoke-virtual {v4, v5}, Lac5;->l(Ln95;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_10
    invoke-virtual {v4}, Lac5;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_b
    sget-object v11, Lof;->S:Lkx1;

    .line 354
    .line 355
    invoke-static {v4, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v8, Lof;->R:Lkx1;

    .line 359
    .line 360
    invoke-static {v4, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    sget-object v15, Lof;->T:Lkx1;

    .line 368
    .line 369
    invoke-static {v4, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 373
    .line 374
    .line 375
    sget-object v14, Lof;->Q:Lkx1;

    .line 376
    .line 377
    invoke-static {v4, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lrz3;->t9()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-virtual {v6, v10}, Lxk0;->c(Z)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v6, v7}, Lxk0;->a(F)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move/from16 v24, v0

    .line 393
    .line 394
    const-string v0, " \u00b7 "

    .line 395
    .line 396
    invoke-static {v10, v0, v7}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v7, Lh1c;->a:Lz1b;

    .line 401
    .line 402
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    check-cast v7, Lf1c;

    .line 407
    .line 408
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 409
    .line 410
    sget-object v10, Lvr1;->a:Lz1b;

    .line 411
    .line 412
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Ltr1;

    .line 417
    .line 418
    move-object/from16 v25, v0

    .line 419
    .line 420
    iget-wide v0, v10, Ltr1;->s:J

    .line 421
    .line 422
    move-wide v2, v0

    .line 423
    new-instance v1, Lgk6;

    .line 424
    .line 425
    const/high16 v0, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v10, 0x1

    .line 428
    invoke-direct {v1, v0, v10}, Lgk6;-><init>(FZ)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v21, v23

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    move/from16 v22, v24

    .line 436
    .line 437
    const v24, 0x1fff8

    .line 438
    .line 439
    .line 440
    move-object/from16 v27, v5

    .line 441
    .line 442
    move-object/from16 v26, v21

    .line 443
    .line 444
    move-object/from16 v21, v4

    .line 445
    .line 446
    const-wide/16 v4, 0x0

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    move-object/from16 v20, v7

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    move-object/from16 v29, v8

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    move-object/from16 v30, v9

    .line 458
    .line 459
    move/from16 v31, v10

    .line 460
    .line 461
    const-wide/16 v9, 0x0

    .line 462
    .line 463
    move-object/from16 v32, v11

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    move/from16 v33, v12

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    move/from16 v34, v13

    .line 470
    .line 471
    move-object/from16 v35, v14

    .line 472
    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    move-object/from16 v36, v15

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v37, 0x20

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    move-object/from16 v38, v17

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    move/from16 v39, v18

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v40, 0x800

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    move/from16 v41, v22

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    move-object/from16 v0, v25

    .line 499
    .line 500
    move-object/from16 v52, v26

    .line 501
    .line 502
    move-object/from16 v53, v27

    .line 503
    .line 504
    move-object/from16 v48, v29

    .line 505
    .line 506
    move-object/from16 v47, v32

    .line 507
    .line 508
    move/from16 v44, v33

    .line 509
    .line 510
    move/from16 v45, v34

    .line 511
    .line 512
    move-object/from16 v50, v35

    .line 513
    .line 514
    move-object/from16 v49, v36

    .line 515
    .line 516
    move-object/from16 v51, v38

    .line 517
    .line 518
    move/from16 v46, v39

    .line 519
    .line 520
    move/from16 v43, v41

    .line 521
    .line 522
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v6, v21

    .line 526
    .line 527
    invoke-static {v6}, Lho8;->t(Lgy1;)Lmh2;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const/high16 v0, 0x41f00000    # 30.0f

    .line 532
    .line 533
    move-object/from16 v1, v52

    .line 534
    .line 535
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/high16 v1, 0x41000000    # 8.0f

    .line 540
    .line 541
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    const-string v0, "P\u00f4r quadro-chave"

    .line 550
    .line 551
    sget-object v1, Lkxb;->a:Lkxb;

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    move/from16 v10, v43

    .line 558
    .line 559
    and-int/lit8 v11, v10, 0xe

    .line 560
    .line 561
    const/4 v12, 0x4

    .line 562
    if-eq v11, v12, :cond_12

    .line 563
    .line 564
    and-int/lit8 v0, v10, 0x8

    .line 565
    .line 566
    move-object/from16 v1, p0

    .line 567
    .line 568
    if-eqz v0, :cond_11

    .line 569
    .line 570
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_11

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_11
    const/4 v13, 0x0

    .line 578
    goto :goto_d

    .line 579
    :cond_12
    move-object/from16 v1, p0

    .line 580
    .line 581
    :goto_c
    const/4 v13, 0x1

    .line 582
    :goto_d
    and-int/lit8 v14, v10, 0x70

    .line 583
    .line 584
    const/16 v15, 0x20

    .line 585
    .line 586
    if-eq v14, v15, :cond_14

    .line 587
    .line 588
    and-int/lit8 v0, v10, 0x40

    .line 589
    .line 590
    move-object/from16 v2, p1

    .line 591
    .line 592
    if-eqz v0, :cond_13

    .line 593
    .line 594
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_13

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_13
    const/4 v0, 0x0

    .line 602
    goto :goto_f

    .line 603
    :cond_14
    move-object/from16 v2, p1

    .line 604
    .line 605
    :goto_e
    const/4 v0, 0x1

    .line 606
    :goto_f
    or-int/2addr v0, v13

    .line 607
    move/from16 v13, v46

    .line 608
    .line 609
    const/16 v3, 0x100

    .line 610
    .line 611
    if-ne v13, v3, :cond_15

    .line 612
    .line 613
    const/4 v4, 0x1

    .line 614
    goto :goto_10

    .line 615
    :cond_15
    const/4 v4, 0x0

    .line 616
    :goto_10
    or-int/2addr v0, v4

    .line 617
    and-int/lit16 v4, v10, 0x1c00

    .line 618
    .line 619
    const/16 v5, 0x800

    .line 620
    .line 621
    if-eq v4, v5, :cond_18

    .line 622
    .line 623
    and-int/lit16 v3, v10, 0x1000

    .line 624
    .line 625
    if-eqz v3, :cond_16

    .line 626
    .line 627
    move-object/from16 v3, p3

    .line 628
    .line 629
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v16

    .line 633
    if-eqz v16, :cond_17

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_16
    move-object/from16 v3, p3

    .line 637
    .line 638
    :cond_17
    const/16 v16, 0x0

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_18
    move-object/from16 v3, p3

    .line 642
    .line 643
    :goto_11
    const/16 v16, 0x1

    .line 644
    .line 645
    :goto_12
    or-int v0, v0, v16

    .line 646
    .line 647
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-nez v0, :cond_1a

    .line 652
    .line 653
    move-object/from16 v0, v51

    .line 654
    .line 655
    if-ne v5, v0, :cond_19

    .line 656
    .line 657
    move-object/from16 v17, v0

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_19
    move-object/from16 v55, v0

    .line 661
    .line 662
    move/from16 v54, v4

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1a
    move-object/from16 v17, v51

    .line 666
    .line 667
    :goto_13
    new-instance v0, Lo3;

    .line 668
    .line 669
    const/16 v1, 0x9

    .line 670
    .line 671
    move-object v5, v3

    .line 672
    move/from16 v54, v4

    .line 673
    .line 674
    move-object/from16 v55, v17

    .line 675
    .line 676
    move-object/from16 v4, p2

    .line 677
    .line 678
    move-object v3, v2

    .line 679
    move-object/from16 v2, p0

    .line 680
    .line 681
    invoke-direct/range {v0 .. v5}, Lo3;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object v5, v0

    .line 688
    :goto_14
    check-cast v5, Ln95;

    .line 689
    .line 690
    const/16 v0, 0xd

    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-static {v0, v5, v8, v9, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v2, Lof;->o:Lsz0;

    .line 698
    .line 699
    invoke-static {v2, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget-wide v3, v6, Lac5;->T:J

    .line 704
    .line 705
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v6}, Lac5;->j0()V

    .line 718
    .line 719
    .line 720
    iget-boolean v5, v6, Lac5;->S:Z

    .line 721
    .line 722
    if-eqz v5, :cond_1b

    .line 723
    .line 724
    move-object/from16 v5, v53

    .line 725
    .line 726
    invoke-virtual {v6, v5}, Lac5;->l(Ln95;)V

    .line 727
    .line 728
    .line 729
    :goto_15
    move-object/from16 v5, v47

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_1b
    invoke-virtual {v6}, Lac5;->s0()V

    .line 733
    .line 734
    .line 735
    goto :goto_15

    .line 736
    :goto_16
    invoke-static {v6, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v2, v48

    .line 740
    .line 741
    invoke-static {v6, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, v49

    .line 745
    .line 746
    invoke-static {v3, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v2, v50

    .line 750
    .line 751
    invoke-static {v6, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-wide v2, v7, Lmh2;->g:J

    .line 755
    .line 756
    const v0, 0x3ee66666    # 0.45f

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 760
    .line 761
    .line 762
    move-result-wide v2

    .line 763
    iget-wide v4, v7, Lmh2;->h:J

    .line 764
    .line 765
    const/16 v7, 0xc06

    .line 766
    .line 767
    const/4 v8, 0x0

    .line 768
    const/4 v0, 0x0

    .line 769
    move/from16 v42, v1

    .line 770
    .line 771
    move-wide v1, v2

    .line 772
    move-wide v3, v4

    .line 773
    const/high16 v5, 0x41900000    # 18.0f

    .line 774
    .line 775
    move-object/from16 v9, p0

    .line 776
    .line 777
    move-object/from16 v15, p3

    .line 778
    .line 779
    invoke-static/range {v0 .. v8}, Lho8;->f(ZJJFLgy1;II)V

    .line 780
    .line 781
    .line 782
    move-object v7, v6

    .line 783
    const/4 v8, 0x1

    .line 784
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v30 .. v30}, Lcu8;->h()F

    .line 791
    .line 792
    .line 793
    move-result v17

    .line 794
    iget-boolean v0, v15, Lxk0;->g:Z

    .line 795
    .line 796
    if-eqz v0, :cond_1c

    .line 797
    .line 798
    new-instance v1, Lkm1;

    .line 799
    .line 800
    const/4 v2, 0x0

    .line 801
    const/high16 v3, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-direct {v1, v2, v3}, Lkm1;-><init>(FF)V

    .line 804
    .line 805
    .line 806
    move/from16 v2, v44

    .line 807
    .line 808
    move/from16 v3, v45

    .line 809
    .line 810
    :goto_17
    move-object/from16 v18, v1

    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_1c
    new-instance v1, Lkm1;

    .line 814
    .line 815
    move/from16 v2, v44

    .line 816
    .line 817
    move/from16 v3, v45

    .line 818
    .line 819
    invoke-direct {v1, v3, v2}, Lkm1;-><init>(FF)V

    .line 820
    .line 821
    .line 822
    goto :goto_17

    .line 823
    :goto_18
    iget-boolean v1, v15, Lxk0;->k:Z

    .line 824
    .line 825
    if-eqz v1, :cond_1d

    .line 826
    .line 827
    if-nez v0, :cond_1d

    .line 828
    .line 829
    sub-float v0, v2, v3

    .line 830
    .line 831
    invoke-static {v0}, Llc7;->S(F)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    sub-int/2addr v0, v8

    .line 836
    if-gez v0, :cond_1e

    .line 837
    .line 838
    :cond_1d
    move-object/from16 v5, v30

    .line 839
    .line 840
    move/from16 v19, v42

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_1e
    move/from16 v19, v0

    .line 844
    .line 845
    move-object/from16 v5, v30

    .line 846
    .line 847
    :goto_19
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eq v11, v12, :cond_20

    .line 852
    .line 853
    and-int/lit8 v1, v10, 0x8

    .line 854
    .line 855
    if-eqz v1, :cond_1f

    .line 856
    .line 857
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1f

    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :cond_1f
    move/from16 v1, v42

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_20
    :goto_1a
    move v1, v8

    .line 868
    :goto_1b
    or-int/2addr v0, v1

    .line 869
    const/16 v1, 0x20

    .line 870
    .line 871
    if-eq v14, v1, :cond_22

    .line 872
    .line 873
    and-int/lit8 v1, v10, 0x40

    .line 874
    .line 875
    move-object/from16 v2, p1

    .line 876
    .line 877
    if-eqz v1, :cond_21

    .line 878
    .line 879
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_21

    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :cond_21
    move/from16 v1, v42

    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_22
    move-object/from16 v2, p1

    .line 890
    .line 891
    :goto_1c
    move v1, v8

    .line 892
    :goto_1d
    or-int/2addr v0, v1

    .line 893
    const/16 v1, 0x100

    .line 894
    .line 895
    if-ne v13, v1, :cond_23

    .line 896
    .line 897
    move v3, v8

    .line 898
    goto :goto_1e

    .line 899
    :cond_23
    move/from16 v3, v42

    .line 900
    .line 901
    :goto_1e
    or-int/2addr v0, v3

    .line 902
    move/from16 v3, v54

    .line 903
    .line 904
    const/16 v4, 0x800

    .line 905
    .line 906
    if-eq v3, v4, :cond_25

    .line 907
    .line 908
    and-int/lit16 v6, v10, 0x1000

    .line 909
    .line 910
    if-eqz v6, :cond_24

    .line 911
    .line 912
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-eqz v6, :cond_24

    .line 917
    .line 918
    goto :goto_1f

    .line 919
    :cond_24
    move/from16 v6, v42

    .line 920
    .line 921
    goto :goto_20

    .line 922
    :cond_25
    :goto_1f
    move v6, v8

    .line 923
    :goto_20
    or-int/2addr v0, v6

    .line 924
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    if-nez v0, :cond_27

    .line 929
    .line 930
    move-object/from16 v0, v55

    .line 931
    .line 932
    if-ne v6, v0, :cond_26

    .line 933
    .line 934
    move-object/from16 v55, v0

    .line 935
    .line 936
    goto :goto_21

    .line 937
    :cond_26
    move v8, v1

    .line 938
    move-object v1, v9

    .line 939
    move-object v4, v15

    .line 940
    move-object v15, v0

    .line 941
    move v9, v3

    .line 942
    goto :goto_22

    .line 943
    :cond_27
    :goto_21
    new-instance v0, Lno;

    .line 944
    .line 945
    const/16 v6, 0x8

    .line 946
    .line 947
    move v8, v1

    .line 948
    move-object v1, v9

    .line 949
    move-object v4, v15

    .line 950
    move-object/from16 v15, v55

    .line 951
    .line 952
    move v9, v3

    .line 953
    move-object/from16 v3, p2

    .line 954
    .line 955
    invoke-direct/range {v0 .. v6}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lls7;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    move-object v6, v0

    .line 962
    :goto_22
    move-object/from16 v20, v6

    .line 963
    .line 964
    check-cast v20, Ly95;

    .line 965
    .line 966
    if-eq v11, v12, :cond_29

    .line 967
    .line 968
    and-int/lit8 v0, v10, 0x8

    .line 969
    .line 970
    if-eqz v0, :cond_28

    .line 971
    .line 972
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_28

    .line 977
    .line 978
    goto :goto_24

    .line 979
    :cond_28
    move/from16 v0, v42

    .line 980
    .line 981
    :goto_23
    const/16 v3, 0x20

    .line 982
    .line 983
    goto :goto_25

    .line 984
    :cond_29
    :goto_24
    const/4 v0, 0x1

    .line 985
    goto :goto_23

    .line 986
    :goto_25
    if-eq v14, v3, :cond_2b

    .line 987
    .line 988
    and-int/lit8 v3, v10, 0x40

    .line 989
    .line 990
    if-eqz v3, :cond_2a

    .line 991
    .line 992
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_2a

    .line 997
    .line 998
    goto :goto_26

    .line 999
    :cond_2a
    move/from16 v3, v42

    .line 1000
    .line 1001
    goto :goto_27

    .line 1002
    :cond_2b
    :goto_26
    const/4 v3, 0x1

    .line 1003
    :goto_27
    or-int/2addr v0, v3

    .line 1004
    if-ne v13, v8, :cond_2c

    .line 1005
    .line 1006
    const/4 v13, 0x1

    .line 1007
    goto :goto_28

    .line 1008
    :cond_2c
    move/from16 v13, v42

    .line 1009
    .line 1010
    :goto_28
    or-int/2addr v0, v13

    .line 1011
    const/16 v3, 0x800

    .line 1012
    .line 1013
    if-eq v9, v3, :cond_2e

    .line 1014
    .line 1015
    and-int/lit16 v3, v10, 0x1000

    .line 1016
    .line 1017
    if-eqz v3, :cond_2d

    .line 1018
    .line 1019
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_2d

    .line 1024
    .line 1025
    goto :goto_29

    .line 1026
    :cond_2d
    move/from16 v13, v42

    .line 1027
    .line 1028
    goto :goto_2a

    .line 1029
    :cond_2e
    :goto_29
    const/4 v13, 0x1

    .line 1030
    :goto_2a
    or-int/2addr v0, v13

    .line 1031
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    or-int/2addr v0, v3

    .line 1036
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    if-nez v0, :cond_2f

    .line 1041
    .line 1042
    if-ne v3, v15, :cond_30

    .line 1043
    .line 1044
    :cond_2f
    new-instance v0, Ltc;

    .line 1045
    .line 1046
    const/4 v6, 0x2

    .line 1047
    move-object/from16 v3, p2

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v3, v0

    .line 1056
    :cond_30
    move-object v6, v3

    .line 1057
    check-cast v6, Ln95;

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    const/16 v11, 0x18c

    .line 1061
    .line 1062
    const/4 v2, 0x0

    .line 1063
    const/4 v3, 0x0

    .line 1064
    move-object v4, v7

    .line 1065
    const/4 v7, 0x0

    .line 1066
    const/4 v8, 0x0

    .line 1067
    move-object v9, v4

    .line 1068
    move/from16 v0, v17

    .line 1069
    .line 1070
    move-object/from16 v4, v18

    .line 1071
    .line 1072
    move/from16 v5, v19

    .line 1073
    .line 1074
    move-object/from16 v1, v20

    .line 1075
    .line 1076
    invoke-static/range {v0 .. v11}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 1077
    .line 1078
    .line 1079
    move-object v4, v9

    .line 1080
    goto :goto_2b

    .line 1081
    :cond_31
    move-object v4, v9

    .line 1082
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1083
    .line 1084
    .line 1085
    :goto_2b
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    if-eqz v7, :cond_32

    .line 1090
    .line 1091
    new-instance v0, Ljk0;

    .line 1092
    .line 1093
    const/4 v6, 0x2

    .line 1094
    move-object/from16 v1, p0

    .line 1095
    .line 1096
    move-object/from16 v2, p1

    .line 1097
    .line 1098
    move-object/from16 v3, p2

    .line 1099
    .line 1100
    move-object/from16 v4, p3

    .line 1101
    .line 1102
    move/from16 v5, p5

    .line 1103
    .line 1104
    invoke-direct/range {v0 .. v6}, Ljk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;II)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_9

    .line 1108
    .line 1109
    :cond_32
    return-void
.end method

.method public static final g(Ljava/lang/String;)Lfk0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llk0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lfk0;

    .line 22
    .line 23
    iget-object v2, v2, Lfk0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lfk0;

    .line 34
    .line 35
    return-object v1
.end method
