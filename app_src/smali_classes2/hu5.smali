.class public final synthetic Lhu5;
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
    iput p1, p0, Lhu5;->f:I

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
    iput p2, p0, Lhu5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lhu5;->f:I

    .line 4
    .line 5
    const v5, 0x41366666    # 11.4f

    .line 6
    .line 7
    .line 8
    const/high16 v6, 0x40e00000    # 7.0f

    .line 9
    .line 10
    const v7, 0x41ab3333    # 21.4f

    .line 11
    .line 12
    .line 13
    const v8, 0x41166666    # 9.4f

    .line 14
    .line 15
    .line 16
    const v9, 0x41b4cccd    # 22.6f

    .line 17
    .line 18
    .line 19
    const v10, 0x40d9999a    # 6.8f

    .line 20
    .line 21
    .line 22
    const v11, 0x40b33333    # 5.6f

    .line 23
    .line 24
    .line 25
    const/high16 v14, 0x41bc0000    # 23.5f

    .line 26
    .line 27
    const/high16 v15, 0x40d00000    # 6.5f

    .line 28
    .line 29
    const v12, 0x418b3333    # 17.4f

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x41600000    # 14.0f

    .line 33
    .line 34
    const v2, 0x41733333    # 15.2f

    .line 35
    .line 36
    .line 37
    const v13, 0x4194cccd    # 18.6f

    .line 38
    .line 39
    .line 40
    const v3, 0x41833333    # 16.4f

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x41700000    # 15.0f

    .line 44
    .line 45
    sget-object v21, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lk29;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Luu5;->a:Ld6b;

    .line 58
    .line 59
    const/high16 v1, 0x41300000    # 11.0f

    .line 60
    .line 61
    const/high16 v2, 0x40a00000    # 5.0f

    .line 62
    .line 63
    invoke-static {v0, v4, v1, v2}, Luu5;->a(Lk29;FFF)V

    .line 64
    .line 65
    .line 66
    const v3, 0x4191999a    # 18.2f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v3, v2}, Luu5;->a(Lk29;FFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x41980000    # 19.0f

    .line 73
    .line 74
    invoke-static {v0, v1, v3, v2}, Luu5;->a(Lk29;FFF)V

    .line 75
    .line 76
    .line 77
    return-object v21

    .line 78
    :pswitch_0
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lk29;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Luu5;->a:Ld6b;

    .line 86
    .line 87
    const v4, 0x41c9999a    # 25.2f

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v11, v10, v4, v9}, Luu5;->j(Lk29;FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8, v2}, Lk29;->j(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Lk29;->j(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lk29;->f(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8, v13}, Lk29;->j(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x41880000    # 17.0f

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 111
    .line 112
    .line 113
    return-object v21

    .line 114
    :pswitch_1
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Lk29;

    .line 117
    .line 118
    const v0, 0x414ccccd    # 12.8f

    .line 119
    .line 120
    .line 121
    const v1, 0x40e66666    # 7.2f

    .line 122
    .line 123
    .line 124
    const v9, 0x410e6666    # 8.9f

    .line 125
    .line 126
    .line 127
    const v3, 0x41233333    # 10.2f

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0, v1, v9, v3}, Ld65;->p(Lk29;FFFF)V

    .line 131
    .line 132
    .line 133
    const v1, 0x4154cccd    # 13.3f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, Lk29;->h(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v9, v3}, Lk29;->j(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lk29;->f(F)V

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const v8, 0x412e6666    # 10.9f

    .line 147
    .line 148
    .line 149
    const v3, 0x40ae6666    # 5.45f

    .line 150
    .line 151
    .line 152
    const v4, 0x40ae6666    # 5.45f

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x1

    .line 157
    invoke-virtual/range {v2 .. v8}, Lk29;->b(FFZZFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9}, Lk29;->f(F)V

    .line 161
    .line 162
    .line 163
    return-object v21

    .line 164
    :pswitch_2
    move-object/from16 v10, p1

    .line 165
    .line 166
    check-cast v10, Lk29;

    .line 167
    .line 168
    const v0, 0x4129999a    # 10.6f

    .line 169
    .line 170
    .line 171
    const v1, 0x40eccccd    # 7.4f

    .line 172
    .line 173
    .line 174
    const v2, 0x40933333    # 4.6f

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v2, v9, v0, v1}, Ld65;->p(Lk29;FFFF)V

    .line 178
    .line 179
    .line 180
    const v0, 0x4184cccd    # 16.6f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v0, v9}, Lk29;->h(FF)V

    .line 184
    .line 185
    .line 186
    const v0, 0x40d66666    # 6.7f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v0, v12}, Lk29;->j(FF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x41680000    # 14.5f

    .line 193
    .line 194
    invoke-virtual {v10, v0}, Lk29;->f(F)V

    .line 195
    .line 196
    .line 197
    const v0, 0x4179999a    # 15.6f

    .line 198
    .line 199
    .line 200
    const v1, 0x41c4cccd    # 24.6f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v1, v0}, Lk29;->j(FF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v9}, Lk29;->o(F)V

    .line 207
    .line 208
    .line 209
    const v0, 0x4198cccd    # 19.1f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v1, v0}, Lk29;->j(FF)V

    .line 213
    .line 214
    .line 215
    const v15, -0x3f266666    # -6.8f

    .line 216
    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const v11, 0x4059999a    # 3.4f

    .line 221
    .line 222
    .line 223
    const/high16 v12, 0x40600000    # 3.5f

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    const/4 v14, 0x1

    .line 227
    invoke-virtual/range {v10 .. v16}, Lk29;->b(FFZZFF)V

    .line 228
    .line 229
    .line 230
    const v15, 0x40d9999a    # 6.8f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v10 .. v16}, Lk29;->b(FFZZFF)V

    .line 234
    .line 235
    .line 236
    return-object v21

    .line 237
    :pswitch_3
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lk29;

    .line 240
    .line 241
    const v1, 0x4149999a    # 12.6f

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1, v6, v12}, Ld65;->z(Lk29;FFF)V

    .line 245
    .line 246
    .line 247
    const v2, 0x41033333    # 8.2f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v13, v6, v13, v2}, Lk29;->l(FFFF)V

    .line 251
    .line 252
    .line 253
    const v3, 0x41ae6666    # 21.8f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 257
    .line 258
    .line 259
    const/high16 v4, 0x41b80000    # 23.0f

    .line 260
    .line 261
    invoke-virtual {v0, v13, v4, v12, v4}, Lk29;->l(FFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5, v4, v5, v3}, Lk29;->l(FFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5, v6, v1, v6}, Lk29;->l(FFFF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lk29;->c()V

    .line 277
    .line 278
    .line 279
    return-object v21

    .line 280
    :pswitch_4
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lk29;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v1, Luu5;->a:Ld6b;

    .line 288
    .line 289
    invoke-static {v0, v15, v15, v14, v14}, Luu5;->j(Lk29;FFFF)V

    .line 290
    .line 291
    .line 292
    const v1, 0x40a66666    # 5.2f

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v4, v4, v1}, Luu5;->a(Lk29;FFF)V

    .line 296
    .line 297
    .line 298
    return-object v21

    .line 299
    :pswitch_5
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lk29;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/high16 v1, 0x41180000    # 9.5f

    .line 307
    .line 308
    const/high16 v2, 0x40b00000    # 5.5f

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v3, 0x41a40000    # 20.5f

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x41c40000    # 24.5f

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 330
    .line 331
    .line 332
    return-object v21

    .line 333
    :pswitch_6
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lk29;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const/high16 v3, 0x41900000    # 18.0f

    .line 341
    .line 342
    invoke-virtual {v0, v3, v9}, Lk29;->j(FF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v11}, Lk29;->f(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v10}, Lk29;->o(F)V

    .line 349
    .line 350
    .line 351
    const v3, 0x41c9999a    # 25.2f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v8, v2}, Lk29;->j(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v8, v13}, Lk29;->j(FF)V

    .line 367
    .line 368
    .line 369
    const/high16 v1, 0x41500000    # 13.0f

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 372
    .line 373
    .line 374
    const v1, 0x41b33333    # 22.4f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1, v12}, Lk29;->j(FF)V

    .line 378
    .line 379
    .line 380
    const v1, 0x41c4cccd    # 24.6f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 384
    .line 385
    .line 386
    const v1, 0x41966666    # 18.8f

    .line 387
    .line 388
    .line 389
    const/high16 v2, 0x41a80000    # 21.0f

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 392
    .line 393
    .line 394
    const/high16 v1, 0x41d00000    # 26.0f

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 397
    .line 398
    .line 399
    return-object v21

    .line 400
    :pswitch_7
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lk29;

    .line 403
    .line 404
    const v1, 0x41a33333    # 20.4f

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v4, v1, v6}, Ld65;->o(Lk29;FFF)V

    .line 408
    .line 409
    .line 410
    const v1, 0x4129999a    # 10.6f

    .line 411
    .line 412
    .line 413
    const v2, 0x41333333    # 11.2f

    .line 414
    .line 415
    .line 416
    const v4, 0x41a4cccd    # 20.6f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3, v1, v4, v2}, Lk29;->l(FFFF)V

    .line 420
    .line 421
    .line 422
    return-object v21

    .line 423
    :pswitch_8
    const v1, 0x41a33333    # 20.4f

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lk29;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v2, Luu5;->a:Ld6b;

    .line 434
    .line 435
    const v2, 0x41433333    # 12.2f

    .line 436
    .line 437
    .line 438
    const v3, 0x4059999a    # 3.4f

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v2, v1, v3}, Luu5;->a(Lk29;FFF)V

    .line 442
    .line 443
    .line 444
    return-object v21

    .line 445
    :pswitch_9
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lk29;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const/high16 v1, 0x41580000    # 13.5f

    .line 453
    .line 454
    invoke-virtual {v0, v14, v1}, Lk29;->j(FF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v15}, Lk29;->o(F)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v15}, Lk29;->f(F)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v14}, Lk29;->o(F)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 467
    .line 468
    .line 469
    const/high16 v1, 0x419c0000    # 19.5f

    .line 470
    .line 471
    invoke-virtual {v0, v15, v1}, Lk29;->j(FF)V

    .line 472
    .line 473
    .line 474
    const v1, 0x4144cccd    # 12.3f

    .line 475
    .line 476
    .line 477
    const v2, 0x415ccccd    # 13.8f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v1, 0x41780000    # 15.5f

    .line 484
    .line 485
    const v2, 0x41866666    # 16.8f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Luu5;->a:Ld6b;

    .line 492
    .line 493
    const/high16 v1, 0x41a00000    # 20.0f

    .line 494
    .line 495
    const v2, 0x40666666    # 3.6f

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1, v1, v2}, Luu5;->c(Lk29;FFF)V

    .line 499
    .line 500
    .line 501
    return-object v21

    .line 502
    :pswitch_a
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lk29;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v1, Luu5;->a:Ld6b;

    .line 510
    .line 511
    invoke-static {v0}, Luu5;->b(Lk29;)V

    .line 512
    .line 513
    .line 514
    const/high16 v1, 0x41900000    # 18.0f

    .line 515
    .line 516
    invoke-virtual {v0, v7, v1}, Lk29;->j(FF)V

    .line 517
    .line 518
    .line 519
    const/high16 v1, 0x41c00000    # 24.0f

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 522
    .line 523
    .line 524
    const v2, 0x41c1999a    # 24.2f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 531
    .line 532
    .line 533
    return-object v21

    .line 534
    :pswitch_b
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lk29;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v3, Luu5;->a:Ld6b;

    .line 542
    .line 543
    const v3, 0x4109999a    # 8.6f

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v4, v2, v3}, Luu5;->a(Lk29;FFF)V

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x41840000    # 16.5f

    .line 550
    .line 551
    invoke-virtual {v0, v2, v10}, Lk29;->j(FF)V

    .line 552
    .line 553
    .line 554
    const v2, 0x41566666    # 13.4f

    .line 555
    .line 556
    .line 557
    const v3, 0x41bb3333    # 23.4f

    .line 558
    .line 559
    .line 560
    const/high16 v4, 0x41880000    # 17.0f

    .line 561
    .line 562
    invoke-virtual {v0, v4, v2, v3, v1}, Lk29;->l(FFFF)V

    .line 563
    .line 564
    .line 565
    return-object v21

    .line 566
    :pswitch_c
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lk29;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const/high16 v1, 0x41840000    # 16.5f

    .line 574
    .line 575
    const/high16 v2, 0x41100000    # 9.0f

    .line 576
    .line 577
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 578
    .line 579
    .line 580
    const/high16 v3, 0x41a80000    # 21.0f

    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 583
    .line 584
    .line 585
    const/high16 v4, 0x41580000    # 13.5f

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4, v3}, Lk29;->j(FF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 597
    .line 598
    .line 599
    return-object v21

    .line 600
    :pswitch_d
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lk29;

    .line 603
    .line 604
    const/high16 v1, 0x40f00000    # 7.5f

    .line 605
    .line 606
    const/high16 v3, 0x40b00000    # 5.5f

    .line 607
    .line 608
    const/high16 v4, 0x41b40000    # 22.5f

    .line 609
    .line 610
    invoke-static {v0, v3, v4, v5, v1}, Ld65;->p(Lk29;FFFF)V

    .line 611
    .line 612
    .line 613
    const v1, 0x418a6666    # 17.3f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1, v4}, Lk29;->h(FF)V

    .line 617
    .line 618
    .line 619
    const v1, 0x40f33333    # 7.6f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1, v12}, Lk29;->j(FF)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 626
    .line 627
    .line 628
    sget-object v1, Luu5;->a:Ld6b;

    .line 629
    .line 630
    const v1, 0x41b1999a    # 22.2f

    .line 631
    .line 632
    .line 633
    const v2, 0x4059999a    # 3.4f

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v1, v13, v2}, Luu5;->c(Lk29;FFF)V

    .line 637
    .line 638
    .line 639
    return-object v21

    .line 640
    :pswitch_e
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lk29;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const/high16 v2, 0x41300000    # 11.0f

    .line 648
    .line 649
    invoke-virtual {v0, v15, v2}, Lk29;->j(FF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v15}, Lk29;->o(F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 656
    .line 657
    .line 658
    const/high16 v5, 0x41980000    # 19.0f

    .line 659
    .line 660
    invoke-virtual {v0, v5, v15}, Lk29;->j(FF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v14}, Lk29;->f(F)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v14, v5}, Lk29;->j(FF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v14}, Lk29;->o(F)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v5}, Lk29;->f(F)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v2, v14}, Lk29;->j(FF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v15}, Lk29;->f(F)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v5}, Lk29;->o(F)V

    .line 685
    .line 686
    .line 687
    const v2, 0x414ccccd    # 12.8f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 691
    .line 692
    .line 693
    const v5, 0x41266666    # 10.4f

    .line 694
    .line 695
    .line 696
    const v6, 0x413ccccd    # 11.8f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v5, v6, v5, v4}, Lk29;->l(FFFF)V

    .line 700
    .line 701
    .line 702
    const v7, 0x4191999a    # 18.2f

    .line 703
    .line 704
    .line 705
    const v8, 0x4189999a    # 17.2f

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v5, v7, v1, v8}, Lk29;->l(FFFF)V

    .line 709
    .line 710
    .line 711
    const/high16 v1, 0x41a00000    # 20.0f

    .line 712
    .line 713
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v3, v6, v3, v4}, Lk29;->l(FFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v3, v7, v1, v8}, Lk29;->l(FFFF)V

    .line 720
    .line 721
    .line 722
    return-object v21

    .line 723
    :pswitch_f
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Lk29;

    .line 726
    .line 727
    const v1, 0x41b33333    # 22.4f

    .line 728
    .line 729
    .line 730
    const v2, 0x41066666    # 8.4f

    .line 731
    .line 732
    .line 733
    const v4, 0x40f33333    # 7.6f

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v4, v2, v1}, Ld65;->z(Lk29;FFF)V

    .line 737
    .line 738
    .line 739
    const v1, 0x41bb3333    # 23.4f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v1, v2, v1, v8}, Lk29;->l(FFFF)V

    .line 743
    .line 744
    .line 745
    const v1, 0x41accccd    # 21.6f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 749
    .line 750
    .line 751
    const v5, 0x40d33333    # 6.6f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v5}, Lk29;->f(F)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v8}, Lk29;->o(F)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v5, v2, v4, v2}, Lk29;->l(FFFF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lk29;->c()V

    .line 764
    .line 765
    .line 766
    const v2, 0x41266666    # 10.4f

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v13}, Lk29;->o(F)V

    .line 773
    .line 774
    .line 775
    const v2, 0x41566666    # 13.4f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 779
    .line 780
    .line 781
    const v2, 0x4184cccd    # 16.6f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v3, v1}, Lk29;->j(FF)V

    .line 788
    .line 789
    .line 790
    const v1, 0x4169999a    # 14.6f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 794
    .line 795
    .line 796
    return-object v21

    .line 797
    :pswitch_10
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Lk29;

    .line 800
    .line 801
    const v1, 0x41accccd    # 21.6f

    .line 802
    .line 803
    .line 804
    const v2, 0x41bb3333    # 23.4f

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v13, v1, v2, v1}, Ld65;->p(Lk29;FFFF)V

    .line 808
    .line 809
    .line 810
    const/high16 v1, 0x41400000    # 12.0f

    .line 811
    .line 812
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 813
    .line 814
    .line 815
    const v1, 0x41933333    # 18.4f

    .line 816
    .line 817
    .line 818
    const v2, 0x419b3333    # 19.4f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v7, v1, v13, v2}, Lk29;->l(FFFF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lk29;->c()V

    .line 825
    .line 826
    .line 827
    return-object v21

    .line 828
    :pswitch_11
    move-object/from16 v14, p1

    .line 829
    .line 830
    check-cast v14, Lk29;

    .line 831
    .line 832
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const v0, 0x4119999a    # 9.6f

    .line 836
    .line 837
    .line 838
    invoke-virtual {v14, v0, v0}, Lk29;->j(FF)V

    .line 839
    .line 840
    .line 841
    const v19, -0x400ccccd    # -1.9f

    .line 842
    .line 843
    .line 844
    const v20, 0x40f33333    # 7.6f

    .line 845
    .line 846
    .line 847
    const v15, 0x40f33333    # 7.6f

    .line 848
    .line 849
    .line 850
    const v16, 0x40f33333    # 7.6f

    .line 851
    .line 852
    .line 853
    const/16 v17, 0x1

    .line 854
    .line 855
    const/16 v18, 0x1

    .line 856
    .line 857
    invoke-virtual/range {v14 .. v20}, Lk29;->b(FFZZFF)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v14, v0, v11}, Lk29;->j(FF)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v14, v0}, Lk29;->o(F)V

    .line 864
    .line 865
    .line 866
    const v0, 0x4159999a    # 13.6f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v14, v0}, Lk29;->f(F)V

    .line 870
    .line 871
    .line 872
    const v0, 0x41433333    # 12.2f

    .line 873
    .line 874
    .line 875
    const v1, 0x418ccccd    # 17.6f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v14, v1, v0}, Lk29;->j(FF)V

    .line 879
    .line 880
    .line 881
    const v0, 0x4149999a    # 12.6f

    .line 882
    .line 883
    .line 884
    const v2, 0x418e6666    # 17.8f

    .line 885
    .line 886
    .line 887
    invoke-static {v14, v0, v4, v1, v2}, Lus0;->z(Lk29;FFFF)V

    .line 888
    .line 889
    .line 890
    return-object v21

    .line 891
    :pswitch_12
    move-object/from16 v5, p1

    .line 892
    .line 893
    check-cast v5, Lk29;

    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    const v0, 0x40e66666    # 7.2f

    .line 899
    .line 900
    .line 901
    const/high16 v2, 0x41a80000    # 21.0f

    .line 902
    .line 903
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 904
    .line 905
    .line 906
    const v10, 0x4179999a    # 15.6f

    .line 907
    .line 908
    .line 909
    const/4 v11, 0x0

    .line 910
    const v6, 0x41133333    # 9.2f

    .line 911
    .line 912
    .line 913
    const v7, 0x41133333    # 9.2f

    .line 914
    .line 915
    .line 916
    const/4 v8, 0x1

    .line 917
    const/4 v9, 0x1

    .line 918
    invoke-virtual/range {v5 .. v11}, Lk29;->b(FFZZFF)V

    .line 919
    .line 920
    .line 921
    const/high16 v0, 0x41800000    # 16.0f

    .line 922
    .line 923
    invoke-virtual {v5, v4, v0}, Lk29;->j(FF)V

    .line 924
    .line 925
    .line 926
    const v1, 0x419b3333    # 19.4f

    .line 927
    .line 928
    .line 929
    const v2, 0x41333333    # 11.2f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5, v1, v2}, Lk29;->h(FF)V

    .line 933
    .line 934
    .line 935
    sget-object v1, Luu5;->a:Ld6b;

    .line 936
    .line 937
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 938
    .line 939
    invoke-static {v5, v4, v0, v1}, Luu5;->a(Lk29;FFF)V

    .line 940
    .line 941
    .line 942
    return-object v21

    .line 943
    :pswitch_13
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Lk29;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    sget-object v1, Luu5;->a:Ld6b;

    .line 951
    .line 952
    invoke-static {v0, v15, v15, v14, v14}, Luu5;->j(Lk29;FFFF)V

    .line 953
    .line 954
    .line 955
    const/high16 v1, 0x41280000    # 10.5f

    .line 956
    .line 957
    const/high16 v2, 0x419c0000    # 19.5f

    .line 958
    .line 959
    invoke-static {v0, v1, v1, v2, v2}, Luu5;->j(Lk29;FFFF)V

    .line 960
    .line 961
    .line 962
    return-object v21

    .line 963
    :pswitch_14
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lk29;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    sget-object v1, Luu5;->a:Ld6b;

    .line 971
    .line 972
    const/high16 v1, 0x41280000    # 10.5f

    .line 973
    .line 974
    const/high16 v2, 0x419c0000    # 19.5f

    .line 975
    .line 976
    invoke-static {v0, v1, v1, v2, v2}, Luu5;->j(Lk29;FFFF)V

    .line 977
    .line 978
    .line 979
    return-object v21

    .line 980
    :pswitch_15
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Lk29;

    .line 983
    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    const v1, 0x404ccccd    # 3.2f

    .line 988
    .line 989
    .line 990
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    const v4, 0x40f33333    # 7.6f

    .line 995
    .line 996
    .line 997
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    const/high16 v5, 0x41400000    # 12.0f

    .line 1002
    .line 1003
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    const v6, 0x41a66666    # 20.8f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    filled-new-array {v2, v4, v5, v3, v7}, [Ljava/lang/Float;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_0

    .line 1035
    .line 1036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Ljava/lang/Number;

    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    const v4, 0x4059999a    # 3.4f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v3, v4}, Lk29;->j(FF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v6}, Lk29;->o(F)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v6}, Lk29;->f(F)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_0

    .line 1062
    :cond_0
    return-object v21

    .line 1063
    :pswitch_16
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Lk29;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    const v2, 0x40933333    # 4.6f

    .line 1071
    .line 1072
    .line 1073
    const v3, 0x41a33333    # 20.4f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 1077
    .line 1078
    .line 1079
    const v4, 0x40accccd    # 5.4f

    .line 1080
    .line 1081
    .line 1082
    const v5, 0x412e6666    # 10.9f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v6, 0x41500000    # 13.0f

    .line 1086
    .line 1087
    invoke-virtual {v0, v2, v6, v4, v5}, Lk29;->l(FFFF)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v2, 0x41280000    # 10.5f

    .line 1091
    .line 1092
    const v4, 0x40b66666    # 5.7f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v2, v4}, Lk29;->j(FF)V

    .line 1096
    .line 1097
    .line 1098
    const v2, 0x40866666    # 4.2f

    .line 1099
    .line 1100
    .line 1101
    const/high16 v4, 0x40800000    # 4.0f

    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v2, v3, v4}, Lk29;->l(FFFF)V

    .line 1104
    .line 1105
    .line 1106
    return-object v21

    .line 1107
    :pswitch_17
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    check-cast v0, Lk29;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    const/16 v1, 0x8

    .line 1115
    .line 1116
    new-array v1, v1, [F

    .line 1117
    .line 1118
    fill-array-data v1, :array_0

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 1122
    .line 1123
    .line 1124
    return-object v21

    .line 1125
    :pswitch_18
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Lk29;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    const/high16 v1, 0x439f0000    # 318.0f

    .line 1133
    .line 1134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    const/high16 v2, 0x430a0000    # 138.0f

    .line 1139
    .line 1140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    if-eqz v2, :cond_1

    .line 1161
    .line 1162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Ljava/lang/Number;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1173
    .line 1174
    add-float/2addr v3, v2

    .line 1175
    invoke-static {v3, v6}, Lnu5;->b(FF)Lcr8;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v4, Ljava/lang/Number;

    .line 1182
    .line 1183
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v3, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    const v5, 0x4114cccd    # 9.3f

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v2, v5}, Lnu5;->b(FF)Lcr8;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    iget-object v7, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v7, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v5, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    const v8, 0x40966666    # 4.7f

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v2, v8}, Lnu5;->b(FF)Lcr8;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    iget-object v8, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v8, Ljava/lang/Number;

    .line 1228
    .line 1229
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v2, Ljava/lang/Number;

    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    const/4 v9, 0x6

    .line 1242
    new-array v9, v9, [F

    .line 1243
    .line 1244
    const/4 v10, 0x0

    .line 1245
    aput v4, v9, v10

    .line 1246
    .line 1247
    const/4 v4, 0x1

    .line 1248
    aput v3, v9, v4

    .line 1249
    .line 1250
    const/4 v3, 0x2

    .line 1251
    aput v7, v9, v3

    .line 1252
    .line 1253
    const/4 v3, 0x3

    .line 1254
    aput v5, v9, v3

    .line 1255
    .line 1256
    const/4 v3, 0x4

    .line 1257
    aput v8, v9, v3

    .line 1258
    .line 1259
    const/4 v3, 0x5

    .line 1260
    aput v2, v9, v3

    .line 1261
    .line 1262
    invoke-static {v0, v9}, Lnu5;->j(Lk29;[F)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_1

    .line 1266
    :cond_1
    return-object v21

    .line 1267
    :pswitch_19
    move-object/from16 v10, p1

    .line 1268
    .line 1269
    check-cast v10, Lk29;

    .line 1270
    .line 1271
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    const/high16 v0, 0x41000000    # 8.0f

    .line 1275
    .line 1276
    const v1, 0x418f3333    # 17.9f

    .line 1277
    .line 1278
    .line 1279
    const v2, 0x400ccccd    # 2.2f

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v10, v0, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 1283
    .line 1284
    .line 1285
    const/high16 v0, 0x41800000    # 16.0f

    .line 1286
    .line 1287
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1288
    .line 1289
    invoke-static {v10, v0, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 1290
    .line 1291
    .line 1292
    const v14, 0x41973333    # 18.9f

    .line 1293
    .line 1294
    .line 1295
    const v15, 0x3e99999a    # 0.3f

    .line 1296
    .line 1297
    .line 1298
    const v11, 0x40266666    # 2.6f

    .line 1299
    .line 1300
    .line 1301
    const v12, 0x41866666    # 16.8f

    .line 1302
    .line 1303
    .line 1304
    const v13, 0x40833333    # 4.1f

    .line 1305
    .line 1306
    .line 1307
    invoke-static/range {v10 .. v15}, Lnu5;->k(Lk29;FFFFF)V

    .line 1308
    .line 1309
    .line 1310
    const v14, 0x40c33333    # 6.1f

    .line 1311
    .line 1312
    .line 1313
    const v11, 0x419e6666    # 19.8f

    .line 1314
    .line 1315
    .line 1316
    const/high16 v12, 0x40800000    # 4.0f

    .line 1317
    .line 1318
    const v13, 0x41aa6666    # 21.3f

    .line 1319
    .line 1320
    .line 1321
    invoke-static/range {v10 .. v15}, Lnu5;->k(Lk29;FFFFF)V

    .line 1322
    .line 1323
    .line 1324
    return-object v21

    .line 1325
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1326
    .line 1327
    check-cast v0, Lk29;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    const v4, 0x417b3333    # 15.7f

    .line 1333
    .line 1334
    .line 1335
    const v5, 0x40266666    # 2.6f

    .line 1336
    .line 1337
    .line 1338
    const v1, 0x40666666    # 3.6f

    .line 1339
    .line 1340
    .line 1341
    const v2, 0x40666666    # 3.6f

    .line 1342
    .line 1343
    .line 1344
    const v3, 0x417b3333    # 15.7f

    .line 1345
    .line 1346
    .line 1347
    invoke-static/range {v0 .. v5}, Lnu5;->k(Lk29;FFFFF)V

    .line 1348
    .line 1349
    .line 1350
    const v7, 0x41873333    # 16.9f

    .line 1351
    .line 1352
    .line 1353
    const v4, 0x40f33333    # 7.6f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v7, v4}, Lk29;->j(FF)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v1, 0x41900000    # 18.0f

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 1362
    .line 1363
    .line 1364
    const/high16 v5, 0x41a40000    # 20.5f

    .line 1365
    .line 1366
    const v6, 0x4121999a    # 10.1f

    .line 1367
    .line 1368
    .line 1369
    const/high16 v1, 0x40200000    # 2.5f

    .line 1370
    .line 1371
    const/high16 v2, 0x40200000    # 2.5f

    .line 1372
    .line 1373
    const/4 v3, 0x0

    .line 1374
    const/4 v4, 0x1

    .line 1375
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 1376
    .line 1377
    .line 1378
    const v1, 0x4190cccd    # 18.1f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1382
    .line 1383
    .line 1384
    const/high16 v5, 0x41900000    # 18.0f

    .line 1385
    .line 1386
    const v6, 0x41a4cccd    # 20.6f

    .line 1387
    .line 1388
    .line 1389
    const/high16 v1, 0x40200000    # 2.5f

    .line 1390
    .line 1391
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 1392
    .line 1393
    .line 1394
    const v1, 0x411ccccd    # 9.8f

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 1398
    .line 1399
    .line 1400
    const v5, 0x40e9999a    # 7.3f

    .line 1401
    .line 1402
    .line 1403
    const v6, 0x4190cccd    # 18.1f

    .line 1404
    .line 1405
    .line 1406
    const/high16 v1, 0x40200000    # 2.5f

    .line 1407
    .line 1408
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v7}, Lk29;->o(F)V

    .line 1412
    .line 1413
    .line 1414
    const v1, 0x4164cccd    # 14.3f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 1418
    .line 1419
    .line 1420
    const v5, 0x41873333    # 16.9f

    .line 1421
    .line 1422
    .line 1423
    const v6, 0x4164cccd    # 14.3f

    .line 1424
    .line 1425
    .line 1426
    const v1, 0x40266666    # 2.6f

    .line 1427
    .line 1428
    .line 1429
    const v2, 0x40266666    # 2.6f

    .line 1430
    .line 1431
    .line 1432
    const/4 v4, 0x0

    .line 1433
    invoke-virtual/range {v0 .. v6}, Lk29;->a(FFZZFF)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Lk29;->c()V

    .line 1437
    .line 1438
    .line 1439
    return-object v21

    .line 1440
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    check-cast v1, Lk29;

    .line 1443
    .line 1444
    const v0, 0x416b3333    # 14.7f

    .line 1445
    .line 1446
    .line 1447
    const v2, 0x41466666    # 12.4f

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v1, v0, v2, v5}, Ld65;->z(Lk29;FFF)V

    .line 1451
    .line 1452
    .line 1453
    const/high16 v6, 0x41100000    # 9.0f

    .line 1454
    .line 1455
    const/high16 v7, 0x41200000    # 10.0f

    .line 1456
    .line 1457
    const v2, 0x4019999a    # 2.4f

    .line 1458
    .line 1459
    .line 1460
    const v3, 0x4019999a    # 2.4f

    .line 1461
    .line 1462
    .line 1463
    const/4 v4, 0x0

    .line 1464
    const/4 v5, 0x1

    .line 1465
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 1466
    .line 1467
    .line 1468
    const v6, 0x41366666    # 11.4f

    .line 1469
    .line 1470
    .line 1471
    const v7, 0x40f33333    # 7.6f

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 1475
    .line 1476
    .line 1477
    const v4, 0x41a4cccd    # 20.6f

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1, v4}, Lk29;->f(F)V

    .line 1481
    .line 1482
    .line 1483
    const/high16 v6, 0x41b80000    # 23.0f

    .line 1484
    .line 1485
    const/high16 v7, 0x41200000    # 10.0f

    .line 1486
    .line 1487
    const/4 v4, 0x0

    .line 1488
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 1489
    .line 1490
    .line 1491
    const v6, 0x41a4cccd    # 20.6f

    .line 1492
    .line 1493
    .line 1494
    const v7, 0x41466666    # 12.4f

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual/range {v1 .. v7}, Lk29;->a(FFZZFF)V

    .line 1498
    .line 1499
    .line 1500
    const v0, 0x418a6666    # 17.3f

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1, v0}, Lk29;->f(F)V

    .line 1504
    .line 1505
    .line 1506
    const v0, 0x3fa66666    # 1.3f

    .line 1507
    .line 1508
    .line 1509
    const/high16 v2, 0x41800000    # 16.0f

    .line 1510
    .line 1511
    const/high16 v6, 0x41500000    # 13.0f

    .line 1512
    .line 1513
    invoke-static {v1, v2, v6, v0}, Lnu5;->h(Lk29;FFF)V

    .line 1514
    .line 1515
    .line 1516
    const v0, 0x4164cccd    # 14.3f

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v2, v0}, Lk29;->j(FF)V

    .line 1520
    .line 1521
    .line 1522
    const v0, 0x417ccccd    # 15.8f

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v0}, Lk29;->o(F)V

    .line 1526
    .line 1527
    .line 1528
    const v2, 0x412e6666    # 10.9f

    .line 1529
    .line 1530
    .line 1531
    const v3, 0x41973333    # 18.9f

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 1535
    .line 1536
    .line 1537
    const v4, 0x4189999a    # 17.2f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1, v4}, Lk29;->o(F)V

    .line 1541
    .line 1542
    .line 1543
    const v5, 0x4144cccd    # 12.3f

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v2, v0, v5, v0}, Lk29;->l(FFFF)V

    .line 1547
    .line 1548
    .line 1549
    const v2, 0x419ccccd    # 19.6f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1, v2}, Lk29;->f(F)V

    .line 1553
    .line 1554
    .line 1555
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1556
    .line 1557
    invoke-virtual {v1, v2, v0, v2, v4}, Lk29;->l(FFFF)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v3}, Lk29;->o(F)V

    .line 1561
    .line 1562
    .line 1563
    const v5, 0x41c1999a    # 24.2f

    .line 1564
    .line 1565
    .line 1566
    const/high16 v6, 0x40000000    # 2.0f

    .line 1567
    .line 1568
    const v2, 0x40eccccd    # 7.4f

    .line 1569
    .line 1570
    .line 1571
    const/high16 v3, 0x41980000    # 19.0f

    .line 1572
    .line 1573
    const v4, 0x41666666    # 14.4f

    .line 1574
    .line 1575
    .line 1576
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1577
    .line 1578
    .line 1579
    const v2, 0x418ccccd    # 17.6f

    .line 1580
    .line 1581
    .line 1582
    const v4, 0x41c4cccd    # 24.6f

    .line 1583
    .line 1584
    .line 1585
    invoke-static/range {v1 .. v6}, Lnu5;->k(Lk29;FFFFF)V

    .line 1586
    .line 1587
    .line 1588
    return-object v21

    .line 1589
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1590
    .line 1591
    check-cast v0, Lk29;

    .line 1592
    .line 1593
    const v1, 0x41ad999a    # 21.7f

    .line 1594
    .line 1595
    .line 1596
    const v3, 0x40133333    # 2.3f

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v0, v3, v2, v1}, Ld65;->z(Lk29;FFF)V

    .line 1600
    .line 1601
    .line 1602
    const v1, 0x41a8cccd    # 21.1f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v4, 0x41400000    # 12.0f

    .line 1606
    .line 1607
    const v5, 0x41a4cccd    # 20.6f

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v1, v5, v4, v5}, Lk29;->l(FFFF)V

    .line 1611
    .line 1612
    .line 1613
    const v1, 0x4039999a    # 2.9f

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0, v1, v5, v3, v2}, Lk29;->l(FFFF)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0}, Lk29;->c()V

    .line 1620
    .line 1621
    .line 1622
    return-object v21

    .line 1623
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

    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    :array_0
    .array-data 4
        0x41aa6666    # 21.3f
        0x41266666    # 10.4f
        0x41c73333    # 24.9f
        0x4109999a    # 8.6f
        0x41c73333    # 24.9f
        0x419b3333    # 19.4f
        0x41aa6666    # 21.3f
        0x418ccccd    # 17.6f
    .end array-data
.end method
