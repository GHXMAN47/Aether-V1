.class public final Lcom/novaeditor/model/carddance/MatrizDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final antes([D[D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/novaeditor/model/carddance/MatrizDoCd;->mult([D[D)[D

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lpd0;->X([D[D)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final identidade()[D
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array p0, p0, [D

    .line 4
    .line 5
    fill-array-data p0, :array_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final inverter([D)V
    .locals 97

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v5, p1, v0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-wide v11, p1, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget-wide v15, p1, v2

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    aget-wide v21, p1, v3

    .line 15
    .line 16
    const/16 v25, 0xd

    .line 17
    .line 18
    aget-wide v17, p1, v25

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    aget-wide v9, p1, v4

    .line 22
    .line 23
    const/16 v34, 0x8

    .line 24
    .line 25
    aget-wide v13, p1, v34

    .line 26
    .line 27
    const/16 v35, 0xa

    .line 28
    .line 29
    aget-wide v36, p1, v35

    .line 30
    .line 31
    const/16 v38, 0xf

    .line 32
    .line 33
    aget-wide v39, p1, v38

    .line 34
    .line 35
    const/16 v41, 0x9

    .line 36
    .line 37
    aget-wide v7, p1, v41

    .line 38
    .line 39
    const/16 v42, 0x7

    .line 40
    .line 41
    aget-wide v43, p1, v42

    .line 42
    .line 43
    const/16 v45, 0xb

    .line 44
    .line 45
    aget-wide v28, p1, v45

    .line 46
    .line 47
    const/16 v46, 0x5

    .line 48
    .line 49
    aget-wide v19, p1, v46

    .line 50
    .line 51
    const/16 v47, 0x6

    .line 52
    .line 53
    aget-wide v48, p1, v47

    .line 54
    .line 55
    const/16 v50, 0xc

    .line 56
    .line 57
    aget-wide v51, p1, v50

    .line 58
    .line 59
    mul-double v53, v17, v36

    .line 60
    .line 61
    const/16 v55, 0xe

    .line 62
    .line 63
    aget-wide v23, p1, v55

    .line 64
    .line 65
    mul-double v56, v23, v28

    .line 66
    .line 67
    mul-double v58, v39, v13

    .line 68
    .line 69
    mul-double v60, v36, v19

    .line 70
    .line 71
    mul-double v26, v60, v39

    .line 72
    .line 73
    mul-double v30, v28, v48

    .line 74
    .line 75
    mul-double v32, v30, v17

    .line 76
    .line 77
    add-double v32, v32, v26

    .line 78
    .line 79
    mul-double v62, v7, v43

    .line 80
    .line 81
    mul-double v26, v62, v23

    .line 82
    .line 83
    add-double v26, v26, v32

    .line 84
    .line 85
    mul-double v32, v53, v43

    .line 86
    .line 87
    sub-double v26, v26, v32

    .line 88
    .line 89
    mul-double v32, v56, v19

    .line 90
    .line 91
    sub-double v26, v26, v32

    .line 92
    .line 93
    mul-double v64, v39, v7

    .line 94
    .line 95
    mul-double v32, v64, v48

    .line 96
    .line 97
    sub-double v66, v26, v32

    .line 98
    .line 99
    mul-double v68, v51, v7

    .line 100
    .line 101
    mul-double v70, v36, v9

    .line 102
    .line 103
    mul-double v26, v70, v39

    .line 104
    .line 105
    mul-double v30, v30, v51

    .line 106
    .line 107
    add-double v30, v30, v26

    .line 108
    .line 109
    mul-double v26, v13, v43

    .line 110
    .line 111
    mul-double v32, v26, v23

    .line 112
    .line 113
    add-double v32, v32, v30

    .line 114
    .line 115
    mul-double v72, v51, v36

    .line 116
    .line 117
    mul-double v30, v72, v43

    .line 118
    .line 119
    sub-double v32, v32, v30

    .line 120
    .line 121
    mul-double v30, v56, v9

    .line 122
    .line 123
    sub-double v32, v32, v30

    .line 124
    .line 125
    mul-double v30, v58, v48

    .line 126
    .line 127
    move/from16 p0, v0

    .line 128
    .line 129
    move/from16 v74, v1

    .line 130
    .line 131
    sub-double v0, v32, v30

    .line 132
    .line 133
    mul-double v75, v7, v9

    .line 134
    .line 135
    mul-double v30, v75, v39

    .line 136
    .line 137
    mul-double v77, v28, v19

    .line 138
    .line 139
    mul-double v32, v77, v51

    .line 140
    .line 141
    add-double v32, v32, v30

    .line 142
    .line 143
    mul-double v26, v26, v17

    .line 144
    .line 145
    add-double v26, v26, v32

    .line 146
    .line 147
    mul-double v30, v68, v43

    .line 148
    .line 149
    sub-double v32, v26, v30

    .line 150
    .line 151
    move-wide/from16 v30, v9

    .line 152
    .line 153
    move-wide/from16 v26, v17

    .line 154
    .line 155
    invoke-static/range {v26 .. v33}, Lc62;->y(DDDD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    move-wide/from16 v17, v28

    .line 160
    .line 161
    move-wide/from16 v28, v13

    .line 162
    .line 163
    move-wide/from16 v13, v17

    .line 164
    .line 165
    move-wide/from16 v17, v26

    .line 166
    .line 167
    move-wide/from16 v79, v30

    .line 168
    .line 169
    mul-double v26, v58, v19

    .line 170
    .line 171
    sub-double v81, v9, v26

    .line 172
    .line 173
    mul-double v83, v43, v15

    .line 174
    .line 175
    mul-double v75, v75, v23

    .line 176
    .line 177
    mul-double v60, v60, v51

    .line 178
    .line 179
    add-double v60, v60, v75

    .line 180
    .line 181
    mul-double v75, v28, v48

    .line 182
    .line 183
    mul-double v9, v75, v17

    .line 184
    .line 185
    add-double v9, v9, v60

    .line 186
    .line 187
    mul-double v26, v68, v48

    .line 188
    .line 189
    sub-double v9, v9, v26

    .line 190
    .line 191
    mul-double v26, v53, v79

    .line 192
    .line 193
    sub-double v32, v9, v26

    .line 194
    .line 195
    move-wide/from16 v30, v19

    .line 196
    .line 197
    move-wide/from16 v26, v23

    .line 198
    .line 199
    invoke-static/range {v26 .. v33}, Lc62;->y(DDDD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    mul-double v32, v48, v11

    .line 204
    .line 205
    mul-double v60, v79, v21

    .line 206
    .line 207
    mul-double v85, v30, v5

    .line 208
    .line 209
    mul-double v19, v66, v5

    .line 210
    .line 211
    mul-double v23, v0, v11

    .line 212
    .line 213
    sub-double v19, v19, v23

    .line 214
    .line 215
    mul-double v23, v81, v15

    .line 216
    .line 217
    add-double v23, v23, v19

    .line 218
    .line 219
    mul-double v19, v9, v21

    .line 220
    .line 221
    sub-double v23, v23, v19

    .line 222
    .line 223
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 224
    .line 225
    div-double v87, v19, v23

    .line 226
    .line 227
    mul-double v66, v66, v87

    .line 228
    .line 229
    aput-wide v66, p1, p0

    .line 230
    .line 231
    mul-double v66, v36, v11

    .line 232
    .line 233
    mul-double v19, v66, v39

    .line 234
    .line 235
    invoke-static/range {v13 .. v20}, Lrt8;->a(DDDD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v23

    .line 239
    move-wide/from16 v89, v13

    .line 240
    .line 241
    move-wide/from16 v19, v21

    .line 242
    .line 243
    move-wide/from16 v21, v26

    .line 244
    .line 245
    move-wide/from16 v26, v17

    .line 246
    .line 247
    move-wide/from16 v17, v7

    .line 248
    .line 249
    invoke-static/range {v17 .. v24}, Lrt8;->a(DDDD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    move-wide v13, v7

    .line 254
    move-wide/from16 v91, v17

    .line 255
    .line 256
    move-wide/from16 v7, v21

    .line 257
    .line 258
    move-wide/from16 v21, v19

    .line 259
    .line 260
    mul-double v17, v53, v21

    .line 261
    .line 262
    sub-double v13, v13, v17

    .line 263
    .line 264
    mul-double v17, v56, v11

    .line 265
    .line 266
    sub-double v13, v13, v17

    .line 267
    .line 268
    mul-double v64, v64, v15

    .line 269
    .line 270
    sub-double v13, v13, v64

    .line 271
    .line 272
    neg-double v13, v13

    .line 273
    mul-double v13, v13, v87

    .line 274
    .line 275
    aput-wide v13, p1, v74

    .line 276
    .line 277
    mul-double v13, v32, v39

    .line 278
    .line 279
    mul-double v17, v83, v26

    .line 280
    .line 281
    add-double v17, v17, v13

    .line 282
    .line 283
    mul-double v19, v30, v21

    .line 284
    .line 285
    mul-double v23, v19, v7

    .line 286
    .line 287
    add-double v23, v23, v17

    .line 288
    .line 289
    mul-double v64, v26, v48

    .line 290
    .line 291
    mul-double v13, v64, v21

    .line 292
    .line 293
    sub-double v13, v23, v13

    .line 294
    .line 295
    move-wide/from16 v93, v9

    .line 296
    .line 297
    move-wide/from16 v9, v43

    .line 298
    .line 299
    invoke-static/range {v7 .. v14}, Lc62;->y(DDDD)D

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    mul-double v17, v39, v30

    .line 304
    .line 305
    mul-double v17, v17, v15

    .line 306
    .line 307
    sub-double v13, v13, v17

    .line 308
    .line 309
    mul-double v13, v13, v87

    .line 310
    .line 311
    aput-wide v13, p1, v2

    .line 312
    .line 313
    neg-double v0, v0

    .line 314
    mul-double v0, v0, v87

    .line 315
    .line 316
    aput-wide v0, p1, v4

    .line 317
    .line 318
    mul-double v0, v32, v89

    .line 319
    .line 320
    mul-double v13, v83, v91

    .line 321
    .line 322
    add-double/2addr v13, v0

    .line 323
    mul-double v19, v19, v36

    .line 324
    .line 325
    add-double v19, v19, v13

    .line 326
    .line 327
    mul-double v43, v91, v48

    .line 328
    .line 329
    mul-double v0, v43, v21

    .line 330
    .line 331
    sub-double v19, v19, v0

    .line 332
    .line 333
    mul-double v95, v36, v9

    .line 334
    .line 335
    mul-double v0, v95, v11

    .line 336
    .line 337
    sub-double v19, v19, v0

    .line 338
    .line 339
    mul-double v77, v77, v15

    .line 340
    .line 341
    sub-double v0, v19, v77

    .line 342
    .line 343
    neg-double v0, v0

    .line 344
    mul-double v0, v0, v87

    .line 345
    .line 346
    aput-wide v0, p1, v3

    .line 347
    .line 348
    mul-double v0, v36, v5

    .line 349
    .line 350
    mul-double v19, v0, v39

    .line 351
    .line 352
    move-wide/from16 v17, v51

    .line 353
    .line 354
    move-wide/from16 v13, v89

    .line 355
    .line 356
    invoke-static/range {v13 .. v20}, Lrt8;->a(DDDD)D

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    move-wide/from16 v2, v17

    .line 361
    .line 362
    mul-double v51, v28, v21

    .line 363
    .line 364
    mul-double v23, v51, v7

    .line 365
    .line 366
    add-double v23, v23, v0

    .line 367
    .line 368
    mul-double v72, v72, v21

    .line 369
    .line 370
    sub-double v23, v23, v72

    .line 371
    .line 372
    mul-double v56, v56, v5

    .line 373
    .line 374
    sub-double v17, v23, v56

    .line 375
    .line 376
    move-wide/from16 v13, v58

    .line 377
    .line 378
    move-wide/from16 v19, v87

    .line 379
    .line 380
    invoke-static/range {v13 .. v20}, Ldv;->a(DDDD)D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    move-wide/from16 v56, v13

    .line 385
    .line 386
    move-wide/from16 v58, v19

    .line 387
    .line 388
    aput-wide v0, p1, v46

    .line 389
    .line 390
    mul-double v72, v48, v5

    .line 391
    .line 392
    mul-double v0, v72, v39

    .line 393
    .line 394
    mul-double v13, v83, v2

    .line 395
    .line 396
    add-double/2addr v13, v0

    .line 397
    mul-double v23, v60, v7

    .line 398
    .line 399
    add-double v23, v23, v13

    .line 400
    .line 401
    move-wide/from16 v17, v2

    .line 402
    .line 403
    move-wide/from16 v19, v48

    .line 404
    .line 405
    invoke-static/range {v17 .. v24}, Lc62;->y(DDDD)D

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    move-wide v3, v7

    .line 410
    move-wide v7, v0

    .line 411
    move-wide v1, v3

    .line 412
    move-wide v3, v9

    .line 413
    move-wide/from16 v23, v17

    .line 414
    .line 415
    invoke-static/range {v1 .. v8}, Lc62;->y(DDDD)D

    .line 416
    .line 417
    .line 418
    move-result-wide v19

    .line 419
    move-wide/from16 v17, v15

    .line 420
    .line 421
    move-wide/from16 v13, v39

    .line 422
    .line 423
    move-wide/from16 v15, v79

    .line 424
    .line 425
    move-wide/from16 v39, v1

    .line 426
    .line 427
    invoke-static/range {v13 .. v20}, Lc62;->y(DDDD)D

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    move-wide/from16 v15, v17

    .line 432
    .line 433
    neg-double v0, v0

    .line 434
    mul-double v0, v0, v58

    .line 435
    .line 436
    aput-wide v0, p1, v47

    .line 437
    .line 438
    mul-double v81, v81, v58

    .line 439
    .line 440
    aput-wide v81, p1, v34

    .line 441
    .line 442
    mul-double v72, v72, v89

    .line 443
    .line 444
    mul-double v83, v83, v28

    .line 445
    .line 446
    add-double v83, v83, v72

    .line 447
    .line 448
    mul-double v0, v60, v36

    .line 449
    .line 450
    add-double v0, v0, v83

    .line 451
    .line 452
    mul-double v75, v75, v21

    .line 453
    .line 454
    sub-double v0, v0, v75

    .line 455
    .line 456
    mul-double v95, v95, v5

    .line 457
    .line 458
    sub-double v0, v0, v95

    .line 459
    .line 460
    mul-double v2, v89, v79

    .line 461
    .line 462
    mul-double/2addr v2, v15

    .line 463
    sub-double/2addr v0, v2

    .line 464
    mul-double v0, v0, v58

    .line 465
    .line 466
    aput-wide v0, p1, v42

    .line 467
    .line 468
    mul-double v0, v89, v11

    .line 469
    .line 470
    mul-double v0, v0, v23

    .line 471
    .line 472
    mul-double v17, v91, v5

    .line 473
    .line 474
    mul-double v2, v17, v13

    .line 475
    .line 476
    add-double/2addr v2, v0

    .line 477
    mul-double v51, v51, v26

    .line 478
    .line 479
    add-double v51, v51, v2

    .line 480
    .line 481
    mul-double v0, v68, v21

    .line 482
    .line 483
    sub-double v7, v51, v0

    .line 484
    .line 485
    move-wide/from16 v1, v26

    .line 486
    .line 487
    move-wide/from16 v3, v89

    .line 488
    .line 489
    invoke-static/range {v1 .. v8}, Lc62;->y(DDDD)D

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    mul-double v3, v56, v11

    .line 494
    .line 495
    sub-double/2addr v7, v3

    .line 496
    neg-double v3, v7

    .line 497
    mul-double v3, v3, v58

    .line 498
    .line 499
    aput-wide v3, p1, v41

    .line 500
    .line 501
    mul-double v3, v85, v13

    .line 502
    .line 503
    mul-double v19, v9, v11

    .line 504
    .line 505
    mul-double v51, v19, v23

    .line 506
    .line 507
    add-double v51, v51, v3

    .line 508
    .line 509
    mul-double v3, v60, v1

    .line 510
    .line 511
    add-double v3, v3, v51

    .line 512
    .line 513
    mul-double v51, v23, v30

    .line 514
    .line 515
    mul-double v7, v51, v21

    .line 516
    .line 517
    sub-double v7, v3, v7

    .line 518
    .line 519
    move-wide v3, v9

    .line 520
    invoke-static/range {v1 .. v8}, Lc62;->y(DDDD)D

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    mul-double v7, v13, v79

    .line 525
    .line 526
    mul-double/2addr v7, v11

    .line 527
    sub-double/2addr v3, v7

    .line 528
    mul-double v3, v3, v58

    .line 529
    .line 530
    aput-wide v3, p1, v35

    .line 531
    .line 532
    move-wide/from16 v3, v93

    .line 533
    .line 534
    neg-double v3, v3

    .line 535
    mul-double v3, v3, v58

    .line 536
    .line 537
    aput-wide v3, p1, v50

    .line 538
    .line 539
    mul-double v3, v85, v89

    .line 540
    .line 541
    mul-double v19, v19, v28

    .line 542
    .line 543
    add-double v19, v19, v3

    .line 544
    .line 545
    mul-double v60, v60, v91

    .line 546
    .line 547
    add-double v60, v60, v19

    .line 548
    .line 549
    mul-double v3, v28, v30

    .line 550
    .line 551
    mul-double v21, v21, v3

    .line 552
    .line 553
    sub-double v60, v60, v21

    .line 554
    .line 555
    mul-double v62, v62, v5

    .line 556
    .line 557
    sub-double v13, v60, v62

    .line 558
    .line 559
    move-wide/from16 v9, v79

    .line 560
    .line 561
    move-wide/from16 v7, v89

    .line 562
    .line 563
    invoke-static/range {v7 .. v14}, Lc62;->y(DDDD)D

    .line 564
    .line 565
    .line 566
    move-result-wide v7

    .line 567
    neg-double v7, v7

    .line 568
    mul-double v7, v7, v58

    .line 569
    .line 570
    aput-wide v7, p1, v45

    .line 571
    .line 572
    mul-double v17, v17, v39

    .line 573
    .line 574
    mul-double v66, v66, v23

    .line 575
    .line 576
    add-double v19, v66, v17

    .line 577
    .line 578
    move-wide/from16 v17, v1

    .line 579
    .line 580
    move-wide/from16 v13, v28

    .line 581
    .line 582
    invoke-static/range {v13 .. v20}, Lrt8;->a(DDDD)D

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    mul-double v68, v68, v15

    .line 587
    .line 588
    sub-double v0, v0, v68

    .line 589
    .line 590
    mul-double v53, v53, v5

    .line 591
    .line 592
    sub-double v0, v0, v53

    .line 593
    .line 594
    mul-double v7, v39, v28

    .line 595
    .line 596
    mul-double/2addr v7, v11

    .line 597
    sub-double/2addr v0, v7

    .line 598
    mul-double v0, v0, v58

    .line 599
    .line 600
    aput-wide v0, p1, v25

    .line 601
    .line 602
    mul-double v0, v85, v39

    .line 603
    .line 604
    mul-double v7, v32, v23

    .line 605
    .line 606
    add-double/2addr v7, v0

    .line 607
    mul-double v0, v79, v15

    .line 608
    .line 609
    mul-double v17, v17, v0

    .line 610
    .line 611
    add-double v17, v17, v7

    .line 612
    .line 613
    mul-double v51, v51, v15

    .line 614
    .line 615
    sub-double v17, v17, v51

    .line 616
    .line 617
    mul-double v64, v64, v5

    .line 618
    .line 619
    sub-double v13, v17, v64

    .line 620
    .line 621
    move-wide/from16 v7, v39

    .line 622
    .line 623
    invoke-static/range {v7 .. v14}, Lc62;->y(DDDD)D

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    mul-double v85, v85, v36

    .line 628
    .line 629
    mul-double v32, v32, v28

    .line 630
    .line 631
    add-double v32, v32, v85

    .line 632
    .line 633
    mul-double v0, v0, v91

    .line 634
    .line 635
    add-double v0, v0, v32

    .line 636
    .line 637
    mul-double/2addr v3, v15

    .line 638
    sub-double/2addr v0, v3

    .line 639
    mul-double v43, v43, v5

    .line 640
    .line 641
    sub-double v0, v0, v43

    .line 642
    .line 643
    move-wide v9, v11

    .line 644
    move-wide/from16 v13, v58

    .line 645
    .line 646
    move-wide v11, v0

    .line 647
    move-wide v0, v7

    .line 648
    move-wide/from16 v7, v70

    .line 649
    .line 650
    invoke-static/range {v7 .. v14}, Ldv;->a(DDDD)D

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    move-wide/from16 v19, v13

    .line 655
    .line 656
    aput-wide v2, p1, v38

    .line 657
    .line 658
    neg-double v0, v0

    .line 659
    mul-double v0, v0, v19

    .line 660
    .line 661
    aput-wide v0, p1, v55

    .line 662
    .line 663
    return-void
.end method

.method public final mult([D[D)[D
    .locals 80

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v1, p1, v0

    .line 9
    .line 10
    aget-wide v3, p2, v0

    .line 11
    .line 12
    mul-double v5, v1, v3

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    aget-wide v8, p1, v7

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    aget-wide v11, p2, v10

    .line 19
    .line 20
    mul-double v13, v8, v11

    .line 21
    .line 22
    add-double/2addr v13, v5

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-wide v15, p1, v5

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    aget-wide v17, p2, v6

    .line 29
    .line 30
    mul-double v19, v15, v17

    .line 31
    .line 32
    add-double v19, v19, v13

    .line 33
    .line 34
    const/4 v13, 0x3

    .line 35
    aget-wide v21, p1, v13

    .line 36
    .line 37
    const/16 v14, 0xc

    .line 38
    .line 39
    aget-wide v23, p2, v14

    .line 40
    .line 41
    mul-double v25, v21, v23

    .line 42
    .line 43
    add-double v25, v25, v19

    .line 44
    .line 45
    const/16 v19, 0x5

    .line 46
    .line 47
    aget-wide v27, p2, v19

    .line 48
    .line 49
    mul-double v29, v27, v8

    .line 50
    .line 51
    aget-wide v31, p2, v7

    .line 52
    .line 53
    mul-double v33, v31, v1

    .line 54
    .line 55
    add-double v33, v33, v29

    .line 56
    .line 57
    const/16 v20, 0x9

    .line 58
    .line 59
    aget-wide v29, p2, v20

    .line 60
    .line 61
    mul-double v35, v29, v15

    .line 62
    .line 63
    add-double v35, v35, v33

    .line 64
    .line 65
    const/16 v33, 0xd

    .line 66
    .line 67
    aget-wide v37, p2, v33

    .line 68
    .line 69
    mul-double v39, v21, v37

    .line 70
    .line 71
    add-double v39, v39, v35

    .line 72
    .line 73
    const/16 v34, 0x6

    .line 74
    .line 75
    aget-wide v35, p2, v34

    .line 76
    .line 77
    mul-double v41, v35, v8

    .line 78
    .line 79
    aget-wide v43, p2, v5

    .line 80
    .line 81
    mul-double v45, v43, v1

    .line 82
    .line 83
    add-double v45, v45, v41

    .line 84
    .line 85
    const/16 v41, 0xa

    .line 86
    .line 87
    aget-wide v47, p2, v41

    .line 88
    .line 89
    mul-double v49, v15, v47

    .line 90
    .line 91
    add-double v49, v49, v45

    .line 92
    .line 93
    const/16 v42, 0xe

    .line 94
    .line 95
    aget-wide v45, p2, v42

    .line 96
    .line 97
    mul-double v51, v21, v45

    .line 98
    .line 99
    add-double v51, v51, v49

    .line 100
    .line 101
    aget-wide v49, p2, v13

    .line 102
    .line 103
    mul-double v1, v1, v49

    .line 104
    .line 105
    const/16 v53, 0x7

    .line 106
    .line 107
    aget-wide v54, p2, v53

    .line 108
    .line 109
    mul-double v8, v8, v54

    .line 110
    .line 111
    add-double/2addr v8, v1

    .line 112
    const/16 v1, 0xb

    .line 113
    .line 114
    aget-wide v56, p2, v1

    .line 115
    .line 116
    mul-double v15, v15, v56

    .line 117
    .line 118
    add-double/2addr v15, v8

    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    aget-wide v8, p2, v2

    .line 122
    .line 123
    mul-double v21, v21, v8

    .line 124
    .line 125
    add-double v21, v21, v15

    .line 126
    .line 127
    aget-wide v15, p1, v10

    .line 128
    .line 129
    mul-double v58, v15, v3

    .line 130
    .line 131
    aget-wide v60, p1, v19

    .line 132
    .line 133
    mul-double v62, v11, v60

    .line 134
    .line 135
    add-double v62, v62, v58

    .line 136
    .line 137
    aget-wide v58, p1, v34

    .line 138
    .line 139
    mul-double v64, v58, v17

    .line 140
    .line 141
    add-double v64, v64, v62

    .line 142
    .line 143
    aget-wide v62, p1, v53

    .line 144
    .line 145
    mul-double v66, v62, v23

    .line 146
    .line 147
    add-double v66, v66, v64

    .line 148
    .line 149
    mul-double v64, v60, v27

    .line 150
    .line 151
    mul-double v68, v31, v15

    .line 152
    .line 153
    add-double v68, v68, v64

    .line 154
    .line 155
    mul-double v64, v29, v58

    .line 156
    .line 157
    add-double v64, v64, v68

    .line 158
    .line 159
    mul-double v68, v37, v62

    .line 160
    .line 161
    add-double v68, v68, v64

    .line 162
    .line 163
    mul-double v64, v60, v35

    .line 164
    .line 165
    mul-double v70, v43, v15

    .line 166
    .line 167
    add-double v70, v70, v64

    .line 168
    .line 169
    mul-double v64, v47, v58

    .line 170
    .line 171
    add-double v64, v64, v70

    .line 172
    .line 173
    mul-double v70, v62, v45

    .line 174
    .line 175
    add-double v70, v70, v64

    .line 176
    .line 177
    mul-double v15, v15, v49

    .line 178
    .line 179
    mul-double v60, v60, v54

    .line 180
    .line 181
    add-double v60, v60, v15

    .line 182
    .line 183
    mul-double v58, v58, v56

    .line 184
    .line 185
    add-double v58, v58, v60

    .line 186
    .line 187
    mul-double v62, v62, v8

    .line 188
    .line 189
    add-double v62, v62, v58

    .line 190
    .line 191
    aget-wide v15, p1, v6

    .line 192
    .line 193
    mul-double v58, v15, v3

    .line 194
    .line 195
    aget-wide v60, p1, v20

    .line 196
    .line 197
    mul-double v64, v11, v60

    .line 198
    .line 199
    add-double v64, v64, v58

    .line 200
    .line 201
    aget-wide v58, p1, v41

    .line 202
    .line 203
    mul-double v72, v58, v17

    .line 204
    .line 205
    add-double v72, v72, v64

    .line 206
    .line 207
    aget-wide v64, p1, v1

    .line 208
    .line 209
    mul-double v74, v64, v23

    .line 210
    .line 211
    add-double v74, v74, v72

    .line 212
    .line 213
    mul-double v72, v60, v27

    .line 214
    .line 215
    mul-double v76, v15, v31

    .line 216
    .line 217
    add-double v76, v76, v72

    .line 218
    .line 219
    mul-double v72, v29, v58

    .line 220
    .line 221
    add-double v72, v72, v76

    .line 222
    .line 223
    mul-double v76, v37, v64

    .line 224
    .line 225
    add-double v76, v76, v72

    .line 226
    .line 227
    mul-double v72, v60, v35

    .line 228
    .line 229
    mul-double v78, v15, v43

    .line 230
    .line 231
    add-double v78, v78, v72

    .line 232
    .line 233
    mul-double v72, v47, v58

    .line 234
    .line 235
    add-double v72, v72, v78

    .line 236
    .line 237
    mul-double v78, v45, v64

    .line 238
    .line 239
    add-double v78, v78, v72

    .line 240
    .line 241
    mul-double v60, v60, v54

    .line 242
    .line 243
    mul-double v15, v15, v49

    .line 244
    .line 245
    add-double v15, v15, v60

    .line 246
    .line 247
    mul-double v58, v58, v56

    .line 248
    .line 249
    add-double v58, v58, v15

    .line 250
    .line 251
    mul-double v64, v64, v8

    .line 252
    .line 253
    add-double v64, v64, v58

    .line 254
    .line 255
    aget-wide v15, p1, v14

    .line 256
    .line 257
    mul-double/2addr v3, v15

    .line 258
    aget-wide v58, p1, v33

    .line 259
    .line 260
    mul-double v11, v11, v58

    .line 261
    .line 262
    add-double/2addr v11, v3

    .line 263
    aget-wide v3, p1, v42

    .line 264
    .line 265
    mul-double v17, v17, v3

    .line 266
    .line 267
    add-double v17, v17, v11

    .line 268
    .line 269
    aget-wide v11, p1, v2

    .line 270
    .line 271
    mul-double v23, v23, v11

    .line 272
    .line 273
    add-double v23, v23, v17

    .line 274
    .line 275
    mul-double v27, v27, v58

    .line 276
    .line 277
    mul-double v31, v31, v15

    .line 278
    .line 279
    add-double v31, v31, v27

    .line 280
    .line 281
    mul-double v29, v29, v3

    .line 282
    .line 283
    add-double v29, v29, v31

    .line 284
    .line 285
    mul-double v37, v37, v11

    .line 286
    .line 287
    add-double v37, v37, v29

    .line 288
    .line 289
    mul-double v35, v35, v58

    .line 290
    .line 291
    mul-double v43, v43, v15

    .line 292
    .line 293
    add-double v43, v43, v35

    .line 294
    .line 295
    mul-double v47, v47, v3

    .line 296
    .line 297
    add-double v47, v47, v43

    .line 298
    .line 299
    mul-double v45, v45, v11

    .line 300
    .line 301
    add-double v45, v45, v47

    .line 302
    .line 303
    mul-double v58, v58, v54

    .line 304
    .line 305
    mul-double v15, v15, v49

    .line 306
    .line 307
    add-double v15, v15, v58

    .line 308
    .line 309
    mul-double v56, v56, v3

    .line 310
    .line 311
    add-double v56, v56, v15

    .line 312
    .line 313
    mul-double/2addr v11, v8

    .line 314
    add-double v11, v11, v56

    .line 315
    .line 316
    const/16 v3, 0x10

    .line 317
    .line 318
    new-array v3, v3, [D

    .line 319
    .line 320
    aput-wide v25, v3, v0

    .line 321
    .line 322
    aput-wide v39, v3, v7

    .line 323
    .line 324
    aput-wide v51, v3, v5

    .line 325
    .line 326
    aput-wide v21, v3, v13

    .line 327
    .line 328
    aput-wide v66, v3, v10

    .line 329
    .line 330
    aput-wide v68, v3, v19

    .line 331
    .line 332
    aput-wide v70, v3, v34

    .line 333
    .line 334
    aput-wide v62, v3, v53

    .line 335
    .line 336
    aput-wide v74, v3, v6

    .line 337
    .line 338
    aput-wide v76, v3, v20

    .line 339
    .line 340
    aput-wide v78, v3, v41

    .line 341
    .line 342
    aput-wide v64, v3, v1

    .line 343
    .line 344
    aput-wide v23, v3, v14

    .line 345
    .line 346
    aput-wide v37, v3, v33

    .line 347
    .line 348
    aput-wide v45, v3, v42

    .line 349
    .line 350
    aput-wide v11, v3, v2

    .line 351
    .line 352
    return-object v3
.end method

.method public final rotX(DD)[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x5

    .line 6
    aput-wide p1, p0, v0

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    neg-double v1, p3

    .line 10
    aput-wide v1, p0, v0

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    aput-wide p3, p0, v0

    .line 15
    .line 16
    const/16 p3, 0xa

    .line 17
    .line 18
    aput-wide p1, p0, p3

    .line 19
    .line 20
    return-object p0
.end method

.method public final rotY(DD)[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aput-wide p1, p0, v0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    neg-double v1, p3

    .line 10
    aput-wide v1, p0, v0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    aput-wide p3, p0, v0

    .line 15
    .line 16
    const/16 p3, 0xa

    .line 17
    .line 18
    aput-wide p1, p0, p3

    .line 19
    .line 20
    return-object p0
.end method

.method public final rotZ(DD)[D
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aput-wide p1, p0, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    neg-double v1, p3

    .line 10
    aput-wide v1, p0, v0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    aput-wide p3, p0, v0

    .line 14
    .line 15
    const/4 p3, 0x5

    .line 16
    aput-wide p1, p0, p3

    .line 17
    .line 18
    return-object p0
.end method

.method public final transladar([DDDD)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmpg-double v2, p2, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    cmpg-double v2, p4, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    cmpg-double v0, p6, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    aput-wide p2, v0, v1

    .line 25
    .line 26
    const/4 p2, 0x7

    .line 27
    aput-wide p4, v0, p2

    .line 28
    .line 29
    const/16 p2, 0xb

    .line 30
    .line 31
    aput-wide p6, v0, p2

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
