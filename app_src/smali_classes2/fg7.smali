.class public final synthetic Lfg7;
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
    iput p1, p0, Lfg7;->f:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lfg7;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ")"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v7, "%02x"

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    sget-object v9, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_0
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Luv7;

    .line 73
    .line 74
    iget-object v0, v0, Luv7;->a:Lxk2;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lxk2;->b()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v9

    .line 82
    :pswitch_1
    move-object/from16 v10, p1

    .line 83
    .line 84
    check-cast v10, Ld33;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v10}, Ld33;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/high16 v1, 0x40800000    # 4.0f

    .line 98
    .line 99
    div-float/2addr v0, v1

    .line 100
    const-wide v1, 0xffcfcfd6L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    const-wide v7, 0xff9a9aa6L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    move v11, v6

    .line 119
    :goto_0
    const/4 v12, 0x4

    .line 120
    if-ge v11, v12, :cond_4

    .line 121
    .line 122
    move v13, v6

    .line 123
    :goto_1
    if-ge v13, v12, :cond_3

    .line 124
    .line 125
    add-int v14, v11, v13

    .line 126
    .line 127
    rem-int/lit8 v14, v14, 0x2

    .line 128
    .line 129
    if-nez v14, :cond_2

    .line 130
    .line 131
    move-wide v14, v1

    .line 132
    :goto_2
    const/16 p0, 0x20

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move-wide v14, v7

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    int-to-float v3, v13

    .line 138
    mul-float/2addr v3, v0

    .line 139
    const-wide v21, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    int-to-float v4, v11

    .line 145
    mul-float/2addr v4, v0

    .line 146
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move-wide/from16 v23, v7

    .line 151
    .line 152
    int-to-long v6, v3

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-long v3, v3

    .line 158
    shl-long v6, v6, p0

    .line 159
    .line 160
    and-long v3, v3, v21

    .line 161
    .line 162
    or-long/2addr v3, v6

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-long v6, v6

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    move-wide/from16 v16, v6

    .line 173
    .line 174
    int-to-long v5, v8

    .line 175
    shl-long v7, v16, p0

    .line 176
    .line 177
    and-long v5, v5, v21

    .line 178
    .line 179
    or-long/2addr v5, v7

    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x78

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    move-wide/from16 v25, v5

    .line 189
    .line 190
    move v6, v11

    .line 191
    move-wide/from16 v27, v3

    .line 192
    .line 193
    move v4, v12

    .line 194
    move v3, v13

    .line 195
    move-wide v11, v14

    .line 196
    move-wide/from16 v13, v27

    .line 197
    .line 198
    move-wide/from16 v15, v25

    .line 199
    .line 200
    invoke-static/range {v10 .. v20}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v13, v3, 0x1

    .line 204
    .line 205
    move v12, v4

    .line 206
    move v11, v6

    .line 207
    move-wide/from16 v7, v23

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-wide/from16 v23, v7

    .line 212
    .line 213
    move v6, v11

    .line 214
    const/16 p0, 0x20

    .line 215
    .line 216
    const-wide v21, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    add-int/lit8 v11, v6, 0x1

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    goto :goto_0

    .line 225
    :cond_4
    return-object v9

    .line 226
    :pswitch_2
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lyg1;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v0, v0, Lyg1;->a:I

    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_3
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lxt7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, "\""

    .line 252
    .line 253
    invoke-static {v1, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_4
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    div-int/lit8 v0, v0, 0x3

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_5
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    div-int/lit8 v0, v0, 0x2

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_6
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Luma;

    .line 291
    .line 292
    iget-wide v0, v0, Luma;->a:J

    .line 293
    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_7
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lls8;

    .line 302
    .line 303
    iget v1, v0, Lls8;->b:I

    .line 304
    .line 305
    iget v0, v0, Lls8;->c:I

    .line 306
    .line 307
    const-string v3, "["

    .line 308
    .line 309
    const-string v4, ", "

    .line 310
    .line 311
    invoke-static {v3, v1, v4, v0, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_8
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_9
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Li96;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Li96;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v0, v0, Li96;->c:Ljava/lang/String;

    .line 338
    .line 339
    const-string v3, " ("

    .line 340
    .line 341
    invoke-static {v1, v3, v0, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_a
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lou8;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lou8;->a:Ljava/lang/String;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_b
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Ljava/lang/Byte;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 361
    .line 362
    .line 363
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_c
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Liq2;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v1, Leu6;->Companion:Lft6;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v1, "nova-editor/0.1128.0"

    .line 389
    .line 390
    const-string v2, "X-NV-Client"

    .line 391
    .line 392
    invoke-static {v0, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :pswitch_d
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lcs5;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const-wide/32 v1, 0x1d4c0

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 411
    .line 412
    .line 413
    const-wide/16 v1, 0x4e20

    .line 414
    .line 415
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 420
    .line 421
    .line 422
    const-wide/32 v1, 0xea60

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 430
    .line 431
    .line 432
    return-object v9

    .line 433
    :pswitch_e
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Lcq5;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v1, Lic9;->a:Lul1;

    .line 441
    .line 442
    invoke-static {v0, v1}, Ldv;->p(Lcq5;Lul1;)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Les5;->b:Lul1;

    .line 446
    .line 447
    new-instance v2, Lfg7;

    .line 448
    .line 449
    const/16 v3, 0xf

    .line 450
    .line 451
    invoke-direct {v2, v3}, Lfg7;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Lfg7;

    .line 458
    .line 459
    const/16 v2, 0x10

    .line 460
    .line 461
    invoke-direct {v1, v2}, Lfg7;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v1}, Lkq2;->a(Lcq5;Ly95;)V

    .line 465
    .line 466
    .line 467
    return-object v9

    .line 468
    :pswitch_f
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_10
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lopa;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    return-object v9

    .line 484
    :pswitch_11
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Byte;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 489
    .line 490
    .line 491
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_12
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_13
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lopa;

    .line 515
    .line 516
    sget-object v1, Lmpa;->a:[Lte6;

    .line 517
    .line 518
    sget-object v1, Llpa;->y:Lnpa;

    .line 519
    .line 520
    invoke-interface {v0, v1, v9}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object v9

    .line 524
    :pswitch_14
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lopa;

    .line 527
    .line 528
    invoke-static {v0}, Lmpa;->m(Lopa;)V

    .line 529
    .line 530
    .line 531
    return-object v9

    .line 532
    :pswitch_15
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lpua;

    .line 535
    .line 536
    sget v0, Lrj7;->b:I

    .line 537
    .line 538
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_16
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Ljava/lang/Byte;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    and-int/lit16 v0, v0, 0xff

    .line 550
    .line 551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_17
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lrb7;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v0, Ltb7;

    .line 576
    .line 577
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lsb7;

    .line 582
    .line 583
    invoke-virtual {v0, v8}, Lsb7;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/lang/String;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_18
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljava/lang/Byte;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    and-int/lit16 v0, v0, 0xff

    .line 599
    .line 600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_19
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v1, "\t"

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_1a
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Ljava/lang/Byte;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 658
    .line 659
    .line 660
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_1b
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Ld33;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-interface {v1}, Ld33;->e()J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    const/high16 v2, 0x42a00000    # 80.0f

    .line 689
    .line 690
    div-float/2addr v0, v2

    .line 691
    invoke-static {}, Ltx;->a()Lqx;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const/high16 v3, 0x41c00000    # 24.0f

    .line 696
    .line 697
    mul-float/2addr v3, v0

    .line 698
    const/high16 v4, 0x41880000    # 17.0f

    .line 699
    .line 700
    mul-float/2addr v4, v0

    .line 701
    invoke-virtual {v2, v3, v4}, Lqx;->k(FF)V

    .line 702
    .line 703
    .line 704
    const/high16 v4, 0x42640000    # 57.0f

    .line 705
    .line 706
    mul-float/2addr v4, v0

    .line 707
    const/high16 v5, 0x42200000    # 40.0f

    .line 708
    .line 709
    mul-float/2addr v5, v0

    .line 710
    invoke-virtual {v2, v4, v5}, Lqx;->j(FF)V

    .line 711
    .line 712
    .line 713
    const/high16 v4, 0x427c0000    # 63.0f

    .line 714
    .line 715
    mul-float/2addr v4, v0

    .line 716
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Lqx;->g()V

    .line 720
    .line 721
    .line 722
    sget-wide v10, Lmq1;->d:J

    .line 723
    .line 724
    const v8, 0x3e99999a    # 0.3f

    .line 725
    .line 726
    .line 727
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    const/4 v6, 0x0

    .line 732
    const/16 v7, 0x3c

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 739
    .line 740
    .line 741
    move-result-wide v3

    .line 742
    new-instance v6, Lf3b;

    .line 743
    .line 744
    const/high16 v5, 0x40a00000    # 5.0f

    .line 745
    .line 746
    mul-float v11, v0, v5

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    const/16 v16, 0x16

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x1

    .line 754
    move-object v10, v6

    .line 755
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 756
    .line 757
    .line 758
    const/16 v7, 0x34

    .line 759
    .line 760
    const/4 v5, 0x0

    .line 761
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 762
    .line 763
    .line 764
    return-object v9

    .line 765
    :pswitch_1c
    const/16 p0, 0x20

    .line 766
    .line 767
    const-wide v21, 0xffffffffL

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    move-object/from16 v10, p1

    .line 773
    .line 774
    check-cast v10, Ld33;

    .line 775
    .line 776
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-interface {v10}, Ld33;->e()J

    .line 780
    .line 781
    .line 782
    move-result-wide v0

    .line 783
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    const v1, 0x3ed1eb85    # 0.41f

    .line 788
    .line 789
    .line 790
    mul-float v13, v0, v1

    .line 791
    .line 792
    sget-wide v0, Lsg2;->i:J

    .line 793
    .line 794
    const/high16 v2, 0x3f000000    # 0.5f

    .line 795
    .line 796
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 797
    .line 798
    .line 799
    move-result-wide v11

    .line 800
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    int-to-long v0, v0

    .line 805
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    int-to-long v2, v2

    .line 810
    shl-long v0, v0, p0

    .line 811
    .line 812
    and-long v2, v2, v21

    .line 813
    .line 814
    or-long v14, v0, v2

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    const/16 v19, 0x78

    .line 819
    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    invoke-static/range {v10 .. v19}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v10}, Ld33;->e()J

    .line 828
    .line 829
    .line 830
    move-result-wide v0

    .line 831
    shr-long v0, v0, p0

    .line 832
    .line 833
    long-to-int v0, v0

    .line 834
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    sub-float/2addr v0, v13

    .line 839
    invoke-interface {v10}, Ld33;->e()J

    .line 840
    .line 841
    .line 842
    move-result-wide v1

    .line 843
    and-long v1, v1, v21

    .line 844
    .line 845
    long-to-int v1, v1

    .line 846
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    sub-float/2addr v1, v13

    .line 851
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    int-to-long v2, v0

    .line 856
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    int-to-long v0, v0

    .line 861
    shl-long v2, v2, p0

    .line 862
    .line 863
    and-long v0, v0, v21

    .line 864
    .line 865
    or-long v14, v2, v0

    .line 866
    .line 867
    invoke-static/range {v10 .. v19}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 868
    .line 869
    .line 870
    return-object v9

    .line 871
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
