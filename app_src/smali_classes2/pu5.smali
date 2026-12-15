.class public final synthetic Lpu5;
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
    iput p1, p0, Lpu5;->f:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpu5;->f:I

    .line 4
    .line 5
    const/high16 v6, 0x41280000    # 10.5f

    .line 6
    .line 7
    const v7, 0x41566666    # 13.4f

    .line 8
    .line 9
    .line 10
    const v8, 0x40d33333    # 6.6f

    .line 11
    .line 12
    .line 13
    const/high16 v9, 0x41b00000    # 22.0f

    .line 14
    .line 15
    const/high16 v10, 0x41380000    # 11.5f

    .line 16
    .line 17
    const/high16 v11, 0x41000000    # 8.0f

    .line 18
    .line 19
    const v12, 0x40e66666    # 7.2f

    .line 20
    .line 21
    .line 22
    const/high16 v14, 0x41980000    # 19.0f

    .line 23
    .line 24
    const/high16 v15, 0x41300000    # 11.0f

    .line 25
    .line 26
    const/high16 v1, 0x41b80000    # 23.0f

    .line 27
    .line 28
    const/high16 v2, 0x41a80000    # 21.0f

    .line 29
    .line 30
    const/high16 v3, 0x40d00000    # 6.5f

    .line 31
    .line 32
    const/high16 v13, 0x40e00000    # 7.0f

    .line 33
    .line 34
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 35
    .line 36
    const/high16 v5, 0x41700000    # 15.0f

    .line 37
    .line 38
    sget-object v16, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lk29;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Luu5;->a:Ld6b;

    .line 51
    .line 52
    const v1, 0x406ccccd    # 3.7f

    .line 53
    .line 54
    .line 55
    const v3, 0x413b3333    # 11.7f

    .line 56
    .line 57
    .line 58
    const v4, 0x41a66666    # 20.8f

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, v4, v1}, Luu5;->a(Lk29;FFF)V

    .line 62
    .line 63
    .line 64
    const v1, 0x41766666    # 15.4f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v4}, Lk29;->j(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v12}, Lk29;->o(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 76
    .line 77
    .line 78
    return-object v16

    .line 79
    :pswitch_0
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lk29;

    .line 82
    .line 83
    const v2, 0x419ccccd    # 19.6f

    .line 84
    .line 85
    .line 86
    const v3, 0x41ab3333    # 21.4f

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v3, v1}, Ld65;->z(Lk29;FFF)V

    .line 90
    .line 91
    .line 92
    return-object v16

    .line 93
    :pswitch_1
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lk29;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Luu5;->a:Ld6b;

    .line 101
    .line 102
    invoke-static {v0, v5, v5, v13}, Luu5;->a(Lk29;FFF)V

    .line 103
    .line 104
    .line 105
    const v1, 0x41366666    # 11.4f

    .line 106
    .line 107
    .line 108
    const v2, 0x3fcccccd    # 1.6f

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v5, v1, v2}, Luu5;->a(Lk29;FFF)V

    .line 112
    .line 113
    .line 114
    const v1, 0x4139999a    # 11.6f

    .line 115
    .line 116
    .line 117
    const v3, 0x4179999a    # 15.6f

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2}, Luu5;->a(Lk29;FFF)V

    .line 121
    .line 122
    .line 123
    const v1, 0x41933333    # 18.4f

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v3, v2}, Luu5;->a(Lk29;FFF)V

    .line 127
    .line 128
    .line 129
    const v1, 0x41966666    # 18.8f

    .line 130
    .line 131
    .line 132
    const v2, 0x3f99999a    # 1.2f

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, v1, v2}, Luu5;->a(Lk29;FFF)V

    .line 136
    .line 137
    .line 138
    return-object v16

    .line 139
    :pswitch_2
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lk29;

    .line 142
    .line 143
    const/high16 v1, 0x41900000    # 18.0f

    .line 144
    .line 145
    invoke-static {v0, v1, v11, v10, v5}, Ld65;->p(Lk29;FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v9}, Lk29;->h(FF)V

    .line 149
    .line 150
    .line 151
    return-object v16

    .line 152
    :pswitch_3
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lk29;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Luu5;->a:Ld6b;

    .line 160
    .line 161
    const v1, 0x41433333    # 12.2f

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v5, v8}, Luu5;->a(Lk29;FFF)V

    .line 165
    .line 166
    .line 167
    const v1, 0x418e6666    # 17.8f

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v5, v8}, Luu5;->a(Lk29;FFF)V

    .line 171
    .line 172
    .line 173
    const v1, 0x411ccccd    # 9.8f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v7}, Lk29;->j(FF)V

    .line 177
    .line 178
    .line 179
    const v2, 0x41a1999a    # 20.2f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 183
    .line 184
    .line 185
    const v3, 0x4184cccd    # 16.6f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 192
    .line 193
    .line 194
    return-object v16

    .line 195
    :pswitch_4
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lk29;

    .line 198
    .line 199
    invoke-static {v0, v15, v13, v14}, Ld65;->z(Lk29;FFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v13, v1, v15}, Lk29;->l(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v14}, Lk29;->o(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v1, v14, v1}, Lk29;->l(FFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v15}, Lk29;->f(F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v13, v1, v13, v14}, Lk29;->l(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v15}, Lk29;->o(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v13, v13, v15, v13}, Lk29;->l(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lk29;->c()V

    .line 224
    .line 225
    .line 226
    sget-object v1, Luu5;->a:Ld6b;

    .line 227
    .line 228
    const v1, 0x40666666    # 3.6f

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v5, v5, v1}, Luu5;->a(Lk29;FFF)V

    .line 232
    .line 233
    .line 234
    return-object v16

    .line 235
    :pswitch_5
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lk29;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x41840000    # 16.5f

    .line 243
    .line 244
    invoke-virtual {v0, v3, v2}, Lk29;->j(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v6}, Lk29;->o(F)V

    .line 248
    .line 249
    .line 250
    const/high16 v2, 0x41b40000    # 22.5f

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 253
    .line 254
    .line 255
    const v2, 0x419b3333    # 19.4f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v12}, Lk29;->j(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v6}, Lk29;->h(FF)V

    .line 262
    .line 263
    .line 264
    const v1, 0x415ccccd    # 13.8f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v1, 0x41580000    # 13.5f

    .line 271
    .line 272
    invoke-virtual {v0, v4, v1}, Lk29;->j(FF)V

    .line 273
    .line 274
    .line 275
    const/high16 v1, 0x419c0000    # 19.5f

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x40f00000    # 7.5f

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 283
    .line 284
    .line 285
    const v2, 0x4181999a    # 16.2f

    .line 286
    .line 287
    .line 288
    const v3, 0x4129999a    # 10.6f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, v2}, Lk29;->j(FF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v13, v1}, Lk29;->h(FF)V

    .line 295
    .line 296
    .line 297
    const v1, 0x41b66666    # 22.8f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, v1}, Lk29;->h(FF)V

    .line 301
    .line 302
    .line 303
    return-object v16

    .line 304
    :pswitch_6
    const/high16 v2, 0x40f00000    # 7.5f

    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lk29;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const v1, 0x410ccccd    # 8.8f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 317
    .line 318
    .line 319
    const v3, 0x4149999a    # 12.6f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 329
    .line 330
    .line 331
    const v1, 0x41a9999a    # 21.2f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 335
    .line 336
    .line 337
    const v2, 0x418b3333    # 17.4f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 347
    .line 348
    .line 349
    return-object v16

    .line 350
    :pswitch_7
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Lk29;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v1, Luu5;->a:Ld6b;

    .line 358
    .line 359
    const v1, 0x40b33333    # 5.6f

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v5, v5, v1}, Luu5;->a(Lk29;FFF)V

    .line 363
    .line 364
    .line 365
    const v1, 0x4149999a    # 12.6f

    .line 366
    .line 367
    .line 368
    const v2, 0x41266666    # 10.4f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 372
    .line 373
    .line 374
    const v10, 0x40f33333    # 7.6f

    .line 375
    .line 376
    .line 377
    const v11, 0x40b33333    # 5.6f

    .line 378
    .line 379
    .line 380
    const/high16 v6, 0x40a00000    # 5.0f

    .line 381
    .line 382
    const/high16 v7, 0x40a00000    # 5.0f

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    move-object v5, v0

    .line 387
    invoke-virtual/range {v5 .. v11}, Lk29;->b(FFZZFF)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5}, Luu5;->i(Lk29;)V

    .line 391
    .line 392
    .line 393
    return-object v16

    .line 394
    :pswitch_8
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lk29;

    .line 397
    .line 398
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 399
    .line 400
    const/high16 v2, 0x41100000    # 9.0f

    .line 401
    .line 402
    invoke-static {v0, v15, v2, v1}, Ld65;->o(Lk29;FFF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v14, v2}, Lk29;->j(FF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 409
    .line 410
    .line 411
    return-object v16

    .line 412
    :pswitch_9
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lk29;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const/high16 v2, 0x40f00000    # 7.5f

    .line 420
    .line 421
    invoke-virtual {v0, v12, v2}, Lk29;->j(FF)V

    .line 422
    .line 423
    .line 424
    const v1, 0x41b4cccd    # 22.6f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 428
    .line 429
    .line 430
    const v1, 0x41bb3333    # 23.4f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 434
    .line 435
    .line 436
    const v1, 0x4139999a    # 11.6f

    .line 437
    .line 438
    .line 439
    const v2, 0x41933333    # 18.4f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 443
    .line 444
    .line 445
    const v3, 0x41a33333    # 20.4f

    .line 446
    .line 447
    .line 448
    const/high16 v4, 0x418c0000    # 17.5f

    .line 449
    .line 450
    invoke-virtual {v0, v4, v2, v3, v1}, Lk29;->l(FFFF)V

    .line 451
    .line 452
    .line 453
    sget-object v4, Luu5;->a:Ld6b;

    .line 454
    .line 455
    const v4, 0x3f99999a    # 1.2f

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v1, v2, v4}, Luu5;->a(Lk29;FFF)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v3, v1, v4}, Luu5;->a(Lk29;FFF)V

    .line 462
    .line 463
    .line 464
    return-object v16

    .line 465
    :pswitch_a
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lk29;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v2, Luu5;->a:Ld6b;

    .line 473
    .line 474
    invoke-static {v0, v3, v13, v4, v1}, Luu5;->j(Lk29;FFFF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v3, v5}, Lk29;->j(FF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 481
    .line 482
    .line 483
    return-object v16

    .line 484
    :pswitch_b
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lk29;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v1, Luu5;->a:Ld6b;

    .line 492
    .line 493
    invoke-static {v0, v3, v13, v4, v5}, Luu5;->j(Lk29;FFFF)V

    .line 494
    .line 495
    .line 496
    return-object v16

    .line 497
    :pswitch_c
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lk29;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v1, Luu5;->a:Ld6b;

    .line 505
    .line 506
    const/high16 v2, 0x41100000    # 9.0f

    .line 507
    .line 508
    invoke-static {v0, v5, v5, v2}, Luu5;->a(Lk29;FFF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v15, v7}, Lk29;->j(FF)V

    .line 512
    .line 513
    .line 514
    const v1, 0x418b3333    # 17.4f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v5, v1}, Lk29;->h(FF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v14, v7}, Lk29;->h(FF)V

    .line 521
    .line 522
    .line 523
    return-object v16

    .line 524
    :pswitch_d
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lk29;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    const/high16 v1, 0x41400000    # 12.0f

    .line 532
    .line 533
    invoke-virtual {v0, v3, v1}, Lk29;->j(FF)V

    .line 534
    .line 535
    .line 536
    const/high16 v2, 0x41940000    # 18.5f

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v6}, Lk29;->f(F)V

    .line 542
    .line 543
    .line 544
    const v2, 0x41b9999a    # 23.2f

    .line 545
    .line 546
    .line 547
    const/high16 v3, 0x41880000    # 17.0f

    .line 548
    .line 549
    invoke-virtual {v0, v3, v2}, Lk29;->h(FF)V

    .line 550
    .line 551
    .line 552
    const v2, 0x40e9999a    # 7.3f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v6, v1}, Lk29;->h(FF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lk29;->c()V

    .line 562
    .line 563
    .line 564
    const v1, 0x41a4cccd    # 20.6f

    .line 565
    .line 566
    .line 567
    const v2, 0x41433333    # 12.2f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 571
    .line 572
    .line 573
    const v1, 0x41926666    # 18.3f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 577
    .line 578
    .line 579
    const v1, 0x41bccccd    # 23.6f

    .line 580
    .line 581
    .line 582
    const v2, 0x41233333    # 10.2f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 586
    .line 587
    .line 588
    const v1, 0x41a26666    # 20.3f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 592
    .line 593
    .line 594
    return-object v16

    .line 595
    :pswitch_e
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lk29;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v1, Luu5;->a:Ld6b;

    .line 603
    .line 604
    const/high16 v1, 0x41100000    # 9.0f

    .line 605
    .line 606
    invoke-static {v0, v1, v1, v2, v2}, Luu5;->j(Lk29;FFFF)V

    .line 607
    .line 608
    .line 609
    const v3, 0x40a66666    # 5.2f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v5, v3}, Lk29;->j(FF)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v5, v2}, Lk29;->j(FF)V

    .line 619
    .line 620
    .line 621
    const v4, 0x41c66666    # 24.8f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v3, v5}, Lk29;->j(FF)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2, v5}, Lk29;->j(FF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 637
    .line 638
    .line 639
    return-object v16

    .line 640
    :pswitch_f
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
    sget-object v1, Luu5;->a:Ld6b;

    .line 648
    .line 649
    const v1, 0x410ccccd    # 8.8f

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v5, v5, v1}, Luu5;->a(Lk29;FFF)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v8, v5}, Lk29;->j(FF)V

    .line 656
    .line 657
    .line 658
    const v1, 0x41bb3333    # 23.4f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 662
    .line 663
    .line 664
    const v1, 0x40f33333    # 7.6f

    .line 665
    .line 666
    .line 667
    const v2, 0x4194cccd    # 18.6f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 671
    .line 672
    .line 673
    const v1, 0x41b33333    # 22.4f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 677
    .line 678
    .line 679
    return-object v16

    .line 680
    :pswitch_10
    move-object/from16 v2, p1

    .line 681
    .line 682
    check-cast v2, Lk29;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v8, v5}, Lk29;->j(FF)V

    .line 688
    .line 689
    .line 690
    const v7, 0x41866666    # 16.8f

    .line 691
    .line 692
    .line 693
    const/4 v8, 0x0

    .line 694
    const v3, 0x41066666    # 8.4f

    .line 695
    .line 696
    .line 697
    const v4, 0x41066666    # 8.4f

    .line 698
    .line 699
    .line 700
    const/4 v5, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-virtual/range {v2 .. v8}, Lk29;->b(FFZZFF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lk29;->c()V

    .line 706
    .line 707
    .line 708
    return-object v16

    .line 709
    :pswitch_11
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lk29;

    .line 712
    .line 713
    const/high16 v1, 0x41600000    # 14.0f

    .line 714
    .line 715
    invoke-static {v0, v3, v15, v1}, Ld65;->z(Lk29;FFF)V

    .line 716
    .line 717
    .line 718
    const v1, 0x4199999a    # 19.2f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1, v15}, Lk29;->j(FF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 725
    .line 726
    .line 727
    sget-object v1, Luu5;->a:Ld6b;

    .line 728
    .line 729
    const v1, 0x4184cccd    # 16.6f

    .line 730
    .line 731
    .line 732
    const v2, 0x40266666    # 2.6f

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v1, v15, v2}, Luu5;->a(Lk29;FFF)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v3, v14}, Lk29;->j(FF)V

    .line 739
    .line 740
    .line 741
    const v1, 0x412ccccd    # 10.8f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 745
    .line 746
    .line 747
    const/high16 v1, 0x41800000    # 16.0f

    .line 748
    .line 749
    invoke-virtual {v0, v1, v14}, Lk29;->j(FF)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v7, v14, v2}, Luu5;->a(Lk29;FFF)V

    .line 756
    .line 757
    .line 758
    return-object v16

    .line 759
    :pswitch_12
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lk29;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    const v1, 0x41ae6666    # 21.8f

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v13}, Lk29;->f(F)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v11}, Lk29;->o(F)V

    .line 776
    .line 777
    .line 778
    const/high16 v1, 0x41480000    # 12.5f

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 781
    .line 782
    .line 783
    const v1, 0x4169999a    # 14.6f

    .line 784
    .line 785
    .line 786
    const v2, 0x41233333    # 10.2f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 793
    .line 794
    .line 795
    const/high16 v1, 0x41780000    # 15.5f

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 798
    .line 799
    .line 800
    sget-object v1, Luu5;->a:Ld6b;

    .line 801
    .line 802
    const v1, 0x41766666    # 15.4f

    .line 803
    .line 804
    .line 805
    const v2, 0x4019999a    # 2.4f

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v5, v1, v2}, Luu5;->c(Lk29;FFF)V

    .line 809
    .line 810
    .line 811
    const v1, 0x41accccd    # 21.6f

    .line 812
    .line 813
    .line 814
    const v2, 0x40266666    # 2.6f

    .line 815
    .line 816
    .line 817
    invoke-static {v0, v9, v1, v2}, Luu5;->c(Lk29;FFF)V

    .line 818
    .line 819
    .line 820
    return-object v16

    .line 821
    :pswitch_13
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Lk29;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v1, Luu5;->a:Ld6b;

    .line 829
    .line 830
    const v1, 0x40b33333    # 5.6f

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v5, v5, v1}, Luu5;->a(Lk29;FFF)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0}, Luu5;->i(Lk29;)V

    .line 837
    .line 838
    .line 839
    return-object v16

    .line 840
    :pswitch_14
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Lk29;

    .line 843
    .line 844
    const v1, 0x41166666    # 9.4f

    .line 845
    .line 846
    .line 847
    const v2, 0x4180cccd    # 16.1f

    .line 848
    .line 849
    .line 850
    const v3, 0x4101999a    # 8.1f

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v2, v3, v1, v5}, Ld65;->p(Lk29;FFFF)V

    .line 854
    .line 855
    .line 856
    const v1, 0x41b0cccd    # 22.1f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 860
    .line 861
    .line 862
    const v2, 0x41a5999a    # 20.7f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 866
    .line 867
    .line 868
    const/high16 v3, 0x41600000    # 14.0f

    .line 869
    .line 870
    invoke-virtual {v0, v3, v5}, Lk29;->h(FF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 874
    .line 875
    .line 876
    return-object v16

    .line 877
    :pswitch_15
    move-object/from16 v6, p1

    .line 878
    .line 879
    check-cast v6, Lk29;

    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget-object v0, Luu5;->a:Ld6b;

    .line 885
    .line 886
    const/high16 v0, 0x40800000    # 4.0f

    .line 887
    .line 888
    invoke-static {v6, v10, v10, v0}, Luu5;->a(Lk29;FFF)V

    .line 889
    .line 890
    .line 891
    const/high16 v0, 0x40a00000    # 5.0f

    .line 892
    .line 893
    invoke-virtual {v6, v0, v4}, Lk29;->j(FF)V

    .line 894
    .line 895
    .line 896
    const/high16 v11, 0x41500000    # 13.0f

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    const/high16 v7, 0x40d00000    # 6.5f

    .line 900
    .line 901
    const/high16 v8, 0x40d00000    # 6.5f

    .line 902
    .line 903
    const/4 v9, 0x0

    .line 904
    const/4 v10, 0x1

    .line 905
    invoke-virtual/range {v6 .. v12}, Lk29;->b(FFZZFF)V

    .line 906
    .line 907
    .line 908
    const/high16 v0, 0x41a00000    # 20.0f

    .line 909
    .line 910
    const/high16 v1, 0x41180000    # 9.5f

    .line 911
    .line 912
    invoke-virtual {v6, v0, v1}, Lk29;->j(FF)V

    .line 913
    .line 914
    .line 915
    const/4 v11, 0x0

    .line 916
    const/high16 v12, 0x40c00000    # 6.0f

    .line 917
    .line 918
    const/high16 v7, 0x40a00000    # 5.0f

    .line 919
    .line 920
    const/high16 v8, 0x40a00000    # 5.0f

    .line 921
    .line 922
    invoke-virtual/range {v6 .. v12}, Lk29;->b(FFZZFF)V

    .line 923
    .line 924
    .line 925
    const v0, 0x41b66666    # 22.8f

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v0, v13}, Lk29;->j(FF)V

    .line 929
    .line 930
    .line 931
    const/high16 v12, 0x41300000    # 11.0f

    .line 932
    .line 933
    const/high16 v7, 0x41080000    # 8.5f

    .line 934
    .line 935
    const/high16 v8, 0x41080000    # 8.5f

    .line 936
    .line 937
    invoke-virtual/range {v6 .. v12}, Lk29;->b(FFZZFF)V

    .line 938
    .line 939
    .line 940
    return-object v16

    .line 941
    :pswitch_16
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lk29;

    .line 944
    .line 945
    const/high16 v1, 0x41080000    # 8.5f

    .line 946
    .line 947
    invoke-static {v0, v3, v1, v4}, Ld65;->z(Lk29;FFF)V

    .line 948
    .line 949
    .line 950
    const/high16 v3, 0x41100000    # 9.0f

    .line 951
    .line 952
    invoke-virtual {v0, v3, v1}, Lk29;->j(FF)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 962
    .line 963
    .line 964
    const v2, 0x40a66666    # 5.2f

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v5, v2}, Lk29;->j(FF)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 971
    .line 972
    .line 973
    return-object v16

    .line 974
    :pswitch_17
    move-object/from16 v6, p1

    .line 975
    .line 976
    check-cast v6, Lk29;

    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    const v1, 0x40b33333    # 5.6f

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v5, v1}, Lk29;->j(FF)V

    .line 985
    .line 986
    .line 987
    const v11, 0x4109999a    # 8.6f

    .line 988
    .line 989
    .line 990
    const v12, 0x4189999a    # 17.2f

    .line 991
    .line 992
    .line 993
    const v7, 0x41466666    # 12.4f

    .line 994
    .line 995
    .line 996
    const/high16 v8, 0x41100000    # 9.0f

    .line 997
    .line 998
    const v9, 0x4109999a    # 8.6f

    .line 999
    .line 1000
    .line 1001
    const/high16 v10, 0x41500000    # 13.0f

    .line 1002
    .line 1003
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 1004
    .line 1005
    .line 1006
    const v11, 0x414ccccd    # 12.8f

    .line 1007
    .line 1008
    .line 1009
    const/4 v12, 0x0

    .line 1010
    const v7, 0x40cccccd    # 6.4f

    .line 1011
    .line 1012
    .line 1013
    const v8, 0x40cccccd    # 6.4f

    .line 1014
    .line 1015
    .line 1016
    const/4 v9, 0x0

    .line 1017
    const/4 v10, 0x0

    .line 1018
    invoke-virtual/range {v6 .. v12}, Lk29;->b(FFZZFF)V

    .line 1019
    .line 1020
    .line 1021
    const/high16 v11, 0x41700000    # 15.0f

    .line 1022
    .line 1023
    const v12, 0x40b33333    # 5.6f

    .line 1024
    .line 1025
    .line 1026
    const v7, 0x41ab3333    # 21.4f

    .line 1027
    .line 1028
    .line 1029
    const/high16 v8, 0x41500000    # 13.0f

    .line 1030
    .line 1031
    const v9, 0x418ccccd    # 17.6f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v10, 0x41100000    # 9.0f

    .line 1035
    .line 1036
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6}, Lk29;->c()V

    .line 1040
    .line 1041
    .line 1042
    const v0, 0x4191999a    # 18.2f

    .line 1043
    .line 1044
    .line 1045
    const v1, 0x418e6666    # 17.8f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v0, v1}, Lk29;->j(FF)V

    .line 1049
    .line 1050
    .line 1051
    const v0, 0x417ccccd    # 15.8f

    .line 1052
    .line 1053
    .line 1054
    const v2, 0x41a4cccd    # 20.6f

    .line 1055
    .line 1056
    .line 1057
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1058
    .line 1059
    invoke-virtual {v6, v1, v3, v0, v2}, Lk29;->l(FFFF)V

    .line 1060
    .line 1061
    .line 1062
    return-object v16

    .line 1063
    :pswitch_18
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
    sget-object v1, Luu5;->a:Ld6b;

    .line 1071
    .line 1072
    invoke-static {v0, v3, v11, v4, v9}, Luu5;->j(Lk29;FFFF)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v5, v15}, Lk29;->j(FF)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v14}, Lk29;->o(F)V

    .line 1079
    .line 1080
    .line 1081
    const/high16 v1, 0x41500000    # 13.0f

    .line 1082
    .line 1083
    invoke-virtual {v0, v10, v1}, Lk29;->j(FF)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v2, 0x41940000    # 18.5f

    .line 1087
    .line 1088
    const/high16 v3, 0x41880000    # 17.0f

    .line 1089
    .line 1090
    invoke-virtual {v0, v2, v3}, Lk29;->h(FF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0, v10, v3}, Lk29;->j(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v2, v1}, Lk29;->h(FF)V

    .line 1097
    .line 1098
    .line 1099
    return-object v16

    .line 1100
    :pswitch_19
    move-object/from16 v0, p1

    .line 1101
    .line 1102
    check-cast v0, Lk29;

    .line 1103
    .line 1104
    const v1, 0x410e6666    # 8.9f

    .line 1105
    .line 1106
    .line 1107
    const v2, 0x41c66666    # 24.8f

    .line 1108
    .line 1109
    .line 1110
    const v3, 0x4199999a    # 19.2f

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0, v3, v1, v2, v5}, Ld65;->p(Lk29;FFFF)V

    .line 1114
    .line 1115
    .line 1116
    const v1, 0x41a8cccd    # 21.1f

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v3, v1}, Lk29;->h(FF)V

    .line 1120
    .line 1121
    .line 1122
    return-object v16

    .line 1123
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Lk29;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    sget-object v1, Luu5;->a:Ld6b;

    .line 1131
    .line 1132
    const/high16 v1, 0x41180000    # 9.5f

    .line 1133
    .line 1134
    invoke-static {v0, v5, v5, v1}, Luu5;->a(Lk29;FFF)V

    .line 1135
    .line 1136
    .line 1137
    const v1, 0x4104cccd    # 8.3f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v1, v1}, Lk29;->j(FF)V

    .line 1141
    .line 1142
    .line 1143
    const v1, 0x41ad999a    # 21.7f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v1, v1}, Lk29;->h(FF)V

    .line 1147
    .line 1148
    .line 1149
    return-object v16

    .line 1150
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1151
    .line 1152
    check-cast v0, Lk29;

    .line 1153
    .line 1154
    const/high16 v5, 0x41500000    # 13.0f

    .line 1155
    .line 1156
    const/high16 v7, 0x41880000    # 17.0f

    .line 1157
    .line 1158
    invoke-static {v0, v13, v5, v7}, Ld65;->o(Lk29;FFF)V

    .line 1159
    .line 1160
    .line 1161
    const/high16 v5, 0x41200000    # 10.0f

    .line 1162
    .line 1163
    invoke-virtual {v0, v6, v5}, Lk29;->j(FF)V

    .line 1164
    .line 1165
    .line 1166
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1167
    .line 1168
    invoke-virtual {v0, v6}, Lk29;->o(F)V

    .line 1169
    .line 1170
    .line 1171
    const/high16 v7, 0x41600000    # 14.0f

    .line 1172
    .line 1173
    invoke-virtual {v0, v7, v13}, Lk29;->j(FF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1177
    .line 1178
    .line 1179
    const/high16 v1, 0x418c0000    # 17.5f

    .line 1180
    .line 1181
    invoke-virtual {v0, v1, v5}, Lk29;->j(FF)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v6}, Lk29;->o(F)V

    .line 1185
    .line 1186
    .line 1187
    const/high16 v5, 0x41480000    # 12.5f

    .line 1188
    .line 1189
    invoke-virtual {v0, v2, v5}, Lk29;->j(FF)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1193
    .line 1194
    .line 1195
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1196
    .line 1197
    invoke-virtual {v0, v1, v4}, Lk29;->j(FF)V

    .line 1198
    .line 1199
    .line 1200
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1201
    .line 1202
    invoke-virtual {v0, v1, v3}, Lk29;->h(FF)V

    .line 1203
    .line 1204
    .line 1205
    return-object v16

    .line 1206
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1207
    .line 1208
    check-cast v0, Lk29;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    const v1, 0x410b3333    # 8.7f

    .line 1214
    .line 1215
    .line 1216
    const v2, 0x415ccccd    # 13.8f

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1226
    .line 1227
    .line 1228
    const v2, 0x41aa6666    # 21.3f

    .line 1229
    .line 1230
    .line 1231
    const v3, 0x4181999a    # 16.2f

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 1241
    .line 1242
    .line 1243
    const/high16 v4, 0x418c0000    # 17.5f

    .line 1244
    .line 1245
    invoke-virtual {v0, v4, v1}, Lk29;->j(FF)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v3, 0x41480000    # 12.5f

    .line 1252
    .line 1253
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v4, v3}, Lk29;->h(FF)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v3, v2}, Lk29;->j(FF)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v3, v4}, Lk29;->h(FF)V

    .line 1275
    .line 1276
    .line 1277
    return-object v16

    .line 1278
    nop

    .line 1279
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
