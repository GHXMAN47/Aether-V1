.class public final Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lkf2;

.field public static final b:Lpt0;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lkf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkf2;->a:Lkf2;

    .line 7
    .line 8
    new-instance v0, Lpt0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/high16 v3, 0x3f400000    # 0.75f

    .line 13
    .line 14
    const/16 v4, 0x100

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v2, v1}, Lpt0;-><init>(FIIZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkf2;->b:Lpt0;

    .line 20
    .line 21
    const-wide v0, 0xff7a3b3bL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcr8;

    .line 31
    .line 32
    const-string v2, "red"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcr8;

    .line 38
    .line 39
    const-string v3, "crimson"

    .line 40
    .line 41
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcr8;

    .line 45
    .line 46
    const-string v4, "vermelho"

    .line 47
    .line 48
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide v4, 0xff8a5a33L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v4, Lcr8;

    .line 61
    .line 62
    const-string v5, "orange"

    .line 63
    .line 64
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcr8;

    .line 68
    .line 69
    const-string v6, "laranja"

    .line 70
    .line 71
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide v6, 0xff8c7c3eL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v6, Lcr8;

    .line 84
    .line 85
    const-string v7, "yellow"

    .line 86
    .line 87
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcr8;

    .line 91
    .line 92
    const-string v8, "gold"

    .line 93
    .line 94
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcr8;

    .line 98
    .line 99
    const-string v9, "golden"

    .line 100
    .line 101
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcr8;

    .line 105
    .line 106
    const-string v10, "amarelo"

    .line 107
    .line 108
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-wide v10, 0xff3f6b47L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v10, Lcr8;

    .line 121
    .line 122
    const-string v11, "green"

    .line 123
    .line 124
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Lcr8;

    .line 128
    .line 129
    const-string v12, "verde"

    .line 130
    .line 131
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-wide v12, 0xff336b6bL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v12, Lcr8;

    .line 144
    .line 145
    const-string v13, "teal"

    .line 146
    .line 147
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-wide v13, 0xff3a6e7aL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    new-instance v14, Lcr8;

    .line 160
    .line 161
    const-string v15, "cyan"

    .line 162
    .line 163
    invoke-direct {v14, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v13, v14

    .line 167
    new-instance v14, Lcr8;

    .line 168
    .line 169
    const-string v15, "turquoise"

    .line 170
    .line 171
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-wide v15, 0xff3a4f7aL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v15, Lcr8;

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    const-string v1, "blue"

    .line 188
    .line 189
    invoke-direct {v15, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcr8;

    .line 193
    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    const-string v2, "azul"

    .line 197
    .line 198
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-wide v18, 0xff2c3655L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lcr8;

    .line 211
    .line 212
    move-object/from16 v18, v1

    .line 213
    .line 214
    const-string v1, "navy"

    .line 215
    .line 216
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-wide v0, 0xff5b3f7aL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcr8;

    .line 229
    .line 230
    move-object/from16 v19, v2

    .line 231
    .line 232
    const-string v2, "purple"

    .line 233
    .line 234
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lcr8;

    .line 238
    .line 239
    move-object/from16 v20, v1

    .line 240
    .line 241
    const-string v1, "violet"

    .line 242
    .line 243
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcr8;

    .line 247
    .line 248
    move-object/from16 v21, v2

    .line 249
    .line 250
    const-string v2, "roxo"

    .line 251
    .line 252
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-wide v22, 0xff8a4e6eL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lcr8;

    .line 265
    .line 266
    move-object/from16 v22, v1

    .line 267
    .line 268
    const-string v1, "pink"

    .line 269
    .line 270
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-wide v23, 0xff7e3f72L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v23, v2

    .line 283
    .line 284
    new-instance v2, Lcr8;

    .line 285
    .line 286
    move-object/from16 v24, v3

    .line 287
    .line 288
    const-string v3, "magenta"

    .line 289
    .line 290
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcr8;

    .line 294
    .line 295
    const-string v3, "rosa"

    .line 296
    .line 297
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-wide v25, 0xff5e4636L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v3, Lcr8;

    .line 310
    .line 311
    move-object/from16 v25, v1

    .line 312
    .line 313
    const-string v1, "brown"

    .line 314
    .line 315
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lcr8;

    .line 319
    .line 320
    move-object/from16 v26, v2

    .line 321
    .line 322
    const-string v2, "marrom"

    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-wide v27, 0xff1e1f23L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Lcr8;

    .line 337
    .line 338
    move-object/from16 v27, v1

    .line 339
    .line 340
    const-string v1, "black"

    .line 341
    .line 342
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lcr8;

    .line 346
    .line 347
    move-object/from16 v28, v2

    .line 348
    .line 349
    const-string v2, "dark"

    .line 350
    .line 351
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lcr8;

    .line 355
    .line 356
    move-object/from16 v29, v1

    .line 357
    .line 358
    const-string v1, "preto"

    .line 359
    .line 360
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-wide v0, 0xffc9cacdL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lcr8;

    .line 373
    .line 374
    move-object/from16 v30, v2

    .line 375
    .line 376
    const-string v2, "white"

    .line 377
    .line 378
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lcr8;

    .line 382
    .line 383
    move-object/from16 v31, v1

    .line 384
    .line 385
    const-string v1, "branco"

    .line 386
    .line 387
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-wide v0, 0xffb9babdL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v1, Lcr8;

    .line 400
    .line 401
    move-object/from16 v32, v2

    .line 402
    .line 403
    const-string v2, "light"

    .line 404
    .line 405
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const-wide v33, 0xff5a5c61L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v2, Lcr8;

    .line 418
    .line 419
    move-object/from16 v33, v1

    .line 420
    .line 421
    const-string v1, "gray"

    .line 422
    .line 423
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lcr8;

    .line 427
    .line 428
    move-object/from16 v34, v2

    .line 429
    .line 430
    const-string v2, "grey"

    .line 431
    .line 432
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const-wide v35, 0xff7d7f84L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    move-object/from16 v35, v1

    .line 445
    .line 446
    new-instance v1, Lcr8;

    .line 447
    .line 448
    move-object/from16 v36, v3

    .line 449
    .line 450
    const-string v3, "silver"

    .line 451
    .line 452
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lcr8;

    .line 456
    .line 457
    const-string v3, "cinza"

    .line 458
    .line 459
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v3, v34

    .line 463
    .line 464
    move-object/from16 v34, v1

    .line 465
    .line 466
    move-object/from16 v1, v16

    .line 467
    .line 468
    move-object/from16 v16, v18

    .line 469
    .line 470
    move-object/from16 v18, v20

    .line 471
    .line 472
    move-object/from16 v20, v22

    .line 473
    .line 474
    move-object/from16 v22, v26

    .line 475
    .line 476
    move-object/from16 v26, v28

    .line 477
    .line 478
    move-object/from16 v28, v30

    .line 479
    .line 480
    move-object/from16 v30, v32

    .line 481
    .line 482
    move-object/from16 v32, v3

    .line 483
    .line 484
    move-object/from16 v3, v35

    .line 485
    .line 486
    move-object/from16 v35, v2

    .line 487
    .line 488
    move-object/from16 v2, v17

    .line 489
    .line 490
    move-object/from16 v17, v19

    .line 491
    .line 492
    move-object/from16 v19, v21

    .line 493
    .line 494
    move-object/from16 v21, v23

    .line 495
    .line 496
    move-object/from16 v23, v25

    .line 497
    .line 498
    move-object/from16 v25, v27

    .line 499
    .line 500
    move-object/from16 v27, v29

    .line 501
    .line 502
    move-object/from16 v29, v31

    .line 503
    .line 504
    move-object/from16 v31, v33

    .line 505
    .line 506
    move-object/from16 v33, v3

    .line 507
    .line 508
    move-object/from16 v3, v24

    .line 509
    .line 510
    move-object/from16 v24, v36

    .line 511
    .line 512
    filled-new-array/range {v1 .. v35}, [Lcr8;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sput-object v0, Lkf2;->c:Ljava/util/Map;

    .line 521
    .line 522
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lif2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lif2;

    .line 7
    .line 8
    iget v1, v0, Lif2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lif2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lif2;-><init>(Lkf2;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lif2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v2, v0, Lif2;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lif2;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_7

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    sget-object p3, Lkf2;->b:Lpt0;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Lpt0;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    monitor-exit p0

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object p3, Laz2;->a:Lnq2;

    .line 70
    .line 71
    new-instance v2, Ljf2;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v2, p2, v3, v5}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lif2;->f:Ljava/lang/String;

    .line 78
    .line 79
    iput v4, v0, Lif2;->k:I

    .line 80
    .line 81
    invoke-static {p3, v2, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    const/16 v0, 0x60

    .line 101
    .line 102
    if-ge p3, v0, :cond_5

    .line 103
    .line 104
    sget-object p0, Ly2c;->a:Ly2c;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    monitor-enter p0

    .line 108
    :try_start_1
    sget-object p3, Lkf2;->b:Lpt0;

    .line 109
    .line 110
    const/high16 v0, -0x1000000

    .line 111
    .line 112
    or-int/2addr p2, v0

    .line 113
    new-instance v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    sget-object p0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object p0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1

    .line 128
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    monitor-exit p0

    .line 133
    throw p1

    .line 134
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 135
    .line 136
    return-object p0
.end method
