.class public final synthetic Lqu5;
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
    iput p1, p0, Lqu5;->f:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lqu5;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v5, 0x41400000    # 12.0f

    .line 8
    .line 9
    const v6, 0x410ccccd    # 8.8f

    .line 10
    .line 11
    .line 12
    const/high16 v7, 0x41a80000    # 21.0f

    .line 13
    .line 14
    const/high16 v8, 0x40b00000    # 5.5f

    .line 15
    .line 16
    const v9, 0x41566666    # 13.4f

    .line 17
    .line 18
    .line 19
    const/high16 v12, 0x40e00000    # 7.0f

    .line 20
    .line 21
    const/high16 v13, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/high16 v14, 0x41b80000    # 23.0f

    .line 24
    .line 25
    const/high16 v15, 0x41900000    # 18.0f

    .line 26
    .line 27
    const/high16 p0, 0x41800000    # 16.0f

    .line 28
    .line 29
    const/high16 v10, 0x40d00000    # 6.5f

    .line 30
    .line 31
    const/high16 v4, 0x41980000    # 19.0f

    .line 32
    .line 33
    const/high16 v2, 0x41300000    # 11.0f

    .line 34
    .line 35
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 36
    .line 37
    const/high16 v11, 0x41700000    # 15.0f

    .line 38
    .line 39
    sget-object v20, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Byte;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "%02x"

    .line 61
    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Lva9;

    .line 70
    .line 71
    return-object v20

    .line 72
    :pswitch_1
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lk29;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object v20

    .line 80
    :pswitch_2
    move-object/from16 v2, p1

    .line 81
    .line 82
    check-cast v2, Lk29;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v11, v1}, Lk29;->j(FF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x41b66666    # 22.8f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v9, v0, v15}, Lk29;->l(FFFF)V

    .line 94
    .line 95
    .line 96
    const v7, -0x3e866666    # -15.6f

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const v3, 0x40f9999a    # 7.8f

    .line 101
    .line 102
    .line 103
    const v4, 0x40f9999a    # 7.8f

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x1

    .line 108
    invoke-virtual/range {v2 .. v8}, Lk29;->b(FFZZFF)V

    .line 109
    .line 110
    .line 111
    const v0, 0x40e66666    # 7.2f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, v9, v11, v1}, Lk29;->l(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lk29;->c()V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41500000    # 13.0f

    .line 121
    .line 122
    invoke-virtual {v2, v11, v0}, Lk29;->j(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v14}, Lk29;->o(F)V

    .line 126
    .line 127
    .line 128
    return-object v20

    .line 129
    :pswitch_3
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lk29;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v1, Luu5;->a:Ld6b;

    .line 137
    .line 138
    const/high16 v1, 0x41a00000    # 20.0f

    .line 139
    .line 140
    invoke-static {v0, v13, v2, v1, v4}, Luu5;->j(Lk29;FFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v8, v13}, Lk29;->j(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v10}, Lk29;->o(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x41100000    # 9.0f

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7, v10}, Lk29;->j(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41c40000    # 24.5f

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v13}, Lk29;->o(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v1}, Lk29;->j(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lk29;->f(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v8}, Lk29;->f(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 181
    .line 182
    .line 183
    return-object v20

    .line 184
    :pswitch_4
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lk29;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v1, Luu5;->a:Ld6b;

    .line 192
    .line 193
    const/high16 v1, 0x41600000    # 14.0f

    .line 194
    .line 195
    const/high16 v2, 0x41080000    # 8.5f

    .line 196
    .line 197
    const/high16 v3, 0x41680000    # 14.5f

    .line 198
    .line 199
    invoke-static {v0, v3, v1, v2}, Luu5;->a(Lk29;FFF)V

    .line 200
    .line 201
    .line 202
    const v1, 0x41a66666    # 20.8f

    .line 203
    .line 204
    .line 205
    const v2, 0x41a26666    # 20.3f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 209
    .line 210
    .line 211
    const/high16 v1, 0x41c80000    # 25.0f

    .line 212
    .line 213
    const v2, 0x41c66666    # 24.8f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 217
    .line 218
    .line 219
    return-object v20

    .line 220
    :pswitch_5
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lk29;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v1, Luu5;->a:Ld6b;

    .line 228
    .line 229
    invoke-static {v0, v11, v11, v6}, Luu5;->a(Lk29;FFF)V

    .line 230
    .line 231
    .line 232
    return-object v20

    .line 233
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lk29;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v12, Lcr8;

    .line 249
    .line 250
    invoke-direct {v12, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v13, Lcr8;

    .line 258
    .line 259
    invoke-direct {v13, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v14, Lcr8;

    .line 267
    .line 268
    invoke-direct {v14, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const v1, 0x41266666    # 10.4f

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v15, Lcr8;

    .line 283
    .line 284
    invoke-direct {v15, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const v1, 0x41733333    # 15.2f

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v4, Lcr8;

    .line 295
    .line 296
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const v1, 0x419ccccd    # 19.6f

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Lcr8;

    .line 307
    .line 308
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x41466666    # 12.4f

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const v2, 0x419b3333    # 19.4f

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v5, Lcr8;

    .line 326
    .line 327
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const v1, 0x418ccccd    # 17.6f

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v6, Lcr8;

    .line 338
    .line 339
    invoke-direct {v6, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v17, v3

    .line 343
    .line 344
    move-object/from16 v16, v4

    .line 345
    .line 346
    move-object/from16 v18, v5

    .line 347
    .line 348
    move-object/from16 v19, v6

    .line 349
    .line 350
    filled-new-array/range {v12 .. v19}, [Lcr8;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_0

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcr8;

    .line 373
    .line 374
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    sget-object v4, Luu5;->a:Ld6b;

    .line 391
    .line 392
    const v4, 0x3f666666    # 0.9f

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v3, v2, v4}, Luu5;->a(Lk29;FFF)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_0
    return-object v20

    .line 400
    :pswitch_7
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lk29;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v1, Luu5;->a:Ld6b;

    .line 408
    .line 409
    invoke-static {v0, v10, v12, v3, v14}, Luu5;->j(Lk29;FFFF)V

    .line 410
    .line 411
    .line 412
    const/high16 v1, 0x41500000    # 13.0f

    .line 413
    .line 414
    invoke-virtual {v0, v1, v5}, Lk29;->j(FF)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v15, v11, v1, v15}, Lus0;->z(Lk29;FFFF)V

    .line 418
    .line 419
    .line 420
    return-object v20

    .line 421
    :pswitch_8
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lk29;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v1, Luu5;->a:Ld6b;

    .line 429
    .line 430
    const/high16 v1, 0x40400000    # 3.0f

    .line 431
    .line 432
    const/high16 v2, 0x41a40000    # 20.5f

    .line 433
    .line 434
    const/high16 v3, 0x41280000    # 10.5f

    .line 435
    .line 436
    invoke-static {v0, v3, v2, v1}, Luu5;->a(Lk29;FFF)V

    .line 437
    .line 438
    .line 439
    const/high16 v1, 0x41580000    # 13.5f

    .line 440
    .line 441
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 442
    .line 443
    .line 444
    const/high16 v1, 0x40f00000    # 7.5f

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 447
    .line 448
    .line 449
    const/high16 v1, 0x419c0000    # 19.5f

    .line 450
    .line 451
    const/high16 v2, 0x41180000    # 9.5f

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 454
    .line 455
    .line 456
    const/high16 v1, 0x40600000    # 3.5f

    .line 457
    .line 458
    invoke-static {v0, v7, v15, v1}, Luu5;->c(Lk29;FFF)V

    .line 459
    .line 460
    .line 461
    return-object v20

    .line 462
    :pswitch_9
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lk29;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v1, Luu5;->a:Ld6b;

    .line 470
    .line 471
    invoke-static {v0, v10, v10, v3, v3}, Luu5;->j(Lk29;FFFF)V

    .line 472
    .line 473
    .line 474
    const v1, 0x4099999a    # 4.8f

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v11, v11, v1}, Luu5;->a(Lk29;FFF)V

    .line 478
    .line 479
    .line 480
    return-object v20

    .line 481
    :pswitch_a
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Lk29;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v1, Luu5;->a:Ld6b;

    .line 489
    .line 490
    const v1, 0x4099999a    # 4.8f

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v11, v11, v1}, Luu5;->a(Lk29;FFF)V

    .line 494
    .line 495
    .line 496
    return-object v20

    .line 497
    :pswitch_b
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
    const/high16 v1, 0x40c80000    # 6.25f

    .line 505
    .line 506
    invoke-virtual {v0, v1, v1}, Lk29;->j(FF)V

    .line 507
    .line 508
    .line 509
    const v1, 0x41b73333    # 22.9f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 513
    .line 514
    .line 515
    const v1, 0x41c1999a    # 24.2f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 519
    .line 520
    .line 521
    const/high16 v1, 0x414c0000    # 12.75f

    .line 522
    .line 523
    const v2, 0x4188cccd    # 17.1f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 527
    .line 528
    .line 529
    const/high16 v1, 0x41aa0000    # 21.25f

    .line 530
    .line 531
    const/high16 v2, 0x410c0000    # 8.75f

    .line 532
    .line 533
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 534
    .line 535
    .line 536
    return-object v20

    .line 537
    :pswitch_c
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lk29;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v1, Luu5;->a:Ld6b;

    .line 545
    .line 546
    invoke-static {v0, v12, v2, v4, v14}, Luu5;->j(Lk29;FFFF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2, v2}, Lk29;->j(FF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v12}, Lk29;->o(F)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v14}, Lk29;->f(F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 562
    .line 563
    .line 564
    return-object v20

    .line 565
    :pswitch_d
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Lk29;

    .line 568
    .line 569
    const v1, 0x41066666    # 8.4f

    .line 570
    .line 571
    .line 572
    const v2, 0x40d33333    # 6.6f

    .line 573
    .line 574
    .line 575
    const v3, 0x41accccd    # 21.6f

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v1, v2, v3}, Ld65;->z(Lk29;FFF)V

    .line 579
    .line 580
    .line 581
    const v4, 0x41bb3333    # 23.4f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v4, v2, v4, v1}, Lk29;->l(FFFF)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v4, v4, v3, v4}, Lk29;->l(FFFF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2, v4, v2, v3}, Lk29;->l(FFFF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2, v2, v1, v2}, Lk29;->l(FFFF)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lk29;->c()V

    .line 606
    .line 607
    .line 608
    sget-object v1, Luu5;->a:Ld6b;

    .line 609
    .line 610
    const v1, 0x40cccccd    # 6.4f

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v11, v11, v1}, Luu5;->a(Lk29;FFF)V

    .line 614
    .line 615
    .line 616
    return-object v20

    .line 617
    :pswitch_e
    move-object/from16 v2, p1

    .line 618
    .line 619
    check-cast v2, Lk29;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const v0, 0x41133333    # 9.2f

    .line 625
    .line 626
    .line 627
    const v1, 0x41233333    # 10.2f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v0, v1}, Lk29;->j(FF)V

    .line 631
    .line 632
    .line 633
    const v7, -0x40333333    # -1.6f

    .line 634
    .line 635
    .line 636
    const v8, 0x40cccccd    # 6.4f

    .line 637
    .line 638
    .line 639
    const/high16 v3, 0x41000000    # 8.0f

    .line 640
    .line 641
    const/high16 v4, 0x41000000    # 8.0f

    .line 642
    .line 643
    const/4 v5, 0x1

    .line 644
    const/4 v6, 0x1

    .line 645
    invoke-virtual/range {v2 .. v8}, Lk29;->b(FFZZFF)V

    .line 646
    .line 647
    .line 648
    const v3, 0x40b9999a    # 5.8f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v0, v3}, Lk29;->j(FF)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0, v1}, Lk29;->h(FF)V

    .line 655
    .line 656
    .line 657
    const v0, 0x4159999a    # 13.6f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v0, v1}, Lk29;->h(FF)V

    .line 661
    .line 662
    .line 663
    return-object v20

    .line 664
    :pswitch_f
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lk29;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v4, Luu5;->a:Ld6b;

    .line 672
    .line 673
    const v4, 0x40733333    # 3.8f

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v11, v2, v4}, Luu5;->a(Lk29;FFF)V

    .line 677
    .line 678
    .line 679
    const/high16 v2, 0x41000000    # 8.0f

    .line 680
    .line 681
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 682
    .line 683
    .line 684
    const v2, 0x4109999a    # 8.6f

    .line 685
    .line 686
    .line 687
    const/high16 v4, 0x41880000    # 17.0f

    .line 688
    .line 689
    invoke-virtual {v0, v2, v4, v11, v4}, Lk29;->l(FFFF)V

    .line 690
    .line 691
    .line 692
    const v2, 0x41ab3333    # 21.4f

    .line 693
    .line 694
    .line 695
    const/high16 v5, 0x41b00000    # 22.0f

    .line 696
    .line 697
    invoke-virtual {v0, v2, v4, v5, v3}, Lk29;->l(FFFF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v1, v13}, Lk29;->j(FF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v13}, Lk29;->f(F)V

    .line 707
    .line 708
    .line 709
    const/high16 v2, 0x41a00000    # 20.0f

    .line 710
    .line 711
    invoke-virtual {v0, v2, v1}, Lk29;->j(FF)V

    .line 712
    .line 713
    .line 714
    const/high16 v1, 0x41c00000    # 24.0f

    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v13}, Lk29;->o(F)V

    .line 720
    .line 721
    .line 722
    return-object v20

    .line 723
    :pswitch_10
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Lk29;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v1, Luu5;->a:Ld6b;

    .line 731
    .line 732
    invoke-static {v0, v11, v11, v6}, Luu5;->a(Lk29;FFF)V

    .line 733
    .line 734
    .line 735
    const v1, 0x4119999a    # 9.6f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v11, v1}, Lk29;->j(FF)V

    .line 739
    .line 740
    .line 741
    const v2, 0x41a33333    # 20.4f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1, v11}, Lk29;->j(FF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 751
    .line 752
    .line 753
    return-object v20

    .line 754
    :pswitch_11
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Lk29;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object v1, Luu5;->a:Ld6b;

    .line 762
    .line 763
    const/high16 v1, 0x41080000    # 8.5f

    .line 764
    .line 765
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 766
    .line 767
    invoke-static {v0, v1, v10, v2, v3}, Luu5;->j(Lk29;FFFF)V

    .line 768
    .line 769
    .line 770
    const/high16 v3, 0x41000000    # 8.0f

    .line 771
    .line 772
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v8}, Lk29;->f(F)V

    .line 776
    .line 777
    .line 778
    const/high16 v5, 0x41b00000    # 22.0f

    .line 779
    .line 780
    invoke-virtual {v0, v5}, Lk29;->o(F)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 787
    .line 788
    .line 789
    const/high16 v1, 0x41c40000    # 24.5f

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v5}, Lk29;->o(F)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 798
    .line 799
    .line 800
    const v1, 0x4139999a    # 11.6f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1, v4}, Lk29;->j(FF)V

    .line 804
    .line 805
    .line 806
    const/high16 v3, 0x41280000    # 10.5f

    .line 807
    .line 808
    invoke-virtual {v0, v11, v3}, Lk29;->h(FF)V

    .line 809
    .line 810
    .line 811
    const v1, 0x41933333    # 18.4f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v1, v4}, Lk29;->h(FF)V

    .line 815
    .line 816
    .line 817
    const v1, 0x414ccccd    # 12.8f

    .line 818
    .line 819
    .line 820
    move/from16 v2, p0

    .line 821
    .line 822
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 823
    .line 824
    .line 825
    const v1, 0x4189999a    # 17.2f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 829
    .line 830
    .line 831
    return-object v20

    .line 832
    :pswitch_12
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Lk29;

    .line 835
    .line 836
    const v1, 0x4174cccd    # 15.3f

    .line 837
    .line 838
    .line 839
    const v2, 0x414b3333    # 12.7f

    .line 840
    .line 841
    .line 842
    const v3, 0x40a9999a    # 5.3f

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v3, v1, v2, v7}, Ld65;->p(Lk29;FFFF)V

    .line 846
    .line 847
    .line 848
    const v1, 0x41c5999a    # 24.7f

    .line 849
    .line 850
    .line 851
    const v2, 0x410b3333    # 8.7f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 855
    .line 856
    .line 857
    return-object v20

    .line 858
    :pswitch_13
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Lk29;

    .line 861
    .line 862
    const/high16 v3, 0x41000000    # 8.0f

    .line 863
    .line 864
    invoke-static {v0, v2, v3, v4}, Ld65;->z(Lk29;FFF)V

    .line 865
    .line 866
    .line 867
    const/high16 v1, 0x41180000    # 9.5f

    .line 868
    .line 869
    const/high16 v5, 0x41a40000    # 20.5f

    .line 870
    .line 871
    invoke-virtual {v0, v5, v3, v5, v1}, Lk29;->l(FFFF)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v5}, Lk29;->o(F)V

    .line 875
    .line 876
    .line 877
    const/high16 v6, 0x41b00000    # 22.0f

    .line 878
    .line 879
    invoke-virtual {v0, v5, v6, v4, v6}, Lk29;->l(FFFF)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1, v6, v1, v5}, Lk29;->l(FFFF)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v1, v3, v2, v3}, Lk29;->l(FFFF)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Lk29;->c()V

    .line 895
    .line 896
    .line 897
    return-object v20

    .line 898
    :pswitch_14
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lk29;

    .line 901
    .line 902
    const v1, 0x40eccccd    # 7.4f

    .line 903
    .line 904
    .line 905
    const v2, 0x41bccccd    # 23.6f

    .line 906
    .line 907
    .line 908
    const v3, 0x41b33333    # 22.4f

    .line 909
    .line 910
    .line 911
    invoke-static {v0, v11, v1, v2, v3}, Ld65;->p(Lk29;FFFF)V

    .line 912
    .line 913
    .line 914
    const v1, 0x40cccccd    # 6.4f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1, v3}, Lk29;->h(FF)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lk29;->c()V

    .line 921
    .line 922
    .line 923
    return-object v20

    .line 924
    :pswitch_15
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lk29;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget-object v1, Luu5;->a:Ld6b;

    .line 932
    .line 933
    const/high16 v1, 0x41940000    # 18.5f

    .line 934
    .line 935
    invoke-static {v0, v1, v11, v8}, Luu5;->a(Lk29;FFF)V

    .line 936
    .line 937
    .line 938
    const/high16 v3, 0x41280000    # 10.5f

    .line 939
    .line 940
    invoke-virtual {v0, v8, v3}, Lk29;->j(FF)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 944
    .line 945
    .line 946
    const/high16 v1, 0x40900000    # 4.5f

    .line 947
    .line 948
    invoke-virtual {v0, v1, v11}, Lk29;->j(FF)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v13}, Lk29;->f(F)V

    .line 952
    .line 953
    .line 954
    const/high16 v1, 0x419c0000    # 19.5f

    .line 955
    .line 956
    invoke-virtual {v0, v8, v1}, Lk29;->j(FF)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 960
    .line 961
    .line 962
    return-object v20

    .line 963
    :pswitch_16
    const/high16 v3, 0x41280000    # 10.5f

    .line 964
    .line 965
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Lk29;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    sget-object v1, Luu5;->a:Ld6b;

    .line 973
    .line 974
    const/high16 v1, 0x41100000    # 9.0f

    .line 975
    .line 976
    invoke-static {v0, v11, v11, v1}, Luu5;->a(Lk29;FFF)V

    .line 977
    .line 978
    .line 979
    const v1, 0x40133333    # 2.3f

    .line 980
    .line 981
    .line 982
    invoke-static {v0, v9, v15, v1}, Luu5;->a(Lk29;FFF)V

    .line 983
    .line 984
    .line 985
    const v1, 0x417b3333    # 15.7f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1, v15}, Lk29;->j(FF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 992
    .line 993
    .line 994
    const v1, 0x41966666    # 18.8f

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v1, v5}, Lk29;->h(FF)V

    .line 998
    .line 999
    .line 1000
    return-object v20

    .line 1001
    :pswitch_17
    move-object/from16 v0, p1

    .line 1002
    .line 1003
    check-cast v0, Lk29;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    const/high16 v1, 0x41ac0000    # 21.5f

    .line 1009
    .line 1010
    const/high16 v2, 0x41b40000    # 22.5f

    .line 1011
    .line 1012
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v12}, Lk29;->f(F)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v3, 0x41000000    # 8.0f

    .line 1019
    .line 1020
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1021
    .line 1022
    .line 1023
    const/high16 v1, 0x41580000    # 13.5f

    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 1026
    .line 1027
    .line 1028
    const v1, 0x417b3333    # 15.7f

    .line 1029
    .line 1030
    .line 1031
    const v3, 0x41333333    # 11.2f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v1, v3}, Lk29;->h(FF)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1038
    .line 1039
    .line 1040
    const v1, 0x41866666    # 16.8f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v3, 0x41800000    # 16.0f

    .line 1044
    .line 1045
    invoke-virtual {v0, v3, v1}, Lk29;->j(FF)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 1052
    .line 1053
    .line 1054
    return-object v20

    .line 1055
    :pswitch_18
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Lk29;

    .line 1058
    .line 1059
    const v1, 0x41933333    # 18.4f

    .line 1060
    .line 1061
    .line 1062
    const/high16 v3, 0x41000000    # 8.0f

    .line 1063
    .line 1064
    invoke-static {v0, v12, v14, v3, v1}, Ld65;->p(Lk29;FFFF)V

    .line 1065
    .line 1066
    .line 1067
    const v1, 0x4199999a    # 19.2f

    .line 1068
    .line 1069
    .line 1070
    const v2, 0x40e66666    # 7.2f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v1, v2}, Lk29;->h(FF)V

    .line 1074
    .line 1075
    .line 1076
    const v1, 0x412ccccd    # 10.8f

    .line 1077
    .line 1078
    .line 1079
    const v2, 0x4139999a    # 11.6f

    .line 1080
    .line 1081
    .line 1082
    const v3, 0x41b66666    # 22.8f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v5, 0x41b00000    # 22.0f

    .line 1086
    .line 1087
    invoke-static {v0, v3, v1, v2, v5}, Lus0;->z(Lk29;FFFF)V

    .line 1088
    .line 1089
    .line 1090
    const v1, 0x4184cccd    # 16.6f

    .line 1091
    .line 1092
    .line 1093
    const v2, 0x411ccccd    # 9.8f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 1097
    .line 1098
    .line 1099
    const v1, 0x41a1999a    # 20.2f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v1, v9}, Lk29;->h(FF)V

    .line 1103
    .line 1104
    .line 1105
    return-object v20

    .line 1106
    :pswitch_19
    move-object/from16 v2, p1

    .line 1107
    .line 1108
    check-cast v2, Lk29;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Luu5;->a:Ld6b;

    .line 1114
    .line 1115
    invoke-static {v2, v11, v11, v6}, Luu5;->a(Lk29;FFF)V

    .line 1116
    .line 1117
    .line 1118
    const v0, 0x418ccccd    # 17.6f

    .line 1119
    .line 1120
    .line 1121
    const v1, 0x41166666    # 9.4f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v0, v1}, Lk29;->j(FF)V

    .line 1125
    .line 1126
    .line 1127
    const v7, 0x404ccccd    # 3.2f

    .line 1128
    .line 1129
    .line 1130
    const v8, 0x40666666    # 3.6f

    .line 1131
    .line 1132
    .line 1133
    const v3, 0x40cccccd    # 6.4f

    .line 1134
    .line 1135
    .line 1136
    const v4, 0x40cccccd    # 6.4f

    .line 1137
    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    const/4 v6, 0x1

    .line 1141
    invoke-virtual/range {v2 .. v8}, Lk29;->b(FFZZFF)V

    .line 1142
    .line 1143
    .line 1144
    return-object v20

    .line 1145
    :pswitch_1a
    move-object/from16 v12, p1

    .line 1146
    .line 1147
    check-cast v12, Lk29;

    .line 1148
    .line 1149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    const v0, 0x413ccccd    # 11.8f

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v12, v0, v13}, Lk29;->j(FF)V

    .line 1156
    .line 1157
    .line 1158
    const v17, 0x40cccccd    # 6.4f

    .line 1159
    .line 1160
    .line 1161
    const/16 v18, 0x0

    .line 1162
    .line 1163
    const v13, 0x404ccccd    # 3.2f

    .line 1164
    .line 1165
    .line 1166
    const v14, 0x404ccccd    # 3.2f

    .line 1167
    .line 1168
    .line 1169
    const/4 v15, 0x0

    .line 1170
    const/16 v16, 0x1

    .line 1171
    .line 1172
    invoke-virtual/range {v12 .. v18}, Lk29;->b(FFZZFF)V

    .line 1173
    .line 1174
    .line 1175
    const v0, 0x4179999a    # 15.6f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v12, v0}, Lk29;->o(F)V

    .line 1179
    .line 1180
    .line 1181
    const v17, -0x3f333333    # -6.4f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {v12 .. v18}, Lk29;->b(FFZZFF)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12}, Lk29;->c()V

    .line 1188
    .line 1189
    .line 1190
    const v0, 0x41066666    # 8.4f

    .line 1191
    .line 1192
    .line 1193
    const v1, 0x416ccccd    # 14.8f

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v12, v0, v1}, Lk29;->j(FF)V

    .line 1197
    .line 1198
    .line 1199
    const v17, 0x41533333    # 13.2f

    .line 1200
    .line 1201
    .line 1202
    const v13, 0x40d33333    # 6.6f

    .line 1203
    .line 1204
    .line 1205
    const v14, 0x40d33333    # 6.6f

    .line 1206
    .line 1207
    .line 1208
    const/16 v16, 0x0

    .line 1209
    .line 1210
    invoke-virtual/range {v12 .. v18}, Lk29;->b(FFZZFF)V

    .line 1211
    .line 1212
    .line 1213
    const v0, 0x41ab3333    # 21.4f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v12, v11, v0}, Lk29;->j(FF)V

    .line 1217
    .line 1218
    .line 1219
    const v0, 0x41c4cccd    # 24.6f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v12, v0}, Lk29;->o(F)V

    .line 1223
    .line 1224
    .line 1225
    return-object v20

    .line 1226
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    check-cast v0, Lk29;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    const v1, 0x410b3333    # 8.7f

    .line 1234
    .line 1235
    .line 1236
    const/high16 v2, 0x41480000    # 12.5f

    .line 1237
    .line 1238
    invoke-virtual {v0, v1, v2}, Lk29;->j(FF)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v2, v2}, Lk29;->j(FF)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v1, v1}, Lk29;->h(FF)V

    .line 1251
    .line 1252
    .line 1253
    const v3, 0x41aa6666    # 21.3f

    .line 1254
    .line 1255
    .line 1256
    const/high16 v4, 0x418c0000    # 17.5f

    .line 1257
    .line 1258
    invoke-virtual {v0, v3, v4}, Lk29;->j(FF)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v4}, Lk29;->f(F)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v4, v4}, Lk29;->j(FF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v3, v3}, Lk29;->h(FF)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v4, v1}, Lk29;->j(FF)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0, v1}, Lk29;->f(F)V

    .line 1289
    .line 1290
    .line 1291
    return-object v20

    .line 1292
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    check-cast v0, Lk29;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    const/high16 v1, 0x41180000    # 9.5f

    .line 1300
    .line 1301
    invoke-virtual {v0, v1, v10}, Lk29;->j(FF)V

    .line 1302
    .line 1303
    .line 1304
    const/high16 v2, 0x41a40000    # 20.5f

    .line 1305
    .line 1306
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1310
    .line 1311
    .line 1312
    const v2, 0x4199999a    # 19.2f

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0, v11, v2, v1, v3}, Lus0;->z(Lk29;FFFF)V

    .line 1316
    .line 1317
    .line 1318
    return-object v20

    .line 1319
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
