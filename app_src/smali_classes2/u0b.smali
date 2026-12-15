.class public final Lu0b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([F)[F
    .locals 42

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    aget v5, p0, v4

    .line 11
    .line 12
    mul-float v6, v3, v5

    .line 13
    .line 14
    const/16 v7, 0xf

    .line 15
    .line 16
    aget v8, p0, v7

    .line 17
    .line 18
    mul-float/2addr v6, v8

    .line 19
    const/16 v9, 0xb

    .line 20
    .line 21
    aget v10, p0, v9

    .line 22
    .line 23
    mul-float v11, v3, v10

    .line 24
    .line 25
    const/16 v12, 0xe

    .line 26
    .line 27
    aget v13, p0, v12

    .line 28
    .line 29
    mul-float/2addr v11, v13

    .line 30
    sub-float/2addr v6, v11

    .line 31
    const/16 v11, 0x9

    .line 32
    .line 33
    aget v14, p0, v11

    .line 34
    .line 35
    const/4 v15, 0x6

    .line 36
    move/from16 v16, v2

    .line 37
    .line 38
    aget v2, p0, v15

    .line 39
    .line 40
    invoke-static {v14, v2, v8, v6}, Lu98;->A(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v17, 0x7

    .line 45
    .line 46
    move/from16 v18, v4

    .line 47
    .line 48
    aget v4, p0, v17

    .line 49
    .line 50
    invoke-static {v14, v4, v13, v6}, Lus0;->c(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v19, 0xd

    .line 55
    .line 56
    move/from16 v20, v7

    .line 57
    .line 58
    aget v7, p0, v19

    .line 59
    .line 60
    invoke-static {v7, v2, v10, v6}, Lus0;->c(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v7, v4, v5, v6}, Lu98;->A(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    aput v6, v1, v21

    .line 71
    .line 72
    const/16 v22, 0x4

    .line 73
    .line 74
    move/from16 v23, v9

    .line 75
    .line 76
    aget v9, p0, v22

    .line 77
    .line 78
    move/from16 v24, v11

    .line 79
    .line 80
    neg-float v11, v9

    .line 81
    mul-float/2addr v11, v5

    .line 82
    mul-float/2addr v11, v8

    .line 83
    invoke-static {v9, v10, v13, v11}, Lus0;->c(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/16 v25, 0x8

    .line 88
    .line 89
    aget v11, p0, v25

    .line 90
    .line 91
    invoke-static {v11, v2, v8, v9}, Lus0;->c(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    mul-float v26, v11, v4

    .line 96
    .line 97
    mul-float v27, v26, v13

    .line 98
    .line 99
    sub-float v9, v9, v27

    .line 100
    .line 101
    const/16 v27, 0xc

    .line 102
    .line 103
    aget v28, p0, v27

    .line 104
    .line 105
    mul-float v29, v28, v2

    .line 106
    .line 107
    mul-float v30, v29, v10

    .line 108
    .line 109
    sub-float v9, v9, v30

    .line 110
    .line 111
    mul-float v30, v28, v4

    .line 112
    .line 113
    mul-float v31, v30, v5

    .line 114
    .line 115
    add-float v31, v31, v9

    .line 116
    .line 117
    aput v31, v1, v22

    .line 118
    .line 119
    aget v9, p0, v22

    .line 120
    .line 121
    mul-float v22, v9, v14

    .line 122
    .line 123
    move/from16 v32, v12

    .line 124
    .line 125
    mul-float v12, v22, v8

    .line 126
    .line 127
    invoke-static {v9, v10, v7, v12}, Lu98;->A(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v11, v3, v8, v12}, Lu98;->A(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    mul-float v26, v26, v7

    .line 136
    .line 137
    add-float v26, v26, v11

    .line 138
    .line 139
    mul-float v28, v28, v3

    .line 140
    .line 141
    mul-float v11, v28, v10

    .line 142
    .line 143
    add-float v11, v11, v26

    .line 144
    .line 145
    mul-float v30, v30, v14

    .line 146
    .line 147
    sub-float v11, v11, v30

    .line 148
    .line 149
    aput v11, v1, v25

    .line 150
    .line 151
    neg-float v12, v9

    .line 152
    mul-float/2addr v12, v14

    .line 153
    mul-float/2addr v12, v13

    .line 154
    invoke-static {v9, v5, v7, v12}, Lus0;->c(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    move/from16 v22, v15

    .line 159
    .line 160
    aget v15, p0, v25

    .line 161
    .line 162
    invoke-static {v15, v3, v13, v12}, Lus0;->c(FFFF)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v15, v2, v7, v3}, Lu98;->A(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    mul-float v28, v28, v5

    .line 171
    .line 172
    sub-float v3, v3, v28

    .line 173
    .line 174
    mul-float v29, v29, v14

    .line 175
    .line 176
    add-float v29, v29, v3

    .line 177
    .line 178
    aput v29, v1, v27

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    aget v12, p0, v3

    .line 182
    .line 183
    move/from16 v25, v3

    .line 184
    .line 185
    neg-float v3, v12

    .line 186
    mul-float/2addr v3, v5

    .line 187
    mul-float/2addr v3, v8

    .line 188
    invoke-static {v12, v10, v13, v3}, Lus0;->c(FFFF)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/16 v26, 0x2

    .line 193
    .line 194
    aget v12, p0, v26

    .line 195
    .line 196
    invoke-static {v14, v12, v8, v3}, Lus0;->c(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/16 v28, 0x3

    .line 201
    .line 202
    aget v0, p0, v28

    .line 203
    .line 204
    invoke-static {v14, v0, v13, v3}, Lu98;->A(FFFF)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v7, v12, v10, v3}, Lu98;->A(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-static {v7, v0, v5, v3}, Lus0;->c(FFFF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    aput v3, v1, v25

    .line 217
    .line 218
    aget v3, p0, v21

    .line 219
    .line 220
    mul-float v33, v3, v5

    .line 221
    .line 222
    mul-float v34, v33, v8

    .line 223
    .line 224
    mul-float v35, v3, v10

    .line 225
    .line 226
    mul-float v36, v35, v13

    .line 227
    .line 228
    sub-float v34, v34, v36

    .line 229
    .line 230
    mul-float v36, v15, v12

    .line 231
    .line 232
    mul-float v37, v36, v8

    .line 233
    .line 234
    sub-float v34, v34, v37

    .line 235
    .line 236
    mul-float v37, v15, v0

    .line 237
    .line 238
    mul-float v38, v37, v13

    .line 239
    .line 240
    add-float v38, v38, v34

    .line 241
    .line 242
    aget v27, p0, v27

    .line 243
    .line 244
    mul-float v34, v27, v12

    .line 245
    .line 246
    mul-float v39, v34, v10

    .line 247
    .line 248
    add-float v39, v39, v38

    .line 249
    .line 250
    mul-float v38, v27, v0

    .line 251
    .line 252
    mul-float v40, v38, v5

    .line 253
    .line 254
    sub-float v39, v39, v40

    .line 255
    .line 256
    aput v39, v1, v16

    .line 257
    .line 258
    move-object/from16 v39, v1

    .line 259
    .line 260
    neg-float v1, v3

    .line 261
    mul-float v40, v1, v14

    .line 262
    .line 263
    mul-float v40, v40, v8

    .line 264
    .line 265
    mul-float v35, v35, v7

    .line 266
    .line 267
    add-float v35, v35, v40

    .line 268
    .line 269
    move/from16 v40, v1

    .line 270
    .line 271
    aget v1, p0, v25

    .line 272
    .line 273
    mul-float v25, v15, v1

    .line 274
    .line 275
    mul-float v41, v25, v8

    .line 276
    .line 277
    add-float v41, v41, v35

    .line 278
    .line 279
    mul-float v37, v37, v7

    .line 280
    .line 281
    sub-float v41, v41, v37

    .line 282
    .line 283
    mul-float v35, v27, v1

    .line 284
    .line 285
    mul-float v37, v35, v10

    .line 286
    .line 287
    sub-float v41, v41, v37

    .line 288
    .line 289
    mul-float v14, v14, v38

    .line 290
    .line 291
    add-float v14, v14, v41

    .line 292
    .line 293
    aput v14, v39, v24

    .line 294
    .line 295
    aget v14, p0, v24

    .line 296
    .line 297
    mul-float v24, v3, v14

    .line 298
    .line 299
    mul-float v24, v24, v13

    .line 300
    .line 301
    mul-float v33, v33, v7

    .line 302
    .line 303
    sub-float v24, v24, v33

    .line 304
    .line 305
    mul-float v33, v25, v13

    .line 306
    .line 307
    sub-float v24, v24, v33

    .line 308
    .line 309
    mul-float v36, v36, v7

    .line 310
    .line 311
    add-float v36, v36, v24

    .line 312
    .line 313
    mul-float v5, v5, v35

    .line 314
    .line 315
    add-float v5, v5, v36

    .line 316
    .line 317
    mul-float v34, v34, v14

    .line 318
    .line 319
    sub-float v5, v5, v34

    .line 320
    .line 321
    aput v5, v39, v19

    .line 322
    .line 323
    mul-float v5, v1, v2

    .line 324
    .line 325
    mul-float/2addr v5, v8

    .line 326
    mul-float v7, v1, v4

    .line 327
    .line 328
    mul-float v24, v7, v13

    .line 329
    .line 330
    sub-float v5, v5, v24

    .line 331
    .line 332
    move/from16 v24, v6

    .line 333
    .line 334
    aget v6, p0, v16

    .line 335
    .line 336
    invoke-static {v6, v12, v8, v5}, Lu98;->A(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    mul-float v16, v6, v0

    .line 341
    .line 342
    mul-float v33, v16, v13

    .line 343
    .line 344
    add-float v5, v33, v5

    .line 345
    .line 346
    move/from16 v33, v7

    .line 347
    .line 348
    aget v7, p0, v19

    .line 349
    .line 350
    invoke-static {v7, v12, v4, v5}, Lus0;->c(FFFF)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v7, v0, v2, v5}, Lu98;->A(FFFF)F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    aput v5, v39, v26

    .line 359
    .line 360
    mul-float v5, v40, v2

    .line 361
    .line 362
    mul-float/2addr v5, v8

    .line 363
    mul-float v12, v3, v4

    .line 364
    .line 365
    mul-float v19, v12, v13

    .line 366
    .line 367
    add-float v19, v19, v5

    .line 368
    .line 369
    aget v5, p0, v26

    .line 370
    .line 371
    mul-float v26, v9, v5

    .line 372
    .line 373
    mul-float v34, v26, v8

    .line 374
    .line 375
    add-float v34, v34, v19

    .line 376
    .line 377
    mul-float v19, v9, v0

    .line 378
    .line 379
    mul-float v36, v19, v13

    .line 380
    .line 381
    sub-float v34, v34, v36

    .line 382
    .line 383
    mul-float v27, v27, v5

    .line 384
    .line 385
    mul-float v36, v27, v4

    .line 386
    .line 387
    sub-float v34, v34, v36

    .line 388
    .line 389
    mul-float v2, v2, v38

    .line 390
    .line 391
    add-float v2, v2, v34

    .line 392
    .line 393
    aput v2, v39, v22

    .line 394
    .line 395
    mul-float v2, v3, v6

    .line 396
    .line 397
    mul-float v34, v2, v8

    .line 398
    .line 399
    mul-float v36, v12, v7

    .line 400
    .line 401
    sub-float v34, v34, v36

    .line 402
    .line 403
    mul-float v36, v9, v1

    .line 404
    .line 405
    mul-float v8, v8, v36

    .line 406
    .line 407
    sub-float v34, v34, v8

    .line 408
    .line 409
    mul-float v19, v19, v7

    .line 410
    .line 411
    add-float v19, v19, v34

    .line 412
    .line 413
    mul-float v8, v35, v4

    .line 414
    .line 415
    add-float v8, v8, v19

    .line 416
    .line 417
    mul-float v38, v38, v6

    .line 418
    .line 419
    sub-float v8, v8, v38

    .line 420
    .line 421
    aput v8, v39, v18

    .line 422
    .line 423
    mul-float v8, v40, v6

    .line 424
    .line 425
    mul-float v19, v8, v13

    .line 426
    .line 427
    move/from16 v34, v2

    .line 428
    .line 429
    aget v2, p0, v22

    .line 430
    .line 431
    mul-float v22, v3, v2

    .line 432
    .line 433
    mul-float v37, v22, v7

    .line 434
    .line 435
    add-float v37, v37, v19

    .line 436
    .line 437
    mul-float v13, v13, v36

    .line 438
    .line 439
    add-float v13, v13, v37

    .line 440
    .line 441
    mul-float v7, v7, v26

    .line 442
    .line 443
    sub-float/2addr v13, v7

    .line 444
    mul-float v35, v35, v2

    .line 445
    .line 446
    sub-float v13, v13, v35

    .line 447
    .line 448
    mul-float v27, v27, v6

    .line 449
    .line 450
    add-float v27, v27, v13

    .line 451
    .line 452
    aput v27, v39, v32

    .line 453
    .line 454
    neg-float v7, v1

    .line 455
    mul-float/2addr v7, v2

    .line 456
    mul-float/2addr v7, v10

    .line 457
    aget v13, p0, v18

    .line 458
    .line 459
    mul-float v18, v33, v13

    .line 460
    .line 461
    add-float v7, v18, v7

    .line 462
    .line 463
    invoke-static {v6, v5, v10, v7}, Lus0;->c(FFFF)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    mul-float v16, v16, v13

    .line 468
    .line 469
    sub-float v7, v7, v16

    .line 470
    .line 471
    invoke-static {v14, v5, v4, v7}, Lu98;->A(FFFF)F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-static {v14, v0, v2, v7}, Lus0;->c(FFFF)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    aput v0, v39, v28

    .line 480
    .line 481
    mul-float v0, v22, v10

    .line 482
    .line 483
    mul-float/2addr v12, v13

    .line 484
    sub-float/2addr v0, v12

    .line 485
    mul-float v7, v26, v10

    .line 486
    .line 487
    sub-float/2addr v0, v7

    .line 488
    aget v7, p0, v28

    .line 489
    .line 490
    mul-float/2addr v9, v7

    .line 491
    mul-float v12, v9, v13

    .line 492
    .line 493
    add-float/2addr v12, v0

    .line 494
    mul-float v0, v15, v5

    .line 495
    .line 496
    mul-float/2addr v4, v0

    .line 497
    add-float/2addr v4, v12

    .line 498
    mul-float/2addr v15, v7

    .line 499
    mul-float v12, v15, v2

    .line 500
    .line 501
    sub-float/2addr v4, v12

    .line 502
    aput v4, v39, v17

    .line 503
    .line 504
    mul-float/2addr v8, v10

    .line 505
    aget v4, p0, v17

    .line 506
    .line 507
    invoke-static {v3, v4, v14, v8}, Lus0;->c(FFFF)F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    mul-float v10, v10, v36

    .line 512
    .line 513
    add-float/2addr v10, v8

    .line 514
    mul-float/2addr v9, v14

    .line 515
    sub-float/2addr v10, v9

    .line 516
    mul-float v4, v4, v25

    .line 517
    .line 518
    sub-float/2addr v10, v4

    .line 519
    mul-float/2addr v15, v6

    .line 520
    add-float/2addr v15, v10

    .line 521
    aput v15, v39, v23

    .line 522
    .line 523
    mul-float v4, v34, v13

    .line 524
    .line 525
    mul-float v22, v22, v14

    .line 526
    .line 527
    sub-float v4, v4, v22

    .line 528
    .line 529
    mul-float v36, v36, v13

    .line 530
    .line 531
    sub-float v4, v4, v36

    .line 532
    .line 533
    mul-float v26, v26, v14

    .line 534
    .line 535
    add-float v26, v26, v4

    .line 536
    .line 537
    mul-float v25, v25, v2

    .line 538
    .line 539
    add-float v25, v25, v26

    .line 540
    .line 541
    mul-float/2addr v0, v6

    .line 542
    sub-float v25, v25, v0

    .line 543
    .line 544
    aput v25, v39, v20

    .line 545
    .line 546
    mul-float v3, v3, v24

    .line 547
    .line 548
    mul-float v1, v1, v31

    .line 549
    .line 550
    add-float/2addr v1, v3

    .line 551
    mul-float/2addr v5, v11

    .line 552
    add-float/2addr v5, v1

    .line 553
    mul-float v7, v7, v29

    .line 554
    .line 555
    add-float/2addr v7, v5

    .line 556
    const/4 v0, 0x0

    .line 557
    cmpg-float v0, v7, v0

    .line 558
    .line 559
    if-nez v0, :cond_0

    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    return-object v0

    .line 563
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 564
    .line 565
    div-float/2addr v0, v7

    .line 566
    move/from16 v1, v21

    .line 567
    .line 568
    const/16 v2, 0x10

    .line 569
    .line 570
    :goto_0
    if-ge v1, v2, :cond_1

    .line 571
    .line 572
    aget v3, v39, v1

    .line 573
    .line 574
    mul-float/2addr v3, v0

    .line 575
    aput v3, v39, v1

    .line 576
    .line 577
    add-int/lit8 v1, v1, 0x1

    .line 578
    .line 579
    goto :goto_0

    .line 580
    :cond_1
    return-object v39
.end method
