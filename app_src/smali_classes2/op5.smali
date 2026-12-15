.class public final synthetic Lop5;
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
    iput p1, p0, Lop5;->f:I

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
    iput p2, p0, Lop5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lop5;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41700000    # 15.0f

    .line 6
    .line 7
    const/high16 v2, 0x41980000    # 19.0f

    .line 8
    .line 9
    const v3, 0x4169999a    # 14.6f

    .line 10
    .line 11
    .line 12
    const v4, 0x41166666    # 9.4f

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const v6, 0x40c66666    # 6.2f

    .line 18
    .line 19
    .line 20
    const/high16 v7, 0x40a00000    # 5.0f

    .line 21
    .line 22
    const v8, 0x4129999a    # 10.6f

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const v10, 0x4101999a    # 8.1f

    .line 27
    .line 28
    .line 29
    const/high16 v11, 0x41a00000    # 20.0f

    .line 30
    .line 31
    const/4 v12, 0x6

    .line 32
    const v13, 0x418b3333    # 17.4f

    .line 33
    .line 34
    .line 35
    const/high16 v14, 0x41400000    # 12.0f

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lk29;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-array v1, v12, [F

    .line 48
    .line 49
    fill-array-data v1, :array_0

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 53
    .line 54
    .line 55
    new-array v1, v12, [F

    .line 56
    .line 57
    fill-array-data v1, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 61
    .line 62
    .line 63
    new-array v1, v12, [F

    .line 64
    .line 65
    fill-array-data v1, :array_2

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 69
    .line 70
    .line 71
    new-array v1, v12, [F

    .line 72
    .line 73
    fill-array-data v1, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v3, p1

    .line 83
    .line 84
    check-cast v3, Lk29;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x419c0000    # 19.5f

    .line 90
    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    const v4, 0x40accccd    # 5.4f

    .line 94
    .line 95
    .line 96
    const v5, 0x41033333    # 8.2f

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x4119999a    # 9.6f

    .line 105
    .line 106
    .line 107
    const v4, 0x40b66666    # 5.7f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0, v4}, Lk29;->j(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lk29;->f(F)V

    .line 116
    .line 117
    .line 118
    const v0, 0x410b3333    # 8.7f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v4, v2, v0}, Lk29;->l(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lk29;->o(F)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Ly2c;->a:Ly2c;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_1
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lk29;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41300000    # 11.0f

    .line 138
    .line 139
    const v3, 0x40d9999a    # 6.8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v13}, Lk29;->o(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v7}, Lk29;->f(F)V

    .line 149
    .line 150
    .line 151
    const v2, 0x40266666    # 2.6f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v13, v2, v1}, Lk29;->l(FFFF)V

    .line 155
    .line 156
    .line 157
    const v1, 0x41133333    # 9.2f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v3, v7, v3}, Lk29;->l(FFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lk29;->c()V

    .line 167
    .line 168
    .line 169
    new-array v1, v12, [F

    .line 170
    .line 171
    fill-array-data v1, :array_4

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_2
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lk29;

    .line 183
    .line 184
    const v0, 0x40933333    # 4.6f

    .line 185
    .line 186
    .line 187
    const v8, 0x4134cccd    # 11.3f

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, v8, v6}, Ld65;->o(Lk29;FFF)V

    .line 191
    .line 192
    .line 193
    const v6, 0x40d9999a    # 6.8f

    .line 194
    .line 195
    .line 196
    const/high16 v7, 0x40800000    # 4.0f

    .line 197
    .line 198
    const v2, 0x400ccccd    # 2.2f

    .line 199
    .line 200
    .line 201
    const v3, 0x400ccccd    # 2.2f

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x1

    .line 206
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v13}, Lk29;->f(F)V

    .line 210
    .line 211
    .line 212
    const v6, 0x419ccccd    # 19.6f

    .line 213
    .line 214
    .line 215
    const v7, 0x40c66666    # 6.2f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v8}, Lk29;->o(F)V

    .line 222
    .line 223
    .line 224
    const v0, 0x41033333    # 8.2f

    .line 225
    .line 226
    .line 227
    const v2, 0x41066666    # 8.4f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0, v2}, Lk29;->j(FF)V

    .line 231
    .line 232
    .line 233
    const v0, 0x41766666    # 15.4f

    .line 234
    .line 235
    .line 236
    const v3, 0x4179999a    # 15.6f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0, v3}, Lk29;->h(FF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x417ccccd    # 15.8f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Lk29;->j(FF)V

    .line 246
    .line 247
    .line 248
    const v0, 0x4109999a    # 8.6f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0, v3}, Lk29;->h(FF)V

    .line 252
    .line 253
    .line 254
    const v0, 0x40d33333    # 6.6f

    .line 255
    .line 256
    .line 257
    const v2, 0x418a6666    # 17.3f

    .line 258
    .line 259
    .line 260
    const v3, 0x400ccccd    # 2.2f

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v0, v2, v3}, Lnu5;->h(Lk29;FFF)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v13, v2, v3}, Lnu5;->h(Lk29;FFF)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_3
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Lk29;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-array v1, v5, [F

    .line 280
    .line 281
    fill-array-data v1, :array_5

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Ly2c;->a:Ly2c;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_4
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lk29;

    .line 293
    .line 294
    const v1, 0x4059999a    # 3.4f

    .line 295
    .line 296
    .line 297
    const v2, 0x40e33333    # 7.1f

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v14, v1, v2}, Ld65;->o(Lk29;FFF)V

    .line 301
    .line 302
    .line 303
    const v3, 0x41873333    # 16.9f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v14, v3}, Lk29;->j(FF)V

    .line 307
    .line 308
    .line 309
    const v4, 0x41a4cccd    # 20.6f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1, v14}, Lk29;->j(FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v3, v14}, Lk29;->j(FF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_5
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lk29;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/high16 v2, 0x42b40000    # 90.0f

    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/high16 v3, 0x43340000    # 180.0f

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/high16 v4, 0x43870000    # 270.0f

    .line 355
    .line 356
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_0

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const/high16 v3, 0x41b00000    # 22.0f

    .line 389
    .line 390
    add-float v5, v2, v3

    .line 391
    .line 392
    const/high16 v3, 0x42880000    # 68.0f

    .line 393
    .line 394
    add-float v6, v2, v3

    .line 395
    .line 396
    const/high16 v2, 0x41400000    # 12.0f

    .line 397
    .line 398
    const/high16 v3, 0x41400000    # 12.0f

    .line 399
    .line 400
    const v4, 0x40cccccd    # 6.4f

    .line 401
    .line 402
    .line 403
    invoke-static/range {v1 .. v6}, Lnu5;->d(Lk29;FFFFF)V

    .line 404
    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_6
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lk29;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const v1, 0x41133333    # 9.2f

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x40400000    # 3.0f

    .line 421
    .line 422
    const v5, 0x413e6666    # 11.9f

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v5, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 426
    .line 427
    .line 428
    const v1, 0x40d33333    # 6.6f

    .line 429
    .line 430
    .line 431
    const v2, 0x418ccccd    # 17.6f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 435
    .line 436
    .line 437
    const v5, 0x4184cccd    # 16.6f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v5}, Lk29;->o(F)V

    .line 441
    .line 442
    .line 443
    const/high16 v6, 0x41600000    # 14.0f

    .line 444
    .line 445
    invoke-virtual {v0, v1, v6, v4, v6}, Lk29;->l(FFFF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v13, v6, v13, v5}, Lk29;->l(FFFF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lk29;->c()V

    .line 458
    .line 459
    .line 460
    sget-object v0, Ly2c;->a:Ly2c;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_7
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lk29;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/16 v1, 0xc

    .line 471
    .line 472
    new-array v1, v1, [F

    .line 473
    .line 474
    fill-array-data v1, :array_6

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Ly2c;->a:Ly2c;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_8
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Lk29;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x40600000    # 3.5f

    .line 491
    .line 492
    const v2, 0x41266666    # 10.4f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0, v2}, Lk29;->j(FF)V

    .line 496
    .line 497
    .line 498
    const v0, 0x41c33333    # 24.4f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v0}, Lk29;->f(F)V

    .line 502
    .line 503
    .line 504
    const v0, 0x41ab3333    # 21.4f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Lk29;->o(F)V

    .line 508
    .line 509
    .line 510
    const v6, 0x41ab3333    # 21.4f

    .line 511
    .line 512
    .line 513
    const v7, 0x41c33333    # 24.4f

    .line 514
    .line 515
    .line 516
    const/high16 v2, 0x40400000    # 3.0f

    .line 517
    .line 518
    const/high16 v3, 0x40400000    # 3.0f

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x40d00000    # 6.5f

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lk29;->f(F)V

    .line 528
    .line 529
    .line 530
    const/high16 v6, 0x40600000    # 3.5f

    .line 531
    .line 532
    const v7, 0x41ab3333    # 21.4f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Lk29;->c()V

    .line 539
    .line 540
    .line 541
    new-array v0, v12, [F

    .line 542
    .line 543
    fill-array-data v0, :array_7

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0}, Lnu5;->j(Lk29;[F)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Ly2c;->a:Ly2c;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_9
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lk29;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-array v1, v5, [F

    .line 560
    .line 561
    fill-array-data v1, :array_8

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 565
    .line 566
    .line 567
    new-array v1, v5, [F

    .line 568
    .line 569
    fill-array-data v1, :array_9

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 573
    .line 574
    .line 575
    const/high16 v1, 0x41940000    # 18.5f

    .line 576
    .line 577
    invoke-virtual {v0, v1, v10}, Lk29;->j(FF)V

    .line 578
    .line 579
    .line 580
    const v1, 0x41a66666    # 20.8f

    .line 581
    .line 582
    .line 583
    const v2, 0x40733333    # 3.8f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 587
    .line 588
    .line 589
    const v1, 0x41c0cccd    # 24.1f

    .line 590
    .line 591
    .line 592
    const v2, 0x40933333    # 4.6f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1, v2, v1, v10}, Lk29;->l(FFFF)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lk29;->c()V

    .line 599
    .line 600
    .line 601
    sget-object v0, Ly2c;->a:Ly2c;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_a
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lk29;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    const v1, 0x40fca3d6    # 7.8949995f

    .line 612
    .line 613
    .line 614
    const v2, 0x40d5c290    # 6.6800003f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 618
    .line 619
    .line 620
    const v4, 0x411a6666    # 9.65f

    .line 621
    .line 622
    .line 623
    const v5, 0x408ccccd    # 4.4f

    .line 624
    .line 625
    .line 626
    const v7, 0x41367ae1    # 11.405f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v4, v5, v7, v2}, Lk29;->l(FFFF)V

    .line 630
    .line 631
    .line 632
    const v2, 0x415beb84

    .line 633
    .line 634
    .line 635
    const v5, 0x411b851f    # 9.72f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2, v5}, Lk29;->h(FF)V

    .line 639
    .line 640
    .line 641
    const/high16 v8, 0x41780000    # 15.5f

    .line 642
    .line 643
    const v9, 0x41647ae1    # 14.28f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v8, v14, v2, v9}, Lk29;->l(FFFF)V

    .line 647
    .line 648
    .line 649
    const v2, 0x418a8f5c    # 17.32f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v7, v2}, Lk29;->h(FF)V

    .line 653
    .line 654
    .line 655
    const v7, 0x419ccccd    # 19.6f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v4, v7, v1, v2}, Lk29;->l(FFFF)V

    .line 659
    .line 660
    .line 661
    const v1, 0x40b1c28f    # 5.555f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1, v9}, Lk29;->h(FF)V

    .line 665
    .line 666
    .line 667
    const v2, 0x40733332    # 3.7999997f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v2, v14, v1, v5}, Lk29;->l(FFFF)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lk29;->c()V

    .line 674
    .line 675
    .line 676
    const v1, 0x40bccccd    # 5.9f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v3, v1}, Lk29;->j(FF)V

    .line 680
    .line 681
    .line 682
    const v1, 0x4174cccd    # 15.3f

    .line 683
    .line 684
    .line 685
    const v2, 0x40b33333    # 5.6f

    .line 686
    .line 687
    .line 688
    const v4, 0x417e6666    # 15.9f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1, v2, v4, v6}, Lk29;->l(FFFF)V

    .line 692
    .line 693
    .line 694
    const v2, 0x41333333    # 11.2f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v11, v2}, Lk29;->h(FF)V

    .line 698
    .line 699
    .line 700
    const v2, 0x41a4cccd    # 20.6f

    .line 701
    .line 702
    .line 703
    const v5, 0x414ccccd    # 12.8f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2, v14, v11, v5}, Lk29;->l(FFFF)V

    .line 707
    .line 708
    .line 709
    const v2, 0x418e6666    # 17.8f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v4, v2}, Lk29;->h(FF)V

    .line 713
    .line 714
    .line 715
    const v2, 0x4190cccd    # 18.1f

    .line 716
    .line 717
    .line 718
    const v4, 0x41933333    # 18.4f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1, v4, v3, v2}, Lk29;->l(FFFF)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Ly2c;->a:Ly2c;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_b
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Lk29;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const v5, 0x41766666    # 15.4f

    .line 735
    .line 736
    .line 737
    const v6, 0x40266666    # 2.6f

    .line 738
    .line 739
    .line 740
    const v2, 0x409ccccd    # 4.9f

    .line 741
    .line 742
    .line 743
    const v3, 0x4089999a    # 4.3f

    .line 744
    .line 745
    .line 746
    const v4, 0x417ccccd    # 15.8f

    .line 747
    .line 748
    .line 749
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 750
    .line 751
    .line 752
    const v0, 0x4125999a    # 10.35f

    .line 753
    .line 754
    .line 755
    const v2, 0x40f33333    # 7.6f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v0, v2}, Lk29;->j(FF)V

    .line 759
    .line 760
    .line 761
    const v0, 0x4141999a    # 12.1f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v0}, Lk29;->o(F)V

    .line 765
    .line 766
    .line 767
    const v0, 0x411d999a    # 9.85f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v10, v0}, Lk29;->j(FF)V

    .line 771
    .line 772
    .line 773
    const v0, 0x4149999a    # 12.6f

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lk29;->f(F)V

    .line 777
    .line 778
    .line 779
    const v0, 0x4184cccd    # 16.6f

    .line 780
    .line 781
    .line 782
    const/high16 v2, 0x41000000    # 8.0f

    .line 783
    .line 784
    invoke-virtual {v1, v0, v2}, Lk29;->j(FF)V

    .line 785
    .line 786
    .line 787
    const v3, 0x418ccccd    # 17.6f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v3}, Lk29;->f(F)V

    .line 791
    .line 792
    .line 793
    const v4, 0x41266666    # 10.4f

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v11, v2, v11, v4}, Lk29;->l(FFFF)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v13}, Lk29;->o(F)V

    .line 800
    .line 801
    .line 802
    const v2, 0x419e6666    # 19.8f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v11, v2, v3, v2}, Lk29;->l(FFFF)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v8}, Lk29;->f(F)V

    .line 809
    .line 810
    .line 811
    const v3, 0x41033333    # 8.2f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3, v2, v3, v13}, Lk29;->l(FFFF)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v0}, Lk29;->o(F)V

    .line 818
    .line 819
    .line 820
    sget-object v0, Ly2c;->a:Ly2c;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_c
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Lk29;

    .line 826
    .line 827
    const v0, 0x41533333    # 13.2f

    .line 828
    .line 829
    .line 830
    invoke-static {v1, v14, v7, v0}, Ld65;->o(Lk29;FFF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v4, v8}, Lk29;->j(FF)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v14, v0}, Lk29;->h(FF)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v3, v8}, Lk29;->h(FF)V

    .line 840
    .line 841
    .line 842
    const v0, 0x4089999a    # 4.3f

    .line 843
    .line 844
    .line 845
    const v8, 0x4149999a    # 12.6f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v0, v8}, Lk29;->j(FF)V

    .line 849
    .line 850
    .line 851
    const v0, 0x41833333    # 16.4f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lk29;->o(F)V

    .line 855
    .line 856
    .line 857
    const v6, 0x40e9999a    # 7.3f

    .line 858
    .line 859
    .line 860
    const v7, 0x419b3333    # 19.4f

    .line 861
    .line 862
    .line 863
    const/high16 v2, 0x40400000    # 3.0f

    .line 864
    .line 865
    const/high16 v3, 0x40400000    # 3.0f

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    const/4 v5, 0x0

    .line 869
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 870
    .line 871
    .line 872
    const v0, 0x4185999a    # 16.7f

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v0}, Lk29;->f(F)V

    .line 876
    .line 877
    .line 878
    const v6, 0x419d999a    # 19.7f

    .line 879
    .line 880
    .line 881
    const v7, 0x41833333    # 16.4f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v8}, Lk29;->o(F)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Ly2c;->a:Ly2c;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_d
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lk29;

    .line 896
    .line 897
    const/high16 v4, 0x41600000    # 14.0f

    .line 898
    .line 899
    const v5, 0x41133333    # 9.2f

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v5, v4, v3, v4}, Ld65;->p(Lk29;FFFF)V

    .line 903
    .line 904
    .line 905
    const v3, 0x41833333    # 16.4f

    .line 906
    .line 907
    .line 908
    const v4, 0x4139999a    # 11.6f

    .line 909
    .line 910
    .line 911
    const v6, 0x4181999a    # 16.2f

    .line 912
    .line 913
    .line 914
    const v8, 0x4159999a    # 13.6f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v6, v8, v3, v4}, Lk29;->l(FFFF)V

    .line 918
    .line 919
    .line 920
    const v3, 0x41433333    # 12.2f

    .line 921
    .line 922
    .line 923
    const v4, 0x415ccccd    # 13.8f

    .line 924
    .line 925
    .line 926
    const v6, 0x4189999a    # 17.2f

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v6, v3, v6, v4}, Lk29;->l(FFFF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v6, v1}, Lk29;->h(FF)V

    .line 933
    .line 934
    .line 935
    const v3, 0x41733333    # 15.2f

    .line 936
    .line 937
    .line 938
    const/high16 v4, 0x41880000    # 17.0f

    .line 939
    .line 940
    invoke-virtual {v0, v6, v4, v3, v4}, Lk29;->l(FFFF)V

    .line 941
    .line 942
    .line 943
    const v3, 0x41333333    # 11.2f

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v3, v4}, Lk29;->h(FF)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v5, v4, v5, v1}, Lk29;->l(FFFF)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0}, Lk29;->c()V

    .line 953
    .line 954
    .line 955
    const v1, 0x3fcccccd    # 1.6f

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v7, v7, v1}, Lnu5;->h(Lk29;FFF)V

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v2, v7, v1}, Lnu5;->h(Lk29;FFF)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v7, v2, v1}, Lnu5;->h(Lk29;FFF)V

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v2, v2, v1}, Lnu5;->h(Lk29;FFF)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Ly2c;->a:Ly2c;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_e
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Lk29;

    .line 976
    .line 977
    const v1, 0x40f33333    # 7.6f

    .line 978
    .line 979
    .line 980
    const v3, 0x41833333    # 16.4f

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v1, v7, v3}, Ld65;->z(Lk29;FFF)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v7, v1}, Lk29;->j(FF)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :pswitch_f
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    check-cast v1, Lk29;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    const/high16 v5, 0x41000000    # 8.0f

    .line 1015
    .line 1016
    const v6, 0x3fa66666    # 1.3f

    .line 1017
    .line 1018
    .line 1019
    const v2, 0x40866666    # 4.2f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v3, 0x40800000    # 4.0f

    .line 1023
    .line 1024
    const v4, 0x4104cccd    # 8.3f

    .line 1025
    .line 1026
    .line 1027
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1028
    .line 1029
    .line 1030
    const v2, 0x419f3333    # 19.9f

    .line 1031
    .line 1032
    .line 1033
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1034
    .line 1035
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1036
    .line 1037
    .line 1038
    const v5, 0x41be6666    # 23.8f

    .line 1039
    .line 1040
    .line 1041
    const v2, 0x40866666    # 4.2f

    .line 1042
    .line 1043
    .line 1044
    const v3, 0x419e6666    # 19.8f

    .line 1045
    .line 1046
    .line 1047
    const v4, 0x4104cccd    # 8.3f

    .line 1048
    .line 1049
    .line 1050
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1051
    .line 1052
    .line 1053
    const v2, 0x419f3333    # 19.9f

    .line 1054
    .line 1055
    .line 1056
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1057
    .line 1058
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_10
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Lk29;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    const/16 v1, 0x18

    .line 1072
    .line 1073
    new-array v1, v1, [F

    .line 1074
    .line 1075
    fill-array-data v1, :array_a

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_11
    move-object/from16 v1, p1

    .line 1085
    .line 1086
    check-cast v1, Lk29;

    .line 1087
    .line 1088
    const v0, 0x4099999a    # 4.8f

    .line 1089
    .line 1090
    .line 1091
    const v2, 0x4104cccd    # 8.3f

    .line 1092
    .line 1093
    .line 1094
    const v3, 0x41033333    # 8.2f

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v1, v2, v3, v14, v0}, Ld65;->p(Lk29;FFFF)V

    .line 1098
    .line 1099
    .line 1100
    const v0, 0x417b3333    # 15.7f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v0, v3}, Lk29;->h(FF)V

    .line 1104
    .line 1105
    .line 1106
    const v5, 0x41933333    # 18.4f

    .line 1107
    .line 1108
    .line 1109
    const v6, 0x4019999a    # 2.4f

    .line 1110
    .line 1111
    .line 1112
    const/high16 v2, 0x40800000    # 4.0f

    .line 1113
    .line 1114
    const/high16 v3, 0x41400000    # 12.0f

    .line 1115
    .line 1116
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1117
    .line 1118
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_12
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Ld33;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v1}, Ld33;->e()J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v2

    .line 1135
    const-wide v8, 0xffffffffL

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    and-long/2addr v2, v8

    .line 1141
    long-to-int v0, v2

    .line 1142
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    const v2, 0x3f1eb852    # 0.62f

    .line 1147
    .line 1148
    .line 1149
    mul-float/2addr v0, v2

    .line 1150
    const v2, 0x3f47ae14    # 0.78f

    .line 1151
    .line 1152
    .line 1153
    mul-float v10, v0, v2

    .line 1154
    .line 1155
    invoke-interface {v1}, Ld33;->e()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v2

    .line 1159
    const/16 v11, 0x20

    .line 1160
    .line 1161
    shr-long/2addr v2, v11

    .line 1162
    long-to-int v2, v2

    .line 1163
    const/high16 v12, 0x40000000    # 2.0f

    .line 1164
    .line 1165
    invoke-static {v10, v12, v2}, Lrt8;->c(FFI)F

    .line 1166
    .line 1167
    .line 1168
    move-result v13

    .line 1169
    invoke-interface {v1}, Ld33;->e()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v2

    .line 1173
    and-long/2addr v2, v8

    .line 1174
    long-to-int v2, v2

    .line 1175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    const v3, 0x3e19999a    # 0.15f

    .line 1180
    .line 1181
    .line 1182
    mul-float v14, v2, v3

    .line 1183
    .line 1184
    const v2, 0x3e851eb8    # 0.26f

    .line 1185
    .line 1186
    .line 1187
    mul-float v15, v10, v2

    .line 1188
    .line 1189
    const v2, 0x3d75c28f    # 0.06f

    .line 1190
    .line 1191
    .line 1192
    mul-float/2addr v2, v10

    .line 1193
    move v3, v2

    .line 1194
    invoke-static {}, Ltx;->a()Lqx;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    add-float v4, v13, v3

    .line 1199
    .line 1200
    invoke-virtual {v2, v4, v14}, Lqx;->k(FF)V

    .line 1201
    .line 1202
    .line 1203
    add-float v5, v13, v10

    .line 1204
    .line 1205
    sub-float v6, v5, v15

    .line 1206
    .line 1207
    invoke-virtual {v2, v6, v14}, Lqx;->j(FF)V

    .line 1208
    .line 1209
    .line 1210
    add-float v7, v14, v15

    .line 1211
    .line 1212
    invoke-virtual {v2, v5, v7}, Lqx;->j(FF)V

    .line 1213
    .line 1214
    .line 1215
    move-wide/from16 p0, v8

    .line 1216
    .line 1217
    add-float v8, v14, v0

    .line 1218
    .line 1219
    sub-float v9, v8, v3

    .line 1220
    .line 1221
    invoke-virtual {v2, v5, v9}, Lqx;->j(FF)V

    .line 1222
    .line 1223
    .line 1224
    move/from16 v16, v11

    .line 1225
    .line 1226
    sub-float v11, v5, v3

    .line 1227
    .line 1228
    invoke-virtual {v2, v5, v8, v11, v8}, Lqx;->m(FFFF)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v2, v4, v8}, Lqx;->j(FF)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v13, v8, v13, v9}, Lqx;->m(FFFF)V

    .line 1235
    .line 1236
    .line 1237
    add-float/2addr v3, v14

    .line 1238
    invoke-virtual {v2, v13, v3}, Lqx;->j(FF)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2, v13, v14, v4, v14}, Lqx;->m(FFFF)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2}, Lqx;->g()V

    .line 1245
    .line 1246
    .line 1247
    sget-wide v3, Lmq1;->d:J

    .line 1248
    .line 1249
    move v8, v6

    .line 1250
    const/4 v6, 0x0

    .line 1251
    move v9, v7

    .line 1252
    const/16 v7, 0x3c

    .line 1253
    .line 1254
    move v11, v5

    .line 1255
    const/4 v5, 0x0

    .line 1256
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {}, Ltx;->a()Lqx;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v2, v8, v14}, Lqx;->k(FF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2, v8, v9}, Lqx;->j(FF)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2, v11, v9}, Lqx;->j(FF)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v2}, Lqx;->g()V

    .line 1273
    .line 1274
    .line 1275
    const-wide v3, 0xffc9c6daL

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v3

    .line 1284
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1285
    .line 1286
    .line 1287
    const v2, 0x3f28f5c3    # 0.66f

    .line 1288
    .line 1289
    .line 1290
    mul-float/2addr v2, v10

    .line 1291
    invoke-static {v10, v2, v12, v13}, Ldv;->x(FFFF)F

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    sub-float/2addr v0, v15

    .line 1296
    sub-float/2addr v0, v2

    .line 1297
    div-float/2addr v0, v12

    .line 1298
    add-float/2addr v9, v0

    .line 1299
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Liu1;

    .line 1306
    .line 1307
    invoke-virtual {v0, v8, v9}, Liu1;->G(FF)V

    .line 1308
    .line 1309
    .line 1310
    move v10, v2

    .line 1311
    move-object v2, v1

    .line 1312
    :try_start_0
    new-instance v1, Lue1;

    .line 1313
    .line 1314
    const-wide v3, 0xff1f1b3aL

    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v3

    .line 1323
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    int-to-long v5, v0

    .line 1328
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    int-to-long v10, v0

    .line 1333
    shl-long v5, v5, v16

    .line 1334
    .line 1335
    and-long v10, v10, p0

    .line 1336
    .line 1337
    or-long/2addr v5, v10

    .line 1338
    const/4 v7, 0x4

    .line 1339
    invoke-direct/range {v1 .. v7}, Lue1;-><init>(Ld33;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1340
    .line 1341
    .line 1342
    move-object v0, v1

    .line 1343
    move-object v1, v2

    .line 1344
    :try_start_1
    sget-object v2, Lwt5;->L0:Lwt5;

    .line 1345
    .line 1346
    invoke-virtual {v0, v2}, Lue1;->n(Lwt5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Liu1;

    .line 1356
    .line 1357
    neg-float v1, v8

    .line 1358
    neg-float v2, v9

    .line 1359
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1363
    .line 1364
    return-object v0

    .line 1365
    :catchall_0
    move-exception v0

    .line 1366
    goto :goto_1

    .line 1367
    :catchall_1
    move-exception v0

    .line 1368
    move-object v1, v2

    .line 1369
    :goto_1
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Liu1;

    .line 1376
    .line 1377
    neg-float v2, v8

    .line 1378
    neg-float v3, v9

    .line 1379
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 1380
    .line 1381
    .line 1382
    throw v0

    .line 1383
    :pswitch_13
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    check-cast v0, Ljava/lang/String;

    .line 1386
    .line 1387
    const-string v1, "element3d/"

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    :try_start_2
    sget v2, Lp45;->a:I

    .line 1393
    .line 1394
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 1395
    .line 1396
    if-eqz v2, :cond_1

    .line 1397
    .line 1398
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    if-eqz v2, :cond_1

    .line 1403
    .line 1404
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-eqz v0, :cond_1

    .line 1413
    .line 1414
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1415
    .line 1416
    new-instance v2, Ljava/io/InputStreamReader;

    .line 1417
    .line 1418
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, Ljava/io/BufferedReader;

    .line 1422
    .line 1423
    const/16 v0, 0x2000

    .line 1424
    .line 1425
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1426
    .line 1427
    .line 1428
    :try_start_3
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1432
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1433
    .line 1434
    .line 1435
    goto :goto_3

    .line 1436
    :catchall_2
    move-exception v0

    .line 1437
    goto :goto_2

    .line 1438
    :catchall_3
    move-exception v0

    .line 1439
    move-object v2, v0

    .line 1440
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1441
    :catchall_4
    move-exception v0

    .line 1442
    :try_start_6
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1443
    .line 1444
    .line 1445
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1446
    :cond_1
    move-object v0, v9

    .line 1447
    goto :goto_3

    .line 1448
    :goto_2
    new-instance v1, Ld9a;

    .line 1449
    .line 1450
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1451
    .line 1452
    .line 1453
    move-object v0, v1

    .line 1454
    :goto_3
    nop

    .line 1455
    instance-of v1, v0, Ld9a;

    .line 1456
    .line 1457
    if-eqz v1, :cond_2

    .line 1458
    .line 1459
    goto :goto_4

    .line 1460
    :cond_2
    move-object v9, v0

    .line 1461
    :goto_4
    check-cast v9, Ljava/lang/String;

    .line 1462
    .line 1463
    return-object v9

    .line 1464
    :pswitch_14
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    check-cast v0, Lcr8;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/String;

    .line 1474
    .line 1475
    const/4 v2, 0x1

    .line 1476
    invoke-static {v1, v2}, Lnn1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1481
    .line 1482
    if-nez v0, :cond_3

    .line 1483
    .line 1484
    goto :goto_5

    .line 1485
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-static {v0, v2}, Lnn1;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    const/16 v1, 0x3d

    .line 1502
    .line 1503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    :goto_5
    return-object v1

    .line 1514
    :pswitch_15
    move-object/from16 v0, p1

    .line 1515
    .line 1516
    check-cast v0, Ltl1;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    iget-object v1, v0, Ltl1;->b:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v1, Lcs5;

    .line 1524
    .line 1525
    iget-object v3, v1, Lcs5;->a:Ljava/lang/Long;

    .line 1526
    .line 1527
    iget-object v4, v1, Lcs5;->b:Ljava/lang/Long;

    .line 1528
    .line 1529
    iget-object v5, v1, Lcs5;->c:Ljava/lang/Long;

    .line 1530
    .line 1531
    sget-object v1, Lyv7;->G:Lyv7;

    .line 1532
    .line 1533
    new-instance v2, Le12;

    .line 1534
    .line 1535
    const/4 v6, 0x0

    .line 1536
    const/4 v7, 0x2

    .line 1537
    invoke-direct/range {v2 .. v7}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_16
    move-object/from16 v0, p1

    .line 1547
    .line 1548
    check-cast v0, Ltl1;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    sget-object v1, Lyv7;->I:Lyv7;

    .line 1554
    .line 1555
    new-instance v2, Lgj;

    .line 1556
    .line 1557
    const/16 v3, 0x9

    .line 1558
    .line 1559
    invoke-direct {v2, v0, v9, v3}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :pswitch_17
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    check-cast v0, Ltl1;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    iget-object v1, v0, Ltl1;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v1, Lar5;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    sget-object v1, Lyv7;->G:Lyv7;

    .line 1583
    .line 1584
    new-instance v2, Lgj;

    .line 1585
    .line 1586
    invoke-direct {v2, v0, v9, v5}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1593
    .line 1594
    return-object v0

    .line 1595
    :pswitch_18
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Ltl1;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    iget-object v1, v0, Ltl1;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v1, Ltq5;

    .line 1605
    .line 1606
    iget-object v2, v1, Ltq5;->b:Ljava/util/LinkedHashMap;

    .line 1607
    .line 1608
    invoke-static {v2}, Lha7;->o0(Ljava/util/Map;)Ljava/util/List;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    new-instance v3, Lnb5;

    .line 1613
    .line 1614
    const/16 v4, 0xa

    .line 1615
    .line 1616
    invoke-direct {v3, v4}, Lnb5;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v2, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    iget-object v3, v1, Ltq5;->c:Ljava/nio/charset/Charset;

    .line 1624
    .line 1625
    iget-object v4, v1, Ltq5;->a:Ljava/util/LinkedHashSet;

    .line 1626
    .line 1627
    new-instance v5, Ljava/util/ArrayList;

    .line 1628
    .line 1629
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    :cond_4
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-eqz v6, :cond_5

    .line 1641
    .line 1642
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    move-object v7, v6

    .line 1647
    check-cast v7, Ljava/nio/charset/Charset;

    .line 1648
    .line 1649
    iget-object v8, v1, Ltq5;->b:Ljava/util/LinkedHashMap;

    .line 1650
    .line 1651
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v7

    .line 1655
    if-nez v7, :cond_4

    .line 1656
    .line 1657
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    goto :goto_6

    .line 1661
    :cond_5
    new-instance v1, Lnb5;

    .line 1662
    .line 1663
    const/16 v4, 0x9

    .line 1664
    .line 1665
    invoke-direct {v1, v4}, Lnb5;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v5, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    const-string v7, ","

    .line 1686
    .line 1687
    if-eqz v6, :cond_7

    .line 1688
    .line 1689
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    check-cast v6, Ljava/nio/charset/Charset;

    .line 1694
    .line 1695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1696
    .line 1697
    .line 1698
    move-result v8

    .line 1699
    if-lez v8, :cond_6

    .line 1700
    .line 1701
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    goto :goto_7

    .line 1718
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v6

    .line 1726
    if-eqz v6, :cond_a

    .line 1727
    .line 1728
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    check-cast v6, Lcr8;

    .line 1733
    .line 1734
    iget-object v8, v6, Lcr8;->f:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v8, Ljava/nio/charset/Charset;

    .line 1737
    .line 1738
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v6, Ljava/lang/Number;

    .line 1741
    .line 1742
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1743
    .line 1744
    .line 1745
    move-result v6

    .line 1746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1747
    .line 1748
    .line 1749
    move-result v10

    .line 1750
    if-lez v10, :cond_8

    .line 1751
    .line 1752
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    :cond_8
    float-to-double v10, v6

    .line 1756
    const-wide/16 v12, 0x0

    .line 1757
    .line 1758
    cmpg-double v12, v12, v10

    .line 1759
    .line 1760
    if-gtz v12, :cond_9

    .line 1761
    .line 1762
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1763
    .line 1764
    cmpg-double v10, v10, v12

    .line 1765
    .line 1766
    if-gtz v10, :cond_9

    .line 1767
    .line 1768
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1769
    .line 1770
    mul-float/2addr v10, v6

    .line 1771
    invoke-static {v10}, Llc7;->S(F)I

    .line 1772
    .line 1773
    .line 1774
    move-result v6

    .line 1775
    int-to-double v10, v6

    .line 1776
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 1777
    .line 1778
    div-double/2addr v10, v12

    .line 1779
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v8

    .line 1791
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    const-string v8, ";q="

    .line 1798
    .line 1799
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    goto :goto_8

    .line 1813
    :cond_9
    const-string v0, "Check failed."

    .line 1814
    .line 1815
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_a

    .line 1819
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    if-nez v5, :cond_b

    .line 1824
    .line 1825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    check-cast v1, Ljava/nio/charset/Charset;

    .line 1847
    .line 1848
    if-nez v1, :cond_d

    .line 1849
    .line 1850
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    check-cast v1, Lcr8;

    .line 1855
    .line 1856
    if-eqz v1, :cond_c

    .line 1857
    .line 1858
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v1, Ljava/nio/charset/Charset;

    .line 1861
    .line 1862
    goto :goto_9

    .line 1863
    :cond_c
    move-object v1, v9

    .line 1864
    :goto_9
    if-nez v1, :cond_d

    .line 1865
    .line 1866
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1867
    .line 1868
    :cond_d
    sget-object v2, Lyv7;->w:Lyv7;

    .line 1869
    .line 1870
    new-instance v5, Lvq5;

    .line 1871
    .line 1872
    invoke-direct {v5, v4, v1, v9}, Lvq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lk82;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0, v2, v5}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v1, Lwq5;

    .line 1879
    .line 1880
    invoke-direct {v1, v3, v9}, Lwq5;-><init>(Ljava/nio/charset/Charset;Lk82;)V

    .line 1881
    .line 1882
    .line 1883
    sget-object v2, Lslb;->l:Lslb;

    .line 1884
    .line 1885
    invoke-virtual {v0, v2, v1}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v9, Ly2c;->a:Ly2c;

    .line 1889
    .line 1890
    :goto_a
    return-object v9

    .line 1891
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1895
    .line 1896
    return-object v0

    .line 1897
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1898
    .line 1899
    check-cast v0, Ln58;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1905
    .line 1906
    return-object v0

    .line 1907
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1908
    .line 1909
    check-cast v0, Lyp5;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    sget-object v1, Lkr2;->a:Lk57;

    .line 1915
    .line 1916
    iget-object v1, v0, Lyp5;->l:Lzq5;

    .line 1917
    .line 1918
    sget-object v2, Lzq5;->m:Lrc3;

    .line 1919
    .line 1920
    new-instance v3, Lnt;

    .line 1921
    .line 1922
    const/4 v4, 0x1

    .line 1923
    const/4 v5, 0x3

    .line 1924
    invoke-direct {v3, v5, v9, v4}, Lnt;-><init>(ILk82;I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v2, v3}, Lja9;->f(Lrc3;Lda5;)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v1, v0, Lyp5;->m:Lzq5;

    .line 1931
    .line 1932
    sget-object v2, Lzq5;->p:Lrc3;

    .line 1933
    .line 1934
    new-instance v3, Le12;

    .line 1935
    .line 1936
    invoke-direct {v3, v0, v9}, Le12;-><init>(Lyp5;Lk82;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v1, v2, v3}, Lja9;->f(Lrc3;Lda5;)V

    .line 1940
    .line 1941
    .line 1942
    new-instance v0, Lnt;

    .line 1943
    .line 1944
    const/4 v3, 0x2

    .line 1945
    invoke-direct {v0, v5, v9, v3}, Lnt;-><init>(ILk82;I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v1, v2, v0}, Lja9;->f(Lrc3;Lda5;)V

    .line 1949
    .line 1950
    .line 1951
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1952
    .line 1953
    return-object v0

    .line 1954
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1955
    .line 1956
    check-cast v0, Ltl1;

    .line 1957
    .line 1958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    iget-object v1, v0, Ltl1;->b:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v1, Lnp5;

    .line 1964
    .line 1965
    iget-object v2, v1, Lnp5;->a:Ljava/util/ArrayList;

    .line 1966
    .line 1967
    invoke-static {v2}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    iget-object v3, v1, Lnp5;->b:Ljava/util/ArrayList;

    .line 1972
    .line 1973
    invoke-static {v3}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    iget-boolean v1, v1, Lnp5;->c:Z

    .line 1978
    .line 1979
    sget-object v4, Lyv7;->H:Lyv7;

    .line 1980
    .line 1981
    new-instance v5, Loy0;

    .line 1982
    .line 1983
    invoke-direct {v5, v1, v9}, Loy0;-><init>(ZLk82;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v0, v4, v5}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1987
    .line 1988
    .line 1989
    sget-object v1, Lyv7;->G:Lyv7;

    .line 1990
    .line 1991
    new-instance v4, Lgj;

    .line 1992
    .line 1993
    invoke-direct {v4, v2, v9, v12}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0, v1, v4}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 1997
    .line 1998
    .line 1999
    sget-object v1, Lyv7;->x:Lyv7;

    .line 2000
    .line 2001
    new-instance v2, Lrp5;

    .line 2002
    .line 2003
    const/4 v4, 0x0

    .line 2004
    invoke-direct {v2, v3, v9, v4}, Lrp5;-><init>(Ljava/util/List;Lk82;I)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 2008
    .line 2009
    .line 2010
    sget-object v1, Lyv7;->v:Lyv7;

    .line 2011
    .line 2012
    new-instance v2, Lrp5;

    .line 2013
    .line 2014
    const/4 v4, 0x1

    .line 2015
    invoke-direct {v2, v3, v9, v4}, Lrp5;-><init>(Ljava/util/List;Lk82;I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 2019
    .line 2020
    .line 2021
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2022
    .line 2023
    return-object v0

    .line 2024
    nop

    .line 2025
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
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x3ff33333    # 1.9f
        0x41666666    # 14.4f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x41b0cccd    # 22.1f
        0x41666666    # 14.4f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
    .end array-data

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
    :array_2
    .array-data 4
        0x3ff33333    # 1.9f
        0x41400000    # 12.0f
        0x40b33333    # 5.6f
        0x4119999a    # 9.6f
        0x40b33333    # 5.6f
        0x41666666    # 14.4f
    .end array-data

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
    :array_3
    .array-data 4
        0x41b0cccd    # 22.1f
        0x41400000    # 12.0f
        0x41933333    # 18.4f
        0x4119999a    # 9.6f
        0x41933333    # 18.4f
        0x41666666    # 14.4f
    .end array-data

    .line 2136
    .line 2137
    .line 2138
    .line 2139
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
    :array_4
    .array-data 4
        0x40c66666    # 6.2f
        0x41200000    # 10.0f
        0x40c66666    # 6.2f
        0x415ccccd    # 13.8f
        0x41100000    # 9.0f
        0x413e6666    # 11.9f
    .end array-data

    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :array_5
    .array-data 4
        0x41480000    # 12.5f
        0x40a66666    # 5.2f
        0x41ae6666    # 21.8f
        0x4089999a    # 4.3f
        0x41ae6666    # 21.8f
        0x41080000    # 8.5f
        0x41480000    # 12.5f
        0x41180000    # 9.5f
    .end array-data

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :array_6
    .array-data 4
        0x4079999a    # 3.9f
        0x41166666    # 9.4f
        0x41000000    # 8.0f
        0x41166666    # 9.4f
        0x413e6666    # 11.9f
        0x40cccccd    # 6.4f
        0x413e6666    # 11.9f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41666666    # 14.4f
        0x4079999a    # 3.9f
        0x41666666    # 14.4f
    .end array-data

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    :array_7
    .array-data 4
        0x4139999a    # 11.6f
        0x4164cccd    # 14.3f
        0x4139999a    # 11.6f
        0x41a00000    # 20.0f
        0x41866666    # 16.8f
        0x4188cccd    # 17.1f
    .end array-data

    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    :array_8
    .array-data 4
        0x40866666    # 4.2f
        0x4101999a    # 8.1f
        0x40d33333    # 6.6f
        0x40733333    # 3.8f
        0x41280000    # 10.5f
        0x40733333    # 3.8f
        0x4101999a    # 8.1f
        0x4101999a    # 8.1f
    .end array-data

    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    :array_9
    .array-data 4
        0x41380000    # 11.5f
        0x4101999a    # 8.1f
        0x415e6666    # 13.9f
        0x40733333    # 3.8f
        0x4189999a    # 17.2f
        0x40733333    # 3.8f
        0x416ccccd    # 14.8f
        0x4101999a    # 8.1f
    .end array-data

    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    :array_a
    .array-data 4
        0x41400000    # 12.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x418b3333    # 17.4f
        0x4129999a    # 10.6f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41800000    # 16.0f
        0x418b3333    # 17.4f
        0x418b3333    # 17.4f
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x4129999a    # 10.6f
        0x418b3333    # 17.4f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
        0x41000000    # 8.0f
        0x41400000    # 12.0f
        0x4129999a    # 10.6f
        0x4129999a    # 10.6f
    .end array-data
.end method
