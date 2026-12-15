.class public abstract Lwq6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "FXid"

    .line 2
    .line 3
    const-string v12, "PxSD"

    .line 4
    .line 5
    const-string v0, "LMsk"

    .line 6
    .line 7
    const-string v1, "Lr16"

    .line 8
    .line 9
    const-string v2, "Lr32"

    .line 10
    .line 11
    const-string v3, "Layr"

    .line 12
    .line 13
    const-string v4, "Mt16"

    .line 14
    .line 15
    const-string v5, "Mt32"

    .line 16
    .line 17
    const-string v6, "Mtrn"

    .line 18
    .line 19
    const-string v7, "Alph"

    .line 20
    .line 21
    const-string v8, "FMsk"

    .line 22
    .line 23
    const-string v9, "lnk2"

    .line 24
    .line 25
    const-string v10, "FEid"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwq6;->a:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/io/InputStream;ILy95;Ly95;)V
    .locals 37

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lwz0;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/DataInputStream;

    .line 11
    .line 12
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    const/high16 v5, 0x10000

    .line 15
    .line 16
    move-object/from16 v6, p0

    .line 17
    .line 18
    invoke-direct {v4, v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lwz0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2}, Lwz0;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "8BPS"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2c

    .line 37
    .line 38
    invoke-virtual {v2}, Lwz0;->h()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, ")"

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v3, v6, :cond_1

    .line 47
    .line 48
    if-ne v3, v5, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lpq6;

    .line 52
    .line 53
    const-string v1, "vers\u00e3o de PSD desconhecida ("

    .line 54
    .line 55
    invoke-static {v3, v1, v4}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    :goto_0
    if-ne v3, v5, :cond_2

    .line 64
    .line 65
    move v13, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v13, 0x0

    .line 68
    :goto_1
    const-wide/16 v8, 0x6

    .line 69
    .line 70
    invoke-virtual {v2, v8, v9}, Lwz0;->e(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lwz0;->h()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2}, Lwz0;->i()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    long-to-int v10, v8

    .line 82
    invoke-virtual {v2}, Lwz0;->i()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    long-to-int v9, v8

    .line 87
    invoke-virtual {v2}, Lwz0;->h()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v2}, Lwz0;->h()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v15, 0x10

    .line 96
    .line 97
    const/16 v12, 0x8

    .line 98
    .line 99
    if-eq v8, v12, :cond_4

    .line 100
    .line 101
    if-ne v8, v15, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v0, Lpq6;

    .line 105
    .line 106
    const-string v1, "PSD de "

    .line 107
    .line 108
    const-string v2, " bits ainda n\u00e3o abre; salve em 8 ou 16 bits"

    .line 109
    .line 110
    invoke-static {v8, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_4
    :goto_2
    const/4 v14, 0x3

    .line 119
    move/from16 p0, v15

    .line 120
    .line 121
    const/4 v15, 0x4

    .line 122
    if-eq v11, v6, :cond_b

    .line 123
    .line 124
    if-eq v11, v14, :cond_a

    .line 125
    .line 126
    if-eq v11, v12, :cond_b

    .line 127
    .line 128
    new-instance v0, Lpq6;

    .line 129
    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    if-eq v11, v5, :cond_8

    .line 133
    .line 134
    if-eq v11, v15, :cond_7

    .line 135
    .line 136
    const/4 v1, 0x7

    .line 137
    if-eq v11, v1, :cond_6

    .line 138
    .line 139
    const/16 v1, 0x9

    .line 140
    .line 141
    if-eq v11, v1, :cond_5

    .line 142
    .line 143
    const-string v1, "modo "

    .line 144
    .line 145
    invoke-static {v11, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const-string v1, "Lab"

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-string v1, "multicanal"

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    const-string v1, "CMYK"

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    const-string v1, "cores indexadas"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    const-string v1, "bitmap"

    .line 163
    .line 164
    :goto_3
    const-string v2, "PSD em "

    .line 165
    .line 166
    const-string v3, " ainda n\u00e3o abre; converta para RGB"

    .line 167
    .line 168
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    move v11, v14

    .line 177
    const/4 v14, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move v11, v14

    .line 180
    move v14, v6

    .line 181
    :goto_4
    if-lez v9, :cond_2b

    .line 182
    .line 183
    if-lez v10, :cond_2b

    .line 184
    .line 185
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    neg-int v11, v11

    .line 190
    move/from16 v17, v12

    .line 191
    .line 192
    move/from16 v12, p1

    .line 193
    .line 194
    invoke-static {v11, v12}, Ljava/lang/Math;->floorDiv(II)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    neg-int v11, v11

    .line 199
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    move v12, v8

    .line 204
    new-instance v8, Lnq6;

    .line 205
    .line 206
    div-int/lit8 v12, v12, 0x8

    .line 207
    .line 208
    const/16 v16, 0x3

    .line 209
    .line 210
    invoke-direct/range {v8 .. v14}, Lnq6;-><init>(IIIIZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lwz0;->i()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    invoke-virtual {v2, v9, v10}, Lwz0;->e(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lwz0;->i()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-virtual {v2, v9, v10}, Lwz0;->e(J)V

    .line 225
    .line 226
    .line 227
    if-eqz v13, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, Lwz0;->j()J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-virtual {v2}, Lwz0;->i()J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    :goto_5
    iget-wide v11, v2, Lwz0;->a:J

    .line 239
    .line 240
    add-long v18, v11, v9

    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    cmp-long v9, v9, v20

    .line 245
    .line 246
    if-lez v9, :cond_18

    .line 247
    .line 248
    if-eqz v13, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2}, Lwz0;->j()J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    goto :goto_6

    .line 255
    :cond_d
    invoke-virtual {v2}, Lwz0;->i()J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    :goto_6
    cmp-long v14, v9, v20

    .line 260
    .line 261
    if-lez v14, :cond_e

    .line 262
    .line 263
    iget-wide v11, v2, Lwz0;->a:J

    .line 264
    .line 265
    add-long/2addr v11, v9

    .line 266
    invoke-static {v2, v8, v0, v1}, Lwq6;->b(Lwz0;Lnq6;Ly95;Ly95;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget-wide v13, v2, Lwz0;->a:J

    .line 271
    .line 272
    cmp-long v10, v11, v13

    .line 273
    .line 274
    if-lez v10, :cond_19

    .line 275
    .line 276
    sub-long/2addr v11, v13

    .line 277
    invoke-virtual {v2, v11, v12}, Lwz0;->e(J)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_d

    .line 281
    .line 282
    :cond_e
    invoke-virtual {v2}, Lwz0;->i()J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    invoke-virtual {v2, v9, v10}, Lwz0;->e(J)V

    .line 287
    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_7
    iget-wide v5, v2, Lwz0;->a:J

    .line 291
    .line 292
    const-wide/16 v22, 0xc

    .line 293
    .line 294
    add-long v5, v5, v22

    .line 295
    .line 296
    cmp-long v5, v5, v18

    .line 297
    .line 298
    if-gtz v5, :cond_19

    .line 299
    .line 300
    if-nez v9, :cond_19

    .line 301
    .line 302
    invoke-virtual {v2}, Lwz0;->g()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string v6, "8BIM"

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_f

    .line 313
    .line 314
    const-string v6, "8B64"

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_19

    .line 321
    .line 322
    :cond_f
    invoke-virtual {v2}, Lwz0;->g()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v13, :cond_10

    .line 327
    .line 328
    sget-object v6, Lwq6;->a:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_10

    .line 335
    .line 336
    invoke-virtual {v2}, Lwz0;->j()J

    .line 337
    .line 338
    .line 339
    move-result-wide v22

    .line 340
    :goto_8
    move-wide/from16 v24, v11

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_10
    invoke-virtual {v2}, Lwz0;->i()J

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    goto :goto_8

    .line 348
    :goto_9
    iget-wide v10, v2, Lwz0;->a:J

    .line 349
    .line 350
    add-long v10, v10, v22

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    const v12, 0x24076e

    .line 357
    .line 358
    .line 359
    if-eq v6, v12, :cond_13

    .line 360
    .line 361
    const v12, 0x243e4b

    .line 362
    .line 363
    .line 364
    if-eq v6, v12, :cond_12

    .line 365
    .line 366
    const v12, 0x243e85

    .line 367
    .line 368
    .line 369
    if-eq v6, v12, :cond_11

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    const-string v6, "Lr32"

    .line 373
    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_14

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_12
    const-string v6, "Lr16"

    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_15

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_13
    const-string v6, "Layr"

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_14

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_14
    :goto_a
    invoke-static {v2, v8, v0, v1}, Lwq6;->b(Lwz0;Lnq6;Ly95;Ly95;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    :cond_15
    :goto_b
    iget-wide v5, v2, Lwz0;->a:J

    .line 404
    .line 405
    cmp-long v12, v10, v5

    .line 406
    .line 407
    if-lez v12, :cond_16

    .line 408
    .line 409
    sub-long/2addr v10, v5

    .line 410
    invoke-virtual {v2, v10, v11}, Lwz0;->e(J)V

    .line 411
    .line 412
    .line 413
    :cond_16
    :goto_c
    iget-wide v5, v2, Lwz0;->a:J

    .line 414
    .line 415
    sub-long v10, v5, v24

    .line 416
    .line 417
    const-wide/16 v22, 0x4

    .line 418
    .line 419
    rem-long v10, v10, v22

    .line 420
    .line 421
    cmp-long v10, v10, v20

    .line 422
    .line 423
    if-eqz v10, :cond_17

    .line 424
    .line 425
    cmp-long v5, v5, v18

    .line 426
    .line 427
    if-gez v5, :cond_17

    .line 428
    .line 429
    const-wide/16 v5, 0x1

    .line 430
    .line 431
    invoke-virtual {v2, v5, v6}, Lwz0;->e(J)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_17
    move-wide/from16 v11, v24

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_18
    const/4 v9, 0x0

    .line 440
    :cond_19
    :goto_d
    iget-wide v5, v2, Lwz0;->a:J

    .line 441
    .line 442
    cmp-long v10, v18, v5

    .line 443
    .line 444
    if-lez v10, :cond_1a

    .line 445
    .line 446
    sub-long v5, v18, v5

    .line 447
    .line 448
    invoke-virtual {v2, v5, v6}, Lwz0;->e(J)V

    .line 449
    .line 450
    .line 451
    :cond_1a
    if-eqz v9, :cond_1b

    .line 452
    .line 453
    goto/16 :goto_1b

    .line 454
    .line 455
    :cond_1b
    invoke-virtual {v2}, Lwz0;->h()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    iget v6, v8, Lnq6;->e:I

    .line 460
    .line 461
    iget v9, v8, Lnq6;->a:I

    .line 462
    .line 463
    mul-int/2addr v6, v9

    .line 464
    iget-boolean v10, v8, Lnq6;->f:Z

    .line 465
    .line 466
    if-eqz v10, :cond_1c

    .line 467
    .line 468
    const/4 v11, 0x1

    .line 469
    goto :goto_e

    .line 470
    :cond_1c
    move/from16 v11, v16

    .line 471
    .line 472
    :goto_e
    add-int/lit8 v10, v11, 0x1

    .line 473
    .line 474
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    iget v10, v8, Lnq6;->b:I

    .line 479
    .line 480
    if-eqz v5, :cond_26

    .line 481
    .line 482
    const/4 v13, 0x1

    .line 483
    if-ne v5, v13, :cond_25

    .line 484
    .line 485
    move v13, v10

    .line 486
    iget-boolean v4, v8, Lnq6;->d:Z

    .line 487
    .line 488
    if-eqz v4, :cond_1d

    .line 489
    .line 490
    move v5, v15

    .line 491
    goto :goto_f

    .line 492
    :cond_1d
    const/4 v5, 0x2

    .line 493
    :goto_f
    mul-int/2addr v3, v13

    .line 494
    new-array v6, v3, [J

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    :goto_10
    if-ge v14, v3, :cond_1f

    .line 498
    .line 499
    if-eqz v4, :cond_1e

    .line 500
    .line 501
    invoke-virtual {v2}, Lwz0;->i()J

    .line 502
    .line 503
    .line 504
    move-result-wide v18

    .line 505
    move-wide/from16 v35, v18

    .line 506
    .line 507
    move-object/from16 v19, v8

    .line 508
    .line 509
    move-wide/from16 v7, v35

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_1e
    invoke-virtual {v2}, Lwz0;->h()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    move-object/from16 v19, v8

    .line 517
    .line 518
    int-to-long v7, v10

    .line 519
    :goto_11
    aput-wide v7, v6, v14

    .line 520
    .line 521
    add-int/lit8 v14, v14, 0x1

    .line 522
    .line 523
    move-object/from16 v8, v19

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1f
    move-object/from16 v19, v8

    .line 527
    .line 528
    new-instance v3, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    :goto_12
    if-ge v4, v12, :cond_24

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-static {v7, v13}, Lns2;->r0(II)Lf26;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Ld26;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    move-object v8, v6

    .line 546
    move-object v10, v7

    .line 547
    move-wide/from16 v6, v20

    .line 548
    .line 549
    :goto_13
    move-object v14, v10

    .line 550
    check-cast v14, Le26;

    .line 551
    .line 552
    iget-boolean v15, v14, Le26;->j:Z

    .line 553
    .line 554
    if-eqz v15, :cond_20

    .line 555
    .line 556
    invoke-virtual {v14}, Le26;->nextInt()I

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    mul-int v15, v4, v13

    .line 561
    .line 562
    add-int/2addr v15, v14

    .line 563
    aget-wide v14, v8, v15

    .line 564
    .line 565
    add-long/2addr v6, v14

    .line 566
    const/4 v15, 0x4

    .line 567
    goto :goto_13

    .line 568
    :cond_20
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 569
    .line 570
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 571
    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v14, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x1

    .line 578
    invoke-virtual {v14, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 579
    .line 580
    .line 581
    move v10, v15

    .line 582
    :goto_14
    if-ge v10, v13, :cond_22

    .line 583
    .line 584
    mul-int v18, v4, v13

    .line 585
    .line 586
    add-int v18, v18, v10

    .line 587
    .line 588
    aget-wide v0, v8, v18

    .line 589
    .line 590
    const/4 v15, 0x4

    .line 591
    if-ne v5, v15, :cond_21

    .line 592
    .line 593
    const/16 v22, 0x18

    .line 594
    .line 595
    move-object/from16 v23, v8

    .line 596
    .line 597
    move/from16 v26, v9

    .line 598
    .line 599
    ushr-long v8, v0, v22

    .line 600
    .line 601
    long-to-int v8, v8

    .line 602
    invoke-virtual {v14, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 603
    .line 604
    .line 605
    ushr-long v8, v0, p0

    .line 606
    .line 607
    long-to-int v8, v8

    .line 608
    invoke-virtual {v14, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_15

    .line 612
    :cond_21
    move-object/from16 v23, v8

    .line 613
    .line 614
    move/from16 v26, v9

    .line 615
    .line 616
    :goto_15
    ushr-long v8, v0, v17

    .line 617
    .line 618
    long-to-int v8, v8

    .line 619
    invoke-virtual {v14, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 620
    .line 621
    .line 622
    long-to-int v0, v0

    .line 623
    invoke-virtual {v14, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 624
    .line 625
    .line 626
    add-int/lit8 v10, v10, 0x1

    .line 627
    .line 628
    move-object/from16 v0, p2

    .line 629
    .line 630
    move-object/from16 v1, p3

    .line 631
    .line 632
    move-object/from16 v8, v23

    .line 633
    .line 634
    move/from16 v9, v26

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    goto :goto_14

    .line 638
    :cond_22
    move-object/from16 v23, v8

    .line 639
    .line 640
    move/from16 v26, v9

    .line 641
    .line 642
    const/4 v15, 0x4

    .line 643
    invoke-virtual {v2, v6, v7}, Lwz0;->a(J)[B

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    .line 648
    .line 649
    .line 650
    if-ge v4, v11, :cond_23

    .line 651
    .line 652
    move v0, v4

    .line 653
    goto :goto_16

    .line 654
    :cond_23
    const/4 v0, -0x1

    .line 655
    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    new-instance v6, Lcr8;

    .line 664
    .line 665
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v4, v4, 0x1

    .line 672
    .line 673
    move-object/from16 v0, p2

    .line 674
    .line 675
    move-object/from16 v1, p3

    .line 676
    .line 677
    move-object/from16 v6, v23

    .line 678
    .line 679
    move/from16 v9, v26

    .line 680
    .line 681
    goto/16 :goto_12

    .line 682
    .line 683
    :cond_24
    move/from16 v26, v9

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_25
    new-instance v0, Lpq6;

    .line 687
    .line 688
    const-string v1, "imagem achatada com compress\u00e3o desconhecida ("

    .line 689
    .line 690
    invoke-static {v5, v1, v4}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_26
    move-object/from16 v19, v8

    .line 699
    .line 700
    move/from16 v26, v9

    .line 701
    .line 702
    move v13, v10

    .line 703
    new-instance v3, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    :goto_17
    if-ge v7, v12, :cond_28

    .line 710
    .line 711
    if-ge v7, v11, :cond_27

    .line 712
    .line 713
    move v0, v7

    .line 714
    goto :goto_18

    .line 715
    :cond_27
    const/4 v0, -0x1

    .line 716
    :goto_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const/4 v14, 0x2

    .line 721
    new-array v1, v14, [B

    .line 722
    .line 723
    fill-array-data v1, :array_0

    .line 724
    .line 725
    .line 726
    int-to-long v4, v6

    .line 727
    int-to-long v8, v13

    .line 728
    mul-long/2addr v4, v8

    .line 729
    invoke-virtual {v2, v4, v5}, Lwz0;->a(J)[B

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v1, v4}, Lpd0;->D0([B[B)[B

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    new-instance v4, Lcr8;

    .line 738
    .line 739
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    add-int/lit8 v7, v7, 0x1

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_28
    :goto_19
    new-instance v0, Lsq6;

    .line 749
    .line 750
    move-object/from16 v8, v19

    .line 751
    .line 752
    iget v1, v8, Lnq6;->c:I

    .line 753
    .line 754
    move/from16 v2, v26

    .line 755
    .line 756
    const/4 v10, 0x1

    .line 757
    invoke-direct {v0, v2, v13, v1, v10}, Lsq6;-><init>(IIII)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, p2

    .line 761
    .line 762
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    const/16 v1, 0xa

    .line 768
    .line 769
    invoke-static {v3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    const/4 v7, 0x0

    .line 781
    :goto_1a
    if-ge v7, v1, :cond_29

    .line 782
    .line 783
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    add-int/lit8 v7, v7, 0x1

    .line 788
    .line 789
    check-cast v4, Lcr8;

    .line 790
    .line 791
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 792
    .line 793
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v4, [B

    .line 796
    .line 797
    array-length v4, v4

    .line 798
    int-to-long v9, v4

    .line 799
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    new-instance v6, Lcr8;

    .line 804
    .line 805
    invoke-direct {v6, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_29
    new-instance v22, Lqq6;

    .line 813
    .line 814
    const/16 v23, 0x0

    .line 815
    .line 816
    const/16 v24, 0x0

    .line 817
    .line 818
    const-string v28, "norm"

    .line 819
    .line 820
    const/16 v29, 0xff

    .line 821
    .line 822
    const/16 v30, 0x0

    .line 823
    .line 824
    const/16 v31, 0x0

    .line 825
    .line 826
    const-string v32, "Imagem"

    .line 827
    .line 828
    const/16 v33, 0x0

    .line 829
    .line 830
    const/16 v34, 0x0

    .line 831
    .line 832
    move-object/from16 v27, v0

    .line 833
    .line 834
    move/from16 v26, v2

    .line 835
    .line 836
    move/from16 v25, v13

    .line 837
    .line 838
    invoke-direct/range {v22 .. v34}, Lqq6;-><init>(IIIILjava/util/ArrayList;Ljava/lang/String;IZZLjava/lang/String;ILld1;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v0, v22

    .line 842
    .line 843
    const/4 v1, 0x0

    .line 844
    invoke-static {v0, v3, v8, v1}, Lwq6;->c(Lqq6;Ljava/util/ArrayList;Lnq6;Lkq6;)Lcr8;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_2a

    .line 849
    .line 850
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Llq6;

    .line 853
    .line 854
    if-eqz v0, :cond_2a

    .line 855
    .line 856
    move-object/from16 v1, p3

    .line 857
    .line 858
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    :cond_2a
    :goto_1b
    return-void

    .line 862
    :cond_2b
    new-instance v0, Lpq6;

    .line 863
    .line 864
    const-string v1, "PSD sem tamanho"

    .line 865
    .line 866
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_2c
    new-instance v0, Lpq6;

    .line 871
    .line 872
    const-string v1, "n\u00e3o \u00e9 um arquivo PSD"

    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    nop

    .line 879
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public static b(Lwz0;Lnq6;Ly95;Ly95;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lnq6;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lwz0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/io/DataInputStream;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-wide v5, v0, Lwz0;->a:J

    .line 16
    .line 17
    const-wide/16 v7, 0x2

    .line 18
    .line 19
    add-long/2addr v5, v7

    .line 20
    iput-wide v5, v0, Lwz0;->a:J

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    return v5

    .line 30
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v9, v5

    .line 36
    :goto_0
    if-ge v9, v4, :cond_15

    .line 37
    .line 38
    invoke-virtual {v0}, Lwz0;->c()I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    invoke-virtual {v0}, Lwz0;->c()I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    invoke-virtual {v0}, Lwz0;->c()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    invoke-virtual {v0}, Lwz0;->c()I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    invoke-virtual {v0}, Lwz0;->h()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    move/from16 v27, v5

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v28, v7

    .line 66
    .line 67
    move/from16 v7, v27

    .line 68
    .line 69
    :goto_1
    if-ge v7, v14, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    iget-wide v12, v0, Lwz0;->a:J

    .line 78
    .line 79
    add-long v12, v12, v28

    .line 80
    .line 81
    iput-wide v12, v0, Lwz0;->a:J

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lwz0;->j()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v0}, Lwz0;->i()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    new-instance v13, Lcr8;

    .line 103
    .line 104
    invoke-direct {v13, v8, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v19, 0x0

    .line 114
    .line 115
    invoke-virtual {v0}, Lwz0;->g()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "8BIM"

    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_14

    .line 126
    .line 127
    invoke-virtual {v0}, Lwz0;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 132
    .line 133
    .line 134
    move-result v21

    .line 135
    iget-wide v12, v0, Lwz0;->a:J

    .line 136
    .line 137
    const/4 v14, 0x3

    .line 138
    const-wide/16 v10, 0x1

    .line 139
    .line 140
    add-long/2addr v12, v10

    .line 141
    iput-wide v12, v0, Lwz0;->a:J

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    move/from16 v23, v14

    .line 148
    .line 149
    move v13, v15

    .line 150
    iget-wide v14, v0, Lwz0;->a:J

    .line 151
    .line 152
    add-long/2addr v14, v10

    .line 153
    iput-wide v14, v0, Lwz0;->a:J

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    move-wide/from16 v24, v10

    .line 160
    .line 161
    iget-wide v10, v0, Lwz0;->a:J

    .line 162
    .line 163
    add-long v10, v10, v24

    .line 164
    .line 165
    iput-wide v10, v0, Lwz0;->a:J

    .line 166
    .line 167
    move-wide/from16 v10, v24

    .line 168
    .line 169
    invoke-virtual {v0, v10, v11}, Lwz0;->e(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lwz0;->i()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-virtual {v0, v10, v11}, Lwz0;->a(J)[B

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v11, Lkt2;

    .line 181
    .line 182
    const/4 v15, 0x2

    .line 183
    invoke-direct {v11, v15, v10}, Lkt2;-><init>(I[B)V

    .line 184
    .line 185
    .line 186
    move/from16 v30, v2

    .line 187
    .line 188
    move-object/from16 v31, v3

    .line 189
    .line 190
    invoke-virtual {v11}, Lkt2;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    long-to-int v2, v2

    .line 195
    iget v3, v11, Lkt2;->c:I

    .line 196
    .line 197
    const/16 v15, 0x14

    .line 198
    .line 199
    if-lt v2, v15, :cond_4

    .line 200
    .line 201
    invoke-virtual {v11}, Lkt2;->a()I

    .line 202
    .line 203
    .line 204
    move-result v33

    .line 205
    invoke-virtual {v11}, Lkt2;->a()I

    .line 206
    .line 207
    .line 208
    move-result v34

    .line 209
    invoke-virtual {v11}, Lkt2;->a()I

    .line 210
    .line 211
    .line 212
    move-result v35

    .line 213
    invoke-virtual {v11}, Lkt2;->a()I

    .line 214
    .line 215
    .line 216
    move-result v37

    .line 217
    invoke-virtual {v11}, Lkt2;->d()I

    .line 218
    .line 219
    .line 220
    move-result v38

    .line 221
    invoke-virtual {v11}, Lkt2;->d()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    new-instance v32, Lld1;

    .line 226
    .line 227
    const/16 v22, 0x2

    .line 228
    .line 229
    and-int/lit8 v15, v15, 0x2

    .line 230
    .line 231
    if-eqz v15, :cond_3

    .line 232
    .line 233
    const/16 v36, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    move/from16 v36, v27

    .line 237
    .line 238
    :goto_3
    invoke-direct/range {v32 .. v38}, Lld1;-><init>(IIIZII)V

    .line 239
    .line 240
    .line 241
    add-int/2addr v3, v2

    .line 242
    iput v3, v11, Lkt2;->c:I

    .line 243
    .line 244
    move-object/from16 v26, v32

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    add-int/2addr v3, v2

    .line 248
    iput v3, v11, Lkt2;->c:I

    .line 249
    .line 250
    move-object/from16 v26, v19

    .line 251
    .line 252
    :goto_4
    iget v2, v11, Lkt2;->c:I

    .line 253
    .line 254
    move v15, v2

    .line 255
    invoke-virtual {v11}, Lkt2;->c()J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    long-to-int v2, v2

    .line 260
    add-int/2addr v2, v15

    .line 261
    iput v2, v11, Lkt2;->c:I

    .line 262
    .line 263
    invoke-virtual {v11}, Lkt2;->d()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget v3, v11, Lkt2;->c:I

    .line 268
    .line 269
    array-length v15, v10

    .line 270
    sub-int/2addr v15, v3

    .line 271
    if-le v2, v15, :cond_5

    .line 272
    .line 273
    move/from16 v19, v2

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    move v15, v2

    .line 277
    move/from16 v19, v15

    .line 278
    .line 279
    :goto_5
    sget-object v2, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 280
    .line 281
    move/from16 v32, v4

    .line 282
    .line 283
    new-instance v4, Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v4, v10, v3, v15, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 286
    .line 287
    .line 288
    iget v2, v11, Lkt2;->c:I

    .line 289
    .line 290
    add-int v2, v2, v19

    .line 291
    .line 292
    add-int/lit8 v3, v19, 0x1

    .line 293
    .line 294
    rem-int/lit8 v3, v3, 0x4

    .line 295
    .line 296
    rsub-int/lit8 v3, v3, 0x4

    .line 297
    .line 298
    rem-int/lit8 v3, v3, 0x4

    .line 299
    .line 300
    add-int/2addr v3, v2

    .line 301
    iput v3, v11, Lkt2;->c:I

    .line 302
    .line 303
    move/from16 v25, v27

    .line 304
    .line 305
    :goto_6
    iget v2, v11, Lkt2;->c:I

    .line 306
    .line 307
    add-int/lit8 v2, v2, 0xc

    .line 308
    .line 309
    array-length v3, v10

    .line 310
    if-gt v2, v3, :cond_10

    .line 311
    .line 312
    invoke-virtual {v11}, Lkt2;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_6

    .line 321
    .line 322
    const-string v3, "8B64"

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    iget v2, v11, Lkt2;->c:I

    .line 331
    .line 332
    add-int/lit8 v2, v2, -0x3

    .line 333
    .line 334
    iput v2, v11, Lkt2;->c:I

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_6
    invoke-virtual {v11}, Lkt2;->b()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v30, :cond_7

    .line 342
    .line 343
    sget-object v3, Lwq6;->a:Ljava/util/Set;

    .line 344
    .line 345
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_7

    .line 350
    .line 351
    invoke-virtual {v11}, Lkt2;->c()J

    .line 352
    .line 353
    .line 354
    move-result-wide v33

    .line 355
    const/16 v3, 0x20

    .line 356
    .line 357
    shl-long v33, v33, v3

    .line 358
    .line 359
    invoke-virtual {v11}, Lkt2;->c()J

    .line 360
    .line 361
    .line 362
    move-result-wide v35

    .line 363
    or-long v33, v33, v35

    .line 364
    .line 365
    :goto_7
    move-object v15, v7

    .line 366
    move-object v3, v8

    .line 367
    move-wide/from16 v7, v33

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_7
    invoke-virtual {v11}, Lkt2;->c()J

    .line 371
    .line 372
    .line 373
    move-result-wide v33

    .line 374
    goto :goto_7

    .line 375
    :goto_8
    long-to-int v7, v7

    .line 376
    iget v8, v11, Lkt2;->c:I

    .line 377
    .line 378
    add-int/2addr v8, v7

    .line 379
    move-object/from16 v19, v3

    .line 380
    .line 381
    array-length v3, v10

    .line 382
    if-le v8, v3, :cond_8

    .line 383
    .line 384
    move v8, v3

    .line 385
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    move-object/from16 v24, v5

    .line 390
    .line 391
    const v5, 0x32d438

    .line 392
    .line 393
    .line 394
    if-eq v3, v5, :cond_d

    .line 395
    .line 396
    const v5, 0x32d44e

    .line 397
    .line 398
    .line 399
    if-eq v3, v5, :cond_c

    .line 400
    .line 401
    const v5, 0x32dd04

    .line 402
    .line 403
    .line 404
    if-eq v3, v5, :cond_9

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_9
    const-string v3, "luni"

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_a

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_a
    invoke-virtual {v11}, Lkt2;->c()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    long-to-int v2, v2

    .line 421
    const/4 v3, 0x1

    .line 422
    if-gt v3, v2, :cond_f

    .line 423
    .line 424
    div-int/lit8 v7, v7, 0x2

    .line 425
    .line 426
    if-gt v2, v7, :cond_f

    .line 427
    .line 428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 431
    .line 432
    .line 433
    move/from16 v4, v27

    .line 434
    .line 435
    :goto_9
    if-ge v4, v2, :cond_b

    .line 436
    .line 437
    invoke-virtual {v11}, Lkt2;->d()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    shl-int/lit8 v5, v5, 0x8

    .line 442
    .line 443
    invoke-virtual {v11}, Lkt2;->d()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    or-int/2addr v5, v7

    .line 448
    int-to-char v5, v5

    .line 449
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object v4, v2

    .line 460
    goto :goto_a

    .line 461
    :cond_c
    const-string v3, "lsdk"

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_e

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_d
    const-string v3, "lsct"

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_e

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_e
    invoke-virtual {v11}, Lkt2;->c()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    long-to-int v2, v2

    .line 484
    move/from16 v25, v2

    .line 485
    .line 486
    :cond_f
    :goto_a
    iput v8, v11, Lkt2;->c:I

    .line 487
    .line 488
    move-object v7, v15

    .line 489
    move-object/from16 v8, v19

    .line 490
    .line 491
    move-object/from16 v5, v24

    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_10
    move-object/from16 v24, v5

    .line 496
    .line 497
    move-object v15, v7

    .line 498
    const/4 v3, 0x1

    .line 499
    if-ne v12, v3, :cond_11

    .line 500
    .line 501
    move/from16 v22, v3

    .line 502
    .line 503
    :goto_b
    const/4 v2, 0x2

    .line 504
    goto :goto_c

    .line 505
    :cond_11
    move/from16 v22, v27

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :goto_c
    and-int/2addr v2, v14

    .line 509
    if-eqz v2, :cond_12

    .line 510
    .line 511
    move/from16 v23, v3

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_12
    move/from16 v23, v27

    .line 515
    .line 516
    :goto_d
    new-array v2, v3, [C

    .line 517
    .line 518
    aput-char v27, v2, v27

    .line 519
    .line 520
    invoke-static {v4, v2}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_13

    .line 529
    .line 530
    const-string v2, "Camada"

    .line 531
    .line 532
    :cond_13
    new-instance v14, Lqq6;

    .line 533
    .line 534
    move-object/from16 v20, v15

    .line 535
    .line 536
    move-object/from16 v19, v24

    .line 537
    .line 538
    move-object/from16 v24, v2

    .line 539
    .line 540
    move v15, v13

    .line 541
    invoke-direct/range {v14 .. v26}, Lqq6;-><init>(IIIILjava/util/ArrayList;Ljava/lang/String;IZZLjava/lang/String;ILld1;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    add-int/lit8 v9, v9, 0x1

    .line 548
    .line 549
    move/from16 v5, v27

    .line 550
    .line 551
    move-wide/from16 v7, v28

    .line 552
    .line 553
    move/from16 v2, v30

    .line 554
    .line 555
    move-object/from16 v3, v31

    .line 556
    .line 557
    move/from16 v4, v32

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_14
    new-instance v0, Lpq6;

    .line 562
    .line 563
    const-string v1, "registro de camada corrompido"

    .line 564
    .line 565
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_15
    move/from16 v27, v5

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v23, 0x3

    .line 574
    .line 575
    new-instance v2, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    add-int/lit8 v3, v3, -0x1

    .line 585
    .line 586
    const/16 v4, 0xa

    .line 587
    .line 588
    if-ltz v3, :cond_20

    .line 589
    .line 590
    :goto_e
    add-int/lit8 v5, v3, -0x1

    .line 591
    .line 592
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lqq6;

    .line 597
    .line 598
    iget v7, v3, Lqq6;->k:I

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    if-eq v7, v8, :cond_1e

    .line 602
    .line 603
    const/4 v15, 0x2

    .line 604
    if-eq v7, v15, :cond_1d

    .line 605
    .line 606
    move/from16 v14, v23

    .line 607
    .line 608
    if-eq v7, v14, :cond_1b

    .line 609
    .line 610
    new-instance v7, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    move/from16 v9, v27

    .line 624
    .line 625
    :goto_f
    if-ge v9, v8, :cond_16

    .line 626
    .line 627
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    add-int/lit8 v9, v9, 0x1

    .line 632
    .line 633
    check-cast v10, Lvq6;

    .line 634
    .line 635
    iget-object v10, v10, Lvq6;->a:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_16
    iput-object v7, v3, Lqq6;->m:Ljava/util/List;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_18

    .line 648
    .line 649
    :cond_17
    const/4 v7, 0x1

    .line 650
    goto :goto_10

    .line 651
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    move/from16 v8, v27

    .line 656
    .line 657
    :cond_19
    if-ge v8, v7, :cond_17

    .line 658
    .line 659
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    add-int/lit8 v8, v8, 0x1

    .line 664
    .line 665
    check-cast v9, Lvq6;

    .line 666
    .line 667
    iget-boolean v9, v9, Lvq6;->b:Z

    .line 668
    .line 669
    if-nez v9, :cond_19

    .line 670
    .line 671
    move/from16 v7, v27

    .line 672
    .line 673
    :goto_10
    iput-boolean v7, v3, Lqq6;->n:Z

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    const/high16 v8, 0x3f800000    # 1.0f

    .line 680
    .line 681
    move/from16 v9, v27

    .line 682
    .line 683
    :goto_11
    if-ge v9, v7, :cond_1a

    .line 684
    .line 685
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    add-int/lit8 v9, v9, 0x1

    .line 690
    .line 691
    check-cast v10, Lvq6;

    .line 692
    .line 693
    iget v10, v10, Lvq6;->c:F

    .line 694
    .line 695
    mul-float/2addr v8, v10

    .line 696
    goto :goto_11

    .line 697
    :cond_1a
    iput v8, v3, Lqq6;->o:F

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_1c

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    const/16 v20, 0x1

    .line 711
    .line 712
    add-int/lit8 v3, v3, -0x1

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_1c
    const/16 v20, 0x1

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_1d
    const/16 v20, 0x1

    .line 722
    .line 723
    :goto_12
    move/from16 v14, v23

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_1e
    move/from16 v20, v8

    .line 727
    .line 728
    const/4 v15, 0x2

    .line 729
    goto :goto_12

    .line 730
    :goto_13
    new-instance v7, Lvq6;

    .line 731
    .line 732
    iget-object v8, v3, Lqq6;->j:Ljava/lang/String;

    .line 733
    .line 734
    iget-boolean v9, v3, Lqq6;->i:Z

    .line 735
    .line 736
    xor-int/lit8 v9, v9, 0x1

    .line 737
    .line 738
    iget v3, v3, Lqq6;->g:I

    .line 739
    .line 740
    int-to-float v3, v3

    .line 741
    const/high16 v10, 0x437f0000    # 255.0f

    .line 742
    .line 743
    div-float/2addr v3, v10

    .line 744
    invoke-direct {v7, v8, v9, v3}, Lvq6;-><init>(Ljava/lang/String;ZF)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :goto_14
    if-gez v5, :cond_1f

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_1f
    move v3, v5

    .line 754
    move/from16 v23, v14

    .line 755
    .line 756
    goto/16 :goto_e

    .line 757
    .line 758
    :cond_20
    :goto_15
    iget v2, v1, Lnq6;->a:I

    .line 759
    .line 760
    iget v3, v1, Lnq6;->b:I

    .line 761
    .line 762
    iget v5, v1, Lnq6;->c:I

    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_21

    .line 769
    .line 770
    move/from16 v8, v27

    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    move/from16 v8, v27

    .line 778
    .line 779
    move v9, v8

    .line 780
    :cond_22
    :goto_16
    if-ge v9, v7, :cond_24

    .line 781
    .line 782
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    add-int/lit8 v9, v9, 0x1

    .line 787
    .line 788
    check-cast v10, Lqq6;

    .line 789
    .line 790
    iget v10, v10, Lqq6;->k:I

    .line 791
    .line 792
    if-nez v10, :cond_22

    .line 793
    .line 794
    add-int/lit8 v8, v8, 0x1

    .line 795
    .line 796
    if-ltz v8, :cond_23

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_23
    invoke-static {}, Le;->u0()V

    .line 800
    .line 801
    .line 802
    throw v19

    .line 803
    :cond_24
    :goto_17
    new-instance v7, Lsq6;

    .line 804
    .line 805
    invoke-direct {v7, v2, v3, v5, v8}, Lsq6;-><init>(IIII)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v2, p2

    .line 809
    .line 810
    invoke-interface {v2, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    move-object/from16 v3, v19

    .line 818
    .line 819
    move/from16 v5, v27

    .line 820
    .line 821
    :goto_18
    if-ge v5, v2, :cond_2b

    .line 822
    .line 823
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    check-cast v7, Lqq6;

    .line 830
    .line 831
    iget-object v8, v7, Lqq6;->e:Ljava/util/ArrayList;

    .line 832
    .line 833
    iget-boolean v9, v7, Lqq6;->h:Z

    .line 834
    .line 835
    new-instance v10, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-static {v8, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    move/from16 v12, v27

    .line 849
    .line 850
    :goto_19
    if-ge v12, v11, :cond_25

    .line 851
    .line 852
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    add-int/lit8 v12, v12, 0x1

    .line 857
    .line 858
    check-cast v13, Lcr8;

    .line 859
    .line 860
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v14, Ljava/lang/Number;

    .line 863
    .line 864
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v14

    .line 868
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v13, Ljava/lang/Number;

    .line 871
    .line 872
    move/from16 p2, v5

    .line 873
    .line 874
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 875
    .line 876
    .line 877
    move-result-wide v4

    .line 878
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    invoke-virtual {v0, v4, v5}, Lwz0;->a(J)[B

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    new-instance v5, Lcr8;

    .line 887
    .line 888
    invoke-direct {v5, v13, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move/from16 v5, p2

    .line 895
    .line 896
    const/16 v4, 0xa

    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_25
    move/from16 p2, v5

    .line 900
    .line 901
    iget v4, v7, Lqq6;->k:I

    .line 902
    .line 903
    if-eqz v4, :cond_26

    .line 904
    .line 905
    move-object/from16 v5, p3

    .line 906
    .line 907
    move-object/from16 v3, v19

    .line 908
    .line 909
    goto :goto_1c

    .line 910
    :cond_26
    if-eqz v9, :cond_27

    .line 911
    .line 912
    move-object v4, v3

    .line 913
    goto :goto_1a

    .line 914
    :cond_27
    move-object/from16 v4, v19

    .line 915
    .line 916
    :goto_1a
    invoke-static {v7, v10, v1, v4}, Lwq6;->c(Lqq6;Ljava/util/ArrayList;Lnq6;Lkq6;)Lcr8;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    if-nez v9, :cond_29

    .line 921
    .line 922
    if-eqz v4, :cond_28

    .line 923
    .line 924
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Lkq6;

    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_28
    move-object/from16 v3, v19

    .line 930
    .line 931
    :cond_29
    :goto_1b
    if-eqz v4, :cond_2a

    .line 932
    .line 933
    iget-object v4, v4, Lcr8;->f:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v4, Llq6;

    .line 936
    .line 937
    if-eqz v4, :cond_2a

    .line 938
    .line 939
    move-object/from16 v5, p3

    .line 940
    .line 941
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_2a
    move-object/from16 v5, p3

    .line 946
    .line 947
    :goto_1c
    move/from16 v5, p2

    .line 948
    .line 949
    const/16 v4, 0xa

    .line 950
    .line 951
    goto/16 :goto_18

    .line 952
    .line 953
    :cond_2b
    const/16 v20, 0x1

    .line 954
    .line 955
    return v20
.end method

.method public static c(Lqq6;Ljava/util/ArrayList;Lnq6;Lkq6;)Lcr8;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v4, v0, Lqq6;->d:I

    .line 8
    .line 9
    iget v5, v0, Lqq6;->b:I

    .line 10
    .line 11
    sub-int v6, v4, v5

    .line 12
    .line 13
    iget v7, v0, Lqq6;->c:I

    .line 14
    .line 15
    iget v8, v0, Lqq6;->a:I

    .line 16
    .line 17
    sub-int v9, v7, v8

    .line 18
    .line 19
    if-lez v6, :cond_0

    .line 20
    .line 21
    if-gtz v9, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_25

    .line 26
    .line 27
    :cond_1
    const/4 v11, 0x0

    .line 28
    invoke-static {v1, v2, v11, v6, v9}, Lwq6;->e(Ljava/util/ArrayList;Lnq6;III)Loq6;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    iget-boolean v13, v2, Lnq6;->f:Z

    .line 33
    .line 34
    iget v14, v2, Lnq6;->b:I

    .line 35
    .line 36
    iget v15, v2, Lnq6;->a:I

    .line 37
    .line 38
    iget v11, v2, Lnq6;->e:I

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v13, :cond_2

    .line 42
    .line 43
    move/from16 v18, v10

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v1, v2, v10, v6, v9}, Lwq6;->e(Ljava/util/ArrayList;Lnq6;III)Loq6;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    move/from16 v18, v10

    .line 52
    .line 53
    move-object/from16 v10, v17

    .line 54
    .line 55
    :goto_1
    move/from16 v17, v5

    .line 56
    .line 57
    if-eqz v13, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_2
    move/from16 v19, v8

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v5, 0x2

    .line 64
    invoke-static {v1, v2, v5, v6, v9}, Lwq6;->e(Ljava/util/ArrayList;Lnq6;III)Loq6;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    const/4 v8, -0x1

    .line 70
    invoke-static {v1, v2, v8, v6, v9}, Lwq6;->e(Ljava/util/ArrayList;Lnq6;III)Loq6;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v8, v0, Lqq6;->l:Lld1;

    .line 75
    .line 76
    move/from16 v21, v11

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    iget-boolean v11, v8, Lld1;->f:Z

    .line 81
    .line 82
    if-nez v11, :cond_5

    .line 83
    .line 84
    iget v11, v8, Lld1;->d:I

    .line 85
    .line 86
    move/from16 v22, v13

    .line 87
    .line 88
    iget v13, v8, Lld1;->b:I

    .line 89
    .line 90
    if-le v11, v13, :cond_4

    .line 91
    .line 92
    iget v11, v8, Lld1;->c:I

    .line 93
    .line 94
    iget v13, v8, Lld1;->a:I

    .line 95
    .line 96
    if-le v11, v13, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    :goto_4
    const/4 v8, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v22, v13

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :goto_5
    if-eqz v8, :cond_6

    .line 105
    .line 106
    iget v11, v8, Lld1;->d:I

    .line 107
    .line 108
    iget v13, v8, Lld1;->b:I

    .line 109
    .line 110
    sub-int/2addr v11, v13

    .line 111
    iget v13, v8, Lld1;->c:I

    .line 112
    .line 113
    move/from16 v23, v13

    .line 114
    .line 115
    iget v13, v8, Lld1;->a:I

    .line 116
    .line 117
    sub-int v13, v23, v13

    .line 118
    .line 119
    const/4 v0, -0x2

    .line 120
    invoke-static {v1, v2, v0, v11, v13}, Lwq6;->e(Ljava/util/ArrayList;Lnq6;III)Loq6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v0, 0x0

    .line 126
    :goto_6
    iget v1, v2, Lnq6;->c:I

    .line 127
    .line 128
    if-gez v17, :cond_7

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move/from16 v2, v17

    .line 133
    .line 134
    :goto_7
    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 135
    .line 136
    .line 137
    move-result v24

    .line 138
    if-gez v19, :cond_8

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move/from16 v2, v19

    .line 143
    .line 144
    :goto_8
    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 145
    .line 146
    .line 147
    move-result v25

    .line 148
    if-le v4, v15, :cond_9

    .line 149
    .line 150
    move v4, v15

    .line 151
    :cond_9
    neg-int v2, v4

    .line 152
    invoke-static {v2, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    neg-int v2, v2

    .line 157
    if-le v7, v14, :cond_a

    .line 158
    .line 159
    move v4, v14

    .line 160
    goto :goto_9

    .line 161
    :cond_a
    move v4, v7

    .line 162
    :goto_9
    neg-int v4, v4

    .line 163
    invoke-static {v4, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    neg-int v4, v4

    .line 168
    sub-int v2, v2, v24

    .line 169
    .line 170
    sub-int v27, v4, v25

    .line 171
    .line 172
    if-lez v2, :cond_0

    .line 173
    .line 174
    if-gtz v27, :cond_b

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    mul-int v11, v6, v21

    .line 179
    .line 180
    new-array v4, v11, [B

    .line 181
    .line 182
    new-array v13, v11, [B

    .line 183
    .line 184
    move/from16 v23, v1

    .line 185
    .line 186
    new-array v1, v11, [B

    .line 187
    .line 188
    new-array v11, v11, [B

    .line 189
    .line 190
    if-eqz v8, :cond_c

    .line 191
    .line 192
    iget v3, v8, Lld1;->d:I

    .line 193
    .line 194
    move/from16 v26, v3

    .line 195
    .line 196
    iget v3, v8, Lld1;->b:I

    .line 197
    .line 198
    sub-int v3, v26, v3

    .line 199
    .line 200
    mul-int v3, v3, v21

    .line 201
    .line 202
    new-array v3, v3, [B

    .line 203
    .line 204
    :goto_a
    move/from16 v35, v15

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_c
    const/4 v3, 0x0

    .line 208
    goto :goto_a

    .line 209
    :goto_b
    new-array v15, v2, [I

    .line 210
    .line 211
    move-object/from16 v29, v15

    .line 212
    .line 213
    new-array v15, v2, [I

    .line 214
    .line 215
    move-object/from16 v32, v15

    .line 216
    .line 217
    new-array v15, v2, [I

    .line 218
    .line 219
    move-object/from16 v33, v15

    .line 220
    .line 221
    new-array v15, v2, [I

    .line 222
    .line 223
    move/from16 v28, v2

    .line 224
    .line 225
    mul-int v2, v28, v27

    .line 226
    .line 227
    move-object/from16 v34, v15

    .line 228
    .line 229
    new-array v15, v2, [I

    .line 230
    .line 231
    mul-int v31, v23, v23

    .line 232
    .line 233
    move-object/from16 v30, v15

    .line 234
    .line 235
    if-eqz v8, :cond_d

    .line 236
    .line 237
    iget v15, v8, Lld1;->a:I

    .line 238
    .line 239
    move/from16 p1, v15

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_d
    const/16 p1, 0x0

    .line 243
    .line 244
    :goto_c
    new-instance v15, Li2a;

    .line 245
    .line 246
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    move/from16 p2, v2

    .line 250
    .line 251
    const/4 v2, -0x1

    .line 252
    iput v2, v15, Li2a;->f:I

    .line 253
    .line 254
    move/from16 v36, v6

    .line 255
    .line 256
    move/from16 v2, v19

    .line 257
    .line 258
    move/from16 v19, p1

    .line 259
    .line 260
    :goto_d
    if-ge v2, v7, :cond_21

    .line 261
    .line 262
    if-eqz v12, :cond_e

    .line 263
    .line 264
    invoke-virtual {v12, v4}, Loq6;->b([B)V

    .line 265
    .line 266
    .line 267
    :cond_e
    if-eqz v10, :cond_f

    .line 268
    .line 269
    invoke-virtual {v10, v13}, Loq6;->b([B)V

    .line 270
    .line 271
    .line 272
    :cond_f
    if-eqz v5, :cond_10

    .line 273
    .line 274
    invoke-virtual {v5, v1}, Loq6;->b([B)V

    .line 275
    .line 276
    .line 277
    :cond_10
    if-eqz v9, :cond_11

    .line 278
    .line 279
    invoke-virtual {v9, v11}, Loq6;->b([B)V

    .line 280
    .line 281
    .line 282
    :cond_11
    if-eqz v8, :cond_14

    .line 283
    .line 284
    iget v6, v8, Lld1;->c:I

    .line 285
    .line 286
    if-eqz v0, :cond_14

    .line 287
    .line 288
    if-eqz v3, :cond_14

    .line 289
    .line 290
    move-object/from16 v37, v1

    .line 291
    .line 292
    move/from16 v1, v19

    .line 293
    .line 294
    :goto_e
    if-ge v1, v2, :cond_12

    .line 295
    .line 296
    if-ge v1, v6, :cond_12

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Loq6;->b([B)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_12
    move-object/from16 v38, v4

    .line 305
    .line 306
    iget v4, v8, Lld1;->a:I

    .line 307
    .line 308
    if-lt v2, v4, :cond_13

    .line 309
    .line 310
    if-ge v2, v6, :cond_13

    .line 311
    .line 312
    if-ne v1, v2, :cond_13

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Loq6;->b([B)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    move/from16 v19, v1

    .line 320
    .line 321
    move/from16 v1, v18

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_13
    move/from16 v19, v1

    .line 325
    .line 326
    :goto_f
    const/4 v1, 0x0

    .line 327
    goto :goto_10

    .line 328
    :cond_14
    move-object/from16 v37, v1

    .line 329
    .line 330
    move-object/from16 v38, v4

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :goto_10
    if-ltz v2, :cond_15

    .line 334
    .line 335
    if-lt v2, v14, :cond_16

    .line 336
    .line 337
    :cond_15
    move/from16 v40, v2

    .line 338
    .line 339
    move-object v6, v15

    .line 340
    move/from16 v39, v35

    .line 341
    .line 342
    move/from16 v4, v36

    .line 343
    .line 344
    move-object/from16 v36, v0

    .line 345
    .line 346
    goto/16 :goto_19

    .line 347
    .line 348
    :cond_16
    div-int v4, v2, v23

    .line 349
    .line 350
    sub-int v4, v4, v25

    .line 351
    .line 352
    iget v6, v15, Li2a;->f:I

    .line 353
    .line 354
    if-eq v4, v6, :cond_17

    .line 355
    .line 356
    move-object/from16 v26, v15

    .line 357
    .line 358
    invoke-static/range {v26 .. v34}, Lwq6;->d(Li2a;II[I[II[I[I[I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v6, v26

    .line 362
    .line 363
    iput v4, v6, Li2a;->f:I

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_17
    move-object v6, v15

    .line 367
    :goto_11
    move/from16 v4, v36

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    :goto_12
    move-object/from16 v36, v0

    .line 371
    .line 372
    if-ge v15, v4, :cond_20

    .line 373
    .line 374
    add-int v0, v17, v15

    .line 375
    .line 376
    move/from16 v26, v1

    .line 377
    .line 378
    if-ltz v0, :cond_1e

    .line 379
    .line 380
    move/from16 v1, v35

    .line 381
    .line 382
    if-lt v0, v1, :cond_18

    .line 383
    .line 384
    move/from16 v39, v1

    .line 385
    .line 386
    move/from16 v40, v2

    .line 387
    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_18
    mul-int v35, v15, v21

    .line 391
    .line 392
    move/from16 v39, v1

    .line 393
    .line 394
    if-eqz v9, :cond_19

    .line 395
    .line 396
    aget-byte v1, v11, v35

    .line 397
    .line 398
    move/from16 v40, v2

    .line 399
    .line 400
    const/16 v2, 0xff

    .line 401
    .line 402
    and-int/2addr v1, v2

    .line 403
    goto :goto_13

    .line 404
    :cond_19
    move/from16 v40, v2

    .line 405
    .line 406
    const/16 v1, 0xff

    .line 407
    .line 408
    :goto_13
    if-eqz v8, :cond_1c

    .line 409
    .line 410
    iget v2, v8, Lld1;->b:I

    .line 411
    .line 412
    if-eqz v26, :cond_1b

    .line 413
    .line 414
    if-lt v0, v2, :cond_1b

    .line 415
    .line 416
    move/from16 v41, v1

    .line 417
    .line 418
    iget v1, v8, Lld1;->d:I

    .line 419
    .line 420
    if-ge v0, v1, :cond_1a

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sub-int v1, v0, v2

    .line 426
    .line 427
    mul-int v1, v1, v21

    .line 428
    .line 429
    aget-byte v1, v3, v1

    .line 430
    .line 431
    const/16 v2, 0xff

    .line 432
    .line 433
    and-int/2addr v1, v2

    .line 434
    goto :goto_16

    .line 435
    :cond_1a
    :goto_14
    const/16 v2, 0xff

    .line 436
    .line 437
    goto :goto_15

    .line 438
    :cond_1b
    move/from16 v41, v1

    .line 439
    .line 440
    goto :goto_14

    .line 441
    :goto_15
    iget v1, v8, Lld1;->e:I

    .line 442
    .line 443
    :goto_16
    mul-int v1, v1, v41

    .line 444
    .line 445
    div-int/2addr v1, v2

    .line 446
    goto :goto_17

    .line 447
    :cond_1c
    move/from16 v41, v1

    .line 448
    .line 449
    const/16 v2, 0xff

    .line 450
    .line 451
    :goto_17
    if-eqz v1, :cond_1f

    .line 452
    .line 453
    div-int v0, v0, v23

    .line 454
    .line 455
    sub-int v0, v0, v24

    .line 456
    .line 457
    move/from16 v41, v0

    .line 458
    .line 459
    aget-byte v0, v38, v35

    .line 460
    .line 461
    and-int/2addr v0, v2

    .line 462
    aget v2, v29, v41

    .line 463
    .line 464
    add-int/2addr v2, v1

    .line 465
    aput v2, v29, v41

    .line 466
    .line 467
    aget v2, v32, v41

    .line 468
    .line 469
    mul-int/2addr v0, v1

    .line 470
    add-int/2addr v2, v0

    .line 471
    aput v2, v32, v41

    .line 472
    .line 473
    if-eqz v22, :cond_1d

    .line 474
    .line 475
    aget v1, v33, v41

    .line 476
    .line 477
    add-int/2addr v1, v0

    .line 478
    aput v1, v33, v41

    .line 479
    .line 480
    aget v1, v34, v41

    .line 481
    .line 482
    add-int/2addr v1, v0

    .line 483
    aput v1, v34, v41

    .line 484
    .line 485
    goto :goto_18

    .line 486
    :cond_1d
    aget v0, v33, v41

    .line 487
    .line 488
    aget-byte v2, v13, v35

    .line 489
    .line 490
    move/from16 v42, v0

    .line 491
    .line 492
    const/16 v0, 0xff

    .line 493
    .line 494
    and-int/2addr v2, v0

    .line 495
    mul-int/2addr v2, v1

    .line 496
    add-int v2, v2, v42

    .line 497
    .line 498
    aput v2, v33, v41

    .line 499
    .line 500
    aget v2, v34, v41

    .line 501
    .line 502
    move/from16 v42, v1

    .line 503
    .line 504
    aget-byte v1, v37, v35

    .line 505
    .line 506
    and-int/2addr v1, v0

    .line 507
    mul-int v1, v1, v42

    .line 508
    .line 509
    add-int/2addr v1, v2

    .line 510
    aput v1, v34, v41

    .line 511
    .line 512
    goto :goto_18

    .line 513
    :cond_1e
    move/from16 v40, v2

    .line 514
    .line 515
    move/from16 v39, v35

    .line 516
    .line 517
    :cond_1f
    :goto_18
    add-int/lit8 v15, v15, 0x1

    .line 518
    .line 519
    move/from16 v1, v26

    .line 520
    .line 521
    move-object/from16 v0, v36

    .line 522
    .line 523
    move/from16 v35, v39

    .line 524
    .line 525
    move/from16 v2, v40

    .line 526
    .line 527
    goto/16 :goto_12

    .line 528
    .line 529
    :cond_20
    move/from16 v40, v2

    .line 530
    .line 531
    move/from16 v39, v35

    .line 532
    .line 533
    :goto_19
    add-int/lit8 v2, v40, 0x1

    .line 534
    .line 535
    move-object v15, v6

    .line 536
    move-object/from16 v0, v36

    .line 537
    .line 538
    move-object/from16 v1, v37

    .line 539
    .line 540
    move/from16 v35, v39

    .line 541
    .line 542
    move/from16 v36, v4

    .line 543
    .line 544
    move-object/from16 v4, v38

    .line 545
    .line 546
    goto/16 :goto_d

    .line 547
    .line 548
    :cond_21
    move-object/from16 v26, v15

    .line 549
    .line 550
    invoke-static/range {v26 .. v34}, Lwq6;->d(Li2a;II[I[II[I[I[I)V

    .line 551
    .line 552
    .line 553
    move/from16 v4, v27

    .line 554
    .line 555
    move/from16 v2, v28

    .line 556
    .line 557
    move-object/from16 v15, v30

    .line 558
    .line 559
    if-eqz p3, :cond_25

    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    :goto_1a
    if-ge v0, v4, :cond_25

    .line 563
    .line 564
    add-int v1, v25, v0

    .line 565
    .line 566
    move-object/from16 v3, p3

    .line 567
    .line 568
    iget v5, v3, Lkq6;->b:I

    .line 569
    .line 570
    sub-int/2addr v1, v5

    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_1b
    if-ge v5, v2, :cond_24

    .line 573
    .line 574
    mul-int v6, v0, v2

    .line 575
    .line 576
    add-int/2addr v6, v5

    .line 577
    aget v7, v15, v6

    .line 578
    .line 579
    if-eqz v7, :cond_23

    .line 580
    .line 581
    add-int v8, v24, v5

    .line 582
    .line 583
    iget v9, v3, Lkq6;->a:I

    .line 584
    .line 585
    sub-int/2addr v8, v9

    .line 586
    if-ltz v8, :cond_22

    .line 587
    .line 588
    iget v9, v3, Lkq6;->c:I

    .line 589
    .line 590
    if-ge v8, v9, :cond_22

    .line 591
    .line 592
    if-ltz v1, :cond_22

    .line 593
    .line 594
    iget v10, v3, Lkq6;->d:I

    .line 595
    .line 596
    if-ge v1, v10, :cond_22

    .line 597
    .line 598
    iget-object v10, v3, Lkq6;->e:[B

    .line 599
    .line 600
    mul-int/2addr v9, v1

    .line 601
    add-int/2addr v9, v8

    .line 602
    aget-byte v8, v10, v9

    .line 603
    .line 604
    const/16 v9, 0xff

    .line 605
    .line 606
    and-int/2addr v8, v9

    .line 607
    goto :goto_1c

    .line 608
    :cond_22
    const/4 v8, 0x0

    .line 609
    :goto_1c
    ushr-int/lit8 v9, v7, 0x18

    .line 610
    .line 611
    mul-int/2addr v9, v8

    .line 612
    const/16 v8, 0xff

    .line 613
    .line 614
    div-int/2addr v9, v8

    .line 615
    shl-int/lit8 v9, v9, 0x18

    .line 616
    .line 617
    const v10, 0xffffff

    .line 618
    .line 619
    .line 620
    and-int/2addr v7, v10

    .line 621
    or-int/2addr v7, v9

    .line 622
    aput v7, v15, v6

    .line 623
    .line 624
    goto :goto_1d

    .line 625
    :cond_23
    const/16 v8, 0xff

    .line 626
    .line 627
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 628
    .line 629
    goto :goto_1b

    .line 630
    :cond_24
    const/16 v8, 0xff

    .line 631
    .line 632
    add-int/lit8 v0, v0, 0x1

    .line 633
    .line 634
    goto :goto_1a

    .line 635
    :cond_25
    move-object/from16 v0, p0

    .line 636
    .line 637
    iget-boolean v1, v0, Lqq6;->h:Z

    .line 638
    .line 639
    if-nez v1, :cond_27

    .line 640
    .line 641
    move/from16 v1, p2

    .line 642
    .line 643
    new-array v3, v1, [B

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    :goto_1e
    if-ge v5, v1, :cond_26

    .line 647
    .line 648
    aget v6, v15, v5

    .line 649
    .line 650
    ushr-int/lit8 v6, v6, 0x18

    .line 651
    .line 652
    int-to-byte v6, v6

    .line 653
    aput-byte v6, v3, v5

    .line 654
    .line 655
    add-int/lit8 v5, v5, 0x1

    .line 656
    .line 657
    goto :goto_1e

    .line 658
    :cond_26
    new-instance v23, Lkq6;

    .line 659
    .line 660
    move/from16 v26, v2

    .line 661
    .line 662
    move-object/from16 v28, v3

    .line 663
    .line 664
    move/from16 v27, v4

    .line 665
    .line 666
    invoke-direct/range {v23 .. v28}, Lkq6;-><init>(IIII[B)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v23

    .line 670
    .line 671
    goto :goto_1f

    .line 672
    :cond_27
    const/4 v1, 0x0

    .line 673
    :goto_1f
    move v3, v2

    .line 674
    move v5, v4

    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v8, -0x1

    .line 677
    const/16 v20, -0x1

    .line 678
    .line 679
    :goto_20
    if-ge v6, v4, :cond_2d

    .line 680
    .line 681
    mul-int v7, v6, v2

    .line 682
    .line 683
    move/from16 v9, v20

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    :goto_21
    if-ge v10, v2, :cond_2c

    .line 687
    .line 688
    add-int v11, v7, v10

    .line 689
    .line 690
    aget v11, v15, v11

    .line 691
    .line 692
    ushr-int/lit8 v11, v11, 0x18

    .line 693
    .line 694
    if-eqz v11, :cond_2b

    .line 695
    .line 696
    if-ge v10, v3, :cond_28

    .line 697
    .line 698
    move v3, v10

    .line 699
    :cond_28
    if-le v10, v8, :cond_29

    .line 700
    .line 701
    move v8, v10

    .line 702
    :cond_29
    if-ge v6, v5, :cond_2a

    .line 703
    .line 704
    move v5, v6

    .line 705
    :cond_2a
    if-le v6, v9, :cond_2b

    .line 706
    .line 707
    move v9, v6

    .line 708
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 709
    .line 710
    goto :goto_21

    .line 711
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 712
    .line 713
    move/from16 v20, v9

    .line 714
    .line 715
    goto :goto_20

    .line 716
    :cond_2d
    if-gez v8, :cond_2e

    .line 717
    .line 718
    new-instance v0, Lcr8;

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-object v0

    .line 725
    :cond_2e
    sub-int/2addr v8, v3

    .line 726
    add-int/lit8 v8, v8, 0x1

    .line 727
    .line 728
    sub-int v20, v20, v5

    .line 729
    .line 730
    add-int/lit8 v6, v20, 0x1

    .line 731
    .line 732
    if-ne v8, v2, :cond_2f

    .line 733
    .line 734
    if-ne v6, v4, :cond_2f

    .line 735
    .line 736
    move-object/from16 v36, v15

    .line 737
    .line 738
    goto :goto_23

    .line 739
    :cond_2f
    mul-int v4, v8, v6

    .line 740
    .line 741
    new-array v4, v4, [I

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    :goto_22
    if-ge v7, v6, :cond_30

    .line 745
    .line 746
    invoke-static {v5, v7, v2, v3}, Lrt8;->D(IIII)I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    mul-int v10, v7, v8

    .line 751
    .line 752
    invoke-static {v15, v9, v4, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 753
    .line 754
    .line 755
    add-int/lit8 v7, v7, 0x1

    .line 756
    .line 757
    goto :goto_22

    .line 758
    :cond_30
    move-object/from16 v36, v4

    .line 759
    .line 760
    :goto_23
    new-instance v26, Llq6;

    .line 761
    .line 762
    iget-object v2, v0, Lqq6;->j:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v4, v0, Lqq6;->m:Ljava/util/List;

    .line 765
    .line 766
    iget-boolean v7, v0, Lqq6;->i:Z

    .line 767
    .line 768
    if-nez v7, :cond_31

    .line 769
    .line 770
    iget-boolean v7, v0, Lqq6;->n:Z

    .line 771
    .line 772
    if-eqz v7, :cond_31

    .line 773
    .line 774
    move/from16 v29, v18

    .line 775
    .line 776
    goto :goto_24

    .line 777
    :cond_31
    const/16 v29, 0x0

    .line 778
    .line 779
    :goto_24
    iget v7, v0, Lqq6;->g:I

    .line 780
    .line 781
    int-to-float v7, v7

    .line 782
    const/high16 v9, 0x437f0000    # 255.0f

    .line 783
    .line 784
    div-float/2addr v7, v9

    .line 785
    iget v9, v0, Lqq6;->o:F

    .line 786
    .line 787
    mul-float v30, v7, v9

    .line 788
    .line 789
    iget-object v0, v0, Lqq6;->f:Ljava/lang/String;

    .line 790
    .line 791
    add-int v32, v24, v3

    .line 792
    .line 793
    add-int v33, v25, v5

    .line 794
    .line 795
    move-object/from16 v31, v0

    .line 796
    .line 797
    move-object/from16 v27, v2

    .line 798
    .line 799
    move-object/from16 v28, v4

    .line 800
    .line 801
    move/from16 v35, v6

    .line 802
    .line 803
    move/from16 v34, v8

    .line 804
    .line 805
    invoke-direct/range {v26 .. v36}, Llq6;-><init>(Ljava/lang/String;Ljava/util/List;ZFLjava/lang/String;IIII[I)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, v26

    .line 809
    .line 810
    new-instance v2, Lcr8;

    .line 811
    .line 812
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    return-object v2

    .line 816
    :goto_25
    return-object v16
.end method

.method public static final d(Li2a;II[I[II[I[I[I)V
    .locals 6

    .line 1
    iget p0, p0, Li2a;->f:I

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-ge p0, p1, :cond_1

    .line 6
    .line 7
    mul-int/2addr p0, p2

    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    if-ge v0, p2, :cond_1

    .line 11
    .line 12
    aget v1, p3, v0

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    add-int v2, p0, v0

    .line 17
    .line 18
    div-int v3, v1, p5

    .line 19
    .line 20
    const/16 v4, 0xff

    .line 21
    .line 22
    invoke-static {v3, p1, v4}, Lns2;->E(III)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    shl-int/lit8 v3, v3, 0x18

    .line 27
    .line 28
    aget v5, p6, v0

    .line 29
    .line 30
    div-int/2addr v5, v1

    .line 31
    invoke-static {v5, p1, v4}, Lns2;->E(III)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    shl-int/lit8 v5, v5, 0x10

    .line 36
    .line 37
    or-int/2addr v3, v5

    .line 38
    aget v5, p7, v0

    .line 39
    .line 40
    div-int/2addr v5, v1

    .line 41
    invoke-static {v5, p1, v4}, Lns2;->E(III)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    shl-int/lit8 v5, v5, 0x8

    .line 46
    .line 47
    or-int/2addr v3, v5

    .line 48
    aget v5, p8, v0

    .line 49
    .line 50
    div-int/2addr v5, v1

    .line 51
    invoke-static {v5, p1, v4}, Lns2;->E(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    or-int/2addr v1, v3

    .line 56
    aput v1, p4, v2

    .line 57
    .line 58
    :cond_0
    aput p1, p3, v0

    .line 59
    .line 60
    aput p1, p6, v0

    .line 61
    .line 62
    aput p1, p7, v0

    .line 63
    .line 64
    aput p1, p8, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lnq6;III)Loq6;
    .locals 7

    .line 1
    iget v0, p1, Lnq6;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    check-cast v6, Lcr8;

    .line 20
    .line 21
    iget-object v6, v6, Lcr8;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ne v6, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v4

    .line 33
    :goto_0
    check-cast v5, Lcr8;

    .line 34
    .line 35
    if-eqz v5, :cond_7

    .line 36
    .line 37
    iget-object p0, v5, Lcr8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [B

    .line 40
    .line 41
    if-eqz p0, :cond_7

    .line 42
    .line 43
    array-length p2, p0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-ge p2, v1, :cond_2

    .line 46
    .line 47
    new-instance p0, Ltq6;

    .line 48
    .line 49
    invoke-direct {p0, p3, v0}, Loq6;-><init>(II)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    aget-byte p2, p0, v2

    .line 54
    .line 55
    and-int/lit16 p2, p2, 0xff

    .line 56
    .line 57
    shl-int/lit8 p2, p2, 0x8

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    aget-byte v4, p0, v3

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    or-int/2addr p2, v4

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    if-eq p2, v3, :cond_5

    .line 68
    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    if-ne p2, p1, :cond_3

    .line 73
    .line 74
    new-instance p1, Luq6;

    .line 75
    .line 76
    invoke-direct {p1, p0, p3, v0, v3}, Luq6;-><init>([BIIZ)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    new-instance p0, Lpq6;

    .line 81
    .line 82
    const-string p1, "compress\u00e3o de canal desconhecida ("

    .line 83
    .line 84
    const-string p3, ")"

    .line 85
    .line 86
    invoke-static {p2, p1, p3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_4
    new-instance p1, Luq6;

    .line 95
    .line 96
    invoke-direct {p1, p0, p3, v0, v2}, Luq6;-><init>([BIIZ)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    new-instance p2, Lrq6;

    .line 101
    .line 102
    invoke-direct {p2, p0, p3, p4, p1}, Lrq6;-><init>([BIILnq6;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_6
    new-instance p1, Lmq6;

    .line 107
    .line 108
    invoke-direct {p1, p0, p3, v0}, Lmq6;-><init>([BII)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    return-object v4
.end method
