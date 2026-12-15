.class public final Llx;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lpx;

.field public final b:I

.field public final c:J

.field public final d:Lbmb;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpx;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, Llx;->a:Lpx;

    .line 13
    .line 14
    iput v4, v0, Llx;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, Llx;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Ll42;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Ll42;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, Lu06;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, Lu06;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v15, v10, Lpx;->i:Lvmb;

    .line 48
    .line 49
    iget-object v1, v10, Lpx;->o:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v11, v5, :cond_9

    .line 57
    .line 58
    iget-object v7, v15, Lvmb;->a:La0b;

    .line 59
    .line 60
    iget-wide v7, v7, La0b;->h:J

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v7, v8, v5, v6}, Lunb;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_a

    .line 73
    .line 74
    iget-object v5, v15, Lvmb;->a:La0b;

    .line 75
    .line 76
    iget-wide v5, v5, La0b;->h:J

    .line 77
    .line 78
    sget-wide v7, Lunb;->c:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lunb;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_a

    .line 85
    .line 86
    iget-object v5, v15, Lvmb;->b:Lps8;

    .line 87
    .line 88
    iget v5, v5, Lps8;->a:I

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v5, v2, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v5, v16

    .line 115
    .line 116
    :goto_2
    if-nez v5, :cond_7

    .line 117
    .line 118
    new-instance v5, Landroid/text/SpannableString;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const-class v1, Liy5;

    .line 124
    .line 125
    invoke-static {v5, v1}, Lzra;->n(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    new-instance v1, Liy5;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v6, v14

    .line 141
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v14

    .line 146
    const/16 v8, 0x21

    .line 147
    .line 148
    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v1, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    :cond_a
    :goto_3
    iput-object v1, v0, Llx;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget-object v5, v15, Lvmb;->b:Lps8;

    .line 158
    .line 159
    iget v6, v5, Lps8;->a:I

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v14, :cond_b

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    move v1, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_c

    .line 169
    .line 170
    move-object v8, v1

    .line 171
    move v1, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_c
    if-ne v6, v7, :cond_d

    .line 174
    .line 175
    move-object v8, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    goto :goto_5

    .line 178
    :cond_d
    if-ne v6, v2, :cond_e

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_e
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_f

    .line 183
    .line 184
    move-object v8, v1

    .line 185
    move v1, v14

    .line 186
    goto :goto_5

    .line 187
    :cond_f
    :goto_4
    move-object v8, v1

    .line 188
    move/from16 v1, v17

    .line 189
    .line 190
    :goto_5
    if-ne v6, v3, :cond_10

    .line 191
    .line 192
    move v6, v14

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    move/from16 v6, v17

    .line 195
    .line 196
    :goto_6
    iget v9, v5, Lps8;->h:I

    .line 197
    .line 198
    const/16 v2, 0x20

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    if-ne v9, v3, :cond_12

    .line 202
    .line 203
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    if-gt v9, v2, :cond_11

    .line 206
    .line 207
    move/from16 v18, v3

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_11
    const/16 v18, 0x4

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_12
    move/from16 v18, v17

    .line 214
    .line 215
    :goto_7
    iget v5, v5, Lps8;->g:I

    .line 216
    .line 217
    and-int/lit16 v9, v5, 0xff

    .line 218
    .line 219
    if-ne v9, v14, :cond_13

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_13
    if-ne v9, v3, :cond_14

    .line 223
    .line 224
    move v3, v2

    .line 225
    move v2, v6

    .line 226
    move v6, v14

    .line 227
    goto :goto_9

    .line 228
    :cond_14
    move v3, v9

    .line 229
    if-ne v3, v7, :cond_15

    .line 230
    .line 231
    move v3, v2

    .line 232
    move v2, v6

    .line 233
    const/4 v6, 0x2

    .line 234
    goto :goto_9

    .line 235
    :cond_15
    :goto_8
    move v3, v2

    .line 236
    move v2, v6

    .line 237
    move/from16 v6, v17

    .line 238
    .line 239
    :goto_9
    shr-int/lit8 v3, v5, 0x8

    .line 240
    .line 241
    and-int/lit16 v3, v3, 0xff

    .line 242
    .line 243
    if-ne v3, v14, :cond_16

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_16
    const/4 v9, 0x2

    .line 247
    if-ne v3, v9, :cond_17

    .line 248
    .line 249
    move v7, v14

    .line 250
    goto :goto_b

    .line 251
    :cond_17
    if-ne v3, v7, :cond_18

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    goto :goto_b

    .line 255
    :cond_18
    const/4 v7, 0x4

    .line 256
    if-ne v3, v7, :cond_19

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    goto :goto_b

    .line 260
    :cond_19
    :goto_a
    move/from16 v7, v17

    .line 261
    .line 262
    :goto_b
    shr-int/lit8 v3, v5, 0x10

    .line 263
    .line 264
    and-int/lit16 v3, v3, 0xff

    .line 265
    .line 266
    if-ne v3, v14, :cond_1a

    .line 267
    .line 268
    const/4 v9, 0x2

    .line 269
    goto :goto_c

    .line 270
    :cond_1a
    const/4 v9, 0x2

    .line 271
    if-ne v3, v9, :cond_1b

    .line 272
    .line 273
    move-object v3, v8

    .line 274
    move v8, v14

    .line 275
    goto :goto_d

    .line 276
    :cond_1b
    :goto_c
    move-object v3, v8

    .line 277
    move/from16 v8, v17

    .line 278
    .line 279
    :goto_d
    if-ne v11, v9, :cond_1c

    .line 280
    .line 281
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 282
    .line 283
    move-object v9, v3

    .line 284
    move-object v3, v5

    .line 285
    move/from16 v19, v14

    .line 286
    .line 287
    :goto_e
    move/from16 v5, v18

    .line 288
    .line 289
    const/16 v20, 0x20

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_1c
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1d

    .line 294
    .line 295
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    :goto_f
    move-object v9, v3

    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    move-object/from16 v3, v19

    .line 301
    .line 302
    const/16 v20, 0x20

    .line 303
    .line 304
    move/from16 v19, v14

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_1d
    const/4 v5, 0x4

    .line 308
    if-ne v11, v5, :cond_1e

    .line 309
    .line 310
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_1e
    move-object v9, v3

    .line 314
    move/from16 v19, v14

    .line 315
    .line 316
    move-object/from16 v3, v16

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :goto_10
    invoke-virtual/range {v0 .. v9}, Llx;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lbmb;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    move-object v0, v3

    .line 324
    move-object v3, v9

    .line 325
    iget-object v4, v14, Lbmb;->f:Landroid/text/Layout;

    .line 326
    .line 327
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    move-object/from16 v18, v0

    .line 330
    .line 331
    const/16 v0, 0x23

    .line 332
    .line 333
    if-ge v9, v0, :cond_1f

    .line 334
    .line 335
    iget-object v0, v10, Lpx;->n:Ljz;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v9, 0x0

    .line 342
    cmpg-float v0, v0, v9

    .line 343
    .line 344
    if-nez v0, :cond_20

    .line 345
    .line 346
    :cond_1f
    move-object/from16 v0, p0

    .line 347
    .line 348
    move/from16 v4, p2

    .line 349
    .line 350
    move-object/from16 v3, v18

    .line 351
    .line 352
    const/4 v10, 0x2

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    const/4 v0, 0x4

    .line 355
    if-ne v11, v0, :cond_21

    .line 356
    .line 357
    :goto_11
    const/4 v0, 0x0

    .line 358
    goto :goto_12

    .line 359
    :cond_21
    const/4 v0, 0x5

    .line 360
    if-ne v11, v0, :cond_1f

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-lez v9, :cond_1f

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    add-int/2addr v4, v9

    .line 378
    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/4 v4, 0x3

    .line 391
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 392
    .line 393
    aput-object v9, v4, v0

    .line 394
    .line 395
    const-string v0, "\u2026"

    .line 396
    .line 397
    aput-object v0, v4, v19

    .line 398
    .line 399
    const/4 v10, 0x2

    .line 400
    aput-object v3, v4, v10

    .line 401
    .line 402
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    move/from16 v4, p2

    .line 409
    .line 410
    move-object/from16 v3, v18

    .line 411
    .line 412
    invoke-virtual/range {v0 .. v9}, Llx;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lbmb;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    :goto_13
    iget v9, v14, Lbmb;->g:I

    .line 417
    .line 418
    if-ne v11, v10, :cond_26

    .line 419
    .line 420
    invoke-virtual {v14}, Lbmb;->a()I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-static {v12, v13}, Ll42;->g(J)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-le v10, v11, :cond_26

    .line 429
    .line 430
    move/from16 v10, v19

    .line 431
    .line 432
    if-le v4, v10, :cond_26

    .line 433
    .line 434
    invoke-static {v12, v13}, Ll42;->g(J)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_14
    if-ge v10, v9, :cond_23

    .line 440
    .line 441
    invoke-virtual {v14, v10}, Lbmb;->e(I)F

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    int-to-float v12, v4

    .line 446
    cmpl-float v11, v11, v12

    .line 447
    .line 448
    if-lez v11, :cond_22

    .line 449
    .line 450
    move v9, v10

    .line 451
    goto :goto_15

    .line 452
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_23
    :goto_15
    if-ltz v9, :cond_25

    .line 456
    .line 457
    iget v4, v0, Llx;->b:I

    .line 458
    .line 459
    if-eq v9, v4, :cond_25

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    if-ge v9, v10, :cond_24

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    goto :goto_16

    .line 466
    :cond_24
    move v4, v9

    .line 467
    :goto_16
    iget-object v9, v0, Llx;->e:Ljava/lang/CharSequence;

    .line 468
    .line 469
    invoke-virtual/range {v0 .. v9}, Llx;->b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lbmb;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    :cond_25
    iput-object v14, v0, Llx;->d:Lbmb;

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :cond_26
    iput-object v14, v0, Llx;->d:Lbmb;

    .line 477
    .line 478
    :goto_17
    iget-object v1, v0, Llx;->d:Lbmb;

    .line 479
    .line 480
    invoke-virtual {v1}, Lbmb;->a()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    int-to-float v1, v1

    .line 485
    iput v1, v0, Llx;->f:F

    .line 486
    .line 487
    iget-object v1, v0, Llx;->a:Lpx;

    .line 488
    .line 489
    iget-object v1, v1, Lpx;->n:Ljz;

    .line 490
    .line 491
    invoke-virtual {v15}, Lvmb;->d()Lf61;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0}, Llx;->d()F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    iget v4, v0, Llx;->f:F

    .line 500
    .line 501
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    int-to-long v5, v3

    .line 506
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    int-to-long v3, v3

    .line 511
    shl-long v5, v5, v20

    .line 512
    .line 513
    const-wide v7, 0xffffffffL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    and-long/2addr v3, v7

    .line 519
    or-long/2addr v3, v5

    .line 520
    invoke-virtual {v15}, Lvmb;->c()F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-virtual {v1, v2, v3, v4, v5}, Ljz;->c(Lf61;JF)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Llx;->d:Lbmb;

    .line 528
    .line 529
    iget-object v1, v1, Lbmb;->f:Landroid/text/Layout;

    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    instance-of v2, v2, Landroid/text/Spanned;

    .line 536
    .line 537
    if-nez v2, :cond_28

    .line 538
    .line 539
    :cond_27
    move-object/from16 v1, v16

    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    check-cast v2, Landroid/text/Spanned;

    .line 550
    .line 551
    const/4 v3, -0x1

    .line 552
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const-class v5, Lrsa;

    .line 557
    .line 558
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eq v3, v2, :cond_27

    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    check-cast v2, Landroid/text/Spanned;

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, [Lrsa;

    .line 591
    .line 592
    :goto_18
    if-eqz v1, :cond_29

    .line 593
    .line 594
    array-length v2, v1

    .line 595
    const/4 v6, 0x0

    .line 596
    :goto_19
    if-ge v6, v2, :cond_29

    .line 597
    .line 598
    aget-object v3, v1, v6

    .line 599
    .line 600
    invoke-virtual {v0}, Llx;->d()F

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    iget v5, v0, Llx;->f:F

    .line 605
    .line 606
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    int-to-long v9, v4

    .line 611
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    int-to-long v4, v4

    .line 616
    shl-long v9, v9, v20

    .line 617
    .line 618
    and-long/2addr v4, v7

    .line 619
    or-long/2addr v4, v9

    .line 620
    iget-object v3, v3, Lrsa;->j:Lgu8;

    .line 621
    .line 622
    new-instance v9, Lgwa;

    .line 623
    .line 624
    invoke-direct {v9, v4, v5}, Lgwa;-><init>(J)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 631
    .line 632
    goto :goto_19

    .line 633
    :cond_29
    iget-object v1, v0, Llx;->e:Ljava/lang/CharSequence;

    .line 634
    .line 635
    instance-of v2, v1, Landroid/text/Spanned;

    .line 636
    .line 637
    if-nez v2, :cond_2a

    .line 638
    .line 639
    sget-object v1, Lx84;->f:Lx84;

    .line 640
    .line 641
    goto/16 :goto_24

    .line 642
    .line 643
    :cond_2a
    move-object v2, v1

    .line 644
    check-cast v2, Landroid/text/Spanned;

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    const-class v3, Lza9;

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    new-instance v3, Ljava/util/ArrayList;

    .line 658
    .line 659
    array-length v4, v1

    .line 660
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    .line 662
    .line 663
    array-length v4, v1

    .line 664
    const/4 v6, 0x0

    .line 665
    :goto_1a
    if-ge v6, v4, :cond_34

    .line 666
    .line 667
    aget-object v5, v1, v6

    .line 668
    .line 669
    check-cast v5, Lza9;

    .line 670
    .line 671
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    iget-object v9, v0, Llx;->d:Lbmb;

    .line 680
    .line 681
    invoke-virtual {v9, v7}, Lbmb;->g(I)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    iget v10, v0, Llx;->b:I

    .line 686
    .line 687
    if-lt v9, v10, :cond_2b

    .line 688
    .line 689
    const/4 v10, 0x1

    .line 690
    goto :goto_1b

    .line 691
    :cond_2b
    const/4 v10, 0x0

    .line 692
    :goto_1b
    iget-object v11, v0, Llx;->d:Lbmb;

    .line 693
    .line 694
    iget-object v11, v11, Lbmb;->f:Landroid/text/Layout;

    .line 695
    .line 696
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    if-lez v11, :cond_2c

    .line 701
    .line 702
    iget-object v11, v0, Llx;->d:Lbmb;

    .line 703
    .line 704
    iget-object v11, v11, Lbmb;->f:Landroid/text/Layout;

    .line 705
    .line 706
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    iget-object v12, v0, Llx;->d:Lbmb;

    .line 711
    .line 712
    iget-object v12, v12, Lbmb;->f:Landroid/text/Layout;

    .line 713
    .line 714
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    add-int/2addr v12, v11

    .line 719
    if-le v8, v12, :cond_2c

    .line 720
    .line 721
    const/4 v11, 0x1

    .line 722
    goto :goto_1c

    .line 723
    :cond_2c
    const/4 v11, 0x0

    .line 724
    :goto_1c
    iget-object v12, v0, Llx;->d:Lbmb;

    .line 725
    .line 726
    invoke-virtual {v12, v9}, Lbmb;->f(I)I

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    if-le v8, v12, :cond_2d

    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    goto :goto_1d

    .line 734
    :cond_2d
    const/4 v8, 0x0

    .line 735
    :goto_1d
    if-nez v11, :cond_2e

    .line 736
    .line 737
    if-nez v8, :cond_2e

    .line 738
    .line 739
    if-eqz v10, :cond_2f

    .line 740
    .line 741
    :cond_2e
    const/4 v10, 0x1

    .line 742
    const/4 v12, 0x0

    .line 743
    goto/16 :goto_22

    .line 744
    .line 745
    :cond_2f
    iget-object v8, v0, Llx;->d:Lbmb;

    .line 746
    .line 747
    iget-object v8, v8, Lbmb;->f:Landroid/text/Layout;

    .line 748
    .line 749
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    const/4 v10, 0x1

    .line 754
    if-ne v8, v10, :cond_30

    .line 755
    .line 756
    move v8, v10

    .line 757
    goto :goto_1e

    .line 758
    :cond_30
    const/4 v8, 0x0

    .line 759
    :goto_1e
    iget-object v11, v0, Llx;->d:Lbmb;

    .line 760
    .line 761
    iget-object v11, v11, Lbmb;->f:Landroid/text/Layout;

    .line 762
    .line 763
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    if-eqz v8, :cond_31

    .line 768
    .line 769
    if-nez v11, :cond_31

    .line 770
    .line 771
    iget-object v8, v0, Llx;->d:Lbmb;

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-virtual {v8, v7, v12}, Lbmb;->j(IZ)F

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    invoke-virtual {v5}, Lza9;->c()I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    :goto_1f
    int-to-float v8, v8

    .line 783
    add-float/2addr v8, v7

    .line 784
    goto :goto_21

    .line 785
    :cond_31
    const/4 v12, 0x0

    .line 786
    if-eqz v8, :cond_32

    .line 787
    .line 788
    if-eqz v11, :cond_32

    .line 789
    .line 790
    iget-object v8, v0, Llx;->d:Lbmb;

    .line 791
    .line 792
    invoke-virtual {v8, v7, v12}, Lbmb;->k(IZ)F

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-virtual {v5}, Lza9;->c()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    :goto_20
    int-to-float v7, v7

    .line 801
    sub-float v7, v8, v7

    .line 802
    .line 803
    goto :goto_21

    .line 804
    :cond_32
    iget-object v8, v0, Llx;->d:Lbmb;

    .line 805
    .line 806
    if-eqz v11, :cond_33

    .line 807
    .line 808
    invoke-virtual {v8, v7, v12}, Lbmb;->j(IZ)F

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    invoke-virtual {v5}, Lza9;->c()I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    goto :goto_20

    .line 817
    :cond_33
    invoke-virtual {v8, v7, v12}, Lbmb;->k(IZ)F

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    invoke-virtual {v5}, Lza9;->c()I

    .line 822
    .line 823
    .line 824
    move-result v8

    .line 825
    goto :goto_1f

    .line 826
    :goto_21
    iget-object v11, v0, Llx;->d:Lbmb;

    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v11, v9}, Lbmb;->d(I)F

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    invoke-virtual {v5}, Lza9;->b()I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    int-to-float v11, v11

    .line 840
    sub-float/2addr v9, v11

    .line 841
    invoke-virtual {v5}, Lza9;->b()I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    int-to-float v5, v5

    .line 846
    add-float/2addr v5, v9

    .line 847
    new-instance v11, Lu0a;

    .line 848
    .line 849
    invoke-direct {v11, v7, v9, v8, v5}, Lu0a;-><init>(FFFF)V

    .line 850
    .line 851
    .line 852
    goto :goto_23

    .line 853
    :goto_22
    move-object/from16 v11, v16

    .line 854
    .line 855
    :goto_23
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    add-int/lit8 v6, v6, 0x1

    .line 859
    .line 860
    goto/16 :goto_1a

    .line 861
    .line 862
    :cond_34
    move-object v1, v3

    .line 863
    :goto_24
    iput-object v1, v0, Llx;->g:Ljava/util/List;

    .line 864
    .line 865
    return-void
