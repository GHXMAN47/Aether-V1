.class public final synthetic Lfu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfu5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lnu5;I)V
    .locals 0

    .line 7
    iput p2, p0, Lfu5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lfu5;->f:I

    .line 4
    .line 5
    const v6, 0x40b9999a    # 5.8f

    .line 6
    .line 7
    .line 8
    const v7, 0x40f33333    # 7.6f

    .line 9
    .line 10
    .line 11
    const v8, 0x41333333    # 11.2f

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x40a00000    # 5.0f

    .line 15
    .line 16
    const v10, 0x4184cccd    # 16.6f

    .line 17
    .line 18
    .line 19
    const v11, 0x4111999a    # 9.1f

    .line 20
    .line 21
    .line 22
    const/high16 v12, 0x40c00000    # 6.0f

    .line 23
    .line 24
    const v13, 0x4191999a    # 18.2f

    .line 25
    .line 26
    .line 27
    const v14, 0x4089999a    # 4.3f

    .line 28
    .line 29
    .line 30
    const v15, 0x41ae6666    # 21.8f

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x41600000    # 14.0f

    .line 34
    .line 35
    const v4, 0x40933333    # 4.6f

    .line 36
    .line 37
    .line 38
    const v2, 0x40cccccd    # 6.4f

    .line 39
    .line 40
    .line 41
    const v3, 0x418e6666    # 17.8f

    .line 42
    .line 43
    .line 44
    const v5, 0x411e6666    # 9.9f

    .line 45
    .line 46
    .line 47
    const/high16 v16, 0x41300000    # 11.0f

    .line 48
    .line 49
    const/high16 v1, 0x41400000    # 12.0f

    .line 50
    .line 51
    sget-object v17, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v18, p1

    .line 57
    .line 58
    check-cast v18, Lk29;

    .line 59
    .line 60
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x433d0000    # 189.0f

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v1, 0x43620000    # 226.0f

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/high16 v2, 0x43870000    # 270.0f

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v3, 0x439d0000    # 314.0f

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x43af8000    # 351.0f

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-float v22, v1, v16

    .line 123
    .line 124
    add-float v23, v1, v16

    .line 125
    .line 126
    const/high16 v19, 0x41400000    # 12.0f

    .line 127
    .line 128
    const v20, 0x41466666    # 12.4f

    .line 129
    .line 130
    .line 131
    const v21, 0x41033333    # 8.2f

    .line 132
    .line 133
    .line 134
    invoke-static/range {v18 .. v23}, Lnu5;->d(Lk29;FFFFF)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    return-object v17

    .line 139
    :pswitch_0
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lk29;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const v2, 0x400ccccd    # 2.2f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 150
    .line 151
    .line 152
    const v3, 0x3fcccccd    # 1.6f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, v15, v1}, Lk29;->l(FFFF)V

    .line 156
    .line 157
    .line 158
    const v3, 0x41b33333    # 22.4f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v3, v2, v1}, Lk29;->l(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lk29;->c()V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v1, v14}, Lnu5;->h(Lk29;FFF)V

    .line 168
    .line 169
    .line 170
    const v2, 0x4019999a    # 2.4f

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 174
    .line 175
    .line 176
    return-object v17

    .line 177
    :pswitch_1
    move-object/from16 v3, p1

    .line 178
    .line 179
    check-cast v3, Lk29;

    .line 180
    .line 181
    const v0, 0x40a66666    # 5.2f

    .line 182
    .line 183
    .line 184
    const v2, 0x40bccccd    # 5.9f

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v1, v2, v13, v0}, Ld65;->p(Lk29;FFFF)V

    .line 188
    .line 189
    .line 190
    const v0, 0x40a33333    # 5.1f

    .line 191
    .line 192
    .line 193
    const v4, 0x4198cccd    # 19.1f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4, v0, v4, v12}, Lk29;->l(FFFF)V

    .line 197
    .line 198
    .line 199
    const v0, 0x41033333    # 8.2f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Lk29;->o(F)V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x41100000    # 9.0f

    .line 206
    .line 207
    invoke-virtual {v3, v4, v0, v13, v11}, Lk29;->l(FFFF)V

    .line 208
    .line 209
    .line 210
    const v0, 0x41466666    # 12.4f

    .line 211
    .line 212
    .line 213
    const v4, 0x411b3333    # 9.7f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0, v4}, Lk29;->h(FF)V

    .line 217
    .line 218
    .line 219
    const v0, 0x411ccccd    # 9.8f

    .line 220
    .line 221
    .line 222
    const v4, 0x410e6666    # 8.9f

    .line 223
    .line 224
    .line 225
    const/high16 v6, 0x41380000    # 11.5f

    .line 226
    .line 227
    invoke-virtual {v3, v6, v0, v6, v4}, Lk29;->l(FFFF)V

    .line 228
    .line 229
    .line 230
    const v0, 0x40d66666    # 6.7f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0}, Lk29;->o(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6, v12, v1, v2}, Lk29;->l(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lk29;->c()V

    .line 240
    .line 241
    .line 242
    const v0, 0x40533333    # 3.3f

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v5, v10, v0}, Lnu5;->h(Lk29;FFF)V

    .line 246
    .line 247
    .line 248
    const v7, 0x4184cccd    # 16.6f

    .line 249
    .line 250
    .line 251
    const v8, 0x3ecccccd    # 0.4f

    .line 252
    .line 253
    .line 254
    const v4, 0x4139999a    # 11.6f

    .line 255
    .line 256
    .line 257
    const v5, 0x412b3333    # 10.7f

    .line 258
    .line 259
    .line 260
    const/high16 v6, 0x41600000    # 14.0f

    .line 261
    .line 262
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 263
    .line 264
    .line 265
    return-object v17

    .line 266
    :pswitch_2
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lk29;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    :goto_1
    const/16 v2, 0xa

    .line 275
    .line 276
    if-ge v1, v2, :cond_3

    .line 277
    .line 278
    rem-int/lit8 v2, v1, 0x2

    .line 279
    .line 280
    if-nez v2, :cond_1

    .line 281
    .line 282
    const v2, 0x40833333    # 4.1f

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_1
    const v2, 0x40066666    # 2.1f

    .line 287
    .line 288
    .line 289
    :goto_2
    int-to-double v4, v1

    .line 290
    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    .line 291
    .line 292
    mul-double/2addr v4, v6

    .line 293
    const-wide v6, -0x3fab800000000000L    # -82.0

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    add-double/2addr v4, v6

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    double-to-float v6, v6

    .line 308
    mul-float/2addr v6, v2

    .line 309
    add-float/2addr v6, v3

    .line 310
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    double-to-float v4, v4

    .line 315
    mul-float/2addr v2, v4

    .line 316
    const v4, 0x4188cccd    # 17.1f

    .line 317
    .line 318
    .line 319
    add-float/2addr v2, v4

    .line 320
    if-nez v1, :cond_2

    .line 321
    .line 322
    invoke-virtual {v0, v6, v2}, Lk29;->j(FF)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_2
    invoke-virtual {v0, v6, v2}, Lk29;->h(FF)V

    .line 327
    .line 328
    .line 329
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_3
    invoke-virtual {v0}, Lk29;->c()V

    .line 333
    .line 334
    .line 335
    return-object v17

    .line 336
    :pswitch_3
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lk29;

    .line 339
    .line 340
    const v1, 0x4129999a    # 10.6f

    .line 341
    .line 342
    .line 343
    const/high16 v3, 0x41900000    # 18.0f

    .line 344
    .line 345
    invoke-static {v0, v1, v3, v2}, Ld65;->z(Lk29;FFF)V

    .line 346
    .line 347
    .line 348
    const v1, 0x417ccccd    # 15.8f

    .line 349
    .line 350
    .line 351
    const v4, 0x40866666    # 4.2f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4, v3, v4, v1}, Lk29;->l(FFFF)V

    .line 355
    .line 356
    .line 357
    const v1, 0x40e66666    # 7.2f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4, v9, v2, v9}, Lk29;->l(FFFF)V

    .line 364
    .line 365
    .line 366
    const v1, 0x41233333    # 10.2f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 370
    .line 371
    .line 372
    const v1, 0x413ccccd    # 11.8f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v8, v9, v1, v12}, Lk29;->l(FFFF)V

    .line 376
    .line 377
    .line 378
    const v1, 0x41466666    # 12.4f

    .line 379
    .line 380
    .line 381
    const v2, 0x40eccccd    # 7.4f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 385
    .line 386
    .line 387
    const v1, 0x415ccccd    # 13.8f

    .line 388
    .line 389
    .line 390
    const v2, 0x414ccccd    # 12.8f

    .line 391
    .line 392
    .line 393
    const v3, 0x4104cccd    # 8.3f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2, v3, v1, v3}, Lk29;->l(FFFF)V

    .line 397
    .line 398
    .line 399
    const v1, 0x418ccccd    # 17.6f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 403
    .line 404
    .line 405
    const v1, 0x419ccccd    # 19.6f

    .line 406
    .line 407
    .line 408
    const v2, 0x4124cccd    # 10.3f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, v3, v1, v2}, Lk29;->l(FFFF)V

    .line 412
    .line 413
    .line 414
    const v1, 0x412ccccd    # 10.8f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 418
    .line 419
    .line 420
    return-object v17

    .line 421
    :pswitch_4
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lk29;

    .line 424
    .line 425
    const v2, 0x4119999a    # 9.6f

    .line 426
    .line 427
    .line 428
    const v5, 0x40c66666    # 6.2f

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v2, v5, v5}, Ld65;->z(Lk29;FFF)V

    .line 432
    .line 433
    .line 434
    const v6, 0x4099999a    # 4.8f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v6, v5, v6, v7}, Lk29;->l(FFFF)V

    .line 438
    .line 439
    .line 440
    const v8, 0x41866666    # 16.8f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v8}, Lk29;->o(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v6, v13, v5, v13}, Lk29;->l(FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1, v4}, Lk29;->j(FF)V

    .line 453
    .line 454
    .line 455
    const v1, 0x419ccccd    # 19.6f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 459
    .line 460
    .line 461
    const v1, 0x41666666    # 14.4f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1, v5}, Lk29;->j(FF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 468
    .line 469
    .line 470
    const v2, 0x4199999a    # 19.2f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v2, v5, v2, v7}, Lk29;->l(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v8}, Lk29;->o(F)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2, v13, v3, v13}, Lk29;->l(FFFF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 483
    .line 484
    .line 485
    return-object v17

    .line 486
    :pswitch_5
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lk29;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const/16 v1, 0x10

    .line 494
    .line 495
    new-array v1, v1, [F

    .line 496
    .line 497
    fill-array-data v1, :array_0

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 501
    .line 502
    .line 503
    return-object v17

    .line 504
    :pswitch_6
    move-object/from16 v2, p1

    .line 505
    .line 506
    check-cast v2, Lk29;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lcr8;

    .line 516
    .line 517
    invoke-direct {v1, v0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    new-instance v4, Lcr8;

    .line 525
    .line 526
    invoke-direct {v4, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const v5, 0x4190cccd    # 18.1f

    .line 530
    .line 531
    .line 532
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    new-instance v6, Lcr8;

    .line 537
    .line 538
    invoke-direct {v6, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lcr8;

    .line 542
    .line 543
    invoke-direct {v0, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    filled-new-array {v1, v4, v6, v0}, [Lcr8;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_4

    .line 563
    .line 564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lcr8;

    .line 569
    .line 570
    iget-object v3, v1, Lcr8;->f:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    const v3, 0x400ccccd    # 2.2f

    .line 587
    .line 588
    .line 589
    move v4, v3

    .line 590
    sub-float v3, v8, v4

    .line 591
    .line 592
    move v5, v4

    .line 593
    sub-float v4, v1, v5

    .line 594
    .line 595
    move v6, v5

    .line 596
    add-float v5, v8, v6

    .line 597
    .line 598
    add-float/2addr v6, v1

    .line 599
    const v7, 0x3fa66666    # 1.3f

    .line 600
    .line 601
    .line 602
    invoke-static/range {v2 .. v7}, Lnu5;->k(Lk29;FFFFF)V

    .line 603
    .line 604
    .line 605
    const v3, 0x3ee66666    # 0.45f

    .line 606
    .line 607
    .line 608
    move v4, v3

    .line 609
    sub-float v3, v8, v4

    .line 610
    .line 611
    move v5, v4

    .line 612
    sub-float v4, v1, v5

    .line 613
    .line 614
    add-float/2addr v8, v5

    .line 615
    add-float v6, v1, v5

    .line 616
    .line 617
    const v7, 0x3dcccccd    # 0.1f

    .line 618
    .line 619
    .line 620
    move v5, v8

    .line 621
    invoke-static/range {v2 .. v7}, Lnu5;->k(Lk29;FFFFF)V

    .line 622
    .line 623
    .line 624
    goto :goto_4

    .line 625
    :cond_4
    return-object v17

    .line 626
    :pswitch_7
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lk29;

    .line 629
    .line 630
    const v1, 0x41166666    # 9.4f

    .line 631
    .line 632
    .line 633
    const v2, 0x4169999a    # 14.6f

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v1, v6, v2}, Ld65;->z(Lk29;FFF)V

    .line 637
    .line 638
    .line 639
    const v3, 0x4190cccd    # 18.1f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v6, v1}, Lk29;->j(FF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v13, v1}, Lk29;->j(FF)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 658
    .line 659
    .line 660
    return-object v17

    .line 661
    :pswitch_8
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lk29;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const v1, 0x419e3d71    # 19.78f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v11, v1}, Lk29;->j(FF)V

    .line 672
    .line 673
    .line 674
    const v23, 0x419acccd    # 19.35f

    .line 675
    .line 676
    .line 677
    const/high16 v24, 0x41100000    # 9.0f

    .line 678
    .line 679
    const v19, 0x41066666    # 8.4f

    .line 680
    .line 681
    .line 682
    const v20, 0x41066666    # 8.4f

    .line 683
    .line 684
    .line 685
    const/16 v21, 0x1

    .line 686
    .line 687
    const/16 v22, 0x1

    .line 688
    .line 689
    move-object/from16 v18, v0

    .line 690
    .line 691
    invoke-virtual/range {v18 .. v24}, Lk29;->a(FFZZFF)V

    .line 692
    .line 693
    .line 694
    const/high16 v1, 0x41500000    # 13.0f

    .line 695
    .line 696
    const/high16 v2, 0x41100000    # 9.0f

    .line 697
    .line 698
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 699
    .line 700
    .line 701
    const v1, 0x414e6666    # 12.9f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v11, v2, v11, v1}, Lk29;->l(FFFF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lk29;->c()V

    .line 708
    .line 709
    .line 710
    return-object v17

    .line 711
    :pswitch_9
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lk29;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    const/16 v1, 0xa

    .line 719
    .line 720
    new-array v1, v1, [F

    .line 721
    .line 722
    fill-array-data v1, :array_1

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 726
    .line 727
    .line 728
    return-object v17

    .line 729
    :pswitch_a
    move-object/from16 v2, p1

    .line 730
    .line 731
    check-cast v2, Lk29;

    .line 732
    .line 733
    const/high16 v0, 0x40e00000    # 7.0f

    .line 734
    .line 735
    move/from16 v1, v16

    .line 736
    .line 737
    invoke-static {v2, v1, v4, v0}, Ld65;->z(Lk29;FFF)V

    .line 738
    .line 739
    .line 740
    const v7, 0x40933333    # 4.6f

    .line 741
    .line 742
    .line 743
    const/high16 v8, 0x40e00000    # 7.0f

    .line 744
    .line 745
    const v3, 0x4019999a    # 2.4f

    .line 746
    .line 747
    .line 748
    const v4, 0x4019999a    # 2.4f

    .line 749
    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v6, 0x0

    .line 753
    invoke-virtual/range {v2 .. v8}, Lk29;->a(FFZZFF)V

    .line 754
    .line 755
    .line 756
    const/high16 v0, 0x41880000    # 17.0f

    .line 757
    .line 758
    invoke-virtual {v2, v0}, Lk29;->o(F)V

    .line 759
    .line 760
    .line 761
    const/high16 v7, 0x40e00000    # 7.0f

    .line 762
    .line 763
    const v8, 0x419b3333    # 19.4f

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v2 .. v8}, Lk29;->a(FFZZFF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v0}, Lk29;->f(F)V

    .line 770
    .line 771
    .line 772
    const v7, 0x419b3333    # 19.4f

    .line 773
    .line 774
    .line 775
    const/high16 v8, 0x41880000    # 17.0f

    .line 776
    .line 777
    invoke-virtual/range {v2 .. v8}, Lk29;->a(FFZZFF)V

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41500000    # 13.0f

    .line 781
    .line 782
    invoke-virtual {v2, v0}, Lk29;->o(F)V

    .line 783
    .line 784
    .line 785
    return-object v17

    .line 786
    :pswitch_b
    move-object/from16 v3, p1

    .line 787
    .line 788
    check-cast v3, Lk29;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    const v7, 0x4121999a    # 10.1f

    .line 794
    .line 795
    .line 796
    const v8, 0x3ecccccd    # 0.4f

    .line 797
    .line 798
    .line 799
    const v4, 0x40eccccd    # 7.4f

    .line 800
    .line 801
    .line 802
    const v5, 0x40f33333    # 7.6f

    .line 803
    .line 804
    .line 805
    const v6, 0x411e6666    # 9.9f

    .line 806
    .line 807
    .line 808
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 809
    .line 810
    .line 811
    const v4, 0x4131999a    # 11.1f

    .line 812
    .line 813
    .line 814
    const v6, 0x4159999a    # 13.6f

    .line 815
    .line 816
    .line 817
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 818
    .line 819
    .line 820
    const v7, 0x415b3333    # 13.7f

    .line 821
    .line 822
    .line 823
    const v4, 0x40eccccd    # 7.4f

    .line 824
    .line 825
    .line 826
    const v5, 0x41333333    # 11.2f

    .line 827
    .line 828
    .line 829
    const v6, 0x411e6666    # 9.9f

    .line 830
    .line 831
    .line 832
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 833
    .line 834
    .line 835
    const v4, 0x4131999a    # 11.1f

    .line 836
    .line 837
    .line 838
    const v6, 0x4159999a    # 13.6f

    .line 839
    .line 840
    .line 841
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 842
    .line 843
    .line 844
    return-object v17

    .line 845
    :pswitch_c
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Lk29;

    .line 848
    .line 849
    const v1, 0x4101999a    # 8.1f

    .line 850
    .line 851
    .line 852
    const v2, 0x418b3333    # 17.4f

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v10, v1, v2}, Ld65;->z(Lk29;FFF)V

    .line 856
    .line 857
    .line 858
    const v3, 0x419e6666    # 19.8f

    .line 859
    .line 860
    .line 861
    const/high16 v4, 0x41280000    # 10.5f

    .line 862
    .line 863
    invoke-virtual {v0, v3, v1, v3, v4}, Lk29;->l(FFFF)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v3, v3, v2, v3}, Lk29;->l(FFFF)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v1, v3, v1, v2}, Lk29;->l(FFFF)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v10}, Lk29;->o(F)V

    .line 879
    .line 880
    .line 881
    return-object v17

    .line 882
    :pswitch_d
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lk29;

    .line 885
    .line 886
    const v1, 0x415028f6    # 13.01f

    .line 887
    .line 888
    .line 889
    const v2, 0x417cf5c3    # 15.81f

    .line 890
    .line 891
    .line 892
    const v3, 0x4187eb85    # 16.99f

    .line 893
    .line 894
    .line 895
    const v4, 0x41030a3d    # 8.19f

    .line 896
    .line 897
    .line 898
    invoke-static {v0, v3, v4, v1, v2}, Ld65;->p(Lk29;FFFF)V

    .line 899
    .line 900
    .line 901
    const v1, 0x416428f6    # 14.26f

    .line 902
    .line 903
    .line 904
    const v2, 0x40f570a4    # 7.67f

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 908
    .line 909
    .line 910
    const v1, 0x413051ec    # 11.02f

    .line 911
    .line 912
    .line 913
    const v2, 0x415deb85    # 13.87f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 917
    .line 918
    .line 919
    const v1, 0x4197d70a    # 18.98f

    .line 920
    .line 921
    .line 922
    const v2, 0x4122147b    # 10.13f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 926
    .line 927
    .line 928
    const v1, 0x417bd70a    # 15.74f

    .line 929
    .line 930
    .line 931
    const v2, 0x4182a3d7    # 16.33f

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 935
    .line 936
    .line 937
    return-object v17

    .line 938
    :pswitch_e
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lk29;

    .line 941
    .line 942
    const v1, 0x40833333    # 4.1f

    .line 943
    .line 944
    .line 945
    const v2, 0x417e6666    # 15.9f

    .line 946
    .line 947
    .line 948
    const v3, 0x410e6666    # 8.9f

    .line 949
    .line 950
    .line 951
    invoke-static {v0, v3, v1, v2}, Ld65;->z(Lk29;FFF)V

    .line 952
    .line 953
    .line 954
    const v1, 0x40e66666    # 7.2f

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v9, v1}, Lk29;->j(FF)V

    .line 958
    .line 959
    .line 960
    const v1, 0x419e6666    # 19.8f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 964
    .line 965
    .line 966
    const v1, 0x40dccccd    # 6.9f

    .line 967
    .line 968
    .line 969
    const v2, 0x4119999a    # 9.6f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 973
    .line 974
    .line 975
    const v3, 0x41866666    # 16.8f

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 979
    .line 980
    .line 981
    const v4, 0x41166666    # 9.4f

    .line 982
    .line 983
    .line 984
    const v6, 0x419a6666    # 19.3f

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v1, v6, v4, v6}, Lk29;->l(FFFF)V

    .line 988
    .line 989
    .line 990
    const v1, 0x4171999a    # 15.1f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 994
    .line 995
    .line 996
    const v1, 0x418ccccd    # 17.6f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1, v6, v1, v3}, Lk29;->l(FFFF)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v4, 0x41280000    # 10.5f

    .line 1006
    .line 1007
    invoke-virtual {v0, v4, v5}, Lk29;->j(FF)V

    .line 1008
    .line 1009
    .line 1010
    const v1, 0x4181999a    # 16.2f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1014
    .line 1015
    .line 1016
    const v2, 0x415e6666    # 13.9f

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v2, v5}, Lk29;->j(FF)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1023
    .line 1024
    .line 1025
    return-object v17

    .line 1026
    :pswitch_f
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Lk29;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    const/high16 v1, -0x3d900000    # -60.0f

    .line 1034
    .line 1035
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    const/high16 v2, 0x42700000    # 60.0f

    .line 1040
    .line 1041
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const/high16 v3, 0x43340000    # 180.0f

    .line 1046
    .line 1047
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_5

    .line 1068
    .line 1069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Ljava/lang/Number;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    const/high16 v3, 0x41000000    # 8.0f

    .line 1080
    .line 1081
    add-float/2addr v3, v2

    .line 1082
    const v4, 0x40fccccd    # 7.9f

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v3, v4}, Lnu5;->a(FF)Lcr8;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v4, Ljava/lang/Number;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    sub-float v2, v2, p0

    .line 1106
    .line 1107
    const v5, 0x4124cccd    # 10.3f

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v2, v5}, Lnu5;->a(FF)Lcr8;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v6, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v5, Ljava/lang/Number;

    .line 1125
    .line 1126
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1131
    .line 1132
    invoke-static {v2, v7}, Lnu5;->a(FF)Lcr8;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    iget-object v7, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v7, Ljava/lang/Number;

    .line 1139
    .line 1140
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/Number;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    const/4 v8, 0x6

    .line 1153
    new-array v8, v8, [F

    .line 1154
    .line 1155
    const/4 v9, 0x0

    .line 1156
    aput v4, v8, v9

    .line 1157
    .line 1158
    const/4 v4, 0x1

    .line 1159
    aput v3, v8, v4

    .line 1160
    .line 1161
    const/4 v3, 0x2

    .line 1162
    aput v6, v8, v3

    .line 1163
    .line 1164
    const/4 v3, 0x3

    .line 1165
    aput v5, v8, v3

    .line 1166
    .line 1167
    const/4 v3, 0x4

    .line 1168
    aput v7, v8, v3

    .line 1169
    .line 1170
    const/4 v3, 0x5

    .line 1171
    aput v2, v8, v3

    .line 1172
    .line 1173
    invoke-static {v0, v8}, Lnu5;->j(Lk29;[F)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_5

    .line 1177
    :cond_5
    return-object v17

    .line 1178
    :pswitch_10
    move-object/from16 v9, p1

    .line 1179
    .line 1180
    check-cast v9, Lk29;

    .line 1181
    .line 1182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    const/high16 v0, -0x3d900000    # -60.0f

    .line 1186
    .line 1187
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    const/high16 v1, 0x42700000    # 60.0f

    .line 1192
    .line 1193
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    const/high16 v2, 0x43340000    # 180.0f

    .line 1198
    .line 1199
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_6

    .line 1220
    .line 1221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Ljava/lang/Number;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    const/high16 v2, 0x42b00000    # 88.0f

    .line 1232
    .line 1233
    sub-float v13, v1, v2

    .line 1234
    .line 1235
    sub-float v14, v1, p0

    .line 1236
    .line 1237
    const/high16 v10, 0x41400000    # 12.0f

    .line 1238
    .line 1239
    const/high16 v11, 0x41400000    # 12.0f

    .line 1240
    .line 1241
    const v12, 0x40fccccd    # 7.9f

    .line 1242
    .line 1243
    .line 1244
    invoke-static/range {v9 .. v14}, Lnu5;->d(Lk29;FFFFF)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_6

    .line 1248
    :cond_6
    return-object v17

    .line 1249
    :pswitch_11
    move-object/from16 v0, p1

    .line 1250
    .line 1251
    check-cast v0, Lk29;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    const v2, 0x400ccccd    # 2.2f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 1260
    .line 1261
    .line 1262
    const v3, 0x3fcccccd    # 1.6f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v1, v3, v15, v1}, Lk29;->l(FFFF)V

    .line 1266
    .line 1267
    .line 1268
    const v3, 0x41b33333    # 22.4f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v1, v3, v2, v1}, Lk29;->l(FFFF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0}, Lk29;->c()V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v1, v1, v14}, Lnu5;->h(Lk29;FFF)V

    .line 1278
    .line 1279
    .line 1280
    const v2, 0x4019999a    # 2.4f

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v0, v1, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 1284
    .line 1285
    .line 1286
    return-object v17

    .line 1287
    :pswitch_12
    move-object/from16 v8, p1

    .line 1288
    .line 1289
    check-cast v8, Lk29;

    .line 1290
    .line 1291
    const v0, 0x4169999a    # 14.6f

    .line 1292
    .line 1293
    .line 1294
    const v1, 0x40c9999a    # 6.3f

    .line 1295
    .line 1296
    .line 1297
    const v3, 0x40a66666    # 5.2f

    .line 1298
    .line 1299
    .line 1300
    const v5, 0x417b3333    # 15.7f

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v8, v3, v5, v0, v1}, Ld65;->p(Lk29;FFFF)V

    .line 1304
    .line 1305
    .line 1306
    const v13, 0x418b3333    # 17.4f

    .line 1307
    .line 1308
    .line 1309
    const v14, 0x4111999a    # 9.1f

    .line 1310
    .line 1311
    .line 1312
    const/high16 v9, 0x40000000    # 2.0f

    .line 1313
    .line 1314
    const/high16 v10, 0x40000000    # 2.0f

    .line 1315
    .line 1316
    const/4 v11, 0x0

    .line 1317
    const/4 v12, 0x1

    .line 1318
    invoke-virtual/range {v8 .. v14}, Lk29;->a(FFZZFF)V

    .line 1319
    .line 1320
    .line 1321
    const/high16 v0, 0x41000000    # 8.0f

    .line 1322
    .line 1323
    const/high16 v1, 0x41940000    # 18.5f

    .line 1324
    .line 1325
    invoke-virtual {v8, v0, v1}, Lk29;->h(FF)V

    .line 1326
    .line 1327
    .line 1328
    const v0, 0x419b3333    # 19.4f

    .line 1329
    .line 1330
    .line 1331
    const v1, 0x41933333    # 18.4f

    .line 1332
    .line 1333
    .line 1334
    const v6, 0x40b33333    # 5.6f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v8, v2, v0, v6, v1}, Lk29;->l(FFFF)V

    .line 1338
    .line 1339
    .line 1340
    const v0, 0x418a6666    # 17.3f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v8, v4, v0, v3, v5}, Lk29;->l(FFFF)V

    .line 1344
    .line 1345
    .line 1346
    const v0, 0x4180cccd    # 16.1f

    .line 1347
    .line 1348
    .line 1349
    const v1, 0x4124cccd    # 10.3f

    .line 1350
    .line 1351
    .line 1352
    const v2, 0x41566666    # 13.4f

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v8, v2, v7, v0, v1}, Lu5b;->B(Lk29;FFFF)V

    .line 1356
    .line 1357
    .line 1358
    return-object v17

    .line 1359
    :pswitch_13
    move-object/from16 v9, p1

    .line 1360
    .line 1361
    check-cast v9, Lk29;

    .line 1362
    .line 1363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    const/high16 v13, 0x41400000    # 12.0f

    .line 1367
    .line 1368
    const v14, 0x4019999a    # 2.4f

    .line 1369
    .line 1370
    .line 1371
    const/high16 v10, 0x40800000    # 4.0f

    .line 1372
    .line 1373
    const v11, 0x40b33333    # 5.6f

    .line 1374
    .line 1375
    .line 1376
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1377
    .line 1378
    invoke-static/range {v9 .. v14}, Lnu5;->k(Lk29;FFFFF)V

    .line 1379
    .line 1380
    .line 1381
    const v0, 0x4104cccd    # 8.3f

    .line 1382
    .line 1383
    .line 1384
    const v2, 0x4179999a    # 15.6f

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v9, v0, v2}, Lk29;->j(FF)V

    .line 1388
    .line 1389
    .line 1390
    const/high16 v0, 0x41980000    # 19.0f

    .line 1391
    .line 1392
    invoke-virtual {v9, v1, v0}, Lk29;->h(FF)V

    .line 1393
    .line 1394
    .line 1395
    const v0, 0x417b3333    # 15.7f

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v9, v0, v2}, Lk29;->h(FF)V

    .line 1399
    .line 1400
    .line 1401
    return-object v17

    .line 1402
    :pswitch_14
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Lk29;

    .line 1405
    .line 1406
    const v1, 0x40dccccd    # 6.9f

    .line 1407
    .line 1408
    .line 1409
    const v2, 0x41233333    # 10.2f

    .line 1410
    .line 1411
    .line 1412
    const v3, 0x41066666    # 8.4f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v0, v1, v2, v3}, Ld65;->o(Lk29;FFF)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v1, v1, v3, v1}, Lk29;->l(FFFF)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v15, v1}, Lk29;->j(FF)V

    .line 1425
    .line 1426
    .line 1427
    const v4, 0x41bccccd    # 23.6f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 1431
    .line 1432
    .line 1433
    const v5, 0x41c8cccd    # 25.1f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0, v5, v1, v5, v3}, Lk29;->l(FFFF)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v1, v15}, Lk29;->j(FF)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v1, v5, v3, v5}, Lk29;->l(FFFF)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v15, v5}, Lk29;->j(FF)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v5, v5, v5, v4}, Lk29;->l(FFFF)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v15}, Lk29;->o(F)V

    .line 1464
    .line 1465
    .line 1466
    return-object v17

    .line 1467
    :pswitch_15
    move-object/from16 v6, p1

    .line 1468
    .line 1469
    check-cast v6, Lk29;

    .line 1470
    .line 1471
    const v0, 0x404ccccd    # 3.2f

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v6, v7, v0, v10}, Ld65;->z(Lk29;FFF)V

    .line 1475
    .line 1476
    .line 1477
    const/high16 v23, 0x41980000    # 19.0f

    .line 1478
    .line 1479
    const v24, 0x40b33333    # 5.6f

    .line 1480
    .line 1481
    .line 1482
    const v19, 0x4019999a    # 2.4f

    .line 1483
    .line 1484
    .line 1485
    const v20, 0x4019999a    # 2.4f

    .line 1486
    .line 1487
    .line 1488
    const/16 v21, 0x0

    .line 1489
    .line 1490
    const/16 v22, 0x1

    .line 1491
    .line 1492
    move-object/from16 v18, v6

    .line 1493
    .line 1494
    invoke-virtual/range {v18 .. v24}, Lk29;->a(FFZZFF)V

    .line 1495
    .line 1496
    .line 1497
    const v0, 0x4169999a    # 14.6f

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 1501
    .line 1502
    .line 1503
    const v0, 0x4179999a    # 15.6f

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 1507
    .line 1508
    .line 1509
    const v2, 0x414ccccd    # 12.8f

    .line 1510
    .line 1511
    .line 1512
    const v3, 0x41a1999a    # 20.2f

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v6, v2, v3}, Lk29;->h(FF)V

    .line 1516
    .line 1517
    .line 1518
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1519
    .line 1520
    invoke-virtual {v6, v1, v2, v8, v3}, Lk29;->l(FFFF)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v6, v12, v0}, Lk29;->h(FF)V

    .line 1524
    .line 1525
    .line 1526
    const v0, 0x416ccccd    # 14.8f

    .line 1527
    .line 1528
    .line 1529
    const v1, 0x4159999a    # 13.6f

    .line 1530
    .line 1531
    .line 1532
    const v2, 0x40a66666    # 5.2f

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v6, v2, v0, v2, v1}, Lk29;->l(FFFF)V

    .line 1536
    .line 1537
    .line 1538
    const v0, 0x40b33333    # 5.6f

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 1542
    .line 1543
    .line 1544
    const v11, 0x40f33333    # 7.6f

    .line 1545
    .line 1546
    .line 1547
    const v12, 0x404ccccd    # 3.2f

    .line 1548
    .line 1549
    .line 1550
    const v7, 0x4019999a    # 2.4f

    .line 1551
    .line 1552
    .line 1553
    const v8, 0x4019999a    # 2.4f

    .line 1554
    .line 1555
    .line 1556
    const/4 v9, 0x0

    .line 1557
    const/4 v10, 0x1

    .line 1558
    invoke-virtual/range {v6 .. v12}, Lk29;->a(FFZZFF)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v6}, Lk29;->c()V

    .line 1562
    .line 1563
    .line 1564
    return-object v17

    .line 1565
    :pswitch_16
    move-object/from16 v0, p1

    .line 1566
    .line 1567
    check-cast v0, Lk29;

    .line 1568
    .line 1569
    const v1, 0x41666666    # 14.4f

    .line 1570
    .line 1571
    .line 1572
    const v2, 0x418f3333    # 17.9f

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v0, v1, v2, v12}, Ld65;->z(Lk29;FFF)V

    .line 1576
    .line 1577
    .line 1578
    const/high16 v1, 0x41780000    # 15.5f

    .line 1579
    .line 1580
    const v4, 0x40666666    # 3.6f

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0, v4, v2, v4, v1}, Lk29;->l(FFFF)V

    .line 1584
    .line 1585
    .line 1586
    const v1, 0x40d9999a    # 6.8f

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1590
    .line 1591
    .line 1592
    const v1, 0x408ccccd    # 4.4f

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v4, v1, v12, v1}, Lk29;->l(FFFF)V

    .line 1596
    .line 1597
    .line 1598
    const v2, 0x410e6666    # 8.9f

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1602
    .line 1603
    .line 1604
    const v2, 0x41266666    # 10.4f

    .line 1605
    .line 1606
    .line 1607
    const v6, 0x40b33333    # 5.6f

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v2, v1, v8, v6}, Lk29;->l(FFFF)V

    .line 1611
    .line 1612
    .line 1613
    const v1, 0x413ccccd    # 11.8f

    .line 1614
    .line 1615
    .line 1616
    const v2, 0x40d33333    # 6.6f

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 1620
    .line 1621
    .line 1622
    const/high16 v1, 0x41480000    # 12.5f

    .line 1623
    .line 1624
    const v2, 0x415ccccd    # 13.8f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0, v1, v7, v2, v7}, Lk29;->l(FFFF)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 1631
    .line 1632
    .line 1633
    const v1, 0x41a0cccd    # 20.1f

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0, v1, v7, v1, v5}, Lk29;->l(FFFF)V

    .line 1637
    .line 1638
    .line 1639
    const/high16 v1, 0x41300000    # 11.0f

    .line 1640
    .line 1641
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1642
    .line 1643
    .line 1644
    const v1, 0x4159999a    # 13.6f

    .line 1645
    .line 1646
    .line 1647
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1648
    .line 1649
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 1650
    .line 1651
    .line 1652
    const v1, 0x419b3333    # 19.4f

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1656
    .line 1657
    .line 1658
    const v3, 0x4189999a    # 17.2f

    .line 1659
    .line 1660
    .line 1661
    const/high16 v4, 0x41880000    # 17.0f

    .line 1662
    .line 1663
    invoke-virtual {v0, v3, v4}, Lk29;->j(FF)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0, v15, v4}, Lk29;->h(FF)V

    .line 1670
    .line 1671
    .line 1672
    return-object v17

    .line 1673
    :pswitch_17
    move-object/from16 v0, p1

    .line 1674
    .line 1675
    check-cast v0, Lk29;

    .line 1676
    .line 1677
    const/high16 v1, 0x41a40000    # 20.5f

    .line 1678
    .line 1679
    const v2, 0x40c33333    # 6.1f

    .line 1680
    .line 1681
    .line 1682
    const v3, 0x40d66666    # 6.7f

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v0, v3, v1, v2, v10}, Ld65;->p(Lk29;FFFF)V

    .line 1686
    .line 1687
    .line 1688
    const v1, 0x413e6666    # 11.9f

    .line 1689
    .line 1690
    .line 1691
    const v2, 0x40fccccd    # 7.9f

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 1695
    .line 1696
    .line 1697
    const v1, 0x4121999a    # 10.1f

    .line 1698
    .line 1699
    .line 1700
    const v2, 0x41966666    # 18.8f

    .line 1701
    .line 1702
    .line 1703
    const v3, 0x41766666    # 15.4f

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v0, v3, v1, v5, v2}, Lus0;->z(Lk29;FFFF)V

    .line 1707
    .line 1708
    .line 1709
    return-object v17

    .line 1710
    :pswitch_18
    move-object/from16 v0, p1

    .line 1711
    .line 1712
    check-cast v0, Lk29;

    .line 1713
    .line 1714
    const/high16 v1, 0x41800000    # 16.0f

    .line 1715
    .line 1716
    const v2, 0x4199999a    # 19.2f

    .line 1717
    .line 1718
    .line 1719
    const v4, 0x41ba6666    # 23.3f

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v0, v1, v2, v4}, Ld65;->o(Lk29;FFF)V

    .line 1723
    .line 1724
    .line 1725
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1726
    .line 1727
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 1728
    .line 1729
    .line 1730
    const v1, 0x41c5999a    # 24.7f

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1734
    .line 1735
    .line 1736
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1737
    .line 1738
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 1742
    .line 1743
    .line 1744
    return-object v17

    .line 1745
    :pswitch_19
    move-object/from16 v0, p1

    .line 1746
    .line 1747
    check-cast v0, Lk29;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    const/16 v1, 0x14

    .line 1753
    .line 1754
    new-array v1, v1, [F

    .line 1755
    .line 1756
    fill-array-data v1, :array_2

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 1760
    .line 1761
    .line 1762
    return-object v17

    .line 1763
    :pswitch_1a
    move-object/from16 v4, p1

    .line 1764
    .line 1765
    check-cast v4, Lk29;

    .line 1766
    .line 1767
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    const v8, 0x41a0cccd    # 20.1f

    .line 1771
    .line 1772
    .line 1773
    const v9, 0x4019999a    # 2.4f

    .line 1774
    .line 1775
    .line 1776
    const/high16 v5, 0x40800000    # 4.0f

    .line 1777
    .line 1778
    const v6, 0x41366666    # 11.4f

    .line 1779
    .line 1780
    .line 1781
    const v7, 0x414b3333    # 12.7f

    .line 1782
    .line 1783
    .line 1784
    invoke-static/range {v4 .. v9}, Lnu5;->k(Lk29;FFFFF)V

    .line 1785
    .line 1786
    .line 1787
    const/high16 v0, 0x41000000    # 8.0f

    .line 1788
    .line 1789
    const/high16 v1, 0x41200000    # 10.0f

    .line 1790
    .line 1791
    invoke-virtual {v4, v0, v1}, Lk29;->j(FF)V

    .line 1792
    .line 1793
    .line 1794
    const v2, 0x40c66666    # 6.2f

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v4, v2}, Lk29;->o(F)V

    .line 1798
    .line 1799
    .line 1800
    const v5, 0x40733333    # 3.8f

    .line 1801
    .line 1802
    .line 1803
    const v6, 0x41266666    # 10.4f

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4, v0, v5, v6, v5}, Lk29;->l(FFFF)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v4, v3}, Lk29;->f(F)V

    .line 1810
    .line 1811
    .line 1812
    const v0, 0x41a1999a    # 20.2f

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v4, v0, v5, v0, v2}, Lk29;->l(FFFF)V

    .line 1816
    .line 1817
    .line 1818
    const/high16 v2, 0x41580000    # 13.5f

    .line 1819
    .line 1820
    invoke-virtual {v4, v2}, Lk29;->o(F)V

    .line 1821
    .line 1822
    .line 1823
    const v2, 0x417e6666    # 15.9f

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v4, v0, v2, v3, v2}, Lk29;->l(FFFF)V

    .line 1827
    .line 1828
    .line 1829
    move/from16 v0, p0

    .line 1830
    .line 1831
    invoke-virtual {v4, v0}, Lk29;->f(F)V

    .line 1832
    .line 1833
    .line 1834
    const v0, 0x41566666    # 13.4f

    .line 1835
    .line 1836
    .line 1837
    const/high16 v2, 0x41280000    # 10.5f

    .line 1838
    .line 1839
    invoke-virtual {v4, v0, v2}, Lk29;->j(FF)V

    .line 1840
    .line 1841
    .line 1842
    const v0, 0x4189999a    # 17.2f

    .line 1843
    .line 1844
    .line 1845
    const v2, 0x40d66666    # 6.7f

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4, v0, v2}, Lk29;->h(FF)V

    .line 1849
    .line 1850
    .line 1851
    const v0, 0x415e6666    # 13.9f

    .line 1852
    .line 1853
    .line 1854
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1855
    .line 1856
    invoke-virtual {v4, v0, v2}, Lk29;->j(FF)V

    .line 1857
    .line 1858
    .line 1859
    const v0, 0x418b3333    # 17.4f

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v4, v0}, Lk29;->f(F)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4, v1}, Lk29;->o(F)V

    .line 1866
    .line 1867
    .line 1868
    return-object v17

    .line 1869
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1870
    .line 1871
    check-cast v0, Lk29;

    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    const/4 v1, 0x6

    .line 1877
    new-array v1, v1, [F

    .line 1878
    .line 1879
    fill-array-data v1, :array_3

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 1883
    .line 1884
    .line 1885
    const/4 v1, 0x6

    .line 1886
    new-array v1, v1, [F

    .line 1887
    .line 1888
    fill-array-data v1, :array_4

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 1892
    .line 1893
    .line 1894
    return-object v17

    .line 1895
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1896
    .line 1897
    check-cast v0, Lk29;

    .line 1898
    .line 1899
    const v1, 0x4194cccd    # 18.6f

    .line 1900
    .line 1901
    .line 1902
    const v2, 0x4139999a    # 11.6f

    .line 1903
    .line 1904
    .line 1905
    const v3, 0x40accccd    # 5.4f

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v0, v2, v3, v1}, Ld65;->z(Lk29;FFF)V

    .line 1909
    .line 1910
    .line 1911
    const v1, 0x419d999a    # 19.7f

    .line 1912
    .line 1913
    .line 1914
    const v4, 0x40e9999a    # 7.3f

    .line 1915
    .line 1916
    .line 1917
    const v6, 0x41a66666    # 20.8f

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0, v6, v3, v1, v4}, Lk29;->l(FFFF)V

    .line 1921
    .line 1922
    .line 1923
    const v1, 0x41566666    # 13.4f

    .line 1924
    .line 1925
    .line 1926
    const v4, 0x418ccccd    # 17.6f

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v0, v1, v4}, Lk29;->h(FF)V

    .line 1930
    .line 1931
    .line 1932
    const v1, 0x4149999a    # 12.6f

    .line 1933
    .line 1934
    .line 1935
    const v4, 0x41966666    # 18.8f

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v0, v1, v4, v8, v4}, Lk29;->l(FFFF)V

    .line 1939
    .line 1940
    .line 1941
    const v6, 0x40b33333    # 5.6f

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v0, v6}, Lk29;->f(F)V

    .line 1945
    .line 1946
    .line 1947
    const/high16 v1, 0x40900000    # 4.5f

    .line 1948
    .line 1949
    const v6, 0x41873333    # 16.9f

    .line 1950
    .line 1951
    .line 1952
    const v7, 0x4059999a    # 3.4f

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v7, v4, v1, v6}, Lk29;->l(FFFF)V

    .line 1956
    .line 1957
    .line 1958
    const/high16 v1, 0x40d00000    # 6.5f

    .line 1959
    .line 1960
    invoke-virtual {v0, v5, v1}, Lk29;->h(FF)V

    .line 1961
    .line 1962
    .line 1963
    const/high16 v4, 0x41280000    # 10.5f

    .line 1964
    .line 1965
    invoke-virtual {v0, v4, v3, v2, v3}, Lk29;->l(FFFF)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0}, Lk29;->c()V

    .line 1969
    .line 1970
    .line 1971
    return-object v17

    .line 1972
    nop

    .line 1973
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

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    :array_0
    .array-data 4
        0x40933333    # 4.6f
        0x4089999a    # 4.3f
        0x41bb3333    # 23.4f
        0x4089999a    # 4.3f
        0x41bb3333    # 23.4f
        0x410b3333    # 8.7f
        0x41b1999a    # 22.2f
        0x410b3333    # 8.7f
        0x41b1999a    # 22.2f
        0x40cccccd    # 6.4f
        0x40b9999a    # 5.8f
        0x40cccccd    # 6.4f
        0x40b9999a    # 5.8f
        0x410b3333    # 8.7f
        0x40933333    # 4.6f
        0x410b3333    # 8.7f
    .end array-data

    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    :array_1
    .array-data 4
        0x418f3333    # 17.9f
        0x4079999a    # 3.9f
        0x41a0cccd    # 20.1f
        0x40c33333    # 6.1f
        0x41466666    # 12.4f
        0x415ccccd    # 13.8f
        0x411e6666    # 9.9f
        0x4161999a    # 14.1f
        0x41233333    # 10.2f
        0x4139999a    # 11.6f
    .end array-data

    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    :array_2
    .array-data 4
        0x41600000    # 14.0f
        0x40466666    # 3.1f
        0x418a6666    # 17.3f
        0x4111999a    # 9.1f
        0x41c00000    # 24.0f
        0x41266666    # 10.4f
        0x419a6666    # 19.3f
        0x4174cccd    # 15.3f
        0x4159999a    # 13.6f
        0x41880000    # 17.0f
        0x41500000    # 13.0f
        0x41a33333    # 20.4f
        0x40f9999a    # 7.8f
        0x41b0cccd    # 22.1f
        0x410b3333    # 8.7f
        0x4174cccd    # 15.3f
        0x40800000    # 4.0f
        0x41266666    # 10.4f
        0x412b3333    # 10.7f
        0x4111999a    # 9.1f
    .end array-data

    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    :array_3
    .array-data 4
        0x40666666    # 3.6f
        0x40a00000    # 5.0f
        0x40cccccd    # 6.4f
        0x40a00000    # 5.0f
        0x40666666    # 3.6f
        0x410ccccd    # 8.8f
    .end array-data

    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    :array_4
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41700000    # 15.0f
        0x41a4cccd    # 20.6f
        0x41980000    # 19.0f
        0x418e6666    # 17.8f
        0x41980000    # 19.0f
    .end array-data
.end method
