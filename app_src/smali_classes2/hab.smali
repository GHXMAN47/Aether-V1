.class public final synthetic Lhab;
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
    iput p1, p0, Lhab;->f:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lhab;->f:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lqba;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v1, 0x3f99999a    # 1.2f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lqba;->q(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lqba;->t(F)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljj9;

    .line 41
    .line 42
    iget-object v0, v0, Ljj9;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "par:"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lzt1;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lzt1;->a:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lw21;

    .line 73
    .line 74
    iget-object v0, v0, Lw21;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "boards:"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljj9;

    .line 95
    .line 96
    iget-object v0, v0, Ljj9;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "b:"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Ljj9;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Ljj9;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "dest:"

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_5
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lil6;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget v0, Lil6;->b:I

    .line 129
    .line 130
    invoke-static {v0}, Lkp2;->g(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    new-instance v2, Lkk5;

    .line 135
    .line 136
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_6
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lyb0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lyb0;->a:Ljava/lang/String;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_7
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lyb0;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lyb0;->a:Ljava/lang/String;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_8
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lil6;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget v0, Lil6;->b:I

    .line 168
    .line 169
    invoke-static {v0}, Lkp2;->g(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    new-instance v2, Lkk5;

    .line 174
    .line 175
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_9
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lqba;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, v1}, Lqba;->j(I)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_a
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lyy9;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_b
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v0, ""

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_c
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljj9;

    .line 225
    .line 226
    iget-object v0, v0, Ljj9;->a:Ljava/lang/String;

    .line 227
    .line 228
    const-string v1, "grade:"

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_d
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lc29;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lc29;->a:Ljava/lang/String;

    .line 243
    .line 244
    const-string v1, "pasta:"

    .line 245
    .line 246
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_e
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ltv4;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_f
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Ljj9;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Ljj9;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v1, "pub:"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_10
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ljj9;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Ljj9;->a:Ljava/lang/String;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_11
    move-object/from16 v4, p1

    .line 290
    .line 291
    check-cast v4, Ltj6;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ltj6;->b()V

    .line 297
    .line 298
    .line 299
    sget-wide v0, Lph2;->l:J

    .line 300
    .line 301
    new-instance v2, Lmq1;

    .line 302
    .line 303
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 304
    .line 305
    .line 306
    sget-wide v0, Lph2;->m:J

    .line 307
    .line 308
    new-instance v5, Lmq1;

    .line 309
    .line 310
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 311
    .line 312
    .line 313
    sget-wide v0, Lph2;->p:J

    .line 314
    .line 315
    new-instance v6, Lmq1;

    .line 316
    .line 317
    invoke-direct {v6, v0, v1}, Lmq1;-><init>(J)V

    .line 318
    .line 319
    .line 320
    filled-new-array {v2, v5, v6}, [Lmq1;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-instance v5, Lr07;

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const-wide/16 v8, 0x0

    .line 332
    .line 333
    const-wide v10, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 340
    .line 341
    .line 342
    const/16 v12, 0x9

    .line 343
    .line 344
    const/16 v13, 0x3e

    .line 345
    .line 346
    const-wide/16 v6, 0x0

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-static/range {v4 .. v13}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 351
    .line 352
    .line 353
    return-object v3

    .line 354
    :pswitch_12
    move-object/from16 v14, p1

    .line 355
    .line 356
    check-cast v14, Ld33;

    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-wide v0, Lph2;->k:J

    .line 362
    .line 363
    const v2, 0x3f0ccccd    # 0.55f

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    new-instance v2, Lmq1;

    .line 371
    .line 372
    invoke-direct {v2, v4, v5}, Lmq1;-><init>(J)V

    .line 373
    .line 374
    .line 375
    const v4, 0x3df5c28f    # 0.12f

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    new-instance v4, Lmq1;

    .line 383
    .line 384
    invoke-direct {v4, v0, v1}, Lmq1;-><init>(J)V

    .line 385
    .line 386
    .line 387
    sget-wide v0, Lmq1;->k:J

    .line 388
    .line 389
    new-instance v5, Lmq1;

    .line 390
    .line 391
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 392
    .line 393
    .line 394
    filled-new-array {v2, v4, v5}, [Lmq1;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v14}, Ld33;->A0()J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    invoke-interface {v14}, Ld33;->e()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    const-wide v10, 0xffffffffL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr v0, v10

    .line 416
    long-to-int v0, v0

    .line 417
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    const v1, 0x3f1eb852    # 0.62f

    .line 422
    .line 423
    .line 424
    mul-float v9, v0, v1

    .line 425
    .line 426
    new-instance v15, Lox9;

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    move-object v4, v15

    .line 430
    invoke-direct/range {v4 .. v9}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v14}, Ld33;->e()J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    and-long/2addr v4, v10

    .line 438
    long-to-int v0, v4

    .line 439
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    mul-float v16, v0, v1

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x7c

    .line 448
    .line 449
    const-wide/16 v17, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    invoke-static/range {v14 .. v22}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 456
    .line 457
    .line 458
    const v0, 0x3e3851ec    # 0.18f

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    int-to-long v0, v0

    .line 466
    const v2, 0x3e6147ae    # 0.22f

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-long v4, v2

    .line 474
    const/16 v2, 0x20

    .line 475
    .line 476
    shl-long/2addr v0, v2

    .line 477
    and-long/2addr v4, v10

    .line 478
    or-long/2addr v0, v4

    .line 479
    new-instance v4, Lc58;

    .line 480
    .line 481
    invoke-direct {v4, v0, v1}, Lc58;-><init>(J)V

    .line 482
    .line 483
    .line 484
    const v0, 0x3d0f5c29    # 0.035f

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v1, Lcr8;

    .line 492
    .line 493
    invoke-direct {v1, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const v0, 0x3f570a3d    # 0.84f

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    int-to-long v4, v4

    .line 504
    const v6, 0x3e99999a    # 0.3f

    .line 505
    .line 506
    .line 507
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    int-to-long v6, v6

    .line 512
    shl-long/2addr v4, v2

    .line 513
    and-long/2addr v6, v10

    .line 514
    or-long/2addr v4, v6

    .line 515
    new-instance v6, Lc58;

    .line 516
    .line 517
    invoke-direct {v6, v4, v5}, Lc58;-><init>(J)V

    .line 518
    .line 519
    .line 520
    const v4, 0x3ce56042    # 0.028f

    .line 521
    .line 522
    .line 523
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    new-instance v5, Lcr8;

    .line 528
    .line 529
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const v4, 0x3f428f5c    # 0.76f

    .line 533
    .line 534
    .line 535
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    int-to-long v6, v4

    .line 540
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    int-to-long v8, v0

    .line 545
    shl-long/2addr v6, v2

    .line 546
    and-long/2addr v8, v10

    .line 547
    or-long/2addr v6, v8

    .line 548
    new-instance v0, Lc58;

    .line 549
    .line 550
    invoke-direct {v0, v6, v7}, Lc58;-><init>(J)V

    .line 551
    .line 552
    .line 553
    const v4, 0x3cb43958    # 0.022f

    .line 554
    .line 555
    .line 556
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    new-instance v6, Lcr8;

    .line 561
    .line 562
    invoke-direct {v6, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v1, v5, v6}, [Lcr8;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_0

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lcr8;

    .line 588
    .line 589
    iget-object v4, v1, Lcr8;->f:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lc58;

    .line 592
    .line 593
    iget-wide v4, v4, Lc58;->a:J

    .line 594
    .line 595
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    sget-wide v6, Lmq1;->d:J

    .line 604
    .line 605
    const v8, 0x3f59999a    # 0.85f

    .line 606
    .line 607
    .line 608
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 609
    .line 610
    .line 611
    move-result-wide v15

    .line 612
    invoke-interface {v14}, Ld33;->e()J

    .line 613
    .line 614
    .line 615
    move-result-wide v6

    .line 616
    and-long/2addr v6, v10

    .line 617
    long-to-int v6, v6

    .line 618
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    mul-float v17, v6, v1

    .line 623
    .line 624
    invoke-interface {v14}, Ld33;->e()J

    .line 625
    .line 626
    .line 627
    move-result-wide v6

    .line 628
    shr-long/2addr v6, v2

    .line 629
    long-to-int v1, v6

    .line 630
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    shr-long v6, v4, v2

    .line 635
    .line 636
    long-to-int v6, v6

    .line 637
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    mul-float/2addr v6, v1

    .line 642
    invoke-interface {v14}, Ld33;->e()J

    .line 643
    .line 644
    .line 645
    move-result-wide v7

    .line 646
    and-long/2addr v7, v10

    .line 647
    long-to-int v1, v7

    .line 648
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    and-long/2addr v4, v10

    .line 653
    long-to-int v4, v4

    .line 654
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    mul-float/2addr v4, v1

    .line 659
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    int-to-long v5, v1

    .line 664
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    int-to-long v7, v1

    .line 669
    shl-long v4, v5, v2

    .line 670
    .line 671
    and-long v6, v7, v10

    .line 672
    .line 673
    or-long v18, v4, v6

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x78

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    invoke-static/range {v14 .. v23}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 684
    .line 685
    .line 686
    goto :goto_0

    .line 687
    :cond_0
    return-object v3

    .line 688
    :pswitch_13
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lil6;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v2}, Lkp2;->g(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    new-instance v2, Lkk5;

    .line 700
    .line 701
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 702
    .line 703
    .line 704
    return-object v2

    .line 705
    :pswitch_14
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Ls94;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget-object v0, v0, Ls94;->a:Ljava/lang/String;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_15
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lil6;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v1}, Lkp2;->g(I)J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    new-instance v2, Lkk5;

    .line 727
    .line 728
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 729
    .line 730
    .line 731
    return-object v2

    .line 732
    :pswitch_16
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Lil6;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {v1}, Lkp2;->g(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v0

    .line 743
    new-instance v2, Lkk5;

    .line 744
    .line 745
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 746
    .line 747
    .line 748
    return-object v2

    .line 749
    :pswitch_17
    move-object/from16 v0, p1

    .line 750
    .line 751
    check-cast v0, Lqfb;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object v0, v0, Lqfb;->a:Lj50;

    .line 757
    .line 758
    iget-object v0, v0, Lj50;->a:Ljava/lang/String;

    .line 759
    .line 760
    const-string v1, "e-"

    .line 761
    .line 762
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_18
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lil6;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v2}, Lkp2;->g(I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v0

    .line 778
    new-instance v2, Lkk5;

    .line 779
    .line 780
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 781
    .line 782
    .line 783
    return-object v2

    .line 784
    :pswitch_19
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lpfb;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v0, v0, Lpfb;->a:Ljava/lang/String;

    .line 792
    .line 793
    const-string v1, "c-"

    .line 794
    .line 795
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_1a
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Lil6;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v2}, Lkp2;->g(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v0

    .line 811
    new-instance v2, Lkk5;

    .line 812
    .line 813
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 814
    .line 815
    .line 816
    return-object v2

    .line 817
    :pswitch_1b
    sget-object v0, Lnab;->a:Ljava/util/List;

    .line 818
    .line 819
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_1c
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    const-string v1, "{0} s"

    .line 830
    .line 831
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    nop

    .line 841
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
