.class public final Low0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leb4;Lls7;Lls7;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Low0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Low0;->k:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Low0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Low0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Low0;->j:F

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lrz3;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Low0;->f:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0;->k:Ljava/util/List;

    iput-object p2, p0, Low0;->i:Ljava/lang/Object;

    iput-object p3, p0, Low0;->l:Ljava/lang/Object;

    iput p4, p0, Low0;->j:F

    return-void
.end method

.method public constructor <init>(Lsb7;Lcom/novaeditor/model/Layer;FLrz3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Low0;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0;->k:Ljava/util/List;

    iput-object p2, p0, Low0;->l:Ljava/lang/Object;

    iput p3, p0, Low0;->j:F

    iput-object p4, p0, Low0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Low0;->f:I

    .line 4
    .line 5
    iget v2, v0, Low0;->j:F

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    iget-object v5, v0, Low0;->k:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v0, Low0;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Low0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lpl6;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Lgy1;

    .line 41
    .line 42
    move-object/from16 v16, p4

    .line 43
    .line 44
    check-cast v16, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    check-cast v13, Lls7;

    .line 51
    .line 52
    check-cast v12, Lls7;

    .line 53
    .line 54
    and-int/lit8 v17, v16, 0x6

    .line 55
    .line 56
    if-nez v17, :cond_1

    .line 57
    .line 58
    move-object v7, v15

    .line 59
    check-cast v7, Lac5;

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    move v9, v10

    .line 68
    :cond_0
    or-int v0, v16, v9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move/from16 v0, v16

    .line 72
    .line 73
    :goto_0
    and-int/lit8 v7, v16, 0x30

    .line 74
    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    move-object v7, v15

    .line 78
    check-cast v7, Lac5;

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Lac5;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    const/16 v7, 0x20

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/16 v7, 0x10

    .line 90
    .line 91
    :goto_1
    or-int/2addr v0, v7

    .line 92
    :cond_3
    and-int/lit16 v7, v0, 0x93

    .line 93
    .line 94
    if-eq v7, v6, :cond_4

    .line 95
    .line 96
    move v6, v11

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v6, v14

    .line 99
    :goto_2
    and-int/2addr v0, v11

    .line 100
    check-cast v15, Lac5;

    .line 101
    .line 102
    invoke-virtual {v15, v0, v6}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lyy9;

    .line 113
    .line 114
    const v1, -0x657bea0b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lyy9;

    .line 125
    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v11, v14

    .line 130
    :goto_3
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v15, v5}, Lac5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v1, v5

    .line 143
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    or-int/2addr v1, v5

    .line 148
    invoke-virtual {v15, v2}, Lac5;->d(F)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    or-int/2addr v1, v5

    .line 153
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    if-ne v5, v4, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v5, Lrcb;

    .line 162
    .line 163
    invoke-direct {v5, v0, v12, v2, v13}, Lrcb;-><init>(Lyy9;Lls7;FLls7;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v5, Ln95;

    .line 170
    .line 171
    invoke-static {v0, v11, v5, v15, v14}, Lyta;->d(Lyy9;ZLn95;Lgy1;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-virtual {v15}, Lac5;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_4
    return-object v3

    .line 182
    :pswitch_0
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lvk6;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move-object/from16 v7, p3

    .line 195
    .line 196
    check-cast v7, Lgy1;

    .line 197
    .line 198
    move-object/from16 v15, p4

    .line 199
    .line 200
    check-cast v15, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    check-cast v13, Lrz3;

    .line 207
    .line 208
    check-cast v12, Ljava/lang/String;

    .line 209
    .line 210
    and-int/lit8 v16, v15, 0x6

    .line 211
    .line 212
    if-nez v16, :cond_a

    .line 213
    .line 214
    move-object v8, v7

    .line 215
    check-cast v8, Lac5;

    .line 216
    .line 217
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move v10, v9

    .line 225
    :goto_5
    or-int v0, v15, v10

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move v0, v15

    .line 229
    :goto_6
    and-int/lit8 v8, v15, 0x30

    .line 230
    .line 231
    if-nez v8, :cond_c

    .line 232
    .line 233
    move-object v8, v7

    .line 234
    check-cast v8, Lac5;

    .line 235
    .line 236
    invoke-virtual {v8, v1}, Lac5;->e(I)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    const/16 v16, 0x20

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    const/16 v16, 0x10

    .line 246
    .line 247
    :goto_7
    or-int v0, v0, v16

    .line 248
    .line 249
    :cond_c
    and-int/lit16 v8, v0, 0x93

    .line 250
    .line 251
    if-eq v8, v6, :cond_d

    .line 252
    .line 253
    move v6, v11

    .line 254
    goto :goto_8

    .line 255
    :cond_d
    move v6, v14

    .line 256
    :goto_8
    and-int/2addr v0, v11

    .line 257
    check-cast v7, Lac5;

    .line 258
    .line 259
    invoke-virtual {v7, v0, v6}, Lac5;->W(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_14

    .line 264
    .line 265
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lr56;

    .line 270
    .line 271
    const v1, -0x77b76329

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 275
    .line 276
    .line 277
    iget-boolean v1, v0, Lr56;->f:Z

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    if-nez v12, :cond_e

    .line 282
    .line 283
    move/from16 v20, v11

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    move/from16 v20, v14

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    iget-object v1, v0, Lr56;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v1, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move/from16 v20, v1

    .line 296
    .line 297
    :goto_9
    iget-wide v5, v0, Lr56;->d:J

    .line 298
    .line 299
    float-to-double v14, v2

    .line 300
    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    double-to-float v8, v14

    .line 305
    float-to-int v8, v8

    .line 306
    if-ge v8, v11, :cond_10

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    move v11, v8

    .line 310
    :goto_a
    long-to-float v5, v5

    .line 311
    mul-float/2addr v5, v2

    .line 312
    float-to-double v5, v5

    .line 313
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    div-double/2addr v5, v14

    .line 319
    double-to-long v5, v5

    .line 320
    int-to-long v10, v11

    .line 321
    div-long v14, v5, v10

    .line 322
    .line 323
    rem-long/2addr v5, v10

    .line 324
    const-wide/16 v10, 0x3c

    .line 325
    .line 326
    cmp-long v2, v14, v10

    .line 327
    .line 328
    if-ltz v2, :cond_11

    .line 329
    .line 330
    div-long v8, v14, v10

    .line 331
    .line 332
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    rem-long/2addr v14, v10

    .line 337
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    filled-new-array {v2, v8, v5}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v5, 0x3

    .line 350
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v5, "%d:%02d:%02d"

    .line 355
    .line 356
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    :goto_b
    move-object/from16 v21, v2

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_11
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v5, "%d:%02d"

    .line 380
    .line 381
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    goto :goto_b

    .line 386
    :goto_c
    invoke-virtual {v7, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    or-int/2addr v2, v5

    .line 395
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-nez v2, :cond_12

    .line 400
    .line 401
    if-ne v5, v4, :cond_13

    .line 402
    .line 403
    :cond_12
    new-instance v5, Lyo5;

    .line 404
    .line 405
    const/16 v2, 0x11

    .line 406
    .line 407
    invoke-direct {v5, v2, v13, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    move-object/from16 v22, v5

    .line 414
    .line 415
    check-cast v22, Ln95;

    .line 416
    .line 417
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 418
    .line 419
    const/16 v24, 0x8

    .line 420
    .line 421
    move-object/from16 v19, v0

    .line 422
    .line 423
    move-object/from16 v23, v7

    .line 424
    .line 425
    move-object/from16 v18, v13

    .line 426
    .line 427
    invoke-static/range {v18 .. v24}, Lds9;->b(Lrz3;Lr56;ZLjava/lang/String;Ln95;Lgy1;I)V

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_14
    invoke-virtual {v7}, Lac5;->Z()V

    .line 436
    .line 437
    .line 438
    :goto_d
    return-object v3

    .line 439
    :pswitch_1
    move-object/from16 v2, p1

    .line 440
    .line 441
    check-cast v2, Lpl6;

    .line 442
    .line 443
    move-object/from16 v7, p2

    .line 444
    .line 445
    check-cast v7, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    move-object/from16 v8, p3

    .line 452
    .line 453
    check-cast v8, Lgy1;

    .line 454
    .line 455
    move-object/from16 v14, p4

    .line 456
    .line 457
    check-cast v14, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    check-cast v13, Lrz3;

    .line 464
    .line 465
    and-int/lit8 v15, v14, 0x6

    .line 466
    .line 467
    if-nez v15, :cond_16

    .line 468
    .line 469
    move-object v15, v8

    .line 470
    check-cast v15, Lac5;

    .line 471
    .line 472
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_15

    .line 477
    .line 478
    move v9, v10

    .line 479
    :cond_15
    or-int v2, v14, v9

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_16
    move v2, v14

    .line 483
    :goto_e
    and-int/lit8 v9, v14, 0x30

    .line 484
    .line 485
    if-nez v9, :cond_18

    .line 486
    .line 487
    move-object v9, v8

    .line 488
    check-cast v9, Lac5;

    .line 489
    .line 490
    invoke-virtual {v9, v7}, Lac5;->e(I)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_17

    .line 495
    .line 496
    const/16 v16, 0x20

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_17
    const/16 v16, 0x10

    .line 500
    .line 501
    :goto_f
    or-int v2, v2, v16

    .line 502
    .line 503
    :cond_18
    and-int/lit16 v9, v2, 0x93

    .line 504
    .line 505
    if-eq v9, v6, :cond_19

    .line 506
    .line 507
    move v6, v11

    .line 508
    goto :goto_10

    .line 509
    :cond_19
    const/4 v6, 0x0

    .line 510
    :goto_10
    and-int/2addr v2, v11

    .line 511
    check-cast v8, Lac5;

    .line 512
    .line 513
    invoke-virtual {v8, v2, v6}, Lac5;->W(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1d

    .line 518
    .line 519
    check-cast v5, Lsb7;

    .line 520
    .line 521
    invoke-virtual {v5, v7}, Lsb7;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 526
    .line 527
    const v5, -0x291dd95c

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v2}, Llh2;->a(Lcom/novaeditor/model/Layer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v15

    .line 541
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 546
    .line 547
    if-eqz v12, :cond_1a

    .line 548
    .line 549
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    goto :goto_11

    .line 554
    :cond_1a
    const/4 v6, 0x0

    .line 555
    :goto_11
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v17

    .line 559
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    xor-int/lit8 v19, v5, 0x1

    .line 564
    .line 565
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    or-int/2addr v5, v6

    .line 574
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-nez v5, :cond_1c

    .line 579
    .line 580
    if-ne v6, v4, :cond_1b

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1b
    const/4 v1, 0x0

    .line 584
    goto :goto_13

    .line 585
    :cond_1c
    :goto_12
    new-instance v6, Lmw0;

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    invoke-direct {v6, v13, v2, v1}, Lmw0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_13
    move-object/from16 v20, v6

    .line 595
    .line 596
    check-cast v20, Ln95;

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    iget v0, v0, Low0;->j:F

    .line 603
    .line 604
    move/from16 v18, v0

    .line 605
    .line 606
    move-object/from16 v21, v8

    .line 607
    .line 608
    invoke-static/range {v14 .. v23}, Lrw0;->j(Ljava/lang/String;JZFZLn95;Lgy1;II)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_1d
    invoke-virtual {v8}, Lac5;->Z()V

    .line 616
    .line 617
    .line 618
    :goto_14
    return-object v3

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
