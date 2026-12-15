.class public abstract Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ly97;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x32

    .line 5
    .line 6
    const-string v1, "lightPos"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "BCC3Lens Flare 3D-10354704"

    .line 10
    .line 11
    const-string v4, "PONTO"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lba7;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x32

    .line 21
    .line 22
    const-string v2, "pivot"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "BCC3Lens Flare 3D-10354699"

    .line 26
    .line 27
    const-string v5, "PONTO"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x43960000    # 300.0f

    .line 33
    .line 34
    const-string v3, "globalIntensity"

    .line 35
    .line 36
    const v4, 0x9e000c

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v3, v4, v5, v2}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v2, "globalScale"

    .line 45
    .line 46
    const v4, 0x9e000d

    .line 47
    .line 48
    .line 49
    const/high16 v6, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v2, v4, v5, v6}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v2, "flareColor"

    .line 56
    .line 57
    const v7, 0x9e0001    # 1.451001E-38f

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v2}, Lea7;->a(ILjava/lang/String;)Lba7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v7, "mixWithOriginal"

    .line 65
    .line 66
    const v8, 0x9e00a0

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x42c80000    # 100.0f

    .line 70
    .line 71
    invoke-static {v7, v8, v5, v9}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v8, "fanOn"

    .line 76
    .line 77
    const v10, 0x9e00c6

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v8}, Lea7;->d(ILjava/lang/String;)Lba7;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v10, "fanColorChoice"

    .line 85
    .line 86
    const v11, 0x9e00ca

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v10}, Lea7;->b(ILjava/lang/String;)Lba7;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-string v11, "fanColor"

    .line 94
    .line 95
    const v12, 0x9e00cb

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v11}, Lea7;->a(ILjava/lang/String;)Lba7;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string v12, "fanIntensity"

    .line 103
    .line 104
    const v13, 0x9e00c9

    .line 105
    .line 106
    .line 107
    const/high16 v14, 0x43fa0000    # 500.0f

    .line 108
    .line 109
    invoke-static {v12, v13, v5, v14}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const-string v13, "fanColorOffset"

    .line 114
    .line 115
    const v15, 0x9e00cc

    .line 116
    .line 117
    .line 118
    const v14, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x42480000    # 50.0f

    .line 122
    .line 123
    invoke-static {v13, v15, v14, v9}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-string v15, "fanScale"

    .line 128
    .line 129
    const v9, 0x9e00cd

    .line 130
    .line 131
    .line 132
    invoke-static {v15, v9, v5, v6}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string v15, "fanPosOffset"

    .line 137
    .line 138
    const v14, 0x9e00ce

    .line 139
    .line 140
    .line 141
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 142
    .line 143
    const/high16 v5, 0x40400000    # 3.0f

    .line 144
    .line 145
    invoke-static {v15, v14, v6, v5}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const-string v15, "fanRadial"

    .line 150
    .line 151
    const v5, 0x9e00cf

    .line 152
    .line 153
    .line 154
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 155
    .line 156
    move-object/from16 v24, v0

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-static {v15, v5, v0, v6}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v25, Lba7;

    .line 164
    .line 165
    const/16 v31, 0x0

    .line 166
    .line 167
    const/16 v32, 0x3a

    .line 168
    .line 169
    const-string v26, "fanAngle"

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const-string v28, "BCC3Lens Flare 3D-10354896"

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    invoke-direct/range {v25 .. v32}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 180
    .line 181
    .line 182
    const-string v0, "fanCycle"

    .line 183
    .line 184
    const v15, 0x9e00d4

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x3f800000    # 1.0f

    .line 188
    .line 189
    move-object/from16 v27, v1

    .line 190
    .line 191
    const/high16 v1, 0x42c80000    # 100.0f

    .line 192
    .line 193
    invoke-static {v0, v15, v6, v1}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v15, "fanSpread"

    .line 198
    .line 199
    const v1, 0x9e00d3

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object/from16 v29, v0

    .line 204
    .line 205
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 206
    .line 207
    invoke-static {v15, v1, v6, v0}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v0, "fanDensity"

    .line 212
    .line 213
    const v15, 0x9e00d1

    .line 214
    .line 215
    .line 216
    move-object/from16 v30, v1

    .line 217
    .line 218
    const/high16 v1, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v6, 0x42c80000    # 100.0f

    .line 221
    .line 222
    invoke-static {v0, v15, v1, v6}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "fanNoise"

    .line 227
    .line 228
    const v15, 0x9e00d2

    .line 229
    .line 230
    .line 231
    move-object/from16 v31, v0

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-static {v1, v15, v0, v6}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v0, "fanTaper"

    .line 239
    .line 240
    const v6, 0x9e00d5

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v0}, Lea7;->d(ILjava/lang/String;)Lba7;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v6, "hoopOn"

    .line 248
    .line 249
    const v15, 0x9e00b5

    .line 250
    .line 251
    .line 252
    invoke-static {v15, v6}, Lea7;->d(ILjava/lang/String;)Lba7;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v15, "hoopColorChoice"

    .line 257
    .line 258
    move-object/from16 v32, v0

    .line 259
    .line 260
    const v0, 0x9e00b9

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v15}, Lea7;->b(ILjava/lang/String;)Lba7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v15, "hoopColor"

    .line 268
    .line 269
    move-object/from16 v33, v0

    .line 270
    .line 271
    const v0, 0x9e00ba

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v15}, Lea7;->a(ILjava/lang/String;)Lba7;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v15, "hoopIntensity"

    .line 279
    .line 280
    move-object/from16 v34, v0

    .line 281
    .line 282
    const v0, 0x9e00b8

    .line 283
    .line 284
    .line 285
    move-object/from16 v35, v1

    .line 286
    .line 287
    move-object/from16 v16, v2

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 291
    .line 292
    invoke-static {v15, v0, v1, v2}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v2, "hoopScale"

    .line 297
    .line 298
    const v15, 0x9e00bb

    .line 299
    .line 300
    .line 301
    move-object/from16 v36, v0

    .line 302
    .line 303
    const/high16 v0, 0x41200000    # 10.0f

    .line 304
    .line 305
    invoke-static {v2, v15, v1, v0}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v0, "hoopPosOffset"

    .line 310
    .line 311
    const v1, 0x9e00bc

    .line 312
    .line 313
    .line 314
    move-object/from16 v23, v2

    .line 315
    .line 316
    const/high16 v2, 0x40400000    # 3.0f

    .line 317
    .line 318
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 319
    .line 320
    invoke-static {v0, v1, v15, v2}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "hoopSoftness"

    .line 325
    .line 326
    const v2, 0x9e00be

    .line 327
    .line 328
    .line 329
    const v15, 0x3dcccccd    # 0.1f

    .line 330
    .line 331
    .line 332
    move-object/from16 v18, v0

    .line 333
    .line 334
    const/high16 v0, 0x42480000    # 50.0f

    .line 335
    .line 336
    invoke-static {v1, v2, v15, v0}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v37, Lba7;

    .line 341
    .line 342
    const/16 v43, 0x0

    .line 343
    .line 344
    const/16 v44, 0x3a

    .line 345
    .line 346
    const-string v38, "hoopAngle"

    .line 347
    .line 348
    const/16 v39, 0x0

    .line 349
    .line 350
    const-string v40, "BCC3Lens Flare 3D-10354879"

    .line 351
    .line 352
    const/16 v41, 0x0

    .line 353
    .line 354
    const/16 v42, 0x0

    .line 355
    .line 356
    invoke-direct/range {v37 .. v44}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 357
    .line 358
    .line 359
    const-string v1, "hoopDensity"

    .line 360
    .line 361
    const v2, 0x9e00c0

    .line 362
    .line 363
    .line 364
    const/high16 v15, 0x42c80000    # 100.0f

    .line 365
    .line 366
    move-object/from16 v19, v0

    .line 367
    .line 368
    const/high16 v0, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v1, v2, v0, v15}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v1, "hoopNoise"

    .line 375
    .line 376
    const v2, 0x9e00c1

    .line 377
    .line 378
    .line 379
    move-object/from16 v28, v0

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-static {v1, v2, v0, v15}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v2, "hoopArc"

    .line 387
    .line 388
    const v15, 0x9e00c2

    .line 389
    .line 390
    .line 391
    move-object/from16 v21, v1

    .line 392
    .line 393
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 394
    .line 395
    invoke-static {v2, v15, v0, v1}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v2, "hoopCount"

    .line 400
    .line 401
    const v15, 0x9e00c3

    .line 402
    .line 403
    .line 404
    move-object/from16 v26, v1

    .line 405
    .line 406
    const/high16 v1, 0x41200000    # 10.0f

    .line 407
    .line 408
    invoke-static {v2, v15, v0, v1}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v2, "hoopInterval"

    .line 413
    .line 414
    const v15, 0x9e00c4

    .line 415
    .line 416
    .line 417
    move-object/from16 v20, v1

    .line 418
    .line 419
    const/high16 v1, 0x40400000    # 3.0f

    .line 420
    .line 421
    invoke-static {v2, v15, v0, v1}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "hoopVariance"

    .line 426
    .line 427
    const v15, 0x9e00c5

    .line 428
    .line 429
    .line 430
    move-object/from16 v22, v1

    .line 431
    .line 432
    const/high16 v1, 0x42c80000    # 100.0f

    .line 433
    .line 434
    invoke-static {v2, v15, v0, v1}, Lea7;->c(Ljava/lang/String;IFF)Lba7;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object/from16 v1, v26

    .line 439
    .line 440
    move-object/from16 v26, v18

    .line 441
    .line 442
    move-object/from16 v18, v31

    .line 443
    .line 444
    move-object/from16 v31, v1

    .line 445
    .line 446
    move-object/from16 v1, v32

    .line 447
    .line 448
    move-object/from16 v32, v20

    .line 449
    .line 450
    move-object/from16 v20, v1

    .line 451
    .line 452
    move-object/from16 v1, v33

    .line 453
    .line 454
    move-object/from16 v33, v22

    .line 455
    .line 456
    move-object/from16 v22, v1

    .line 457
    .line 458
    move-object/from16 v1, v24

    .line 459
    .line 460
    move-object/from16 v15, v25

    .line 461
    .line 462
    move-object/from16 v2, v27

    .line 463
    .line 464
    move-object/from16 v17, v30

    .line 465
    .line 466
    move-object/from16 v24, v36

    .line 467
    .line 468
    move-object/from16 v27, v19

    .line 469
    .line 470
    move-object/from16 v30, v21

    .line 471
    .line 472
    move-object/from16 v25, v23

    .line 473
    .line 474
    move-object/from16 v23, v34

    .line 475
    .line 476
    move-object/from16 v19, v35

    .line 477
    .line 478
    move-object/from16 v34, v0

    .line 479
    .line 480
    move-object/from16 v21, v6

    .line 481
    .line 482
    move-object v6, v7

    .line 483
    move-object v7, v8

    .line 484
    move-object v8, v10

    .line 485
    move-object v10, v12

    .line 486
    move-object v12, v9

    .line 487
    move-object v9, v11

    .line 488
    move-object v11, v13

    .line 489
    move-object v13, v14

    .line 490
    move-object v14, v5

    .line 491
    move-object/from16 v5, v16

    .line 492
    .line 493
    move-object/from16 v16, v29

    .line 494
    .line 495
    move-object/from16 v29, v28

    .line 496
    .line 497
    move-object/from16 v28, v37

    .line 498
    .line 499
    filled-new-array/range {v1 .. v34}, [Lba7;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    new-instance v5, Lwi5;

    .line 508
    .line 509
    const/16 v0, 0x15

    .line 510
    .line 511
    invoke-direct {v5, v0}, Lwi5;-><init>(I)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Ly97;

    .line 515
    .line 516
    const-string v2, "nova.effect.bccchromafan"

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v6, 0x0

    .line 520
    const/16 v7, 0x34

    .line 521
    .line 522
    invoke-direct/range {v1 .. v7}, Ly97;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lca5;Lxb;I)V

    .line 523
    .line 524
    .line 525
    sput-object v1, Lea7;->a:Ly97;

    .line 526
    .line 527
    return-void
