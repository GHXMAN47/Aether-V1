.class public abstract Lo65;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "skip"

    .line 2
    .line 3
    const-string v6, "pnot"

    .line 4
    .line 5
    const-string v0, "ftyp"

    .line 6
    .line 7
    const-string v1, "moov"

    .line 8
    .line 9
    const-string v2, "mdat"

    .line 10
    .line 11
    const-string v3, "wide"

    .line 12
    .line 13
    const-string v4, "free"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lo65;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Lg29;)Lj65;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v2, Lm65;->B:Lm65;

    .line 4
    .line 5
    sget-object v3, Ln65;->i:Ln65;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lj65;

    .line 11
    .line 12
    invoke-direct {v0, v4, v3, v2}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v5, v6, v0}, Lg29;->a(JI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v7, Ld9a;

    .line 27
    .line 28
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v7

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v7, v0, Ld9a;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move-object v0, v4

    .line 38
    :cond_1
    check-cast v0, [B

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lj65;

    .line 43
    .line 44
    invoke-direct {v0, v4, v3, v2}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/16 v2, 0x2e

    .line 49
    .line 50
    const-string v7, ""

    .line 51
    .line 52
    move-object/from16 v8, p0

    .line 53
    .line 54
    invoke-static {v8, v2, v7}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Lo65;->a:Ljava/util/Set;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    invoke-static {v7, v7, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v8, Lm65;->A:Lm65;

    .line 79
    .line 80
    const/16 v10, 0x8

    .line 81
    .line 82
    const/16 v11, 0xff

    .line 83
    .line 84
    if-eqz v2, :cond_25

    .line 85
    .line 86
    iget-wide v14, v1, Lg29;->f:J

    .line 87
    .line 88
    invoke-static {v1, v5, v6, v14, v15}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v5, 0x0

    .line 97
    :cond_3
    if-ge v5, v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    check-cast v9, Lk65;

    .line 107
    .line 108
    iget-object v9, v9, Lk65;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v14, "ftyp"

    .line 111
    .line 112
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v6, v4

    .line 120
    :goto_1
    check-cast v6, Lk65;

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    new-instance v2, Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v5, v6, Lk65;->c:J

    .line 127
    .line 128
    invoke-virtual {v1, v5, v6, v7}, Lg29;->a(JI)[B

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v2, v4

    .line 139
    :goto_2
    const-string v5, "qt  "

    .line 140
    .line 141
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const-string v2, "mov"

    .line 148
    .line 149
    :goto_3
    move-object v15, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const-string v2, "mp4"

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v5, 0x0

    .line 159
    :cond_7
    if-ge v5, v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    move-object v9, v6

    .line 168
    check-cast v9, Lk65;

    .line 169
    .line 170
    iget-object v9, v9, Lk65;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string v14, "moov"

    .line 173
    .line 174
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move-object v6, v4

    .line 182
    :goto_5
    check-cast v6, Lk65;

    .line 183
    .line 184
    if-nez v6, :cond_9

    .line 185
    .line 186
    new-instance v0, Lj65;

    .line 187
    .line 188
    new-instance v14, Ll65;

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-direct/range {v14 .. v19}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v14, v3, v8}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_19

    .line 205
    .line 206
    :cond_9
    iget-wide v4, v6, Lk65;->c:J

    .line 207
    .line 208
    iget-wide v12, v6, Lk65;->d:J

    .line 209
    .line 210
    invoke-static {v1, v4, v5, v12, v13}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v6, 0x0

    .line 224
    :cond_a
    :goto_6
    if-ge v6, v5, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    move-object v12, v9

    .line 233
    check-cast v12, Lk65;

    .line 234
    .line 235
    iget-object v12, v12, Lk65;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v13, "trak"

    .line 238
    .line 239
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    :goto_7
    if-ge v6, v0, :cond_23

    .line 256
    .line 257
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    check-cast v9, Lk65;

    .line 264
    .line 265
    iget-wide v12, v9, Lk65;->c:J

    .line 266
    .line 267
    move-object/from16 v16, v15

    .line 268
    .line 269
    iget-wide v14, v9, Lk65;->d:J

    .line 270
    .line 271
    invoke-static {v1, v12, v13, v14, v15}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    const/4 v14, 0x0

    .line 280
    :cond_c
    if-ge v14, v12, :cond_d

    .line 281
    .line 282
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    move-object v15, v13

    .line 289
    check-cast v15, Lk65;

    .line 290
    .line 291
    iget-object v15, v15, Lk65;->a:Ljava/lang/String;

    .line 292
    .line 293
    const-string v2, "mdia"

    .line 294
    .line 295
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    const/4 v13, 0x0

    .line 303
    :goto_8
    check-cast v13, Lk65;

    .line 304
    .line 305
    if-nez v13, :cond_e

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_e
    iget-wide v14, v13, Lk65;->c:J

    .line 309
    .line 310
    iget-wide v12, v13, Lk65;->d:J

    .line 311
    .line 312
    invoke-static {v1, v14, v15, v12, v13}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    const/4 v14, 0x0

    .line 321
    :cond_f
    if-ge v14, v9, :cond_10

    .line 322
    .line 323
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    add-int/lit8 v14, v14, 0x1

    .line 328
    .line 329
    move-object v13, v12

    .line 330
    check-cast v13, Lk65;

    .line 331
    .line 332
    iget-object v13, v13, Lk65;->a:Ljava/lang/String;

    .line 333
    .line 334
    const-string v15, "hdlr"

    .line 335
    .line 336
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_f

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_10
    const/4 v12, 0x0

    .line 344
    :goto_9
    check-cast v12, Lk65;

    .line 345
    .line 346
    if-nez v12, :cond_11

    .line 347
    .line 348
    :goto_a
    move-object/from16 v15, v16

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_11
    new-instance v9, Ljava/lang/String;

    .line 352
    .line 353
    iget-wide v12, v12, Lk65;->c:J

    .line 354
    .line 355
    const-wide/16 v14, 0x8

    .line 356
    .line 357
    add-long/2addr v12, v14

    .line 358
    invoke-virtual {v1, v12, v13, v7}, Lg29;->a(JI)[B

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    sget-object v13, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 363
    .line 364
    invoke-direct {v9, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 365
    .line 366
    .line 367
    const-string v12, "soun"

    .line 368
    .line 369
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_12

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    :cond_12
    const-string v12, "vide"

    .line 377
    .line 378
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_15

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    const/4 v12, 0x0

    .line 389
    :goto_b
    if-ge v12, v9, :cond_14

    .line 390
    .line 391
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    add-int/lit8 v12, v12, 0x1

    .line 396
    .line 397
    move-wide/from16 v19, v14

    .line 398
    .line 399
    move-object v14, v13

    .line 400
    check-cast v14, Lk65;

    .line 401
    .line 402
    iget-object v14, v14, Lk65;->a:Ljava/lang/String;

    .line 403
    .line 404
    const-string v15, "minf"

    .line 405
    .line 406
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_13

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_13
    move-wide/from16 v14, v19

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_14
    move-wide/from16 v19, v14

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    :goto_c
    check-cast v13, Lk65;

    .line 420
    .line 421
    if-nez v13, :cond_17

    .line 422
    .line 423
    :cond_15
    :goto_d
    move-object v2, v8

    .line 424
    :cond_16
    :goto_e
    move-object/from16 v15, v16

    .line 425
    .line 426
    goto/16 :goto_16

    .line 427
    .line 428
    :cond_17
    iget-wide v14, v13, Lk65;->c:J

    .line 429
    .line 430
    iget-wide v12, v13, Lk65;->d:J

    .line 431
    .line 432
    invoke-static {v1, v14, v15, v12, v13}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    const/4 v14, 0x0

    .line 441
    :cond_18
    if-ge v14, v9, :cond_19

    .line 442
    .line 443
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    add-int/lit8 v14, v14, 0x1

    .line 448
    .line 449
    move-object v13, v12

    .line 450
    check-cast v13, Lk65;

    .line 451
    .line 452
    iget-object v13, v13, Lk65;->a:Ljava/lang/String;

    .line 453
    .line 454
    const-string v15, "stbl"

    .line 455
    .line 456
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    if-eqz v13, :cond_18

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_19
    const/4 v12, 0x0

    .line 464
    :goto_f
    check-cast v12, Lk65;

    .line 465
    .line 466
    if-nez v12, :cond_1a

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_1a
    iget-wide v13, v12, Lk65;->c:J

    .line 470
    .line 471
    move-object v2, v8

    .line 472
    iget-wide v7, v12, Lk65;->d:J

    .line 473
    .line 474
    invoke-static {v1, v13, v14, v7, v8}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    const/4 v14, 0x0

    .line 483
    :cond_1b
    if-ge v14, v8, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    add-int/lit8 v14, v14, 0x1

    .line 490
    .line 491
    move-object v12, v9

    .line 492
    check-cast v12, Lk65;

    .line 493
    .line 494
    iget-object v12, v12, Lk65;->a:Ljava/lang/String;

    .line 495
    .line 496
    const-string v13, "stsd"

    .line 497
    .line 498
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    if-eqz v12, :cond_1b

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_1c
    const/4 v9, 0x0

    .line 506
    :goto_10
    check-cast v9, Lk65;

    .line 507
    .line 508
    if-nez v9, :cond_1d

    .line 509
    .line 510
    :goto_11
    goto :goto_e

    .line 511
    :cond_1d
    iget-wide v7, v9, Lk65;->c:J

    .line 512
    .line 513
    add-long v7, v7, v19

    .line 514
    .line 515
    iget-wide v12, v9, Lk65;->d:J

    .line 516
    .line 517
    invoke-static {v1, v7, v8, v12, v13}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Lk65;

    .line 526
    .line 527
    if-nez v7, :cond_1e

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_1e
    iget-object v8, v7, Lk65;->a:Ljava/lang/String;

    .line 531
    .line 532
    iget-wide v12, v7, Lk65;->b:J

    .line 533
    .line 534
    const/16 v9, 0x56

    .line 535
    .line 536
    invoke-virtual {v1, v12, v13, v9}, Lg29;->a(JI)[B

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    array-length v14, v9

    .line 541
    const/16 v15, 0x24

    .line 542
    .line 543
    if-lt v14, v15, :cond_16

    .line 544
    .line 545
    const/16 v0, 0x20

    .line 546
    .line 547
    aget-byte v0, v9, v0

    .line 548
    .line 549
    and-int/2addr v0, v11

    .line 550
    shl-int/2addr v0, v10

    .line 551
    const/16 v2, 0x21

    .line 552
    .line 553
    aget-byte v2, v9, v2

    .line 554
    .line 555
    and-int/2addr v2, v11

    .line 556
    or-int v17, v0, v2

    .line 557
    .line 558
    const/16 v0, 0x22

    .line 559
    .line 560
    aget-byte v0, v9, v0

    .line 561
    .line 562
    and-int/2addr v0, v11

    .line 563
    shl-int/2addr v0, v10

    .line 564
    const/16 v2, 0x23

    .line 565
    .line 566
    aget-byte v2, v9, v2

    .line 567
    .line 568
    and-int/2addr v2, v11

    .line 569
    or-int/2addr v0, v2

    .line 570
    const-wide/16 v2, 0x56

    .line 571
    .line 572
    add-long/2addr v12, v2

    .line 573
    iget-wide v2, v7, Lk65;->d:J

    .line 574
    .line 575
    cmp-long v4, v12, v2

    .line 576
    .line 577
    if-gez v4, :cond_1f

    .line 578
    .line 579
    invoke-static {v1, v12, v13, v2, v3}, Lo65;->c(Lg29;JJ)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    goto :goto_12

    .line 584
    :cond_1f
    sget-object v2, Lx84;->f:Lx84;

    .line 585
    .line 586
    :goto_12
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    sparse-switch v3, :sswitch_data_0

    .line 591
    .line 592
    .line 593
    goto :goto_14

    .line 594
    :sswitch_0
    const-string v3, "hvc1"

    .line 595
    .line 596
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_20

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :sswitch_1
    const-string v3, "hev1"

    .line 604
    .line 605
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_20

    .line 610
    .line 611
    goto :goto_14

    .line 612
    :cond_20
    const-string v3, "hvcC"

    .line 613
    .line 614
    const/16 v4, 0x1f

    .line 615
    .line 616
    invoke-static {v2, v1, v3, v4}, Lo65;->e(Ljava/util/List;Lg29;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    :goto_13
    move-object/from16 v19, v4

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :sswitch_2
    const-string v3, "avc3"

    .line 624
    .line 625
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_21

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :sswitch_3
    const-string v3, "avc1"

    .line 633
    .line 634
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_22

    .line 639
    .line 640
    :cond_21
    const-string v3, "avcC"

    .line 641
    .line 642
    invoke-static {v2, v1, v3, v11}, Lo65;->e(Ljava/util/List;Lg29;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    goto :goto_13

    .line 647
    :cond_22
    :goto_14
    const/16 v19, 0x0

    .line 648
    .line 649
    :goto_15
    new-instance v14, Ll65;

    .line 650
    .line 651
    move/from16 v18, v0

    .line 652
    .line 653
    move-object/from16 v15, v16

    .line 654
    .line 655
    move-object/from16 v16, v8

    .line 656
    .line 657
    invoke-direct/range {v14 .. v19}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, Lj65;

    .line 661
    .line 662
    invoke-static {v14}, Lo65;->h(Ll65;)Lcr8;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Ln65;

    .line 669
    .line 670
    invoke-static {v14}, Lo65;->h(Ll65;)Lcr8;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lm65;

    .line 677
    .line 678
    invoke-direct {v0, v14, v1, v2}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_19

    .line 682
    .line 683
    :goto_16
    move-object v8, v2

    .line 684
    const/4 v7, 0x4

    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :cond_23
    move-object v2, v8

    .line 688
    new-instance v0, Lj65;

    .line 689
    .line 690
    new-instance v14, Ll65;

    .line 691
    .line 692
    if-eqz v5, :cond_24

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    invoke-direct/range {v14 .. v19}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v0, v14}, Lj65;-><init>(Ll65;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_19

    .line 709
    .line 710
    :cond_24
    const/16 v17, 0x0

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    invoke-direct/range {v14 .. v19}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v0, v14, v3, v2}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_19

    .line 725
    .line 726
    :cond_25
    move v15, v7

    .line 727
    move-object v2, v8

    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string v4, "RIFF"

    .line 734
    .line 735
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    sget-object v5, Ln65;->j:Ln65;

    .line 740
    .line 741
    if-eqz v1, :cond_26

    .line 742
    .line 743
    invoke-static {v10, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v6, "AVI "

    .line 748
    .line 749
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_26

    .line 754
    .line 755
    new-instance v0, Lj65;

    .line 756
    .line 757
    new-instance v6, Ll65;

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const-string v7, "avi"

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    invoke-direct/range {v6 .. v11}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lm65;->u:Lm65;

    .line 769
    .line 770
    invoke-direct {v0, v6, v5, v1}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_19

    .line 774
    .line 775
    :cond_26
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x4

    .line 777
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_27

    .line 786
    .line 787
    invoke-static {v10, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const-string v6, "WAVE"

    .line 792
    .line 793
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_27

    .line 798
    .line 799
    new-instance v0, Lj65;

    .line 800
    .line 801
    new-instance v1, Ll65;

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v5, 0x0

    .line 805
    const-string v2, "wav"

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 810
    .line 811
    .line 812
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_19

    .line 816
    .line 817
    :cond_27
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x4

    .line 819
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_28

    .line 828
    .line 829
    invoke-static {v10, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const-string v4, "WEBP"

    .line 834
    .line 835
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_28

    .line 840
    .line 841
    new-instance v0, Lj65;

    .line 842
    .line 843
    new-instance v1, Ll65;

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    const/4 v5, 0x0

    .line 847
    const-string v2, "webp"

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    const/4 v6, 0x0

    .line 851
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_19

    .line 858
    .line 859
    :cond_28
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x4

    .line 861
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const-string v4, "FORM"

    .line 866
    .line 867
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_2a

    .line 872
    .line 873
    invoke-static {v10, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    const-string v4, "AIFF"

    .line 878
    .line 879
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_29

    .line 884
    .line 885
    invoke-static {v10, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    const-string v4, "AIFC"

    .line 890
    .line 891
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_2a

    .line 896
    .line 897
    :cond_29
    new-instance v0, Lj65;

    .line 898
    .line 899
    new-instance v6, Ll65;

    .line 900
    .line 901
    const/4 v9, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    const-string v7, "aiff"

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    invoke-direct/range {v6 .. v11}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 908
    .line 909
    .line 910
    sget-object v1, Lm65;->z:Lm65;

    .line 911
    .line 912
    invoke-direct {v0, v6, v5, v1}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_19

    .line 916
    .line 917
    :cond_2a
    const/16 v1, 0xdf

    .line 918
    .line 919
    const/16 v4, 0xa3

    .line 920
    .line 921
    const/16 v6, 0x1a

    .line 922
    .line 923
    const/16 v7, 0x45

    .line 924
    .line 925
    filled-new-array {v6, v7, v1, v4}, [I

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-static {v0, v1}, Lo65;->d([B[I)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_2b

    .line 934
    .line 935
    new-instance v0, Lj65;

    .line 936
    .line 937
    new-instance v1, Ll65;

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v5, 0x0

    .line 941
    const-string v2, "matroska"

    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 946
    .line 947
    .line 948
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_19

    .line 952
    .line 953
    :cond_2b
    const/16 v1, 0x4e

    .line 954
    .line 955
    const/16 v4, 0x47

    .line 956
    .line 957
    const/16 v6, 0x89

    .line 958
    .line 959
    const/16 v7, 0x50

    .line 960
    .line 961
    filled-new-array {v6, v7, v1, v4}, [I

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-static {v0, v1}, Lo65;->d([B[I)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_2c

    .line 970
    .line 971
    new-instance v0, Lj65;

    .line 972
    .line 973
    new-instance v1, Ll65;

    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    const/4 v5, 0x0

    .line 977
    const-string v2, "png"

    .line 978
    .line 979
    const/4 v3, 0x0

    .line 980
    const/4 v6, 0x0

    .line 981
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 982
    .line 983
    .line 984
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_19

    .line 988
    .line 989
    :cond_2c
    const/16 v1, 0xd8

    .line 990
    .line 991
    filled-new-array {v11, v1, v11}, [I

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v0, v1}, Lo65;->d([B[I)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_2d

    .line 1000
    .line 1001
    new-instance v0, Lj65;

    .line 1002
    .line 1003
    new-instance v1, Ll65;

    .line 1004
    .line 1005
    const/4 v4, 0x0

    .line 1006
    const/4 v5, 0x0

    .line 1007
    const-string v2, "jpeg"

    .line 1008
    .line 1009
    const/4 v3, 0x0

    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_19

    .line 1018
    .line 1019
    :cond_2d
    const/4 v14, 0x0

    .line 1020
    const/4 v15, 0x4

    .line 1021
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const-string v4, "GIF8"

    .line 1026
    .line 1027
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_2e

    .line 1032
    .line 1033
    new-instance v0, Lj65;

    .line 1034
    .line 1035
    new-instance v1, Ll65;

    .line 1036
    .line 1037
    const/4 v4, 0x0

    .line 1038
    const/4 v5, 0x0

    .line 1039
    const-string v2, "gif"

    .line 1040
    .line 1041
    const/4 v3, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_19

    .line 1050
    .line 1051
    :cond_2e
    const/4 v1, 0x2

    .line 1052
    const/4 v14, 0x0

    .line 1053
    invoke-static {v14, v1, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    const-string v4, "BM"

    .line 1058
    .line 1059
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-eqz v1, :cond_2f

    .line 1064
    .line 1065
    const-string v1, "bmp"

    .line 1066
    .line 1067
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_2f

    .line 1072
    .line 1073
    new-instance v0, Lj65;

    .line 1074
    .line 1075
    new-instance v1, Ll65;

    .line 1076
    .line 1077
    const/4 v4, 0x0

    .line 1078
    const/4 v5, 0x0

    .line 1079
    const-string v2, "bmp"

    .line 1080
    .line 1081
    const/4 v3, 0x0

    .line 1082
    const/4 v6, 0x0

    .line 1083
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_19

    .line 1090
    .line 1091
    :cond_2f
    const/4 v14, 0x0

    .line 1092
    const/4 v15, 0x4

    .line 1093
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    const-string v4, "8BPS"

    .line 1098
    .line 1099
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_30

    .line 1104
    .line 1105
    new-instance v0, Lj65;

    .line 1106
    .line 1107
    new-instance v6, Ll65;

    .line 1108
    .line 1109
    const/4 v9, 0x0

    .line 1110
    const/4 v10, 0x0

    .line 1111
    const-string v7, "psd"

    .line 1112
    .line 1113
    const/4 v8, 0x0

    .line 1114
    const/4 v11, 0x0

    .line 1115
    invoke-direct/range {v6 .. v11}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v1, Lm65;->v:Lm65;

    .line 1119
    .line 1120
    invoke-direct {v0, v6, v5, v1}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_19

    .line 1124
    .line 1125
    :cond_30
    const/16 v1, 0x49

    .line 1126
    .line 1127
    const/16 v4, 0x2a

    .line 1128
    .line 1129
    const/4 v14, 0x0

    .line 1130
    filled-new-array {v1, v1, v4, v14}, [I

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v0, v1}, Lo65;->d([B[I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_3a

    .line 1139
    .line 1140
    const/16 v1, 0x4d

    .line 1141
    .line 1142
    filled-new-array {v1, v1, v14, v4}, [I

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v0, v1}, Lo65;->d([B[I)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_31

    .line 1151
    .line 1152
    goto/16 :goto_18

    .line 1153
    .line 1154
    :cond_31
    const/16 v1, 0x2f

    .line 1155
    .line 1156
    const/16 v4, 0x31

    .line 1157
    .line 1158
    const/16 v6, 0x76

    .line 1159
    .line 1160
    const/4 v7, 0x1

    .line 1161
    filled-new-array {v6, v1, v4, v7}, [I

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-static {v0, v1}, Lo65;->d([B[I)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_32

    .line 1170
    .line 1171
    new-instance v0, Lj65;

    .line 1172
    .line 1173
    new-instance v6, Ll65;

    .line 1174
    .line 1175
    const/4 v9, 0x0

    .line 1176
    const/4 v10, 0x0

    .line 1177
    const-string v7, "exr"

    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    invoke-direct/range {v6 .. v11}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, Lm65;->y:Lm65;

    .line 1185
    .line 1186
    invoke-direct {v0, v6, v5, v1}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_19

    .line 1190
    .line 1191
    :cond_32
    const/4 v1, 0x3

    .line 1192
    const/4 v14, 0x0

    .line 1193
    invoke-static {v14, v1, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    const-string v4, "ID3"

    .line 1198
    .line 1199
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_39

    .line 1204
    .line 1205
    array-length v1, v0

    .line 1206
    const/4 v7, 0x1

    .line 1207
    if-le v1, v7, :cond_33

    .line 1208
    .line 1209
    aget-byte v1, v0, v14

    .line 1210
    .line 1211
    and-int/2addr v1, v11

    .line 1212
    if-ne v1, v11, :cond_33

    .line 1213
    .line 1214
    aget-byte v1, v0, v7

    .line 1215
    .line 1216
    const/16 v4, 0xe0

    .line 1217
    .line 1218
    and-int/2addr v1, v4

    .line 1219
    if-ne v1, v4, :cond_33

    .line 1220
    .line 1221
    goto/16 :goto_17

    .line 1222
    .line 1223
    :cond_33
    const/4 v15, 0x4

    .line 1224
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    const-string v4, "fLaC"

    .line 1229
    .line 1230
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_34

    .line 1235
    .line 1236
    new-instance v0, Lj65;

    .line 1237
    .line 1238
    new-instance v1, Ll65;

    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    const/4 v5, 0x0

    .line 1242
    const-string v2, "flac"

    .line 1243
    .line 1244
    const/4 v3, 0x0

    .line 1245
    const/4 v6, 0x0

    .line 1246
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_19

    .line 1253
    .line 1254
    :cond_34
    const/4 v14, 0x0

    .line 1255
    const/4 v15, 0x4

    .line 1256
    invoke-static {v14, v15, v0}, Lo65;->b(II[B)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    const-string v1, "OggS"

    .line 1261
    .line 1262
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_35

    .line 1267
    .line 1268
    new-instance v0, Lj65;

    .line 1269
    .line 1270
    new-instance v1, Ll65;

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    const/4 v5, 0x0

    .line 1274
    const-string v2, "ogg"

    .line 1275
    .line 1276
    const/4 v3, 0x0

    .line 1277
    const/4 v6, 0x0

    .line 1278
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_19

    .line 1285
    .line 1286
    :cond_35
    const-string v0, "tga"

    .line 1287
    .line 1288
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_36

    .line 1293
    .line 1294
    new-instance v0, Lj65;

    .line 1295
    .line 1296
    new-instance v6, Ll65;

    .line 1297
    .line 1298
    const/4 v9, 0x0

    .line 1299
    const/4 v10, 0x0

    .line 1300
    const-string v7, "tga"

    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    const/4 v11, 0x0

    .line 1304
    invoke-direct/range {v6 .. v11}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v1, Lm65;->x:Lm65;

    .line 1308
    .line 1309
    invoke-direct {v0, v6, v5, v1}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_19

    .line 1313
    :cond_36
    const-string v0, "3gp"

    .line 1314
    .line 1315
    const-string v1, "m4a"

    .line 1316
    .line 1317
    const-string v4, "aac"

    .line 1318
    .line 1319
    const-string v5, "heic"

    .line 1320
    .line 1321
    const-string v6, "heif"

    .line 1322
    .line 1323
    filled-new-array {v4, v5, v6, v0, v1}, [Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_37

    .line 1336
    .line 1337
    new-instance v0, Lj65;

    .line 1338
    .line 1339
    new-instance v8, Ll65;

    .line 1340
    .line 1341
    const/4 v11, 0x0

    .line 1342
    const/4 v12, 0x0

    .line 1343
    const/4 v10, 0x0

    .line 1344
    const/4 v13, 0x0

    .line 1345
    invoke-direct/range {v8 .. v13}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-direct {v0, v8}, Lj65;-><init>(Ll65;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_19

    .line 1352
    :cond_37
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_38

    .line 1357
    .line 1358
    const-string v9, "?"

    .line 1359
    .line 1360
    :cond_38
    move-object v11, v9

    .line 1361
    new-instance v10, Ll65;

    .line 1362
    .line 1363
    const/4 v13, 0x0

    .line 1364
    const/4 v14, 0x0

    .line 1365
    const/4 v12, 0x0

    .line 1366
    const/4 v15, 0x0

    .line 1367
    invoke-direct/range {v10 .. v15}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v0, Lj65;

    .line 1371
    .line 1372
    invoke-direct {v0, v10, v3, v2}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_19

    .line 1376
    :cond_39
    :goto_17
    new-instance v0, Lj65;

    .line 1377
    .line 1378
    new-instance v1, Ll65;

    .line 1379
    .line 1380
    const/4 v4, 0x0

    .line 1381
    const/4 v5, 0x0

    .line 1382
    const-string v2, "mp3"

    .line 1383
    .line 1384
    const/4 v3, 0x0

    .line 1385
    const/4 v6, 0x0

    .line 1386
    invoke-direct/range {v1 .. v6}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v0, v1}, Lj65;-><init>(Ll65;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_19

    .line 1393
    :cond_3a
    :goto_18
    new-instance v0, Lj65;

    .line 1394
    .line 1395
    new-instance v6, Ll65;

    .line 1396
    .line 1397
    const/4 v9, 0x0

    .line 1398
    const/4 v10, 0x0

    .line 1399
    const-string v7, "tiff"

    .line 1400
    .line 1401
    const/4 v8, 0x0

    .line 1402
    const/4 v11, 0x0

    .line 1403
    invoke-direct/range {v6 .. v11}, Ll65;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v1, Lm65;->w:Lm65;

    .line 1407
    .line 1408
    invoke-direct {v0, v6, v5, v1}, Lj65;-><init>(Ll65;Ln65;Lm65;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_19
    return-object v0

    .line 1412
    nop

    .line 1413
    :sswitch_data_0
    .sparse-switch
        0x2ddf23 -> :sswitch_3
        0x2ddf25 -> :sswitch_2
        0x30d038 -> :sswitch_1
        0x310dbc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(II[B)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, p0, p1

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v0, p2, p0, p1, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static c(Lg29;JJ)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-wide/from16 v4, p1

    .line 9
    .line 10
    :goto_0
    const-wide/16 v6, 0x8

    .line 11
    .line 12
    add-long v8, v4, v6

    .line 13
    .line 14
    cmp-long v3, v8, v0

    .line 15
    .line 16
    if-gtz v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v10, 0x1000

    .line 23
    .line 24
    if-ge v3, v10, :cond_3

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    move-object/from16 v11, p0

    .line 29
    .line 30
    invoke-virtual {v11, v4, v5, v3}, Lg29;->a(JI)[B

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    array-length v12, v10

    .line 35
    const/16 v13, 0x8

    .line 36
    .line 37
    if-lt v12, v13, :cond_3

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static {v10, v12}, Lo65;->g([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    new-instance v12, Ljava/lang/String;

    .line 45
    .line 46
    move-wide/from16 p1, v6

    .line 47
    .line 48
    sget-object v6, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    invoke-direct {v12, v10, v7, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v6, 0x1

    .line 55
    .line 56
    cmp-long v6, v14, v6

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    array-length v6, v10

    .line 61
    if-lt v6, v3, :cond_3

    .line 62
    .line 63
    invoke-static {v10, v13}, Lo65;->g([BI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    shl-long/2addr v6, v3

    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    invoke-static {v10, v3}, Lo65;->g([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    or-long v14, v6, v8

    .line 77
    .line 78
    const-wide/16 v6, 0x10

    .line 79
    .line 80
    add-long v8, v4, v6

    .line 81
    .line 82
    :cond_0
    :goto_1
    move-wide v6, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    cmp-long v3, v14, v6

    .line 87
    .line 88
    if-nez v3, :cond_0

    .line 89
    .line 90
    sub-long v14, v0, v4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    cmp-long v3, v14, p1

    .line 94
    .line 95
    if-ltz v3, :cond_3

    .line 96
    .line 97
    add-long v13, v4, v14

    .line 98
    .line 99
    add-long v8, v0, p1

    .line 100
    .line 101
    cmp-long v3, v13, v8

    .line 102
    .line 103
    if-lez v3, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    new-instance v3, Lk65;

    .line 107
    .line 108
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    move-object v10, v12

    .line 113
    invoke-direct/range {v3 .. v10}, Lk65;-><init>(JJJLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-wide v4, v13

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_3
    return-object v2
.end method

.method public static varargs d([B[I)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lpd0;->m0([I)Lf26;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, Le26;

    .line 29
    .line 30
    iget-boolean v2, v1, Le26;->j:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget-byte v2, p0, v1

    .line 39
    .line 40
    and-int/lit16 v2, v2, 0xff

    .line 41
    .line 42
    aget v1, p1, v1

    .line 43
    .line 44
    if-ne v2, v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static final e(Ljava/util/List;Lg29;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lk65;

    .line 18
    .line 19
    iget-object v2, v2, Lk65;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    check-cast v0, Lk65;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-wide v2, v0, Lk65;->c:J

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-virtual {p1, v2, v3, p0}, Lg29;->a(JI)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length p2, p1

    .line 41
    if-ne p2, p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, v1

    .line 45
    :goto_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    aget-byte p0, p1, p0

    .line 49
    .line 50
    and-int/2addr p0, p3

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "vp09"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_1
    const-string v0, "vp08"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 35
    .line 36
    return-object p0

    .line 37
    :sswitch_2
    const-string v0, "s263"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_3
    const-string v0, "mp4v"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "video/mp4v-es"

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_4
    const-string v0, "hvc1"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_5
    const-string v0, "hev1"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string p0, "video/hevc"

    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_6
    const-string v0, "h263"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string p0, "video/3gpp"

    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_7
    const-string v0, "avc3"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_8
    const-string v0, "avc1"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    :cond_5
    const-string p0, "video/avc"

    .line 109
    .line 110
    return-object p0

    .line 111
    :sswitch_9
    const-string v0, "av01"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-string p0, "video/av01"

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 124
    return-object p0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_9
        0x2ddf23 -> :sswitch_8
        0x2ddf25 -> :sswitch_7
        0x300907 -> :sswitch_6
        0x30d038 -> :sswitch_5
        0x310dbc -> :sswitch_4
        0x3337a5 -> :sswitch_3
        0x35091c -> :sswitch_2
        0x374e42 -> :sswitch_1
        0x374e43 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static h(Ll65;)Lcr8;
    .locals 8

    .line 1
    iget-object v0, p0, Ll65;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Ll65;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lm65;->A:Lm65;

    .line 6
    .line 7
    sget-object v3, Ln65;->i:Ln65;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcr8;

    .line 12
    .line 13
    invoke-direct {p0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v5, Ln65;->f:Ln65;

    .line 22
    .line 23
    sget-object v6, Ln65;->j:Ln65;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    sparse-switch v4, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :sswitch_0
    const-string v0, "yuv2"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_15

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :sswitch_1
    const-string v0, "vp09"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :sswitch_2
    const-string v0, "vp08"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_7

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :sswitch_3
    const-string v0, "v410"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_15

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :sswitch_4
    const-string v0, "v308"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_15

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :sswitch_5
    const-string v0, "v210"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_15

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :sswitch_6
    const-string v0, "tiff"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_12

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :sswitch_7
    const-string v0, "smc "

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_12

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :sswitch_8
    const-string v0, "rpza"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_12

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :sswitch_9
    const-string v0, "rle "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_1
    new-instance v0, Lcr8;

    .line 132
    .line 133
    sget-object v1, Lm65;->j:Lm65;

    .line 134
    .line 135
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :sswitch_a
    const-string v0, "raw "

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_15

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :sswitch_b
    const-string v0, "s263"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :sswitch_c
    const-string v0, "r210"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_15

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :sswitch_d
    const-string v0, "png "

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_2
    new-instance v0, Lcr8;

    .line 181
    .line 182
    sget-object v1, Lm65;->i:Lm65;

    .line 183
    .line 184
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :sswitch_e
    const-string v0, "mp4v"

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :sswitch_f
    const-string v0, "mjpb"

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :sswitch_10
    const-string v0, "mjpa"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_3

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :sswitch_11
    const-string v0, "jpeg"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_3

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_3
    new-instance v0, Lcr8;

    .line 230
    .line 231
    sget-object v1, Lm65;->m:Lm65;

    .line 232
    .line 233
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :sswitch_12
    const-string v4, "hvc1"

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_4

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :sswitch_13
    const-string v4, "hev1"

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_4

    .line 255
    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_4
    if-nez v0, :cond_5

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v1, 0x4

    .line 266
    if-ne v0, v1, :cond_6

    .line 267
    .line 268
    new-instance v0, Lcr8;

    .line 269
    .line 270
    sget-object v1, Lm65;->r:Lm65;

    .line 271
    .line 272
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_6
    :goto_0
    new-instance v0, Lcr8;

    .line 278
    .line 279
    invoke-direct {v0, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :sswitch_14
    const-string v0, "gif "

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_12

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :sswitch_15
    const-string v0, "h263"

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :cond_7
    new-instance v0, Lcr8;

    .line 305
    .line 306
    invoke-direct {v0, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_7

    .line 310
    .line 311
    :sswitch_16
    const-string v0, "dvcp"

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_12

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :sswitch_17
    const-string v0, "dvc "

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_12

    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :sswitch_18
    const-string v0, "dv5p"

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :sswitch_19
    const-string v0, "dv5n"

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_12

    .line 348
    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :sswitch_1a
    const-string v0, "cvid"

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_12

    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :sswitch_1b
    const-string v4, "avc3"

    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_8

    .line 368
    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :sswitch_1c
    const-string v4, "avc1"

    .line 372
    .line 373
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_8

    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_8
    if-nez v0, :cond_9

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/16 v2, 0x6e

    .line 389
    .line 390
    if-ne v1, v2, :cond_a

    .line 391
    .line 392
    new-instance v0, Lcr8;

    .line 393
    .line 394
    sget-object v1, Lm65;->p:Lm65;

    .line 395
    .line 396
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_a
    :goto_1
    if-nez v0, :cond_b

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    const/16 v2, 0x7a

    .line 409
    .line 410
    if-eq v1, v2, :cond_f

    .line 411
    .line 412
    :goto_2
    if-nez v0, :cond_c

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/16 v2, 0xf4

    .line 420
    .line 421
    if-eq v1, v2, :cond_f

    .line 422
    .line 423
    :goto_3
    if-nez v0, :cond_d

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/16 v1, 0x2c

    .line 431
    .line 432
    if-ne v0, v1, :cond_e

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_e
    :goto_4
    new-instance v0, Lcr8;

    .line 436
    .line 437
    invoke-direct {v0, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_f
    :goto_5
    new-instance v0, Lcr8;

    .line 443
    .line 444
    sget-object v1, Lm65;->q:Lm65;

    .line 445
    .line 446
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :sswitch_1d
    const-string v0, "av01"

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_10

    .line 458
    .line 459
    goto/16 :goto_6

    .line 460
    .line 461
    :cond_10
    new-instance v0, Lcr8;

    .line 462
    .line 463
    sget-object v1, Lm65;->s:Lm65;

    .line 464
    .line 465
    invoke-direct {v0, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :sswitch_1e
    const-string v0, "apcs"

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_11

    .line 477
    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    :sswitch_1f
    const-string v0, "apco"

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_11

    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :sswitch_20
    const-string v0, "apcn"

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_11

    .line 497
    .line 498
    goto/16 :goto_6

    .line 499
    .line 500
    :sswitch_21
    const-string v0, "apch"

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_11

    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :sswitch_22
    const-string v0, "ap4x"

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_11

    .line 517
    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :sswitch_23
    const-string v0, "ap4h"

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    goto/16 :goto_6

    .line 529
    .line 530
    :cond_11
    new-instance v0, Lcr8;

    .line 531
    .line 532
    sget-object v1, Lm65;->f:Lm65;

    .line 533
    .line 534
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :sswitch_24
    const-string v0, "b48r"

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_15

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :sswitch_25
    const-string v0, "HapY"

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_12

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :sswitch_26
    const-string v0, "HapM"

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_12

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :sswitch_27
    const-string v0, "Hap5"

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_12

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :sswitch_28
    const-string v0, "Hap1"

    .line 576
    .line 577
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_12

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_12
    new-instance v0, Lcr8;

    .line 585
    .line 586
    sget-object v1, Lm65;->o:Lm65;

    .line 587
    .line 588
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :sswitch_29
    const-string v0, "CFHD"

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_13

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_13
    new-instance v0, Lcr8;

    .line 602
    .line 603
    sget-object v1, Lm65;->l:Lm65;

    .line 604
    .line 605
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :sswitch_2a
    const-string v0, "AVdn"

    .line 610
    .line 611
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_14

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :sswitch_2b
    const-string v0, "AVdh"

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_14

    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_14
    new-instance v0, Lcr8;

    .line 628
    .line 629
    sget-object v1, Lm65;->k:Lm65;

    .line 630
    .line 631
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :sswitch_2c
    const-string v0, "2vuy"

    .line 636
    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_15

    .line 642
    .line 643
    :goto_6
    new-instance v0, Lcr8;

    .line 644
    .line 645
    invoke-direct {v0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_15
    new-instance v0, Lcr8;

    .line 650
    .line 651
    sget-object v1, Lm65;->n:Lm65;

    .line 652
    .line 653
    invoke-direct {v0, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :goto_7
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 657
    .line 658
    if-ne v1, v5, :cond_17

    .line 659
    .line 660
    iget v1, p0, Ll65;->b:I

    .line 661
    .line 662
    const/16 v2, 0x1000

    .line 663
    .line 664
    if-gt v1, v2, :cond_16

    .line 665
    .line 666
    iget p0, p0, Ll65;->c:I

    .line 667
    .line 668
    if-gt p0, v2, :cond_16

    .line 669
    .line 670
    int-to-long v1, v1

    .line 671
    int-to-long v4, p0

    .line 672
    mul-long/2addr v1, v4

    .line 673
    const-wide/32 v4, 0x900000

    .line 674
    .line 675
    .line 676
    cmp-long p0, v1, v4

    .line 677
    .line 678
    if-lez p0, :cond_17

    .line 679
    .line 680
    :cond_16
    new-instance p0, Lcr8;

    .line 681
    .line 682
    sget-object v0, Lm65;->t:Lm65;

    .line 683
    .line 684
    invoke-direct {p0, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    return-object p0

    .line 688
    :cond_17
    return-object v0

    .line 689
    :sswitch_data_0
    .sparse-switch
        0x188428 -> :sswitch_2c
        0x1edb79 -> :sswitch_2b
        0x1edb7f -> :sswitch_2a
        0x1f849f -> :sswitch_29
        0x22349a -> :sswitch_28
        0x22349e -> :sswitch_27
        0x2234b6 -> :sswitch_26
        0x2234c2 -> :sswitch_25
        0x2d56cc -> :sswitch_24
        0x2dc323 -> :sswitch_23
        0x2dc333 -> :sswitch_22
        0x2dc8d4 -> :sswitch_21
        0x2dc8da -> :sswitch_20
        0x2dc8db -> :sswitch_1f
        0x2dc8df -> :sswitch_1e
        0x2dd8f6 -> :sswitch_1d
        0x2ddf23 -> :sswitch_1c
        0x2ddf25 -> :sswitch_1b
        0x2ec8ce -> :sswitch_1a
        0x2f36eb -> :sswitch_19
        0x2f36ed -> :sswitch_18
        0x2f3c2f -> :sswitch_17
        0x2f3c7f -> :sswitch_16
        0x300907 -> :sswitch_15
        0x3068dc -> :sswitch_14
        0x30d038 -> :sswitch_13
        0x310dbc -> :sswitch_12
        0x31e068 -> :sswitch_11
        0x33284e -> :sswitch_10
        0x33284f -> :sswitch_f
        0x3337a5 -> :sswitch_e
        0x349317 -> :sswitch_d
        0x34941f -> :sswitch_c
        0x35091c -> :sswitch_b
        0x354cf8 -> :sswitch_a
        0x357415 -> :sswitch_9
        0x3585e5 -> :sswitch_8
        0x35ebf7 -> :sswitch_7
        0x3651f5 -> :sswitch_6
        0x36659b -> :sswitch_5
        0x366945 -> :sswitch_4
        0x366d1d -> :sswitch_3
        0x374e42 -> :sswitch_2
        0x374e43 -> :sswitch_1
        0x38c698 -> :sswitch_0
    .end sparse-switch
.end method
