.class public final synthetic Lt42;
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
    iput p1, p0, Lt42;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lt42;->f:I

    .line 2
    .line 3
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, [D

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    array-length v1, v0

    .line 25
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    aget-wide v1, v0, v4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    :goto_0
    double-to-float v0, v1

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, [D

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    aget-wide v1, v0, v6

    .line 50
    .line 51
    double-to-float v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, [D

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    aget-wide v1, v0, v6

    .line 69
    .line 70
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 71
    .line 72
    div-double/2addr v1, v4

    .line 73
    double-to-float v0, v1

    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v3, v1}, Lns2;->D(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, [D

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    aget-wide v1, v0, v6

    .line 97
    .line 98
    double-to-float v0, v1

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, [D

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    aget-wide v1, v0, v6

    .line 116
    .line 117
    array-length v4, v0

    .line 118
    if-ge v5, v4, :cond_1

    .line 119
    .line 120
    aget-wide v4, v0, v5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-wide v4, v1

    .line 124
    :goto_1
    add-double/2addr v1, v4

    .line 125
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    div-double/2addr v1, v4

    .line 128
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 129
    .line 130
    div-double/2addr v1, v4

    .line 131
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 132
    .line 133
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    double-to-float v0, v0

    .line 138
    const/high16 v1, 0x40800000    # 4.0f

    .line 139
    .line 140
    invoke-static {v0, v3, v1}, Lns2;->D(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_4
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lxa7;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-wide v0, v0, Lxa7;->d:D

    .line 161
    .line 162
    double-to-float v0, v0

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_5
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Double;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    mul-double/2addr v3, v1

    .line 181
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_6
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Double;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    mul-double/2addr v3, v1

    .line 199
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_7
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lna6;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-boolean v5, v0, Lna6;->a:Z

    .line 216
    .line 217
    return-object v7

    .line 218
    :pswitch_8
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Lfk0;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lfk0;->a:Ljava/lang/String;

    .line 226
    .line 227
    const-string v1, "audio:"

    .line 228
    .line 229
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_9
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lwib;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lwib;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string v1, "preset:"

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_a
    move-object/from16 v8, p1

    .line 251
    .line 252
    check-cast v8, Ld33;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ltx;->a()Lqx;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v8}, Ld33;->e()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    const/16 v2, 0x20

    .line 266
    .line 267
    shr-long/2addr v0, v2

    .line 268
    long-to-int v0, v0

    .line 269
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const v1, 0x3da3d70a    # 0.08f

    .line 274
    .line 275
    .line 276
    mul-float/2addr v0, v1

    .line 277
    invoke-interface {v8}, Ld33;->e()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    const-wide v5, 0xffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v3, v5

    .line 287
    long-to-int v1, v3

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const v3, 0x3f051eb8    # 0.52f

    .line 293
    .line 294
    .line 295
    mul-float/2addr v1, v3

    .line 296
    invoke-virtual {v9, v0, v1}, Lqx;->k(FF)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8}, Ld33;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    shr-long/2addr v0, v2

    .line 304
    long-to-int v0, v0

    .line 305
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const v1, 0x3ecccccd    # 0.4f

    .line 310
    .line 311
    .line 312
    mul-float/2addr v0, v1

    .line 313
    invoke-interface {v8}, Ld33;->e()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    and-long/2addr v3, v5

    .line 318
    long-to-int v1, v3

    .line 319
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const v3, 0x3f51eb85    # 0.82f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v1, v3

    .line 327
    invoke-virtual {v9, v0, v1}, Lqx;->j(FF)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Ld33;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    shr-long/2addr v0, v2

    .line 335
    long-to-int v0, v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const v1, 0x3f70a3d7    # 0.94f

    .line 341
    .line 342
    .line 343
    mul-float/2addr v0, v1

    .line 344
    invoke-interface {v8}, Ld33;->e()J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    and-long/2addr v1, v5

    .line 349
    long-to-int v1, v1

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    const v2, 0x3e3851ec    # 0.18f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v1, v2

    .line 358
    invoke-virtual {v9, v0, v1}, Lqx;->j(FF)V

    .line 359
    .line 360
    .line 361
    const-wide v0, 0xff121621L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    new-instance v0, Lf3b;

    .line 371
    .line 372
    const/high16 v1, 0x40400000    # 3.0f

    .line 373
    .line 374
    invoke-interface {v8, v1}, Lut2;->l0(F)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v5, 0x0

    .line 379
    const/16 v6, 0x1a

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    const/4 v3, 0x1

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 385
    .line 386
    .line 387
    const/16 v14, 0x34

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    move-object v13, v0

    .line 391
    invoke-static/range {v8 .. v14}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 392
    .line 393
    .line 394
    return-object v7

    .line 395
    :pswitch_b
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljg2;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Ljg2;->c:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, v0, Ljg2;->a:Ljava/lang/String;

    .line 405
    .line 406
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_c
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Ljg2;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Ljg2;->f:Ljava/lang/String;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_d
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Ljg2;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Ljg2;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, v0, Ljg2;->b:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v0, v0, Ljg2;->c:Ljava/lang/String;

    .line 437
    .line 438
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_e
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Ljg2;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Ljg2;->m:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_f
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ljg2;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Ljg2;->n:Ljava/lang/String;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_10
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Ljg2;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Ljg2;->k:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_11
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Ljg2;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Ljg2;->l:Ljava/lang/String;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_12
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Ljg2;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Ljg2;->h:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v0, v0, Ljg2;->i:Ljava/lang/String;

    .line 505
    .line 506
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_13
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Ljg2;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Ljg2;->j:Ljava/lang/String;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_14
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, Ljg2;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Ljg2;->e:Ljava/lang/String;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_15
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, La72;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, La72;->a:Llg6;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_16
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Ltl1;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Ltl1;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lb72;

    .line 559
    .line 560
    iget-object v2, v1, Lb72;->b:Ljava/util/ArrayList;

    .line 561
    .line 562
    iget-object v1, v1, Lb72;->a:Ljava/util/Set;

    .line 563
    .line 564
    new-instance v3, Ld72;

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-direct {v3, v0, v4, v2, v1}, Ld72;-><init>(Ltl1;Lk82;Ljava/util/List;Ljava/util/Set;)V

    .line 568
    .line 569
    .line 570
    sget-object v5, Lslb;->k:Lslb;

    .line 571
    .line 572
    invoke-virtual {v0, v5, v3}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Le72;

    .line 576
    .line 577
    invoke-direct {v3, v0, v4, v2, v1}, Le72;-><init>(Ltl1;Lk82;Ljava/util/List;Ljava/util/Set;)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lslb;->l:Lslb;

    .line 581
    .line 582
    invoke-virtual {v0, v1, v3}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 583
    .line 584
    .line 585
    return-object v7

    .line 586
    :pswitch_17
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lcq5;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v1, Lbo5;->a:Lul1;

    .line 594
    .line 595
    invoke-static {v0, v1}, Ldv;->p(Lcq5;Lul1;)V

    .line 596
    .line 597
    .line 598
    sget-object v1, Les5;->b:Lul1;

    .line 599
    .line 600
    new-instance v2, Lt42;

    .line 601
    .line 602
    invoke-direct {v2, v5}, Lt42;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 606
    .line 607
    .line 608
    new-instance v1, Lt42;

    .line 609
    .line 610
    invoke-direct {v1, v4}, Lt42;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v1}, Lkq2;->a(Lcq5;Ly95;)V

    .line 614
    .line 615
    .line 616
    return-object v7

    .line 617
    :pswitch_18
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lna6;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iput-boolean v5, v0, Lna6;->c:Z

    .line 625
    .line 626
    iput-boolean v5, v0, Lna6;->d:Z

    .line 627
    .line 628
    iput-boolean v6, v0, Lna6;->b:Z

    .line 629
    .line 630
    return-object v7

    .line 631
    :pswitch_19
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    return-object v7

    .line 639
    :pswitch_1a
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Liq2;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v1, Leu6;->Companion:Lft6;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    const-string v1, "nova-editor/0.1128.0"

    .line 652
    .line 653
    const-string v2, "X-NV-Client"

    .line 654
    .line 655
    invoke-static {v0, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    const-string v1, "Accept"

    .line 659
    .line 660
    const-string v2, "application/json"

    .line 661
    .line 662
    invoke-static {v0, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v7

    .line 666
    :pswitch_1b
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lcs5;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const-wide/32 v1, 0xea60

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 681
    .line 682
    .line 683
    const-wide/16 v2, 0x4e20

    .line 684
    .line 685
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v0, v2}, Lcs5;->b(Ljava/lang/Long;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 693
    .line 694
    .line 695
    return-object v7

    .line 696
    :pswitch_1c
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Ljava/lang/Byte;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 701
    .line 702
    .line 703
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v1, "%02x"

    .line 712
    .line 713
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    nop

    .line 719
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
.end method
