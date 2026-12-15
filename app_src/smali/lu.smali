.class public final Llu;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lam1;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Llu;->b:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llu;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "clipboard"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    iput-object v0, p0, Llu;->b:Landroid/content/ClipboardManager;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public final b()Li40;
    .locals 43

    .line 1
    invoke-virtual/range {p0 .. p0}, Llu;->a()Landroid/content/ClipboardManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/16 p0, 0x0

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_2
    instance-of v3, v0, Landroid/text/Spanned;

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    new-instance v1, Li40;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Li40;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    move-object v3, v0

    .line 51
    check-cast v3, Landroid/text/Spanned;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-class v5, Landroid/text/Annotation;

    .line 58
    .line 59
    invoke-interface {v3, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, [Landroid/text/Annotation;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    array-length v6, v4

    .line 74
    const/4 v7, 0x1

    .line 75
    sub-int/2addr v6, v7

    .line 76
    if-ltz v6, :cond_23

    .line 77
    .line 78
    move v8, v2

    .line 79
    :goto_1
    aget-object v9, v4, v8

    .line 80
    .line 81
    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v11, "androidx.compose.text.SpanStyle"

    .line 86
    .line 87
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_4

    .line 92
    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_4
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v9, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    array-length v13, v9

    .line 118
    invoke-virtual {v12, v9, v2, v13}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 122
    .line 123
    .line 124
    sget-wide v13, Lmq1;->l:J

    .line 125
    .line 126
    sget-wide v15, Lunb;->c:J

    .line 127
    .line 128
    move-wide/from16 v18, v13

    .line 129
    .line 130
    move-wide/from16 v32, v18

    .line 131
    .line 132
    move-wide/from16 v20, v15

    .line 133
    .line 134
    move-wide/from16 v27, v20

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    const/16 v35, 0x0

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-le v9, v7, :cond_5

    .line 157
    .line 158
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    if-ne v9, v7, :cond_6

    .line 165
    .line 166
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-lt v9, v13, :cond_5

    .line 171
    .line 172
    sget v9, Lmq1;->m:I

    .line 173
    .line 174
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v13, v14}, Le;->a0(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const/16 p0, 0x0

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_6
    const-wide v16, 0x100000000L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const/16 p0, 0x0

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    const/4 v14, 0x2

    .line 197
    const/4 v15, 0x5

    .line 198
    if-ne v9, v14, :cond_b

    .line 199
    .line 200
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-lt v9, v15, :cond_22

    .line 205
    .line 206
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-ne v9, v7, :cond_7

    .line 211
    .line 212
    move-wide/from16 v14, v16

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    if-ne v9, v14, :cond_8

    .line 216
    .line 217
    const-wide v14, 0x200000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-wide v14, v1

    .line 224
    :goto_3
    invoke-static {v14, v15, v1, v2}, Lwnb;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    sget-wide v1, Lunb;->c:J

    .line 231
    .line 232
    :goto_4
    move-wide/from16 v20, v1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v14, v15, v1}, Ldsa;->y(JF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    :goto_5
    const/4 v2, 0x0

    .line 245
    goto :goto_2

    .line 246
    :cond_b
    const/4 v13, 0x3

    .line 247
    const/4 v1, 0x4

    .line 248
    if-ne v9, v13, :cond_c

    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-lt v2, v1, :cond_22

    .line 255
    .line 256
    new-instance v1, Ld45;

    .line 257
    .line 258
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-direct {v1, v2}, Ld45;-><init>(I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v22, v1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    if-ne v9, v1, :cond_f

    .line 269
    .line 270
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-lt v1, v7, :cond_22

    .line 275
    .line 276
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    :cond_d
    const/4 v1, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_e
    if-ne v1, v7, :cond_d

    .line 285
    .line 286
    move v1, v7

    .line 287
    :goto_6
    new-instance v2, Lx35;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lx35;-><init>(I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v23, v2

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    if-ne v9, v15, :cond_14

    .line 296
    .line 297
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lt v1, v7, :cond_22

    .line 302
    .line 303
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_11

    .line 308
    .line 309
    :cond_10
    const/4 v14, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_11
    if-ne v1, v7, :cond_12

    .line 312
    .line 313
    const v14, 0xffff

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_12
    if-ne v1, v13, :cond_13

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_13
    if-ne v1, v14, :cond_10

    .line 321
    .line 322
    move v14, v7

    .line 323
    :goto_7
    new-instance v1, Ly35;

    .line 324
    .line 325
    invoke-direct {v1, v14}, Ly35;-><init>(I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v24, v1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_14
    const/4 v2, 0x6

    .line 332
    if-ne v9, v2, :cond_15

    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    goto :goto_5

    .line 339
    :cond_15
    const/4 v2, 0x7

    .line 340
    if-ne v9, v2, :cond_19

    .line 341
    .line 342
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-lt v1, v15, :cond_22

    .line 347
    .line 348
    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v7, :cond_16

    .line 353
    .line 354
    move-wide/from16 v14, v16

    .line 355
    .line 356
    const-wide/16 v1, 0x0

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_16
    if-ne v1, v14, :cond_17

    .line 360
    .line 361
    const-wide/16 v1, 0x0

    .line 362
    .line 363
    const-wide v14, 0x200000000L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_17
    const-wide/16 v1, 0x0

    .line 370
    .line 371
    const-wide/16 v14, 0x0

    .line 372
    .line 373
    :goto_8
    invoke-static {v14, v15, v1, v2}, Lwnb;->a(JJ)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_18

    .line 378
    .line 379
    sget-wide v1, Lunb;->c:J

    .line 380
    .line 381
    :goto_9
    move-wide/from16 v27, v1

    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_18
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v14, v15, v1}, Ldsa;->y(JF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    goto :goto_9

    .line 394
    :cond_19
    const/16 v2, 0x8

    .line 395
    .line 396
    if-ne v9, v2, :cond_1a

    .line 397
    .line 398
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-lt v2, v1, :cond_22

    .line 403
    .line 404
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    new-instance v2, Lpx0;

    .line 409
    .line 410
    invoke-direct {v2, v1}, Lpx0;-><init>(F)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v29, v2

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_1a
    const/16 v15, 0x9

    .line 418
    .line 419
    if-ne v9, v15, :cond_1b

    .line 420
    .line 421
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-lt v1, v2, :cond_22

    .line 426
    .line 427
    new-instance v1, Lrlb;

    .line 428
    .line 429
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    invoke-direct {v1, v2, v9}, Lrlb;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v30, v1

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_1b
    const/16 v15, 0xa

    .line 445
    .line 446
    if-ne v9, v15, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-lt v1, v2, :cond_22

    .line 453
    .line 454
    sget v1, Lmq1;->m:I

    .line 455
    .line 456
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    invoke-static {v1, v2}, Le;->a0(J)J

    .line 461
    .line 462
    .line 463
    move-result-wide v32

    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_1c
    const/16 v2, 0xb

    .line 467
    .line 468
    if-ne v9, v2, :cond_21

    .line 469
    .line 470
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-lt v2, v1, :cond_22

    .line 475
    .line 476
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    or-int/lit8 v2, v1, 0x3

    .line 481
    .line 482
    if-ne v2, v13, :cond_1d

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v9, "The given mask="

    .line 488
    .line 489
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v9, " is not recognized by TextDecoration."

    .line 496
    .line 497
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2}, Lu06;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    if-eqz v1, :cond_20

    .line 508
    .line 509
    if-eq v1, v7, :cond_1f

    .line 510
    .line 511
    if-eq v1, v14, :cond_1e

    .line 512
    .line 513
    new-instance v2, Lpjb;

    .line 514
    .line 515
    invoke-direct {v2, v1}, Lpjb;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v34, v2

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_1e
    sget-object v1, Lpjb;->d:Lpjb;

    .line 523
    .line 524
    :goto_b
    move-object/from16 v34, v1

    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_1f
    sget-object v1, Lpjb;->c:Lpjb;

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_20
    sget-object v1, Lpjb;->b:Lpjb;

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_21
    const/16 v1, 0xc

    .line 535
    .line 536
    if-ne v9, v1, :cond_a

    .line 537
    .line 538
    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    const/16 v2, 0x14

    .line 543
    .line 544
    if-lt v1, v2, :cond_22

    .line 545
    .line 546
    new-instance v37, Lhta;

    .line 547
    .line 548
    sget v1, Lmq1;->m:I

    .line 549
    .line 550
    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    .line 551
    .line 552
    .line 553
    move-result-wide v1

    .line 554
    invoke-static {v1, v2}, Le;->a0(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v39

    .line 558
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    int-to-long v13, v1

    .line 571
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    int-to-long v1, v1

    .line 576
    const/16 v9, 0x20

    .line 577
    .line 578
    shl-long/2addr v13, v9

    .line 579
    const-wide v15, 0xffffffffL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    and-long/2addr v1, v15

    .line 585
    or-long v41, v13, v1

    .line 586
    .line 587
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    .line 588
    .line 589
    .line 590
    move-result v38

    .line 591
    invoke-direct/range {v37 .. v42}, Lhta;-><init>(FJJ)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v35, v37

    .line 595
    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :cond_22
    :goto_c
    new-instance v17, La0b;

    .line 599
    .line 600
    const v36, 0xc000

    .line 601
    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    invoke-direct/range {v17 .. v36}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, v17

    .line 611
    .line 612
    new-instance v2, Lh40;

    .line 613
    .line 614
    invoke-direct {v2, v1, v10, v11}, Lh40;-><init>(Ljava/lang/Object;II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :goto_d
    if-eq v8, v6, :cond_23

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :cond_23
    new-instance v1, Li40;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v1, v0, v5}, Li40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 634
    .line 635
    .line 636
    return-object v1

    .line 637
    :goto_e
    return-object p0
.end method

.method public final c(Li40;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Llu;->a()Landroid/content/ClipboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Li40;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v3, Lx84;->f:Lx84;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v2

    .line 16
    :goto_0
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Llda;

    .line 32
    .line 33
    const/16 v5, 0x13

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v0, v5, v6}, Llda;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Llda;->i:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v5, v6

    .line 53
    :goto_1
    if-ge v5, v3, :cond_15

    .line 54
    .line 55
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lh40;

    .line 60
    .line 61
    iget-object v8, v7, Lh40;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, La0b;

    .line 64
    .line 65
    iget v9, v7, Lh40;->b:I

    .line 66
    .line 67
    iget v7, v7, Lh40;->c:I

    .line 68
    .line 69
    iget-object v10, v0, Llda;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, Landroid/os/Parcel;

    .line 72
    .line 73
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iput-object v10, v0, Llda;->i:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v10, v8, La0b;->a:Lqlb;

    .line 83
    .line 84
    iget-wide v11, v8, La0b;->l:J

    .line 85
    .line 86
    iget-wide v13, v8, La0b;->h:J

    .line 87
    .line 88
    move/from16 p1, v7

    .line 89
    .line 90
    iget-wide v6, v8, La0b;->b:J

    .line 91
    .line 92
    move-object v15, v2

    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    invoke-interface {v10}, Lqlb;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    move-object v10, v4

    .line 100
    move/from16 v17, v5

    .line 101
    .line 102
    sget-wide v4, Lmq1;->l:J

    .line 103
    .line 104
    invoke-static {v2, v3, v4, v5}, Lmq1;->d(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Llda;->l(B)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v8, La0b;->a:Lqlb;

    .line 115
    .line 116
    invoke-interface {v2}, Lqlb;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v18

    .line 120
    move-wide/from16 v20, v4

    .line 121
    .line 122
    invoke-static/range {v18 .. v19}, Le;->w0(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    iget-object v5, v0, Llda;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Landroid/os/Parcel;

    .line 129
    .line 130
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-wide/from16 v20, v4

    .line 135
    .line 136
    :goto_2
    sget-wide v3, Lunb;->c:J

    .line 137
    .line 138
    invoke-static {v6, v7, v3, v4}, Lunb;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v2, 0x2

    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Llda;->l(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6, v7}, Llda;->n(J)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v5, v8, La0b;->c:Ld45;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Llda;->l(B)V

    .line 157
    .line 158
    .line 159
    iget v5, v5, Ld45;->f:I

    .line 160
    .line 161
    iget-object v7, v0, Llda;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Landroid/os/Parcel;

    .line 164
    .line 165
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v5, v8, La0b;->d:Lx35;

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    iget v5, v5, Lx35;->a:I

    .line 173
    .line 174
    const/4 v7, 0x4

    .line 175
    invoke-virtual {v0, v7}, Llda;->l(B)V

    .line 176
    .line 177
    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    :cond_6
    const/4 v5, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const/4 v7, 0x1

    .line 183
    if-ne v5, v7, :cond_6

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    :goto_3
    invoke-virtual {v0, v5}, Llda;->l(B)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object v5, v8, La0b;->e:Ly35;

    .line 190
    .line 191
    if-eqz v5, :cond_d

    .line 192
    .line 193
    iget v5, v5, Ly35;->a:I

    .line 194
    .line 195
    const/4 v7, 0x5

    .line 196
    invoke-virtual {v0, v7}, Llda;->l(B)V

    .line 197
    .line 198
    .line 199
    if-nez v5, :cond_a

    .line 200
    .line 201
    :cond_9
    const/4 v2, 0x0

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    const v7, 0xffff

    .line 204
    .line 205
    .line 206
    if-ne v5, v7, :cond_b

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    const/4 v7, 0x1

    .line 211
    if-ne v5, v7, :cond_c

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    if-ne v5, v2, :cond_9

    .line 215
    .line 216
    move v2, v6

    .line 217
    :goto_4
    invoke-virtual {v0, v2}, Llda;->l(B)V

    .line 218
    .line 219
    .line 220
    :cond_d
    iget-object v2, v8, La0b;->g:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    const/4 v5, 0x6

    .line 225
    invoke-virtual {v0, v5}, Llda;->l(B)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v0, Llda;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Landroid/os/Parcel;

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    invoke-static {v13, v14, v3, v4}, Lunb;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_f

    .line 240
    .line 241
    const/4 v2, 0x7

    .line 242
    invoke-virtual {v0, v2}, Llda;->l(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13, v14}, Llda;->n(J)V

    .line 246
    .line 247
    .line 248
    :cond_f
    iget-object v2, v8, La0b;->i:Lpx0;

    .line 249
    .line 250
    if-eqz v2, :cond_10

    .line 251
    .line 252
    iget v2, v2, Lpx0;->a:F

    .line 253
    .line 254
    const/16 v3, 0x8

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Llda;->l(B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Llda;->m(F)V

    .line 260
    .line 261
    .line 262
    :cond_10
    iget-object v2, v8, La0b;->j:Lrlb;

    .line 263
    .line 264
    if-eqz v2, :cond_11

    .line 265
    .line 266
    const/16 v3, 0x9

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Llda;->l(B)V

    .line 269
    .line 270
    .line 271
    iget v3, v2, Lrlb;->a:F

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Llda;->m(F)V

    .line 274
    .line 275
    .line 276
    iget v2, v2, Lrlb;->b:F

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Llda;->m(F)V

    .line 279
    .line 280
    .line 281
    :cond_11
    move-wide/from16 v2, v20

    .line 282
    .line 283
    invoke-static {v11, v12, v2, v3}, Lmq1;->d(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_12

    .line 288
    .line 289
    const/16 v2, 0xa

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Llda;->l(B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v12}, Le;->w0(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    iget-object v4, v0, Llda;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Landroid/os/Parcel;

    .line 301
    .line 302
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 303
    .line 304
    .line 305
    :cond_12
    iget-object v2, v8, La0b;->m:Lpjb;

    .line 306
    .line 307
    if-eqz v2, :cond_13

    .line 308
    .line 309
    const/16 v3, 0xb

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Llda;->l(B)V

    .line 312
    .line 313
    .line 314
    iget v2, v2, Lpjb;->a:I

    .line 315
    .line 316
    iget-object v3, v0, Llda;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Landroid/os/Parcel;

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    .line 322
    .line 323
    :cond_13
    iget-object v2, v8, La0b;->n:Lhta;

    .line 324
    .line 325
    if-eqz v2, :cond_14

    .line 326
    .line 327
    const/16 v3, 0xc

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Llda;->l(B)V

    .line 330
    .line 331
    .line 332
    iget-wide v3, v2, Lhta;->a:J

    .line 333
    .line 334
    invoke-static {v3, v4}, Le;->w0(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    iget-object v5, v0, Llda;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v5, Landroid/os/Parcel;

    .line 341
    .line 342
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 343
    .line 344
    .line 345
    iget-wide v3, v2, Lhta;->b:J

    .line 346
    .line 347
    const/16 v5, 0x20

    .line 348
    .line 349
    shr-long v5, v3, v5

    .line 350
    .line 351
    long-to-int v5, v5

    .line 352
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v0, v5}, Llda;->m(F)V

    .line 357
    .line 358
    .line 359
    const-wide v5, 0xffffffffL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    and-long/2addr v3, v5

    .line 365
    long-to-int v3, v3

    .line 366
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v0, v3}, Llda;->m(F)V

    .line 371
    .line 372
    .line 373
    iget v2, v2, Lhta;->c:F

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Llda;->m(F)V

    .line 376
    .line 377
    .line 378
    :cond_14
    new-instance v2, Landroid/text/Annotation;

    .line 379
    .line 380
    iget-object v3, v0, Llda;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Landroid/os/Parcel;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v5, "androidx.compose.text.SpanStyle"

    .line 394
    .line 395
    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const/16 v3, 0x21

    .line 399
    .line 400
    move/from16 v5, p1

    .line 401
    .line 402
    invoke-virtual {v10, v2, v9, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v5, v17, 0x1

    .line 406
    .line 407
    move v6, v4

    .line 408
    move-object v4, v10

    .line 409
    move-object v2, v15

    .line 410
    move/from16 v3, v16

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_15
    move-object v10, v4

    .line 415
    move-object v0, v10

    .line 416
    :goto_5
    const-string v2, "plain text"

    .line 417
    .line 418
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