.end method

.method public static final a(ILjava/lang/String;)Lba7;
    .locals 8

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    const-string v1, "BCC3Lens Flare 3D-"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v6, Lv97;

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-direct {v6, p0}, Lv97;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v4, "COLOR"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(ILjava/lang/String;)Lba7;
    .locals 8

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    const-string v1, "BCC3Lens Flare 3D-"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v6, Lv97;

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-direct {v6, p0}, Lv97;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v4, "INT"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final c(Ljava/lang/String;IFF)Lba7;
    .locals 8

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    const-string v1, "BCC3Lens Flare 3D-"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v6, Lqg;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-direct {v6, p2, p3, p1}, Lqg;-><init>(FFI)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x1a

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v7}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final d(ILjava/lang/String;)Lba7;
    .locals 8

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    const-string v1, "BCC3Lens Flare 3D-"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x32

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v4, "BOOL"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lba7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lca5;Ly95;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final e(Lqf;I)Ljava/lang/Float;
    .locals 5

    .line 1
    iget-object p0, p0, Lqf;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lyi;

    .line 20
    .line 21
    iget-object v2, v2, Lyi;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "BCC3Lens Flare 3D-"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    check-cast v0, Lyi;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Lyi;->d:Lcj;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcj;->b:Ljava/util/List;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Float;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v1
.end method

.method public static final f()Ly97;
    .locals 1

    .line 1
    sget-object v0, Lea7;->a:Ly97;

    .line 2
    .line 3
    return-object v0
.end method