.end method

.method public static final a(Llx;Lwe1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Llx;->d:Lbmb;

    .line 9
    .line 10
    iget-boolean v1, v0, Lbmb;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Llx;->d()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p0, p0, Llx;->f:F

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, v0, Lbmb;->h:I

    .line 28
    .line 29
    iget-object v1, v0, Lbmb;->p:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    int-to-float v1, p0

    .line 41
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Lfmb;->a:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    new-instance v3, Lmib;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v3, Lmib;

    .line 61
    .line 62
    iput-object p1, v3, Lmib;->a:Landroid/graphics/Canvas;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_0
    iget-object v4, v0, Lbmb;->f:Landroid/text/Layout;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iput-object v1, v3, Lmib;->a:Landroid/graphics/Canvas;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/high16 v1, -0x40800000    # -1.0f

    .line 75
    .line 76
    int-to-float p0, p0

    .line 77
    mul-float/2addr v1, p0

    .line 78
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lbmb;->d:Z

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    iput-object v1, v3, Lmib;->a:Landroid/graphics/Canvas;

    .line 91
    .line 92
    throw p0
.end method


# virtual methods
.method public final b(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lbmb;
    .locals 15

    .line 1
    invoke-virtual {p0}, Llx;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Llx;->a:Lpx;

    .line 6
    .line 7
    iget-object v3, p0, Lpx;->n:Ljz;

    .line 8
    .line 9
    iget v6, p0, Lpx;->s:I

    .line 10
    .line 11
    iget-object v14, p0, Lpx;->p:Lgj6;

    .line 12
    .line 13
    iget-object p0, p0, Lpx;->i:Lvmb;

    .line 14
    .line 15
    sget-object v0, Lnx;->a:Lmx;

    .line 16
    .line 17
    iget-object p0, p0, Lvmb;->c:Lbc9;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lbc9;->b:Lpb9;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lpb9;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lbmb;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lbmb;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILgj6;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final c(Lu0a;ILo2a;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lim2;->Y(Lu0a;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, Lr4;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {v6, p3, v0}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llx;->d:Lbmb;

    .line 22
    .line 23
    iget-object p0, v0, Lbmb;->a:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v1, v0, Lbmb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x22

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    if-lt p3, v2, :cond_3

    .line 34
    .line 35
    if-ne p2, p1, :cond_2

    .line 36
    .line 37
    new-instance p0, Lc16;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0}, Lbmb;->l()Lsh1;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-direct {p0, v3, p2, p3}, Lc16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lk80;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lk80;-><init>(Lc16;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {}, Lrd;->t()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2, p0}, Lrd;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lrd;->o(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_2
    new-instance p0, Lyw;

    .line 72
    .line 73
    invoke-direct {p0, v6}, Lyw;-><init>(Lr4;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4, p2, p0}, Lrd;->y(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lyw;)[I

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Lbmb;->c()Loh6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne p2, p1, :cond_4

    .line 87
    .line 88
    new-instance p0, Lc16;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v0}, Lbmb;->l()Lsh1;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-direct {p0, v3, p2, p3}, Lc16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    move-object v5, p0

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/16 v3, 0x1d

    .line 108
    .line 109
    if-lt p3, v3, :cond_5

    .line 110
    .line 111
    new-instance p3, Lxi5;

    .line 112
    .line 113
    invoke-direct {p3, p2, p0}, Lxi5;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p3

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance p0, Lyi5;

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lyi5;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_4
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    float-to-int p0, p0

    .line 127
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lbmb;->e(I)F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    cmpl-float p2, p2, p3

    .line 138
    .line 139
    if-lez p2, :cond_6

    .line 140
    .line 141
    add-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    iget p2, v0, Lbmb;->g:I

    .line 144
    .line 145
    if-lt p0, p2, :cond_6

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    move v3, p0

    .line 149
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    float-to-int p0, p0

    .line 152
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_7

    .line 157
    .line 158
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lbmb;->i(I)F

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    cmpg-float p2, p2, p3

    .line 165
    .line 166
    if-gez p2, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    const/4 v7, 0x1

    .line 170
    invoke-static/range {v0 .. v7}, Ltqa;->h(Lbmb;Landroid/text/Layout;Loh6;ILandroid/graphics/RectF;Lbma;Lr4;Z)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    :goto_5
    move p3, v3

    .line 175
    const/4 v9, -0x1

    .line 176
    if-ne p2, v9, :cond_8

    .line 177
    .line 178
    if-ge p3, p0, :cond_8

    .line 179
    .line 180
    add-int/lit8 v3, p3, 0x1

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    invoke-static/range {v0 .. v7}, Ltqa;->h(Lbmb;Landroid/text/Layout;Loh6;ILandroid/graphics/RectF;Lbma;Lr4;Z)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    if-ne p2, v9, :cond_9

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    const/4 v7, 0x0

    .line 192
    move v3, p0

    .line 193
    invoke-static/range {v0 .. v7}, Ltqa;->h(Lbmb;Landroid/text/Layout;Loh6;ILandroid/graphics/RectF;Lbma;Lr4;Z)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    :goto_6
    if-ne p0, v9, :cond_a

    .line 198
    .line 199
    if-ge p3, v3, :cond_a

    .line 200
    .line 201
    add-int/lit8 v3, v3, -0x1

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static/range {v0 .. v7}, Ltqa;->h(Lbmb;Landroid/text/Layout;Loh6;ILandroid/graphics/RectF;Lbma;Lr4;Z)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    if-ne p0, v9, :cond_b

    .line 210
    .line 211
    :goto_7
    const/4 p0, 0x0

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    add-int/2addr p2, p1

    .line 214
    invoke-interface {v5, p2}, Lbma;->i(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    sub-int/2addr p0, p1

    .line 219
    invoke-interface {v5, p0}, Lbma;->j(I)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    filled-new-array {p2, p0}, [I

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_8
    if-nez p0, :cond_c

    .line 228
    .line 229
    sget-wide p0, Lnmb;->b:J

    .line 230
    .line 231
    return-wide p0

    .line 232
    :cond_c
    aget p2, p0, v8

    .line 233
    .line 234
    aget p0, p0, p1

    .line 235
    .line 236
    invoke-static {p2, p0}, Lloc;->b(II)J

    .line 237
    .line 238
    .line 239
    move-result-wide p0

    .line 240
    return-wide p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Llx;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ll42;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final e(Lwe1;JLhta;Lpjb;Le33;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Llx;->a:Lpx;

    .line 2
    .line 3
    iget-object v0, v0, Lpx;->n:Ljz;

    .line 4
    .line 5
    iget v1, v0, Ljz;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Ljz;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Ljz;->f(Lhta;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Ljz;->g(Lpjb;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p2, p6

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljz;->e(Le33;)V

    .line 19
    .line 20
    .line 21
    move/from16 p2, p7

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljz;->b(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lm6;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v3, 0x1

    .line 31
    const-class v5, Llx;

    .line 32
    .line 33
    const-string v6, "paint"

    .line 34
    .line 35
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    invoke-direct/range {v2 .. v9}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljz;->b(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(Lwe1;Lf61;FLhta;Lpjb;Le33;)V
    .locals 10

    .line 1
    iget-object v0, p0, Llx;->a:Lpx;

    .line 2
    .line 3
    iget-object v0, v0, Lpx;->n:Ljz;

    .line 4
    .line 5
    iget v1, v0, Ljz;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Llx;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Llx;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Ljz;->c(Lf61;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljz;->f(Lhta;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljz;->g(Lpjb;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 p2, p6

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljz;->e(Le33;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Ljz;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lm6;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x5

    .line 55
    const/4 v3, 0x1

    .line 56
    const-class v5, Llx;

    .line 57
    .line 58
    const-string v6, "paint"

    .line 59
    .line 60
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v2 .. v9}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljz;->b(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
