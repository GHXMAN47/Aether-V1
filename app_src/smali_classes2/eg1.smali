.class public final synthetic Leg1;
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
    iput p1, p0, Leg1;->f:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Leg1;->f:I

    .line 4
    .line 5
    const-string v1, "%02x"

    .line 6
    .line 7
    const-wide v8, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v10, 0x20

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ldw1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Law1;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v0, v0, Ldw1;->g:Z

    .line 31
    .line 32
    invoke-static {v0}, Law1;->a(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ldw1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Law1;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-boolean v0, v0, Ldw1;->f:Z

    .line 47
    .line 48
    invoke-static {v0}, Law1;->a(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ldw1;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Ldw1;->a:Lcj4;

    .line 61
    .line 62
    iget-object v0, v0, Lcj4;->f:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Lkxb;->a:Lkxb;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "\t"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, "\n"

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-object v11

    .line 120
    :pswitch_4
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lhs1;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lhs1;->f:Ljava/lang/String;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_5
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Ll17;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Ll17;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget v0, v0, Ll17;->b:I

    .line 140
    .line 141
    const-string v2, "@"

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_7
    move-object/from16 v14, p1

    .line 159
    .line 160
    check-cast v14, Ld33;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move v1, v12

    .line 166
    const/4 v0, 0x0

    .line 167
    :goto_0
    invoke-interface {v14}, Ld33;->e()J

    .line 168
    .line 169
    .line 170
    move-result-wide v15

    .line 171
    const-wide v25, 0xff2a2d38L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long v2, v15, v8

    .line 177
    .line 178
    long-to-int v2, v2

    .line 179
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    cmpg-float v2, v0, v2

    .line 184
    .line 185
    if-gez v2, :cond_2

    .line 186
    .line 187
    move v3, v12

    .line 188
    const/4 v2, 0x0

    .line 189
    :goto_1
    invoke-interface {v14}, Ld33;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v15

    .line 193
    const-wide v27, 0xff3a3d4aL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    shr-long v4, v15, v10

    .line 199
    .line 200
    long-to-int v4, v4

    .line 201
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    cmpg-float v4, v2, v4

    .line 206
    .line 207
    if-gez v4, :cond_1

    .line 208
    .line 209
    add-int v4, v1, v3

    .line 210
    .line 211
    rem-int/2addr v4, v13

    .line 212
    if-nez v4, :cond_0

    .line 213
    .line 214
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    :goto_2
    move-wide v15, v4

    .line 219
    goto :goto_3

    .line 220
    :cond_0
    invoke-static/range {v25 .. v26}, Lo41;->J(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-long v4, v4

    .line 230
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const/high16 v29, 0x40c00000    # 6.0f

    .line 235
    .line 236
    int-to-long v6, v11

    .line 237
    shl-long/2addr v4, v10

    .line 238
    and-long/2addr v6, v8

    .line 239
    or-long v17, v4, v6

    .line 240
    .line 241
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    int-to-long v4, v4

    .line 246
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    int-to-long v6, v6

    .line 251
    shl-long/2addr v4, v10

    .line 252
    and-long/2addr v6, v8

    .line 253
    or-long v19, v4, v6

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x78

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 264
    .line 265
    .line 266
    add-float v2, v2, v29

    .line 267
    .line 268
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    const/high16 v29, 0x40c00000    # 6.0f

    .line 272
    .line 273
    add-float v0, v0, v29

    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_8
    const-wide v25, 0xff2a2d38L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v27, 0xff3a3d4aL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const/high16 v29, 0x40c00000    # 6.0f

    .line 292
    .line 293
    move-object/from16 v14, p1

    .line 294
    .line 295
    check-cast v14, Ld33;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move v1, v12

    .line 301
    const/4 v0, 0x0

    .line 302
    :goto_4
    invoke-interface {v14}, Ld33;->e()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    and-long/2addr v2, v8

    .line 307
    long-to-int v2, v2

    .line 308
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    cmpg-float v2, v0, v2

    .line 313
    .line 314
    if-gez v2, :cond_5

    .line 315
    .line 316
    move v3, v12

    .line 317
    const/4 v2, 0x0

    .line 318
    :goto_5
    invoke-interface {v14}, Ld33;->e()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    shr-long/2addr v4, v10

    .line 323
    long-to-int v4, v4

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    cmpg-float v4, v2, v4

    .line 329
    .line 330
    if-gez v4, :cond_4

    .line 331
    .line 332
    add-int v4, v1, v3

    .line 333
    .line 334
    rem-int/2addr v4, v13

    .line 335
    if-nez v4, :cond_3

    .line 336
    .line 337
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    :goto_6
    move-wide v15, v4

    .line 342
    goto :goto_7

    .line 343
    :cond_3
    invoke-static/range {v25 .. v26}, Lo41;->J(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    goto :goto_6

    .line 348
    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    int-to-long v4, v4

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v6, v6

    .line 358
    shl-long/2addr v4, v10

    .line 359
    and-long/2addr v6, v8

    .line 360
    or-long v17, v4, v6

    .line 361
    .line 362
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-long v4, v4

    .line 367
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    int-to-long v6, v6

    .line 372
    shl-long/2addr v4, v10

    .line 373
    and-long/2addr v6, v8

    .line 374
    or-long v19, v4, v6

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x78

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 385
    .line 386
    .line 387
    add-float v2, v2, v29

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_4
    add-float v0, v0, v29

    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_9
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lna6;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iput-boolean v14, v0, Lna6;->c:Z

    .line 408
    .line 409
    iput-boolean v12, v0, Lna6;->a:Z

    .line 410
    .line 411
    iput-boolean v14, v0, Lna6;->g:Z

    .line 412
    .line 413
    sget-object v0, Ly2c;->a:Ly2c;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_a
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Liq2;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v1, Leu6;->Companion:Lft6;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string v1, "nova-editor/0.1128.0"

    .line 429
    .line 430
    const-string v2, "X-NV-Client"

    .line 431
    .line 432
    invoke-static {v0, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const-string v1, "Accept"

    .line 436
    .line 437
    const-string v2, "application/json"

    .line 438
    .line 439
    invoke-static {v0, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Ly2c;->a:Ly2c;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_b
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lcs5;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-wide/32 v1, 0xea60

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 460
    .line 461
    .line 462
    const-wide/16 v2, 0x4e20

    .line 463
    .line 464
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v0, v2}, Lcs5;->b(Ljava/lang/Long;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Ly2c;->a:Ly2c;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_c
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lcq5;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v1, Lbo5;->a:Lul1;

    .line 485
    .line 486
    invoke-static {v0, v1}, Ldv;->p(Lcq5;Lul1;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Les5;->b:Lul1;

    .line 490
    .line 491
    new-instance v2, Leg1;

    .line 492
    .line 493
    const/16 v3, 0x11

    .line 494
    .line 495
    invoke-direct {v2, v3}, Leg1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Leg1;

    .line 502
    .line 503
    const/16 v2, 0x12

    .line 504
    .line 505
    invoke-direct {v1, v2}, Leg1;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1}, Lkq2;->a(Lcq5;Ly95;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Ly2c;->a:Ly2c;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_d
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lna6;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iput-boolean v14, v0, Lna6;->d:Z

    .line 522
    .line 523
    sget-object v0, Ly2c;->a:Ly2c;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_e
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lna6;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iput-boolean v14, v0, Lna6;->a:Z

    .line 534
    .line 535
    iput-boolean v14, v0, Lna6;->e:Z

    .line 536
    .line 537
    sget-object v0, Ly2c;->a:Ly2c;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_f
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Byte;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 545
    .line 546
    .line 547
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :pswitch_10
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Lopa;

    .line 563
    .line 564
    invoke-static {v0, v14}, Lmpa;->i(Lopa;I)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ly2c;->a:Ly2c;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_11
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lwyb;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast v0, Lku8;

    .line 578
    .line 579
    iput-boolean v12, v0, Lku8;->w:Z

    .line 580
    .line 581
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_12
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    :try_start_0
    sget v1, Lp45;->a:I

    .line 595
    .line 596
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 597
    .line 598
    if-eqz v1, :cond_6

    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v1, :cond_6

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_6

    .line 611
    .line 612
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 613
    .line 614
    new-instance v2, Ljava/io/InputStreamReader;

    .line 615
    .line 616
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Ljava/io/BufferedReader;

    .line 620
    .line 621
    const/16 v0, 0x2000

    .line 622
    .line 623
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    .line 625
    .line 626
    :try_start_1
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 630
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :catchall_0
    move-exception v0

    .line 635
    goto :goto_8

    .line 636
    :catchall_1
    move-exception v0

    .line 637
    move-object v2, v0

    .line 638
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 639
    :catchall_2
    move-exception v0

    .line 640
    :try_start_4
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 644
    :cond_6
    move-object v0, v11

    .line 645
    goto :goto_9

    .line 646
    :goto_8
    new-instance v1, Ld9a;

    .line 647
    .line 648
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    move-object v0, v1

    .line 652
    :goto_9
    nop

    .line 653
    instance-of v1, v0, Ld9a;

    .line 654
    .line 655
    if-eqz v1, :cond_7

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_7
    move-object v11, v0

    .line 659
    :goto_a
    check-cast v11, Ljava/lang/String;

    .line 660
    .line 661
    return-object v11

    .line 662
    :pswitch_13
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    neg-int v0, v0

    .line 671
    div-int/2addr v0, v13

    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_14
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    div-int/2addr v0, v13

    .line 686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_15
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Lw20;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    const/16 v0, 0x140

    .line 699
    .line 700
    const/4 v1, 0x6

    .line 701
    invoke-static {v0, v1, v11}, Lfo2;->J0(IILm43;)Ll0c;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    new-instance v3, Leg1;

    .line 706
    .line 707
    const/16 v4, 0x8

    .line 708
    .line 709
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 710
    .line 711
    .line 712
    sget-object v4, Lia4;->a:Lm0c;

    .line 713
    .line 714
    new-instance v4, Lha4;

    .line 715
    .line 716
    invoke-direct {v4, v3, v14}, Lha4;-><init>(Ly95;I)V

    .line 717
    .line 718
    .line 719
    new-instance v3, Lna4;

    .line 720
    .line 721
    new-instance v14, Lkyb;

    .line 722
    .line 723
    new-instance v5, Llwa;

    .line 724
    .line 725
    invoke-direct {v5, v4, v2}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 726
    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x7d

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    move-object/from16 v16, v5

    .line 738
    .line 739
    invoke-direct/range {v14 .. v20}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 740
    .line 741
    .line 742
    invoke-direct {v3, v14}, Lna4;-><init>(Lkyb;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v0, v1, v11}, Lfo2;->J0(IILm43;)Ll0c;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v0, v13}, Lia4;->e(Ldw4;I)Lna4;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v3, v0}, Lna4;->a(Lna4;)Lna4;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/16 v2, 0x104

    .line 758
    .line 759
    invoke-static {v2, v1, v11}, Lfo2;->J0(IILm43;)Ll0c;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v3, Leg1;

    .line 764
    .line 765
    const/16 v4, 0x9

    .line 766
    .line 767
    invoke-direct {v3, v4}, Leg1;-><init>(I)V

    .line 768
    .line 769
    .line 770
    new-instance v4, Lha4;

    .line 771
    .line 772
    const/4 v5, 0x3

    .line 773
    invoke-direct {v4, v3, v5}, Lha4;-><init>(Ly95;I)V

    .line 774
    .line 775
    .line 776
    new-instance v3, Lpm4;

    .line 777
    .line 778
    new-instance v14, Lkyb;

    .line 779
    .line 780
    new-instance v5, Llwa;

    .line 781
    .line 782
    invoke-direct {v5, v4, v2}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v16, v5

    .line 786
    .line 787
    invoke-direct/range {v14 .. v20}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v3, v14}, Lpm4;-><init>(Lkyb;)V

    .line 791
    .line 792
    .line 793
    const/16 v2, 0xdc

    .line 794
    .line 795
    invoke-static {v2, v1, v11}, Lfo2;->J0(IILm43;)Ll0c;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1, v13}, Lia4;->f(Ldw4;I)Lpm4;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v3, v1}, Lpm4;->a(Lpm4;)Lpm4;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    new-instance v2, Lj72;

    .line 808
    .line 809
    invoke-direct {v2, v0, v1}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 810
    .line 811
    .line 812
    return-object v2

    .line 813
    :pswitch_16
    move-object/from16 v0, p1

    .line 814
    .line 815
    check-cast v0, Lna6;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iput-boolean v14, v0, Lna6;->c:Z

    .line 821
    .line 822
    iput-boolean v14, v0, Lna6;->a:Z

    .line 823
    .line 824
    sget-object v0, Ly2c;->a:Ly2c;

    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_17
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Ljava/lang/Byte;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 832
    .line 833
    .line 834
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_18
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Lna6;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iput-boolean v14, v0, Lna6;->c:Z

    .line 855
    .line 856
    sget-object v0, Ly2c;->a:Ly2c;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_19
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Lvg1;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget v0, v0, Lvg1;->d:I

    .line 867
    .line 868
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_1a
    move-object/from16 v0, p1

    .line 874
    .line 875
    check-cast v0, Lvg1;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    iget-object v0, v0, Lvg1;->b:Ljava/lang/String;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_1b
    move-object/from16 v0, p1

    .line 884
    .line 885
    check-cast v0, Lvg1;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    iget-boolean v0, v0, Lvg1;->c:Z

    .line 891
    .line 892
    xor-int/2addr v0, v14

    .line 893
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :pswitch_1c
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    new-instance v1, Lgg1;

    .line 906
    .line 907
    invoke-direct {v1, v0}, Lgg1;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-object v1

    .line 911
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
