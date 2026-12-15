.class public final Lruc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lgvc;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lksc;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lauc;

.field public final j:Lawc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lruc;->k:[I

    .line 5
    .line 6
    invoke-static {}, Lowc;->e()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lruc;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILksc;[IIILauc;Lawc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruc;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lruc;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lruc;->c:I

    .line 9
    .line 10
    iput p4, p0, Lruc;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lruc;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lruc;->g:I

    .line 15
    .line 16
    iput p8, p0, Lruc;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lruc;->i:Lauc;

    .line 19
    .line 20
    iput-object p10, p0, Lruc;->j:Lawc;

    .line 21
    .line 22
    iput-object p5, p0, Lruc;->e:Lksc;

    .line 23
    .line 24
    return-void
.end method

.method public static l(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lgtc;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lgtc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgtc;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static o(Levc;Lauc;Lawc;)Lruc;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Levc;

    .line 4
    .line 5
    if-eqz v1, :cond_35

    .line 6
    .line 7
    iget v1, v0, Levc;->c:I

    .line 8
    .line 9
    const-string v2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0xd800

    .line 17
    .line 18
    .line 19
    if-lt v4, v5, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x1

    .line 33
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-lt v7, v5, :cond_3

    .line 40
    .line 41
    and-int/lit16 v7, v7, 0x1fff

    .line 42
    .line 43
    const/16 v9, 0xd

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-lt v4, v5, :cond_2

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0x1fff

    .line 54
    .line 55
    shl-int/2addr v4, v9

    .line 56
    or-int/2addr v7, v4

    .line 57
    add-int/lit8 v9, v9, 0xd

    .line 58
    .line 59
    move v4, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    move v4, v10

    .line 64
    :cond_3
    if-nez v7, :cond_4

    .line 65
    .line 66
    sget-object v7, Lruc;->k:[I

    .line 67
    .line 68
    move v9, v3

    .line 69
    move v10, v9

    .line 70
    move v11, v10

    .line 71
    move v12, v11

    .line 72
    move v13, v12

    .line 73
    move/from16 v16, v13

    .line 74
    .line 75
    move-object v15, v7

    .line 76
    move/from16 v7, v16

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lt v4, v5, :cond_6

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0x1fff

    .line 89
    .line 90
    const/16 v9, 0xd

    .line 91
    .line 92
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-lt v7, v5, :cond_5

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0x1fff

    .line 101
    .line 102
    shl-int/2addr v7, v9

    .line 103
    or-int/2addr v4, v7

    .line 104
    add-int/lit8 v9, v9, 0xd

    .line 105
    .line 106
    move v7, v10

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    shl-int/2addr v7, v9

    .line 109
    or-int/2addr v4, v7

    .line 110
    move v7, v10

    .line 111
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-lt v7, v5, :cond_8

    .line 118
    .line 119
    and-int/lit16 v7, v7, 0x1fff

    .line 120
    .line 121
    const/16 v10, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 124
    .line 125
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-lt v9, v5, :cond_7

    .line 130
    .line 131
    and-int/lit16 v9, v9, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v9, v10

    .line 134
    or-int/2addr v7, v9

    .line 135
    add-int/lit8 v10, v10, 0xd

    .line 136
    .line 137
    move v9, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    shl-int/2addr v9, v10

    .line 140
    or-int/2addr v7, v9

    .line 141
    move v9, v11

    .line 142
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 143
    .line 144
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-lt v9, v5, :cond_a

    .line 149
    .line 150
    and-int/lit16 v9, v9, 0x1fff

    .line 151
    .line 152
    const/16 v11, 0xd

    .line 153
    .line 154
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 155
    .line 156
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-lt v10, v5, :cond_9

    .line 161
    .line 162
    and-int/lit16 v10, v10, 0x1fff

    .line 163
    .line 164
    shl-int/2addr v10, v11

    .line 165
    or-int/2addr v9, v10

    .line 166
    add-int/lit8 v11, v11, 0xd

    .line 167
    .line 168
    move v10, v12

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    shl-int/2addr v10, v11

    .line 171
    or-int/2addr v9, v10

    .line 172
    move v10, v12

    .line 173
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 174
    .line 175
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-lt v10, v5, :cond_c

    .line 180
    .line 181
    and-int/lit16 v10, v10, 0x1fff

    .line 182
    .line 183
    const/16 v12, 0xd

    .line 184
    .line 185
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 186
    .line 187
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-lt v11, v5, :cond_b

    .line 192
    .line 193
    and-int/lit16 v11, v11, 0x1fff

    .line 194
    .line 195
    shl-int/2addr v11, v12

    .line 196
    or-int/2addr v10, v11

    .line 197
    add-int/lit8 v12, v12, 0xd

    .line 198
    .line 199
    move v11, v13

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    shl-int/2addr v11, v12

    .line 202
    or-int/2addr v10, v11

    .line 203
    move v11, v13

    .line 204
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 205
    .line 206
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-lt v11, v5, :cond_e

    .line 211
    .line 212
    and-int/lit16 v11, v11, 0x1fff

    .line 213
    .line 214
    const/16 v13, 0xd

    .line 215
    .line 216
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 217
    .line 218
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-lt v12, v5, :cond_d

    .line 223
    .line 224
    and-int/lit16 v12, v12, 0x1fff

    .line 225
    .line 226
    shl-int/2addr v12, v13

    .line 227
    or-int/2addr v11, v12

    .line 228
    add-int/lit8 v13, v13, 0xd

    .line 229
    .line 230
    move v12, v14

    .line 231
    goto :goto_6

    .line 232
    :cond_d
    shl-int/2addr v12, v13

    .line 233
    or-int/2addr v11, v12

    .line 234
    move v12, v14

    .line 235
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 236
    .line 237
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-lt v12, v5, :cond_10

    .line 242
    .line 243
    and-int/lit16 v12, v12, 0x1fff

    .line 244
    .line 245
    const/16 v14, 0xd

    .line 246
    .line 247
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 248
    .line 249
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-lt v13, v5, :cond_f

    .line 254
    .line 255
    and-int/lit16 v13, v13, 0x1fff

    .line 256
    .line 257
    shl-int/2addr v13, v14

    .line 258
    or-int/2addr v12, v13

    .line 259
    add-int/lit8 v14, v14, 0xd

    .line 260
    .line 261
    move v13, v15

    .line 262
    goto :goto_7

    .line 263
    :cond_f
    shl-int/2addr v13, v14

    .line 264
    or-int/2addr v12, v13

    .line 265
    move v13, v15

    .line 266
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 267
    .line 268
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-lt v13, v5, :cond_12

    .line 273
    .line 274
    and-int/lit16 v13, v13, 0x1fff

    .line 275
    .line 276
    const/16 v15, 0xd

    .line 277
    .line 278
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 279
    .line 280
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-lt v14, v5, :cond_11

    .line 285
    .line 286
    and-int/lit16 v14, v14, 0x1fff

    .line 287
    .line 288
    shl-int/2addr v14, v15

    .line 289
    or-int/2addr v13, v14

    .line 290
    add-int/lit8 v15, v15, 0xd

    .line 291
    .line 292
    move/from16 v14, v16

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_11
    shl-int/2addr v14, v15

    .line 296
    or-int/2addr v13, v14

    .line 297
    move/from16 v14, v16

    .line 298
    .line 299
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 300
    .line 301
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-lt v14, v5, :cond_14

    .line 306
    .line 307
    and-int/lit16 v14, v14, 0x1fff

    .line 308
    .line 309
    const/16 v16, 0xd

    .line 310
    .line 311
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 312
    .line 313
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-lt v15, v5, :cond_13

    .line 318
    .line 319
    and-int/lit16 v15, v15, 0x1fff

    .line 320
    .line 321
    shl-int v15, v15, v16

    .line 322
    .line 323
    or-int/2addr v14, v15

    .line 324
    add-int/lit8 v16, v16, 0xd

    .line 325
    .line 326
    move/from16 v15, v17

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_13
    shl-int v15, v15, v16

    .line 330
    .line 331
    or-int/2addr v14, v15

    .line 332
    move/from16 v15, v17

    .line 333
    .line 334
    :cond_14
    add-int v16, v14, v12

    .line 335
    .line 336
    add-int v13, v16, v13

    .line 337
    .line 338
    add-int v16, v4, v4

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    new-array v7, v13, [I

    .line 343
    .line 344
    move-object v13, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v12

    .line 349
    move v12, v9

    .line 350
    move v9, v13

    .line 351
    move v13, v10

    .line 352
    move/from16 v10, v16

    .line 353
    .line 354
    move/from16 v16, v14

    .line 355
    .line 356
    :goto_a
    sget-object v14, Lruc;->l:Lsun/misc/Unsafe;

    .line 357
    .line 358
    iget-object v3, v0, Levc;->b:[Ljava/lang/Object;

    .line 359
    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    iget-object v6, v0, Levc;->a:Lksc;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    add-int v9, v16, v9

    .line 369
    .line 370
    add-int v8, v11, v11

    .line 371
    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    new-array v11, v11, [I

    .line 375
    .line 376
    new-array v8, v8, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v23, v9

    .line 379
    .line 380
    move/from16 v22, v16

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    :goto_b
    const/16 v5, 0xc

    .line 387
    .line 388
    if-ge v4, v5, :cond_34

    .line 389
    .line 390
    add-int/lit8 v25, v4, 0x1

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const v5, 0xd800

    .line 397
    .line 398
    .line 399
    if-lt v4, v5, :cond_16

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0x1fff

    .line 402
    .line 403
    move/from16 v5, v25

    .line 404
    .line 405
    const/16 v25, 0xd

    .line 406
    .line 407
    :goto_c
    add-int/lit8 v27, v5, 0x1

    .line 408
    .line 409
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    move/from16 v28, v1

    .line 414
    .line 415
    const v1, 0xd800

    .line 416
    .line 417
    .line 418
    if-lt v5, v1, :cond_15

    .line 419
    .line 420
    and-int/lit16 v1, v5, 0x1fff

    .line 421
    .line 422
    shl-int v1, v1, v25

    .line 423
    .line 424
    or-int/2addr v4, v1

    .line 425
    add-int/lit8 v25, v25, 0xd

    .line 426
    .line 427
    move/from16 v5, v27

    .line 428
    .line 429
    move/from16 v1, v28

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_15
    shl-int v1, v5, v25

    .line 433
    .line 434
    or-int/2addr v4, v1

    .line 435
    move/from16 v1, v27

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    move/from16 v28, v1

    .line 439
    .line 440
    move/from16 v1, v25

    .line 441
    .line 442
    :goto_d
    add-int/lit8 v5, v1, 0x1

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    move-object/from16 v25, v3

    .line 449
    .line 450
    const v3, 0xd800

    .line 451
    .line 452
    .line 453
    if-lt v1, v3, :cond_18

    .line 454
    .line 455
    and-int/lit16 v1, v1, 0x1fff

    .line 456
    .line 457
    const/16 v27, 0xd

    .line 458
    .line 459
    :goto_e
    add-int/lit8 v29, v5, 0x1

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-lt v5, v3, :cond_17

    .line 466
    .line 467
    and-int/lit16 v3, v5, 0x1fff

    .line 468
    .line 469
    shl-int v3, v3, v27

    .line 470
    .line 471
    or-int/2addr v1, v3

    .line 472
    add-int/lit8 v27, v27, 0xd

    .line 473
    .line 474
    move/from16 v5, v29

    .line 475
    .line 476
    const v3, 0xd800

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_17
    shl-int v3, v5, v27

    .line 481
    .line 482
    or-int/2addr v1, v3

    .line 483
    move/from16 v5, v29

    .line 484
    .line 485
    :cond_18
    and-int/lit16 v3, v1, 0x400

    .line 486
    .line 487
    if-eqz v3, :cond_19

    .line 488
    .line 489
    add-int/lit8 v3, v20, 0x1

    .line 490
    .line 491
    aput v21, v15, v20

    .line 492
    .line 493
    move/from16 v20, v3

    .line 494
    .line 495
    :cond_19
    and-int/lit16 v3, v1, 0xff

    .line 496
    .line 497
    move/from16 v27, v4

    .line 498
    .line 499
    const/16 v4, 0x33

    .line 500
    .line 501
    move/from16 v29, v7

    .line 502
    .line 503
    if-lt v3, v4, :cond_22

    .line 504
    .line 505
    add-int/lit8 v4, v5, 0x1

    .line 506
    .line 507
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    const v7, 0xd800

    .line 512
    .line 513
    .line 514
    if-lt v5, v7, :cond_1b

    .line 515
    .line 516
    and-int/lit16 v5, v5, 0x1fff

    .line 517
    .line 518
    const/16 v32, 0xd

    .line 519
    .line 520
    :goto_f
    add-int/lit8 v33, v4, 0x1

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-lt v4, v7, :cond_1a

    .line 527
    .line 528
    and-int/lit16 v4, v4, 0x1fff

    .line 529
    .line 530
    shl-int v4, v4, v32

    .line 531
    .line 532
    or-int/2addr v5, v4

    .line 533
    add-int/lit8 v32, v32, 0xd

    .line 534
    .line 535
    move/from16 v4, v33

    .line 536
    .line 537
    const v7, 0xd800

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_1a
    shl-int v4, v4, v32

    .line 542
    .line 543
    or-int/2addr v5, v4

    .line 544
    move/from16 v4, v33

    .line 545
    .line 546
    :cond_1b
    add-int/lit8 v7, v3, -0x33

    .line 547
    .line 548
    move/from16 v32, v4

    .line 549
    .line 550
    const/16 v4, 0x9

    .line 551
    .line 552
    if-eq v7, v4, :cond_1e

    .line 553
    .line 554
    const/16 v4, 0x11

    .line 555
    .line 556
    if-ne v7, v4, :cond_1c

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_1c
    const/16 v4, 0xc

    .line 560
    .line 561
    if-ne v7, v4, :cond_1f

    .line 562
    .line 563
    and-int/lit8 v4, v28, 0x1

    .line 564
    .line 565
    if-eqz v4, :cond_1d

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_1d
    and-int/lit16 v4, v1, 0x800

    .line 569
    .line 570
    if-eqz v4, :cond_1f

    .line 571
    .line 572
    :goto_10
    div-int/lit8 v4, v21, 0x3

    .line 573
    .line 574
    add-int/2addr v4, v4

    .line 575
    add-int/lit8 v4, v4, 0x1

    .line 576
    .line 577
    add-int/lit8 v7, v10, 0x1

    .line 578
    .line 579
    aget-object v10, v25, v10

    .line 580
    .line 581
    aput-object v10, v8, v4

    .line 582
    .line 583
    :goto_11
    move v10, v7

    .line 584
    goto :goto_13

    .line 585
    :cond_1e
    :goto_12
    div-int/lit8 v4, v21, 0x3

    .line 586
    .line 587
    add-int/2addr v4, v4

    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    add-int/lit8 v7, v10, 0x1

    .line 591
    .line 592
    aget-object v10, v25, v10

    .line 593
    .line 594
    aput-object v10, v8, v4

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_1f
    :goto_13
    add-int/2addr v5, v5

    .line 598
    aget-object v4, v25, v5

    .line 599
    .line 600
    instance-of v7, v4, Ljava/lang/reflect/Field;

    .line 601
    .line 602
    if-eqz v7, :cond_20

    .line 603
    .line 604
    check-cast v4, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    :goto_14
    move v7, v5

    .line 607
    goto :goto_15

    .line 608
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v6, v4}, Lruc;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    aput-object v4, v25, v5

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    long-to-int v4, v4

    .line 622
    add-int/lit8 v5, v7, 0x1

    .line 623
    .line 624
    aget-object v7, v25, v5

    .line 625
    .line 626
    move/from16 v26, v4

    .line 627
    .line 628
    instance-of v4, v7, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    if-eqz v4, :cond_21

    .line 631
    .line 632
    check-cast v7, Ljava/lang/reflect/Field;

    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_21
    check-cast v7, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v6, v7}, Lruc;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    aput-object v7, v25, v5

    .line 642
    .line 643
    :goto_16
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v4

    .line 647
    long-to-int v4, v4

    .line 648
    move-object/from16 v31, v2

    .line 649
    .line 650
    move v2, v4

    .line 651
    move/from16 v30, v10

    .line 652
    .line 653
    move/from16 v4, v26

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    move-object v10, v8

    .line 657
    move/from16 v8, v32

    .line 658
    .line 659
    goto/16 :goto_22

    .line 660
    .line 661
    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 662
    .line 663
    aget-object v7, v25, v10

    .line 664
    .line 665
    check-cast v7, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v6, v7}, Lruc;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    move/from16 v32, v4

    .line 672
    .line 673
    const/16 v4, 0x9

    .line 674
    .line 675
    if-eq v3, v4, :cond_2a

    .line 676
    .line 677
    const/16 v4, 0x11

    .line 678
    .line 679
    if-ne v3, v4, :cond_23

    .line 680
    .line 681
    goto/16 :goto_1c

    .line 682
    .line 683
    :cond_23
    const/16 v4, 0x1b

    .line 684
    .line 685
    if-eq v3, v4, :cond_29

    .line 686
    .line 687
    const/16 v4, 0x31

    .line 688
    .line 689
    if-ne v3, v4, :cond_24

    .line 690
    .line 691
    goto :goto_1b

    .line 692
    :cond_24
    const/16 v4, 0xc

    .line 693
    .line 694
    if-eq v3, v4, :cond_27

    .line 695
    .line 696
    const/16 v4, 0x1e

    .line 697
    .line 698
    if-eq v3, v4, :cond_27

    .line 699
    .line 700
    const/16 v4, 0x2c

    .line 701
    .line 702
    if-ne v3, v4, :cond_25

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_25
    const/16 v4, 0x32

    .line 706
    .line 707
    if-ne v3, v4, :cond_2b

    .line 708
    .line 709
    add-int/lit8 v4, v22, 0x1

    .line 710
    .line 711
    aput v21, v15, v22

    .line 712
    .line 713
    div-int/lit8 v22, v21, 0x3

    .line 714
    .line 715
    add-int/lit8 v26, v10, 0x2

    .line 716
    .line 717
    aget-object v30, v25, v32

    .line 718
    .line 719
    add-int v22, v22, v22

    .line 720
    .line 721
    aput-object v30, v8, v22

    .line 722
    .line 723
    move/from16 v30, v4

    .line 724
    .line 725
    and-int/lit16 v4, v1, 0x800

    .line 726
    .line 727
    if-eqz v4, :cond_26

    .line 728
    .line 729
    add-int/lit8 v22, v22, 0x1

    .line 730
    .line 731
    add-int/lit8 v4, v10, 0x3

    .line 732
    .line 733
    aget-object v10, v25, v26

    .line 734
    .line 735
    aput-object v10, v8, v22

    .line 736
    .line 737
    move-object v10, v8

    .line 738
    :goto_17
    move/from16 v22, v30

    .line 739
    .line 740
    goto :goto_1d

    .line 741
    :cond_26
    move-object v10, v8

    .line 742
    move/from16 v4, v26

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_27
    :goto_18
    and-int/lit8 v4, v28, 0x1

    .line 746
    .line 747
    if-eqz v4, :cond_28

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_28
    and-int/lit16 v4, v1, 0x800

    .line 751
    .line 752
    if-eqz v4, :cond_2b

    .line 753
    .line 754
    :goto_19
    div-int/lit8 v4, v21, 0x3

    .line 755
    .line 756
    add-int/2addr v4, v4

    .line 757
    add-int/lit8 v4, v4, 0x1

    .line 758
    .line 759
    add-int/lit8 v10, v10, 0x2

    .line 760
    .line 761
    aget-object v26, v25, v32

    .line 762
    .line 763
    aput-object v26, v8, v4

    .line 764
    .line 765
    :goto_1a
    move v4, v10

    .line 766
    move-object v10, v8

    .line 767
    goto :goto_1d

    .line 768
    :cond_29
    :goto_1b
    div-int/lit8 v4, v21, 0x3

    .line 769
    .line 770
    add-int/2addr v4, v4

    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    add-int/lit8 v10, v10, 0x2

    .line 774
    .line 775
    aget-object v26, v25, v32

    .line 776
    .line 777
    aput-object v26, v8, v4

    .line 778
    .line 779
    goto :goto_1a

    .line 780
    :cond_2a
    :goto_1c
    div-int/lit8 v4, v21, 0x3

    .line 781
    .line 782
    add-int/2addr v4, v4

    .line 783
    add-int/lit8 v4, v4, 0x1

    .line 784
    .line 785
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    aput-object v10, v8, v4

    .line 790
    .line 791
    :cond_2b
    move-object v10, v8

    .line 792
    move/from16 v4, v32

    .line 793
    .line 794
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 795
    .line 796
    .line 797
    move-result-wide v7

    .line 798
    long-to-int v7, v7

    .line 799
    and-int/lit16 v8, v1, 0x1000

    .line 800
    .line 801
    const v26, 0xfffff

    .line 802
    .line 803
    .line 804
    if-eqz v8, :cond_2f

    .line 805
    .line 806
    const/16 v8, 0x11

    .line 807
    .line 808
    if-gt v3, v8, :cond_2f

    .line 809
    .line 810
    add-int/lit8 v8, v5, 0x1

    .line 811
    .line 812
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    move/from16 v30, v4

    .line 817
    .line 818
    const v4, 0xd800

    .line 819
    .line 820
    .line 821
    if-lt v5, v4, :cond_2d

    .line 822
    .line 823
    and-int/lit16 v5, v5, 0x1fff

    .line 824
    .line 825
    const/16 v24, 0xd

    .line 826
    .line 827
    :goto_1e
    add-int/lit8 v26, v8, 0x1

    .line 828
    .line 829
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    if-lt v8, v4, :cond_2c

    .line 834
    .line 835
    and-int/lit16 v8, v8, 0x1fff

    .line 836
    .line 837
    shl-int v8, v8, v24

    .line 838
    .line 839
    or-int/2addr v5, v8

    .line 840
    add-int/lit8 v24, v24, 0xd

    .line 841
    .line 842
    move/from16 v8, v26

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_2c
    shl-int v8, v8, v24

    .line 846
    .line 847
    or-int/2addr v5, v8

    .line 848
    move/from16 v8, v26

    .line 849
    .line 850
    :cond_2d
    add-int v24, v29, v29

    .line 851
    .line 852
    div-int/lit8 v26, v5, 0x20

    .line 853
    .line 854
    add-int v26, v26, v24

    .line 855
    .line 856
    aget-object v4, v25, v26

    .line 857
    .line 858
    move-object/from16 v31, v2

    .line 859
    .line 860
    instance-of v2, v4, Ljava/lang/reflect/Field;

    .line 861
    .line 862
    if-eqz v2, :cond_2e

    .line 863
    .line 864
    check-cast v4, Ljava/lang/reflect/Field;

    .line 865
    .line 866
    :goto_1f
    move v2, v5

    .line 867
    goto :goto_20

    .line 868
    :cond_2e
    check-cast v4, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v6, v4}, Lruc;->x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    aput-object v4, v25, v26

    .line 875
    .line 876
    goto :goto_1f

    .line 877
    :goto_20
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    long-to-int v4, v4

    .line 882
    rem-int/lit8 v5, v2, 0x20

    .line 883
    .line 884
    goto :goto_21

    .line 885
    :cond_2f
    move-object/from16 v31, v2

    .line 886
    .line 887
    move/from16 v30, v4

    .line 888
    .line 889
    move v8, v5

    .line 890
    move/from16 v4, v26

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    :goto_21
    const/16 v2, 0x12

    .line 894
    .line 895
    if-lt v3, v2, :cond_30

    .line 896
    .line 897
    const/16 v2, 0x31

    .line 898
    .line 899
    if-gt v3, v2, :cond_30

    .line 900
    .line 901
    add-int/lit8 v2, v23, 0x1

    .line 902
    .line 903
    aput v7, v15, v23

    .line 904
    .line 905
    move/from16 v23, v2

    .line 906
    .line 907
    :cond_30
    move v2, v4

    .line 908
    move v4, v7

    .line 909
    :goto_22
    add-int/lit8 v7, v21, 0x1

    .line 910
    .line 911
    aput v27, v11, v21

    .line 912
    .line 913
    add-int/lit8 v26, v21, 0x2

    .line 914
    .line 915
    move/from16 v27, v2

    .line 916
    .line 917
    and-int/lit16 v2, v1, 0x200

    .line 918
    .line 919
    if-eqz v2, :cond_31

    .line 920
    .line 921
    const/high16 v2, 0x20000000

    .line 922
    .line 923
    goto :goto_23

    .line 924
    :cond_31
    const/4 v2, 0x0

    .line 925
    :goto_23
    move/from16 v32, v2

    .line 926
    .line 927
    and-int/lit16 v2, v1, 0x100

    .line 928
    .line 929
    if-eqz v2, :cond_32

    .line 930
    .line 931
    const/high16 v2, 0x10000000

    .line 932
    .line 933
    goto :goto_24

    .line 934
    :cond_32
    const/4 v2, 0x0

    .line 935
    :goto_24
    and-int/lit16 v1, v1, 0x800

    .line 936
    .line 937
    if-eqz v1, :cond_33

    .line 938
    .line 939
    const/high16 v1, -0x80000000

    .line 940
    .line 941
    goto :goto_25

    .line 942
    :cond_33
    const/4 v1, 0x0

    .line 943
    :goto_25
    shl-int/lit8 v3, v3, 0x14

    .line 944
    .line 945
    or-int v2, v32, v2

    .line 946
    .line 947
    or-int/2addr v1, v2

    .line 948
    or-int/2addr v1, v3

    .line 949
    or-int/2addr v1, v4

    .line 950
    aput v1, v11, v7

    .line 951
    .line 952
    add-int/lit8 v21, v21, 0x3

    .line 953
    .line 954
    shl-int/lit8 v1, v5, 0x14

    .line 955
    .line 956
    or-int v1, v1, v27

    .line 957
    .line 958
    aput v1, v11, v26

    .line 959
    .line 960
    move v4, v8

    .line 961
    move-object v8, v10

    .line 962
    move-object/from16 v3, v25

    .line 963
    .line 964
    move/from16 v1, v28

    .line 965
    .line 966
    move/from16 v7, v29

    .line 967
    .line 968
    move/from16 v10, v30

    .line 969
    .line 970
    move-object/from16 v2, v31

    .line 971
    .line 972
    goto/16 :goto_b

    .line 973
    .line 974
    :cond_34
    move-object v10, v8

    .line 975
    new-instance v1, Lruc;

    .line 976
    .line 977
    iget-object v14, v0, Levc;->a:Lksc;

    .line 978
    .line 979
    move-object/from16 v17, v11

    .line 980
    .line 981
    move-object v11, v10

    .line 982
    move-object/from16 v10, v17

    .line 983
    .line 984
    move-object/from16 v18, p1

    .line 985
    .line 986
    move-object/from16 v19, p2

    .line 987
    .line 988
    move/from16 v17, v9

    .line 989
    .line 990
    move-object v9, v1

    .line 991
    invoke-direct/range {v9 .. v19}, Lruc;-><init>([I[Ljava/lang/Object;IILksc;[IIILauc;Lawc;)V

    .line 992
    .line 993
    .line 994
    return-object v9

    .line 995
    :cond_35
    invoke-static {}, Lo2a;->l()V

    .line 996
    .line 997
    .line 998
    const/4 v0, 0x0

    .line 999
    return-object v0
.end method

.method public static p(Lgtc;J)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static r(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lruc;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lowc;->h(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lruc;->l(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lgtc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lgtc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgtc;->f()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lksc;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lgtc;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lruc;->a:[I

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    move v3, v1

    .line 29
    :goto_0
    if-ge v3, v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lruc;->s(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v5, v4

    .line 39
    invoke-static {v4}, Lruc;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v5, v5

    .line 44
    const/16 v7, 0x9

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    const/16 v7, 0x3c

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x44

    .line 53
    .line 54
    if-eq v4, v7, :cond_2

    .line 55
    .line 56
    packed-switch v4, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v4, Lruc;->l:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move-object v8, v7

    .line 69
    check-cast v8, Leuc;

    .line 70
    .line 71
    iput-boolean v1, v8, Leuc;->f:Z

    .line 72
    .line 73
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    iget-object v4, p0, Lruc;->i:Lauc;

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6, p1}, Lauc;->a(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    aget v4, v0, v3

    .line 84
    .line 85
    invoke-virtual {p0, v4, p1, v3}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lruc;->u(I)Lgvc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v7, Lruc;->l:Lsun/misc/Unsafe;

    .line 96
    .line 97
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v4, v5}, Lgvc;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lruc;->k(ILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lruc;->u(I)Lgvc;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v7, Lruc;->l:Lsun/misc/Unsafe;

    .line 116
    .line 117
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v4, v5}, Lgvc;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object p0, p0, Lruc;->j:Lawc;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p1, Lgtc;

    .line 133
    .line 134
    iget-object p0, p1, Lgtc;->zzc:Lyvc;

    .line 135
    .line 136
    iget-boolean p1, p0, Lyvc;->d:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iput-boolean v1, p0, Lyvc;->d:Z

    .line 141
    .line 142
    :cond_6
    :goto_2
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgtc;Lgtc;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lruc;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lruc;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const v5, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v6, v4, v5

    .line 16
    .line 17
    invoke-static {v4}, Lruc;->r(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-long v6, v6

    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget v4, v0, v4

    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    int-to-long v4, v4

    .line 33
    invoke-static {v4, v5, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-static {v4, v5, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v8, v4, :cond_2

    .line 42
    .line 43
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_1
    if-nez v4, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v6, v7, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    cmp-long v4, v4, v6

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v6, v7, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v4, v5, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v6, v7, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    cmp-long v4, v4, v6

    .line 163
    .line 164
    if-nez v4, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v6, v7, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ne v4, v5, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_2

    .line 191
    .line 192
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v6, v7, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v4, v5, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v6, v7, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ne v4, v5, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_2

    .line 249
    .line 250
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_2

    .line 271
    .line 272
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v6, v7, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v4, v5}, Livc;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_2

    .line 293
    .line 294
    sget-object v4, Lowc;->c:Lmwc;

    .line 295
    .line 296
    invoke-virtual {v4, v6, v7, p1}, Lmwc;->f(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v4, v6, v7, p2}, Lmwc;->f(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ne v5, v4, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_2

    .line 313
    .line 314
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v6, v7, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ne v4, v5, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_2

    .line 331
    .line 332
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v6, v7, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    cmp-long v4, v4, v6

    .line 341
    .line 342
    if-nez v4, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_2

    .line 351
    .line 352
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v6, v7, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-ne v4, v5, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_2

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    invoke-static {v6, v7, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    cmp-long v4, v4, v6

    .line 378
    .line 379
    if-nez v4, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_2

    .line 387
    .line 388
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-static {v6, v7, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    cmp-long v4, v4, v6

    .line 397
    .line 398
    if-nez v4, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_2

    .line 406
    .line 407
    sget-object v4, Lowc;->c:Lmwc;

    .line 408
    .line 409
    invoke-virtual {v4, v6, v7, p1}, Lmwc;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v4, v6, v7, p2}, Lmwc;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-ne v5, v4, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lruc;->j(Lgtc;Lgtc;I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_2

    .line 433
    .line 434
    sget-object v4, Lowc;->c:Lmwc;

    .line 435
    .line 436
    invoke-virtual {v4, v6, v7, p1}, Lmwc;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    invoke-virtual {v4, v6, v7, p2}, Lmwc;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    cmp-long v4, v8, v4

    .line 453
    .line 454
    if-nez v4, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p0, Lruc;->j:Lawc;

    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object p0, p1, Lgtc;->zzc:Lyvc;

    .line 466
    .line 467
    iget-object p1, p2, Lgtc;->zzc:Lyvc;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lyvc;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-nez p0, :cond_3

    .line 474
    .line 475
    :cond_2
    :goto_3
    return v2

    .line 476
    :cond_3
    const/4 p0, 0x1

    .line 477
    return p0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;[BIILoh1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lruc;->n(Ljava/lang/Object;[BIIILoh1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lgtc;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lruc;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lruc;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    invoke-static {v4}, Lruc;->r(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v6, v6

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    :goto_2
    ushr-long v6, v4, v11

    .line 77
    .line 78
    xor-long/2addr v4, v6

    .line 79
    long-to-int v4, v4

    .line 80
    add-int/2addr v3, v4

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :pswitch_2
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    mul-int/lit8 v3, v3, 0x35

    .line 90
    .line 91
    invoke-static {p1, v6, v7}, Lruc;->p(Lgtc;J)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    mul-int/lit8 v3, v3, 0x35

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_4
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    mul-int/lit8 v3, v3, 0x35

    .line 124
    .line 125
    invoke-static {p1, v6, v7}, Lruc;->p(Lgtc;J)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    mul-int/lit8 v3, v3, 0x35

    .line 137
    .line 138
    invoke-static {p1, v6, v7}, Lruc;->p(Lgtc;J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    mul-int/lit8 v3, v3, 0x35

    .line 150
    .line 151
    invoke-static {p1, v6, v7}, Lruc;->p(Lgtc;J)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    mul-int/lit8 v3, v3, 0x35

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_1

    .line 173
    :pswitch_8
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    mul-int/lit8 v3, v3, 0x35

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_9
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_2

    .line 196
    .line 197
    mul-int/lit8 v3, v3, 0x35

    .line 198
    .line 199
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_a
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_2

    .line 216
    .line 217
    mul-int/lit8 v3, v3, 0x35

    .line 218
    .line 219
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    sget-object v5, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    if-eqz v4, :cond_0

    .line 232
    .line 233
    :goto_3
    move v8, v9

    .line 234
    :cond_0
    add-int/2addr v8, v3

    .line 235
    move v3, v8

    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :pswitch_b
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_2

    .line 243
    .line 244
    mul-int/lit8 v3, v3, 0x35

    .line 245
    .line 246
    invoke-static {p1, v6, v7}, Lruc;->p(Lgtc;J)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_c
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v3, v3, 0x35

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_d
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_2

    .line 279
    .line 280
    mul-int/lit8 v3, v3, 0x35

    .line 281
    .line 282
    invoke-static {p1, v6, v7}, Lruc;->p(Lgtc;J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_e
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_2

    .line 293
    .line 294
    mul-int/lit8 v3, v3, 0x35

    .line 295
    .line 296
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :pswitch_f
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_2

    .line 315
    .line 316
    mul-int/lit8 v3, v3, 0x35

    .line 317
    .line 318
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_10
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_2

    .line 337
    .line 338
    mul-int/lit8 v3, v3, 0x35

    .line 339
    .line 340
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_11
    invoke-virtual {p0, v5, p1, v2}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_2

    .line 361
    .line 362
    mul-int/lit8 v3, v3, 0x35

    .line 363
    .line 364
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Double;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 383
    .line 384
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_14
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_1

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 417
    .line 418
    add-int/2addr v3, v10

    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 422
    .line 423
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    .line 441
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 450
    .line 451
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 458
    .line 459
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-eqz v4, :cond_1

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    goto :goto_4

    .line 496
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 497
    .line 498
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 511
    .line 512
    sget-object v4, Lowc;->c:Lmwc;

    .line 513
    .line 514
    invoke-virtual {v4, v6, v7, p1}, Lmwc;->f(JLjava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    sget-object v5, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 519
    .line 520
    if-eqz v4, :cond_0

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 525
    .line 526
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 533
    .line 534
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    invoke-static {v6, v7, p1}, Lowc;->a(JLjava/lang/Object;)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 551
    .line 552
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 561
    .line 562
    invoke-static {v6, v7, p1}, Lowc;->b(JLjava/lang/Object;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 567
    .line 568
    goto/16 :goto_2

    .line 569
    .line 570
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 571
    .line 572
    sget-object v4, Lowc;->c:Lmwc;

    .line 573
    .line 574
    invoke-virtual {v4, v6, v7, p1}, Lmwc;->b(JLjava/lang/Object;)F

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 585
    .line 586
    sget-object v4, Lowc;->c:Lmwc;

    .line 587
    .line 588
    invoke-virtual {v4, v6, v7, p1}, Lmwc;->a(JLjava/lang/Object;)D

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 597
    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 605
    .line 606
    iget-object p0, p0, Lruc;->j:Lawc;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object p0, p1, Lgtc;->zzc:Lyvc;

    .line 612
    .line 613
    invoke-virtual {p0}, Lyvc;->hashCode()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    add-int/2addr p0, v3

    .line 618
    return p0

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lruc;->l(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lruc;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lruc;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    aget v5, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Lruc;->r(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lruc;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, p2, v0}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lowc;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v1, v2, p1, v5}, Lowc;->h(JLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lruc;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, p2, v0}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lowc;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v1, v2, p1, v5}, Lowc;->h(JLjava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Livc;->a:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lguc;->a(Ljava/lang/Object;Ljava/lang/Object;)Leuc;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lowc;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    iget-object v1, p0, Lruc;->i:Lauc;

    .line 111
    .line 112
    invoke-virtual {v1, v8, v9, p1, p2}, Lauc;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lruc;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-static {v8, v9, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {p1, v8, v9, v1, v2}, Lowc;->i(Ljava/lang/Object;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-static {v8, v9, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v8, v9, p1, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-static {v8, v9, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {p1, v8, v9, v1, v2}, Lowc;->i(Ljava/lang/Object;JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-static {v8, v9, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v8, v9, p1, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    invoke-static {v8, v9, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v8, v9, p1, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 213
    .line 214
    invoke-static {v8, v9, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v8, v9, p1, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_0

    .line 231
    .line 232
    invoke-static {v8, v9, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v8, v9, p1, v1}, Lowc;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lruc;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v8, v9, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v8, v9, p1, v1}, Lowc;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_0

    .line 272
    .line 273
    sget-object v1, Lowc;->c:Lmwc;

    .line 274
    .line 275
    invoke-virtual {v1, v8, v9, p2}, Lmwc;->f(JLjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v1, p1, v8, v9, v2}, Lmwc;->c(Ljava/lang/Object;JZ)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_0

    .line 292
    .line 293
    invoke-static {v8, v9, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v8, v9, p1, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_0

    .line 310
    .line 311
    invoke-static {v8, v9, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v1

    .line 315
    invoke-static {p1, v8, v9, v1, v2}, Lowc;->i(Ljava/lang/Object;JJ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_0

    .line 328
    .line 329
    invoke-static {v8, v9, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v8, v9, p1, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_0

    .line 346
    .line 347
    invoke-static {v8, v9, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    invoke-static {p1, v8, v9, v1, v2}, Lowc;->i(Ljava/lang/Object;JJ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_0

    .line 364
    .line 365
    invoke-static {v8, v9, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    invoke-static {p1, v8, v9, v1, v2}, Lowc;->i(Ljava/lang/Object;JJ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_0

    .line 382
    .line 383
    sget-object v1, Lowc;->c:Lmwc;

    .line 384
    .line 385
    invoke-virtual {v1, v8, v9, p2}, Lmwc;->b(JLjava/lang/Object;)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1, p1, v8, v9, v2}, Lmwc;->e(Ljava/lang/Object;JF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v0, p1}, Lruc;->A(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_0

    .line 402
    .line 403
    sget-object v6, Lowc;->c:Lmwc;

    .line 404
    .line 405
    invoke-virtual {v6, v8, v9, p2}, Lmwc;->a(JLjava/lang/Object;)D

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    move-object v7, p1

    .line 410
    invoke-virtual/range {v6 .. v11}, Lmwc;->d(Ljava/lang/Object;JD)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, v7}, Lruc;->A(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 417
    .line 418
    move-object p1, v7

    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_1
    move-object v7, p1

    .line 422
    iget-object p0, p0, Lruc;->j:Lawc;

    .line 423
    .line 424
    invoke-static {p0, v7, p2}, Livc;->a(Lawc;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_2
    move-object v7, p1

    .line 429
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    const-string p1, "Mutating immutable message: "

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lgtc;
    .locals 0

    .line 1
    iget-object p0, p0, Lruc;->e:Lksc;

    .line 2
    .line 3
    check-cast p0, Lgtc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgtc;->b()Lgtc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lruc;->g:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 12
    .line 13
    iget-object v5, p0, Lruc;->f:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Lruc;->a:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lruc;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v1

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_1

    .line 36
    .line 37
    if-eq v10, v1, :cond_0

    .line 38
    .line 39
    int-to-long v3, v10

    .line 40
    sget-object v11, Lruc;->l:Lsun/misc/Unsafe;

    .line 41
    .line 42
    invoke-virtual {v11, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-ne v3, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Lruc;->k(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v0

    .line 66
    :goto_1
    if-eqz v10, :cond_d

    .line 67
    .line 68
    :cond_4
    invoke-static {v9}, Lruc;->r(I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v11, 0x9

    .line 73
    .line 74
    if-eq v10, v11, :cond_a

    .line 75
    .line 76
    const/16 v11, 0x11

    .line 77
    .line 78
    if-eq v10, v11, :cond_a

    .line 79
    .line 80
    const/16 v6, 0x1b

    .line 81
    .line 82
    if-eq v10, v6, :cond_8

    .line 83
    .line 84
    const/16 v6, 0x3c

    .line 85
    .line 86
    if-eq v10, v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x44

    .line 89
    .line 90
    if-eq v10, v6, :cond_7

    .line 91
    .line 92
    const/16 v6, 0x31

    .line 93
    .line 94
    if-eq v10, v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x32

    .line 97
    .line 98
    if-eq v10, v6, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    and-int v6, v9, v1

    .line 103
    .line 104
    int-to-long v6, v6

    .line 105
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Leuc;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    div-int/lit8 v5, v5, 0x3

    .line 120
    .line 121
    iget-object p0, p0, Lruc;->b:[Ljava/lang/Object;

    .line 122
    .line 123
    add-int/2addr v5, v5

    .line 124
    aget-object p0, p0, v5

    .line 125
    .line 126
    invoke-static {p0}, Lu5b;->r(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    invoke-virtual {p0, v8, p1, v5}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_e

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Lruc;->u(I)Lgvc;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    and-int v6, v9, v1

    .line 142
    .line 143
    int-to-long v6, v6

    .line 144
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v5, v6}, Lgvc;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_e

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    and-int v6, v9, v1

    .line 156
    .line 157
    int-to-long v6, v6

    .line 158
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_e

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lruc;->u(I)Lgvc;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move v7, v0

    .line 175
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-ge v7, v8, :cond_e

    .line 180
    .line 181
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v5, v8}, Lgvc;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    if-ne v3, v1, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0, v5, p1}, Lruc;->k(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    and-int/2addr v7, v4

    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    move v6, v0

    .line 207
    :goto_3
    if-eqz v6, :cond_e

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lruc;->u(I)Lgvc;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    and-int v6, v9, v1

    .line 214
    .line 215
    int-to-long v6, v6

    .line 216
    invoke-static {v6, v7, p1}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v5, v6}, Lgvc;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_e

    .line 225
    .line 226
    :cond_d
    :goto_4
    return v0

    .line 227
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_f
    return v6
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lruc;->l:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lruc;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lruc;->A(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lruc;->l:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lruc;->s(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p2, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lruc;->a:[I

    .line 18
    .line 19
    aget p0, p0, p4

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    int-to-long p3, p0

    .line 23
    invoke-static {p3, p4, p2, p1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Lgtc;Lgtc;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lruc;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lruc;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lruc;->s(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Lruc;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo2a;->b()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Ltsc;->j:Ltsc;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ltsc;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Ltsc;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Ltsc;->j:Ltsc;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ltsc;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lo2a;->b()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lowc;->c:Lmwc;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lmwc;->f(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lowc;->b(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lowc;->c:Lmwc;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lmwc;->b(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lowc;->c:Lmwc;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lmwc;->a(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final m(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lruc;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p2}, Lowc;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final n(Ljava/lang/Object;[BIIILoh1;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    invoke-static {v2}, Lruc;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_72

    .line 16
    .line 17
    sget-object v1, Lruc;->l:Lsun/misc/Unsafe;

    .line 18
    .line 19
    move/from16 v4, p3

    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const v9, 0xfffff

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v13, v0, Lruc;->a:[I

    .line 32
    .line 33
    if-ge v4, v5, :cond_6b

    .line 34
    .line 35
    add-int/lit8 v15, v4, 0x1

    .line 36
    .line 37
    aget-byte v4, v3, v4

    .line 38
    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v4, v3, v15, v7}, Luua;->H(I[BILoh1;)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    iget v4, v7, Loh1;->b:I

    .line 46
    .line 47
    :cond_0
    move/from16 v31, v15

    .line 48
    .line 49
    move v15, v4

    .line 50
    move/from16 v4, v31

    .line 51
    .line 52
    ushr-int/lit8 v12, v15, 0x3

    .line 53
    .line 54
    iget v11, v0, Lruc;->d:I

    .line 55
    .line 56
    const/16 p3, 0x3

    .line 57
    .line 58
    iget v3, v0, Lruc;->c:I

    .line 59
    .line 60
    if-le v12, v6, :cond_2

    .line 61
    .line 62
    div-int/lit8 v8, v8, 0x3

    .line 63
    .line 64
    if-lt v12, v3, :cond_1

    .line 65
    .line 66
    if-gt v12, v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v12, v8}, Lruc;->q(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v3, -0x1

    .line 74
    :goto_2
    move v11, v3

    .line 75
    :goto_3
    const/4 v3, -0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    if-lt v12, v3, :cond_3

    .line 78
    .line 79
    if-gt v12, v11, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v12, v3}, Lruc;->q(II)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v11, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v3, -0x1

    .line 89
    const/4 v11, -0x1

    .line 90
    :goto_4
    if-ne v11, v3, :cond_4

    .line 91
    .line 92
    move/from16 v10, p5

    .line 93
    .line 94
    move-object/from16 v29, v1

    .line 95
    .line 96
    move/from16 v17, v3

    .line 97
    .line 98
    move v3, v4

    .line 99
    move-object/from16 v19, v13

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    move-object/from16 v4, p2

    .line 103
    .line 104
    move-object v13, v2

    .line 105
    move v2, v15

    .line 106
    move-object v15, v7

    .line 107
    goto/16 :goto_35

    .line 108
    .line 109
    :cond_4
    and-int/lit8 v6, v15, 0x7

    .line 110
    .line 111
    add-int/lit8 v8, v11, 0x1

    .line 112
    .line 113
    aget v8, v13, v8

    .line 114
    .line 115
    invoke-static {v8}, Lruc;->r(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move/from16 v19, v4

    .line 120
    .line 121
    and-int v4, v8, v16

    .line 122
    .line 123
    int-to-long v4, v4

    .line 124
    move-wide/from16 v20, v4

    .line 125
    .line 126
    const/16 v4, 0x11

    .line 127
    .line 128
    const-wide/16 v22, 0x1

    .line 129
    .line 130
    const-wide/16 v24, 0x0

    .line 131
    .line 132
    const/high16 v26, 0x20000000

    .line 133
    .line 134
    const-string v5, ""

    .line 135
    .line 136
    const/16 v27, 0x1

    .line 137
    .line 138
    if-gt v3, v4, :cond_25

    .line 139
    .line 140
    add-int/lit8 v4, v11, 0x2

    .line 141
    .line 142
    aget v4, v13, v4

    .line 143
    .line 144
    ushr-int/lit8 v28, v4, 0x14

    .line 145
    .line 146
    shl-int v28, v27, v28

    .line 147
    .line 148
    and-int v4, v4, v16

    .line 149
    .line 150
    if-eq v4, v9, :cond_7

    .line 151
    .line 152
    move/from16 v7, v16

    .line 153
    .line 154
    move/from16 v29, v8

    .line 155
    .line 156
    if-eq v9, v7, :cond_5

    .line 157
    .line 158
    int-to-long v7, v9

    .line 159
    invoke-virtual {v1, v2, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 160
    .line 161
    .line 162
    const v7, 0xfffff

    .line 163
    .line 164
    .line 165
    :cond_5
    if-ne v4, v7, :cond_6

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    int-to-long v7, v4

    .line 170
    invoke-virtual {v1, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    move v14, v7

    .line 175
    :goto_5
    move/from16 v30, v14

    .line 176
    .line 177
    move v14, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move/from16 v29, v8

    .line 180
    .line 181
    move/from16 v30, v14

    .line 182
    .line 183
    move v14, v9

    .line 184
    :goto_6
    packed-switch v3, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    move/from16 v3, p3

    .line 188
    .line 189
    if-ne v6, v3, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0, v11, v2}, Lruc;->v(ILjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    shl-int/lit8 v3, v12, 0x3

    .line 196
    .line 197
    or-int/lit8 v8, v3, 0x4

    .line 198
    .line 199
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lruc;

    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    move/from16 v7, p4

    .line 208
    .line 209
    move-object/from16 v9, p6

    .line 210
    .line 211
    move/from16 v6, v19

    .line 212
    .line 213
    const/16 v17, -0x1

    .line 214
    .line 215
    invoke-virtual/range {v3 .. v9}, Lruc;->n(Ljava/lang/Object;[BIIILoh1;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move-object v7, v5

    .line 220
    iput-object v4, v9, Loh1;->c:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v0, v11, v2, v4}, Lruc;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    or-int v4, v30, v28

    .line 226
    .line 227
    move v5, v4

    .line 228
    move v4, v3

    .line 229
    move-object v3, v7

    .line 230
    move-object v7, v9

    .line 231
    move v9, v14

    .line 232
    move v14, v5

    .line 233
    move/from16 v5, p4

    .line 234
    .line 235
    :goto_7
    move v8, v11

    .line 236
    move v6, v12

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_8
    const/16 v17, -0x1

    .line 240
    .line 241
    move-object/from16 v7, p2

    .line 242
    .line 243
    move-object v9, v1

    .line 244
    move-object v1, v2

    .line 245
    move-object v8, v13

    .line 246
    move/from16 p3, v14

    .line 247
    .line 248
    move/from16 v20, v15

    .line 249
    .line 250
    move/from16 v15, v19

    .line 251
    .line 252
    move-object/from16 v13, p6

    .line 253
    .line 254
    goto/16 :goto_18

    .line 255
    .line 256
    :pswitch_0
    move-object/from16 v7, p2

    .line 257
    .line 258
    move-object/from16 v9, p6

    .line 259
    .line 260
    move/from16 v4, v19

    .line 261
    .line 262
    const/16 v17, -0x1

    .line 263
    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    invoke-static {v7, v4, v9}, Luua;->I([BILoh1;)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iget-wide v3, v9, Loh1;->a:J

    .line 271
    .line 272
    and-long v5, v3, v22

    .line 273
    .line 274
    ushr-long v3, v3, v27

    .line 275
    .line 276
    neg-long v5, v5

    .line 277
    xor-long/2addr v5, v3

    .line 278
    move-wide/from16 v3, v20

    .line 279
    .line 280
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v31, v2

    .line 284
    .line 285
    move-object v2, v1

    .line 286
    move-object/from16 v1, v31

    .line 287
    .line 288
    or-int v3, v30, v28

    .line 289
    .line 290
    move-object v4, v2

    .line 291
    move-object v2, v1

    .line 292
    move-object v1, v4

    .line 293
    move v4, v14

    .line 294
    move v14, v3

    .line 295
    move-object v3, v7

    .line 296
    move-object v7, v9

    .line 297
    move v9, v4

    .line 298
    move/from16 v5, p4

    .line 299
    .line 300
    move v4, v8

    .line 301
    goto :goto_7

    .line 302
    :cond_9
    move-object/from16 v31, v2

    .line 303
    .line 304
    move-object v2, v1

    .line 305
    move-object/from16 v1, v31

    .line 306
    .line 307
    move-object v8, v13

    .line 308
    move/from16 p3, v14

    .line 309
    .line 310
    move/from16 v20, v15

    .line 311
    .line 312
    move v15, v4

    .line 313
    move-object v13, v9

    .line 314
    move-object v9, v2

    .line 315
    goto/16 :goto_18

    .line 316
    .line 317
    :pswitch_1
    move-object/from16 p3, v2

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    move-object/from16 v1, p3

    .line 321
    .line 322
    move-object/from16 v7, p2

    .line 323
    .line 324
    move-object/from16 v9, p6

    .line 325
    .line 326
    move-object v8, v13

    .line 327
    move/from16 p3, v14

    .line 328
    .line 329
    move/from16 v4, v19

    .line 330
    .line 331
    move-wide/from16 v13, v20

    .line 332
    .line 333
    const/16 v17, -0x1

    .line 334
    .line 335
    if-nez v6, :cond_a

    .line 336
    .line 337
    invoke-static {v7, v4, v9}, Luua;->G([BILoh1;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    iget v3, v9, Loh1;->b:I

    .line 342
    .line 343
    and-int/lit8 v5, v3, 0x1

    .line 344
    .line 345
    ushr-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    neg-int v5, v5

    .line 348
    xor-int/2addr v3, v5

    .line 349
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 350
    .line 351
    .line 352
    :goto_8
    or-int v14, v30, v28

    .line 353
    .line 354
    move-object v3, v2

    .line 355
    move-object v2, v1

    .line 356
    move-object v1, v3

    .line 357
    move/from16 v5, p4

    .line 358
    .line 359
    move-object v3, v7

    .line 360
    move-object v7, v9

    .line 361
    :goto_9
    move v8, v11

    .line 362
    move v6, v12

    .line 363
    :goto_a
    const v16, 0xfffff

    .line 364
    .line 365
    .line 366
    move/from16 v9, p3

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_a
    move-object v13, v9

    .line 371
    move/from16 v20, v15

    .line 372
    .line 373
    move-object v9, v2

    .line 374
    :goto_b
    move v15, v4

    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :pswitch_2
    move-object/from16 p3, v2

    .line 378
    .line 379
    move-object v2, v1

    .line 380
    move-object/from16 v1, p3

    .line 381
    .line 382
    move-object/from16 v7, p2

    .line 383
    .line 384
    move-object/from16 v9, p6

    .line 385
    .line 386
    move-object v8, v13

    .line 387
    move/from16 p3, v14

    .line 388
    .line 389
    move/from16 v4, v19

    .line 390
    .line 391
    move-wide/from16 v13, v20

    .line 392
    .line 393
    const/16 v17, -0x1

    .line 394
    .line 395
    if-nez v6, :cond_a

    .line 396
    .line 397
    invoke-static {v7, v4, v9}, Luua;->G([BILoh1;)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    iget v3, v9, Loh1;->b:I

    .line 402
    .line 403
    invoke-virtual {v0, v11}, Lruc;->t(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :pswitch_3
    move-object/from16 p3, v2

    .line 411
    .line 412
    move-object v2, v1

    .line 413
    move-object/from16 v1, p3

    .line 414
    .line 415
    move-object/from16 v7, p2

    .line 416
    .line 417
    move-object/from16 v9, p6

    .line 418
    .line 419
    move-object v8, v13

    .line 420
    move/from16 p3, v14

    .line 421
    .line 422
    move/from16 v4, v19

    .line 423
    .line 424
    move-wide/from16 v13, v20

    .line 425
    .line 426
    const/4 v3, 0x2

    .line 427
    const/16 v17, -0x1

    .line 428
    .line 429
    if-ne v6, v3, :cond_a

    .line 430
    .line 431
    invoke-static {v7, v4, v9}, Luua;->C([BILoh1;)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iget-object v3, v9, Loh1;->c:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :pswitch_4
    move-object/from16 p3, v2

    .line 442
    .line 443
    move-object v2, v1

    .line 444
    move-object/from16 v1, p3

    .line 445
    .line 446
    move-object/from16 v7, p2

    .line 447
    .line 448
    move-object/from16 v9, p6

    .line 449
    .line 450
    move-object v8, v13

    .line 451
    move/from16 p3, v14

    .line 452
    .line 453
    move/from16 v4, v19

    .line 454
    .line 455
    const/4 v3, 0x2

    .line 456
    const/16 v17, -0x1

    .line 457
    .line 458
    if-ne v6, v3, :cond_b

    .line 459
    .line 460
    move-object v3, v1

    .line 461
    invoke-virtual {v0, v11, v3}, Lruc;->v(ILjava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v5, v2

    .line 466
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object v6, v7

    .line 471
    move-object v7, v3

    .line 472
    move-object v3, v6

    .line 473
    move-object v6, v9

    .line 474
    move-object v9, v5

    .line 475
    move/from16 v5, p4

    .line 476
    .line 477
    invoke-static/range {v1 .. v6}, Luua;->J(Ljava/lang/Object;Lgvc;[BIILoh1;)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    move-object v2, v3

    .line 482
    move-object v3, v1

    .line 483
    move-object v1, v2

    .line 484
    move-object v2, v6

    .line 485
    invoke-virtual {v0, v11, v7, v3}, Lruc;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    or-int v14, v30, v28

    .line 489
    .line 490
    move-object v3, v7

    .line 491
    move-object v7, v2

    .line 492
    move-object v2, v3

    .line 493
    move-object v3, v1

    .line 494
    move-object v1, v9

    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_b
    move-object/from16 v31, v7

    .line 498
    .line 499
    move-object v7, v1

    .line 500
    move-object/from16 v1, v31

    .line 501
    .line 502
    move-object/from16 v31, v9

    .line 503
    .line 504
    move-object v9, v2

    .line 505
    move-object/from16 v2, v31

    .line 506
    .line 507
    move-object v13, v7

    .line 508
    move-object v7, v1

    .line 509
    move-object v1, v13

    .line 510
    move-object v13, v2

    .line 511
    move/from16 v20, v15

    .line 512
    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :pswitch_5
    move-object v9, v1

    .line 516
    move-object v7, v2

    .line 517
    move-object v8, v13

    .line 518
    move/from16 p3, v14

    .line 519
    .line 520
    move/from16 v4, v19

    .line 521
    .line 522
    move-wide/from16 v13, v20

    .line 523
    .line 524
    const/4 v3, 0x2

    .line 525
    const/16 v17, -0x1

    .line 526
    .line 527
    move-object/from16 v1, p2

    .line 528
    .line 529
    move-object/from16 v2, p6

    .line 530
    .line 531
    if-ne v6, v3, :cond_1f

    .line 532
    .line 533
    and-int v3, v29, v26

    .line 534
    .line 535
    if-eqz v3, :cond_1c

    .line 536
    .line 537
    invoke-static {v1, v4, v2}, Luua;->G([BILoh1;)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    iget v4, v2, Loh1;->b:I

    .line 542
    .line 543
    if-ltz v4, :cond_1b

    .line 544
    .line 545
    if-nez v4, :cond_c

    .line 546
    .line 547
    iput-object v5, v2, Loh1;->c:Ljava/lang/Object;

    .line 548
    .line 549
    move v4, v3

    .line 550
    move/from16 v20, v15

    .line 551
    .line 552
    goto/16 :goto_11

    .line 553
    .line 554
    :cond_c
    sget-object v5, Ltwc;->a:Ligc;

    .line 555
    .line 556
    array-length v5, v1

    .line 557
    sub-int v6, v5, v3

    .line 558
    .line 559
    or-int v8, v3, v4

    .line 560
    .line 561
    sub-int/2addr v6, v4

    .line 562
    or-int/2addr v6, v8

    .line 563
    if-ltz v6, :cond_1a

    .line 564
    .line 565
    add-int v5, v3, v4

    .line 566
    .line 567
    new-array v4, v4, [C

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    :goto_c
    if-ge v3, v5, :cond_d

    .line 571
    .line 572
    aget-byte v8, v1, v3

    .line 573
    .line 574
    if-ltz v8, :cond_d

    .line 575
    .line 576
    add-int/lit8 v3, v3, 0x1

    .line 577
    .line 578
    add-int/lit8 v19, v6, 0x1

    .line 579
    .line 580
    int-to-char v8, v8

    .line 581
    aput-char v8, v4, v6

    .line 582
    .line 583
    move/from16 v6, v19

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_d
    :goto_d
    if-ge v3, v5, :cond_19

    .line 587
    .line 588
    add-int/lit8 v8, v3, 0x1

    .line 589
    .line 590
    move/from16 v19, v3

    .line 591
    .line 592
    aget-byte v3, v1, v19

    .line 593
    .line 594
    if-ltz v3, :cond_e

    .line 595
    .line 596
    add-int/lit8 v19, v6, 0x1

    .line 597
    .line 598
    int-to-char v3, v3

    .line 599
    aput-char v3, v4, v6

    .line 600
    .line 601
    move v3, v8

    .line 602
    :goto_e
    move/from16 v6, v19

    .line 603
    .line 604
    if-ge v3, v5, :cond_d

    .line 605
    .line 606
    aget-byte v8, v1, v3

    .line 607
    .line 608
    if-ltz v8, :cond_d

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    add-int/lit8 v19, v6, 0x1

    .line 613
    .line 614
    int-to-char v8, v8

    .line 615
    aput-char v8, v4, v6

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_e
    move/from16 v20, v15

    .line 619
    .line 620
    const/16 v15, -0x20

    .line 621
    .line 622
    if-ge v3, v15, :cond_11

    .line 623
    .line 624
    if-ge v8, v5, :cond_10

    .line 625
    .line 626
    add-int/lit8 v15, v19, 0x2

    .line 627
    .line 628
    aget-byte v8, v1, v8

    .line 629
    .line 630
    add-int/lit8 v19, v6, 0x1

    .line 631
    .line 632
    move/from16 v21, v5

    .line 633
    .line 634
    const/16 v5, -0x3e

    .line 635
    .line 636
    if-lt v3, v5, :cond_f

    .line 637
    .line 638
    invoke-static {v8}, Ldra;->t(B)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-nez v5, :cond_f

    .line 643
    .line 644
    and-int/lit8 v3, v3, 0x1f

    .line 645
    .line 646
    shl-int/lit8 v3, v3, 0x6

    .line 647
    .line 648
    and-int/lit8 v5, v8, 0x3f

    .line 649
    .line 650
    or-int/2addr v3, v5

    .line 651
    int-to-char v3, v3

    .line 652
    aput-char v3, v4, v6

    .line 653
    .line 654
    move v3, v15

    .line 655
    move/from16 v6, v19

    .line 656
    .line 657
    :goto_f
    move/from16 v15, v20

    .line 658
    .line 659
    move/from16 v5, v21

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_f
    invoke-static {}, Lttc;->b()Lttc;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    throw v0

    .line 667
    :cond_10
    invoke-static {}, Lttc;->b()Lttc;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    throw v0

    .line 672
    :cond_11
    move/from16 v21, v5

    .line 673
    .line 674
    const/16 v5, -0x10

    .line 675
    .line 676
    if-ge v3, v5, :cond_16

    .line 677
    .line 678
    add-int/lit8 v5, v21, -0x1

    .line 679
    .line 680
    if-ge v8, v5, :cond_15

    .line 681
    .line 682
    add-int/lit8 v5, v19, 0x2

    .line 683
    .line 684
    aget-byte v8, v1, v8

    .line 685
    .line 686
    add-int/lit8 v19, v19, 0x3

    .line 687
    .line 688
    aget-byte v5, v1, v5

    .line 689
    .line 690
    add-int/lit8 v22, v6, 0x1

    .line 691
    .line 692
    invoke-static {v8}, Ldra;->t(B)Z

    .line 693
    .line 694
    .line 695
    move-result v23

    .line 696
    if-nez v23, :cond_14

    .line 697
    .line 698
    move/from16 v23, v5

    .line 699
    .line 700
    const/16 v5, -0x60

    .line 701
    .line 702
    if-ne v3, v15, :cond_12

    .line 703
    .line 704
    if-lt v8, v5, :cond_14

    .line 705
    .line 706
    move v3, v15

    .line 707
    :cond_12
    const/16 v15, -0x13

    .line 708
    .line 709
    if-ne v3, v15, :cond_13

    .line 710
    .line 711
    if-ge v8, v5, :cond_14

    .line 712
    .line 713
    move v3, v15

    .line 714
    :cond_13
    invoke-static/range {v23 .. v23}, Ldra;->t(B)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-nez v5, :cond_14

    .line 719
    .line 720
    and-int/lit8 v3, v3, 0xf

    .line 721
    .line 722
    and-int/lit8 v5, v8, 0x3f

    .line 723
    .line 724
    and-int/lit8 v8, v23, 0x3f

    .line 725
    .line 726
    shl-int/lit8 v3, v3, 0xc

    .line 727
    .line 728
    shl-int/lit8 v5, v5, 0x6

    .line 729
    .line 730
    or-int/2addr v3, v5

    .line 731
    or-int/2addr v3, v8

    .line 732
    int-to-char v3, v3

    .line 733
    aput-char v3, v4, v6

    .line 734
    .line 735
    move/from16 v3, v19

    .line 736
    .line 737
    move/from16 v15, v20

    .line 738
    .line 739
    move/from16 v5, v21

    .line 740
    .line 741
    move/from16 v6, v22

    .line 742
    .line 743
    goto/16 :goto_d

    .line 744
    .line 745
    :cond_14
    invoke-static {}, Lttc;->b()Lttc;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    throw v0

    .line 750
    :cond_15
    invoke-static {}, Lttc;->b()Lttc;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    throw v0

    .line 755
    :cond_16
    add-int/lit8 v5, v21, -0x2

    .line 756
    .line 757
    if-ge v8, v5, :cond_18

    .line 758
    .line 759
    add-int/lit8 v5, v19, 0x2

    .line 760
    .line 761
    aget-byte v8, v1, v8

    .line 762
    .line 763
    add-int/lit8 v15, v19, 0x3

    .line 764
    .line 765
    aget-byte v5, v1, v5

    .line 766
    .line 767
    add-int/lit8 v19, v19, 0x4

    .line 768
    .line 769
    aget-byte v15, v1, v15

    .line 770
    .line 771
    invoke-static {v8}, Ldra;->t(B)Z

    .line 772
    .line 773
    .line 774
    move-result v22

    .line 775
    if-nez v22, :cond_17

    .line 776
    .line 777
    shl-int/lit8 v22, v3, 0x1c

    .line 778
    .line 779
    add-int/lit8 v23, v8, 0x70

    .line 780
    .line 781
    add-int v23, v23, v22

    .line 782
    .line 783
    shr-int/lit8 v22, v23, 0x1e

    .line 784
    .line 785
    if-nez v22, :cond_17

    .line 786
    .line 787
    invoke-static {v5}, Ldra;->t(B)Z

    .line 788
    .line 789
    .line 790
    move-result v22

    .line 791
    if-nez v22, :cond_17

    .line 792
    .line 793
    invoke-static {v15}, Ldra;->t(B)Z

    .line 794
    .line 795
    .line 796
    move-result v22

    .line 797
    if-nez v22, :cond_17

    .line 798
    .line 799
    and-int/lit8 v3, v3, 0x7

    .line 800
    .line 801
    and-int/lit8 v8, v8, 0x3f

    .line 802
    .line 803
    and-int/lit8 v5, v5, 0x3f

    .line 804
    .line 805
    and-int/lit8 v15, v15, 0x3f

    .line 806
    .line 807
    shl-int/lit8 v3, v3, 0x12

    .line 808
    .line 809
    shl-int/lit8 v8, v8, 0xc

    .line 810
    .line 811
    or-int/2addr v3, v8

    .line 812
    shl-int/lit8 v5, v5, 0x6

    .line 813
    .line 814
    or-int/2addr v3, v5

    .line 815
    or-int/2addr v3, v15

    .line 816
    ushr-int/lit8 v5, v3, 0xa

    .line 817
    .line 818
    const v8, 0xd7c0

    .line 819
    .line 820
    .line 821
    add-int/2addr v5, v8

    .line 822
    int-to-char v5, v5

    .line 823
    aput-char v5, v4, v6

    .line 824
    .line 825
    add-int/lit8 v5, v6, 0x1

    .line 826
    .line 827
    and-int/lit16 v3, v3, 0x3ff

    .line 828
    .line 829
    const v8, 0xdc00

    .line 830
    .line 831
    .line 832
    add-int/2addr v3, v8

    .line 833
    int-to-char v3, v3

    .line 834
    aput-char v3, v4, v5

    .line 835
    .line 836
    add-int/lit8 v6, v6, 0x2

    .line 837
    .line 838
    move/from16 v3, v19

    .line 839
    .line 840
    goto/16 :goto_f

    .line 841
    .line 842
    :cond_17
    invoke-static {}, Lttc;->b()Lttc;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    throw v0

    .line 847
    :cond_18
    invoke-static {}, Lttc;->b()Lttc;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    throw v0

    .line 852
    :cond_19
    move/from16 v21, v5

    .line 853
    .line 854
    move/from16 v20, v15

    .line 855
    .line 856
    new-instance v3, Ljava/lang/String;

    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    invoke-direct {v3, v4, v5, v6}, Ljava/lang/String;-><init>([CII)V

    .line 860
    .line 861
    .line 862
    iput-object v3, v2, Loh1;->c:Ljava/lang/Object;

    .line 863
    .line 864
    move/from16 v4, v21

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 868
    .line 869
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const-string v2, "buffer length=%d, index=%d, size=%d"

    .line 886
    .line 887
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :cond_1b
    invoke-static {}, Lttc;->c()Lttc;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    throw v0

    .line 900
    :cond_1c
    move/from16 v20, v15

    .line 901
    .line 902
    invoke-static {v1, v4, v2}, Luua;->G([BILoh1;)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    iget v4, v2, Loh1;->b:I

    .line 907
    .line 908
    if-ltz v4, :cond_1e

    .line 909
    .line 910
    if-nez v4, :cond_1d

    .line 911
    .line 912
    iput-object v5, v2, Loh1;->c:Ljava/lang/Object;

    .line 913
    .line 914
    :goto_10
    move v4, v3

    .line 915
    goto :goto_11

    .line 916
    :cond_1d
    new-instance v5, Ljava/lang/String;

    .line 917
    .line 918
    sget-object v6, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 919
    .line 920
    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 921
    .line 922
    .line 923
    iput-object v5, v2, Loh1;->c:Ljava/lang/Object;

    .line 924
    .line 925
    add-int/2addr v3, v4

    .line 926
    goto :goto_10

    .line 927
    :goto_11
    iget-object v3, v2, Loh1;->c:Ljava/lang/Object;

    .line 928
    .line 929
    invoke-virtual {v9, v7, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :goto_12
    or-int v14, v30, v28

    .line 933
    .line 934
    move-object v3, v7

    .line 935
    move-object v7, v2

    .line 936
    move-object v2, v3

    .line 937
    move/from16 v5, p4

    .line 938
    .line 939
    move-object v3, v1

    .line 940
    move-object v1, v9

    .line 941
    move v8, v11

    .line 942
    move v6, v12

    .line 943
    :goto_13
    move/from16 v15, v20

    .line 944
    .line 945
    goto/16 :goto_a

    .line 946
    .line 947
    :cond_1e
    invoke-static {}, Lttc;->c()Lttc;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    throw v0

    .line 952
    :cond_1f
    move/from16 v20, v15

    .line 953
    .line 954
    :cond_20
    move-object v13, v7

    .line 955
    move-object v7, v1

    .line 956
    move-object v1, v13

    .line 957
    move-object v13, v2

    .line 958
    goto/16 :goto_b

    .line 959
    .line 960
    :pswitch_6
    move-object v9, v1

    .line 961
    move-object v7, v2

    .line 962
    move-object v8, v13

    .line 963
    move/from16 p3, v14

    .line 964
    .line 965
    move/from16 v4, v19

    .line 966
    .line 967
    move-wide/from16 v13, v20

    .line 968
    .line 969
    const/16 v17, -0x1

    .line 970
    .line 971
    move-object/from16 v1, p2

    .line 972
    .line 973
    move-object/from16 v2, p6

    .line 974
    .line 975
    move/from16 v20, v15

    .line 976
    .line 977
    if-nez v6, :cond_20

    .line 978
    .line 979
    invoke-static {v1, v4, v2}, Luua;->I([BILoh1;)I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    iget-wide v5, v2, Loh1;->a:J

    .line 984
    .line 985
    cmp-long v3, v5, v24

    .line 986
    .line 987
    if-eqz v3, :cond_21

    .line 988
    .line 989
    move/from16 v3, v27

    .line 990
    .line 991
    goto :goto_14

    .line 992
    :cond_21
    const/4 v3, 0x0

    .line 993
    :goto_14
    sget-object v5, Lowc;->c:Lmwc;

    .line 994
    .line 995
    invoke-virtual {v5, v7, v13, v14, v3}, Lmwc;->c(Ljava/lang/Object;JZ)V

    .line 996
    .line 997
    .line 998
    goto :goto_12

    .line 999
    :pswitch_7
    move-object v9, v1

    .line 1000
    move-object v7, v2

    .line 1001
    move-object v8, v13

    .line 1002
    move/from16 p3, v14

    .line 1003
    .line 1004
    move/from16 v4, v19

    .line 1005
    .line 1006
    move-wide/from16 v13, v20

    .line 1007
    .line 1008
    const/4 v3, 0x5

    .line 1009
    const/16 v17, -0x1

    .line 1010
    .line 1011
    move-object/from16 v1, p2

    .line 1012
    .line 1013
    move-object/from16 v2, p6

    .line 1014
    .line 1015
    move/from16 v20, v15

    .line 1016
    .line 1017
    if-ne v6, v3, :cond_20

    .line 1018
    .line 1019
    invoke-static {v4, v1}, Luua;->D(I[B)I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    invoke-virtual {v9, v7, v13, v14, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v4, v4, 0x4

    .line 1027
    .line 1028
    goto :goto_12

    .line 1029
    :pswitch_8
    move-object v9, v1

    .line 1030
    move-object v7, v2

    .line 1031
    move-object v8, v13

    .line 1032
    move/from16 p3, v14

    .line 1033
    .line 1034
    move/from16 v4, v19

    .line 1035
    .line 1036
    move-wide/from16 v13, v20

    .line 1037
    .line 1038
    move/from16 v3, v27

    .line 1039
    .line 1040
    const/16 v17, -0x1

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    move-object/from16 v2, p6

    .line 1045
    .line 1046
    move/from16 v20, v15

    .line 1047
    .line 1048
    if-ne v6, v3, :cond_22

    .line 1049
    .line 1050
    invoke-static {v4, v1}, Luua;->K(I[B)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v5

    .line 1054
    move v15, v4

    .line 1055
    move-wide v3, v13

    .line 1056
    move-object v13, v2

    .line 1057
    move-object v2, v7

    .line 1058
    move-object v7, v1

    .line 1059
    move-object v1, v9

    .line 1060
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1061
    .line 1062
    .line 1063
    add-int/lit8 v4, v15, 0x8

    .line 1064
    .line 1065
    or-int v14, v30, v28

    .line 1066
    .line 1067
    move/from16 v9, p3

    .line 1068
    .line 1069
    move/from16 v5, p4

    .line 1070
    .line 1071
    move-object v3, v7

    .line 1072
    move v8, v11

    .line 1073
    move v6, v12

    .line 1074
    move-object v7, v13

    .line 1075
    move/from16 v15, v20

    .line 1076
    .line 1077
    goto/16 :goto_0

    .line 1078
    .line 1079
    :cond_22
    move-object v13, v2

    .line 1080
    move v15, v4

    .line 1081
    move-object v2, v7

    .line 1082
    move-object v7, v1

    .line 1083
    :cond_23
    :goto_15
    move-object v1, v2

    .line 1084
    goto/16 :goto_18

    .line 1085
    .line 1086
    :pswitch_9
    move-object/from16 v7, p2

    .line 1087
    .line 1088
    move-object v8, v13

    .line 1089
    move/from16 p3, v14

    .line 1090
    .line 1091
    move-wide/from16 v3, v20

    .line 1092
    .line 1093
    const/16 v17, -0x1

    .line 1094
    .line 1095
    move-object/from16 v13, p6

    .line 1096
    .line 1097
    move/from16 v20, v15

    .line 1098
    .line 1099
    move/from16 v15, v19

    .line 1100
    .line 1101
    if-nez v6, :cond_24

    .line 1102
    .line 1103
    invoke-static {v7, v15, v13}, Luua;->G([BILoh1;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    iget v6, v13, Loh1;->b:I

    .line 1108
    .line 1109
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1110
    .line 1111
    .line 1112
    or-int v14, v30, v28

    .line 1113
    .line 1114
    move/from16 v9, p3

    .line 1115
    .line 1116
    move v4, v5

    .line 1117
    move-object v3, v7

    .line 1118
    move v8, v11

    .line 1119
    move v6, v12

    .line 1120
    move-object v7, v13

    .line 1121
    move/from16 v15, v20

    .line 1122
    .line 1123
    const v16, 0xfffff

    .line 1124
    .line 1125
    .line 1126
    move/from16 v5, p4

    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :cond_24
    move-object v9, v1

    .line 1131
    goto :goto_15

    .line 1132
    :pswitch_a
    move-object/from16 v7, p2

    .line 1133
    .line 1134
    move-object v8, v13

    .line 1135
    move/from16 p3, v14

    .line 1136
    .line 1137
    move-wide/from16 v3, v20

    .line 1138
    .line 1139
    const/16 v17, -0x1

    .line 1140
    .line 1141
    move-object/from16 v13, p6

    .line 1142
    .line 1143
    move/from16 v20, v15

    .line 1144
    .line 1145
    move/from16 v15, v19

    .line 1146
    .line 1147
    if-nez v6, :cond_24

    .line 1148
    .line 1149
    invoke-static {v7, v15, v13}, Luua;->I([BILoh1;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v8

    .line 1153
    iget-wide v5, v13, Loh1;->a:J

    .line 1154
    .line 1155
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1156
    .line 1157
    .line 1158
    move-object v9, v1

    .line 1159
    or-int v14, v30, v28

    .line 1160
    .line 1161
    move/from16 v5, p4

    .line 1162
    .line 1163
    move-object v3, v7

    .line 1164
    move v4, v8

    .line 1165
    :goto_16
    move v8, v11

    .line 1166
    move v6, v12

    .line 1167
    move-object v7, v13

    .line 1168
    goto/16 :goto_13

    .line 1169
    .line 1170
    :pswitch_b
    move-object/from16 v7, p2

    .line 1171
    .line 1172
    move-object v9, v1

    .line 1173
    move-object v8, v13

    .line 1174
    move/from16 p3, v14

    .line 1175
    .line 1176
    move-wide/from16 v3, v20

    .line 1177
    .line 1178
    const/4 v1, 0x5

    .line 1179
    const/16 v17, -0x1

    .line 1180
    .line 1181
    move-object/from16 v13, p6

    .line 1182
    .line 1183
    move/from16 v20, v15

    .line 1184
    .line 1185
    move/from16 v15, v19

    .line 1186
    .line 1187
    if-ne v6, v1, :cond_23

    .line 1188
    .line 1189
    invoke-static {v15, v7}, Luua;->D(I[B)I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    sget-object v5, Lowc;->c:Lmwc;

    .line 1198
    .line 1199
    invoke-virtual {v5, v2, v3, v4, v1}, Lmwc;->e(Ljava/lang/Object;JF)V

    .line 1200
    .line 1201
    .line 1202
    add-int/lit8 v4, v15, 0x4

    .line 1203
    .line 1204
    :goto_17
    or-int v14, v30, v28

    .line 1205
    .line 1206
    move/from16 v5, p4

    .line 1207
    .line 1208
    move-object v3, v7

    .line 1209
    move-object v1, v9

    .line 1210
    goto :goto_16

    .line 1211
    :pswitch_c
    move-object/from16 v7, p2

    .line 1212
    .line 1213
    move-object v9, v1

    .line 1214
    move-object v8, v13

    .line 1215
    move/from16 p3, v14

    .line 1216
    .line 1217
    move-wide/from16 v3, v20

    .line 1218
    .line 1219
    move/from16 v1, v27

    .line 1220
    .line 1221
    const/16 v17, -0x1

    .line 1222
    .line 1223
    move-object/from16 v13, p6

    .line 1224
    .line 1225
    move/from16 v20, v15

    .line 1226
    .line 1227
    move/from16 v15, v19

    .line 1228
    .line 1229
    if-ne v6, v1, :cond_23

    .line 1230
    .line 1231
    invoke-static {v15, v7}, Luua;->K(I[B)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v5

    .line 1235
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v5

    .line 1239
    sget-object v1, Lowc;->c:Lmwc;

    .line 1240
    .line 1241
    invoke-virtual/range {v1 .. v6}, Lmwc;->d(Ljava/lang/Object;JD)V

    .line 1242
    .line 1243
    .line 1244
    move-object v1, v2

    .line 1245
    add-int/lit8 v4, v15, 0x8

    .line 1246
    .line 1247
    goto :goto_17

    .line 1248
    :goto_18
    move/from16 v10, p5

    .line 1249
    .line 1250
    move-object v4, v7

    .line 1251
    move-object/from16 v19, v8

    .line 1252
    .line 1253
    move-object/from16 v29, v9

    .line 1254
    .line 1255
    move v8, v11

    .line 1256
    move v3, v15

    .line 1257
    move/from16 v2, v20

    .line 1258
    .line 1259
    move/from16 v14, v30

    .line 1260
    .line 1261
    move/from16 v9, p3

    .line 1262
    .line 1263
    move-object v15, v13

    .line 1264
    move-object v13, v1

    .line 1265
    goto/16 :goto_35

    .line 1266
    .line 1267
    :cond_25
    move-object v7, v2

    .line 1268
    move-object v2, v1

    .line 1269
    move-object v1, v7

    .line 1270
    move/from16 v29, v8

    .line 1271
    .line 1272
    move-wide/from16 v7, v20

    .line 1273
    .line 1274
    const/16 v17, -0x1

    .line 1275
    .line 1276
    move/from16 v20, v15

    .line 1277
    .line 1278
    move/from16 v15, v19

    .line 1279
    .line 1280
    move-object/from16 v19, v13

    .line 1281
    .line 1282
    move-object/from16 v13, p6

    .line 1283
    .line 1284
    const/16 v4, 0x1b

    .line 1285
    .line 1286
    const/16 v21, 0xa

    .line 1287
    .line 1288
    if-ne v3, v4, :cond_29

    .line 1289
    .line 1290
    const/4 v4, 0x2

    .line 1291
    if-ne v6, v4, :cond_28

    .line 1292
    .line 1293
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, Lktc;

    .line 1298
    .line 1299
    move-object v4, v3

    .line 1300
    check-cast v4, Llsc;

    .line 1301
    .line 1302
    iget-boolean v4, v4, Llsc;->f:Z

    .line 1303
    .line 1304
    if-nez v4, :cond_27

    .line 1305
    .line 1306
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    if-nez v4, :cond_26

    .line 1311
    .line 1312
    :goto_19
    move/from16 v4, v21

    .line 1313
    .line 1314
    goto :goto_1a

    .line 1315
    :cond_26
    add-int v21, v4, v4

    .line 1316
    .line 1317
    goto :goto_19

    .line 1318
    :goto_1a
    invoke-interface {v3, v4}, Lktc;->c(I)Lktc;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v2, v1, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_27
    move-object v6, v3

    .line 1326
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    move-object/from16 v3, p2

    .line 1331
    .line 1332
    move/from16 v5, p4

    .line 1333
    .line 1334
    move-object v7, v13

    .line 1335
    move v4, v15

    .line 1336
    move-object/from16 v13, p1

    .line 1337
    .line 1338
    move-object v15, v2

    .line 1339
    move/from16 v2, v20

    .line 1340
    .line 1341
    invoke-static/range {v1 .. v7}, Luua;->E(Lgvc;I[BIILktc;Loh1;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    move-object/from16 v7, p6

    .line 1346
    .line 1347
    move v8, v11

    .line 1348
    move v6, v12

    .line 1349
    move-object v1, v15

    .line 1350
    const v16, 0xfffff

    .line 1351
    .line 1352
    .line 1353
    move v15, v2

    .line 1354
    move-object v2, v13

    .line 1355
    goto/16 :goto_1

    .line 1356
    .line 1357
    :cond_28
    move-object v13, v1

    .line 1358
    move v4, v15

    .line 1359
    move-object v15, v2

    .line 1360
    move-object/from16 v2, p2

    .line 1361
    .line 1362
    move/from16 v21, v9

    .line 1363
    .line 1364
    move-object/from16 v29, v15

    .line 1365
    .line 1366
    move/from16 v9, v20

    .line 1367
    .line 1368
    move-object/from16 v15, p6

    .line 1369
    .line 1370
    move/from16 v20, v14

    .line 1371
    .line 1372
    move/from16 v14, p4

    .line 1373
    .line 1374
    goto/16 :goto_2b

    .line 1375
    .line 1376
    :cond_29
    move-object v13, v1

    .line 1377
    move v4, v15

    .line 1378
    move-object v15, v2

    .line 1379
    move/from16 v2, v20

    .line 1380
    .line 1381
    const/16 v1, 0x31

    .line 1382
    .line 1383
    if-gt v3, v1, :cond_5a

    .line 1384
    .line 1385
    move/from16 v20, v2

    .line 1386
    .line 1387
    move/from16 v1, v29

    .line 1388
    .line 1389
    int-to-long v1, v1

    .line 1390
    move-wide/from16 v22, v1

    .line 1391
    .line 1392
    sget-object v1, Lruc;->l:Lsun/misc/Unsafe;

    .line 1393
    .line 1394
    invoke-virtual {v1, v13, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Lktc;

    .line 1399
    .line 1400
    move/from16 v28, v4

    .line 1401
    .line 1402
    move-object v4, v2

    .line 1403
    check-cast v4, Llsc;

    .line 1404
    .line 1405
    iget-boolean v4, v4, Llsc;->f:Z

    .line 1406
    .line 1407
    if-nez v4, :cond_2b

    .line 1408
    .line 1409
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    if-nez v4, :cond_2a

    .line 1414
    .line 1415
    :goto_1b
    move/from16 v4, v21

    .line 1416
    .line 1417
    goto :goto_1c

    .line 1418
    :cond_2a
    add-int v21, v4, v4

    .line 1419
    .line 1420
    goto :goto_1b

    .line 1421
    :goto_1c
    invoke-interface {v2, v4}, Lktc;->c(I)Lktc;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v1, v13, v7, v8, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_2b
    move-object v8, v2

    .line 1429
    packed-switch v3, :pswitch_data_1

    .line 1430
    .line 1431
    .line 1432
    const/4 v3, 0x3

    .line 1433
    if-ne v6, v3, :cond_2e

    .line 1434
    .line 1435
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    and-int/lit8 v2, v20, -0x8

    .line 1440
    .line 1441
    or-int/lit8 v6, v2, 0x4

    .line 1442
    .line 1443
    invoke-interface {v1}, Lgvc;->f()Lgtc;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    move-object v3, v1

    .line 1448
    move-object v1, v3

    .line 1449
    check-cast v1, Lruc;

    .line 1450
    .line 1451
    move/from16 v5, p4

    .line 1452
    .line 1453
    move-object/from16 v7, p6

    .line 1454
    .line 1455
    move/from16 v21, v9

    .line 1456
    .line 1457
    move/from16 v9, v20

    .line 1458
    .line 1459
    move/from16 v4, v28

    .line 1460
    .line 1461
    move/from16 v20, v14

    .line 1462
    .line 1463
    move-object v14, v3

    .line 1464
    move-object/from16 v3, p2

    .line 1465
    .line 1466
    invoke-virtual/range {v1 .. v7}, Lruc;->n(Ljava/lang/Object;[BIIILoh1;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v22

    .line 1470
    iput-object v2, v7, Loh1;->c:Ljava/lang/Object;

    .line 1471
    .line 1472
    invoke-interface {v14, v2}, Lgvc;->a(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    iput-object v2, v7, Loh1;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move/from16 v2, v22

    .line 1481
    .line 1482
    :goto_1d
    if-ge v2, v5, :cond_2d

    .line 1483
    .line 1484
    move/from16 v28, v4

    .line 1485
    .line 1486
    invoke-static {v3, v2, v7}, Luua;->G([BILoh1;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    move-object/from16 p3, v1

    .line 1491
    .line 1492
    iget v1, v7, Loh1;->b:I

    .line 1493
    .line 1494
    if-ne v9, v1, :cond_2c

    .line 1495
    .line 1496
    invoke-interface {v14}, Lgvc;->f()Lgtc;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    move-object/from16 v1, p3

    .line 1501
    .line 1502
    move-object/from16 v29, v15

    .line 1503
    .line 1504
    move/from16 v15, v28

    .line 1505
    .line 1506
    invoke-virtual/range {v1 .. v7}, Lruc;->n(Ljava/lang/Object;[BIIILoh1;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    iput-object v2, v7, Loh1;->c:Ljava/lang/Object;

    .line 1511
    .line 1512
    invoke-interface {v14, v2}, Lgvc;->a(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v2, v7, Loh1;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move v2, v4

    .line 1521
    move v4, v15

    .line 1522
    move-object/from16 v15, v29

    .line 1523
    .line 1524
    goto :goto_1d

    .line 1525
    :cond_2c
    move-object/from16 v29, v15

    .line 1526
    .line 1527
    move/from16 v15, v28

    .line 1528
    .line 1529
    goto :goto_1e

    .line 1530
    :cond_2d
    move-object/from16 v29, v15

    .line 1531
    .line 1532
    move v15, v4

    .line 1533
    :goto_1e
    move v4, v2

    .line 1534
    :goto_1f
    move-object v2, v3

    .line 1535
    move v14, v5

    .line 1536
    move v3, v15

    .line 1537
    const/16 v18, 0x0

    .line 1538
    .line 1539
    move-object v15, v7

    .line 1540
    goto/16 :goto_2a

    .line 1541
    .line 1542
    :cond_2e
    move/from16 v21, v9

    .line 1543
    .line 1544
    move-object/from16 v29, v15

    .line 1545
    .line 1546
    move/from16 v9, v20

    .line 1547
    .line 1548
    move/from16 v20, v14

    .line 1549
    .line 1550
    move-object/from16 v2, p2

    .line 1551
    .line 1552
    move/from16 v14, p4

    .line 1553
    .line 1554
    move-object/from16 v15, p6

    .line 1555
    .line 1556
    move/from16 v3, v28

    .line 1557
    .line 1558
    :cond_2f
    :goto_20
    const/16 v18, 0x0

    .line 1559
    .line 1560
    goto/16 :goto_29

    .line 1561
    .line 1562
    :pswitch_d
    move-object/from16 v3, p2

    .line 1563
    .line 1564
    move/from16 v5, p4

    .line 1565
    .line 1566
    move-object/from16 v7, p6

    .line 1567
    .line 1568
    move/from16 v21, v9

    .line 1569
    .line 1570
    move-object/from16 v29, v15

    .line 1571
    .line 1572
    move/from16 v9, v20

    .line 1573
    .line 1574
    move/from16 v15, v28

    .line 1575
    .line 1576
    const/4 v4, 0x2

    .line 1577
    move/from16 v20, v14

    .line 1578
    .line 1579
    if-eq v6, v4, :cond_32

    .line 1580
    .line 1581
    if-eqz v6, :cond_31

    .line 1582
    .line 1583
    :cond_30
    move-object v2, v3

    .line 1584
    move v14, v5

    .line 1585
    move v3, v15

    .line 1586
    const/16 v18, 0x0

    .line 1587
    .line 1588
    :goto_21
    move-object v15, v7

    .line 1589
    goto/16 :goto_29

    .line 1590
    .line 1591
    :cond_31
    invoke-static {}, Lo2a;->l()V

    .line 1592
    .line 1593
    .line 1594
    const/16 v18, 0x0

    .line 1595
    .line 1596
    return v18

    .line 1597
    :cond_32
    const/16 v18, 0x0

    .line 1598
    .line 1599
    invoke-static {}, Lo2a;->l()V

    .line 1600
    .line 1601
    .line 1602
    return v18

    .line 1603
    :pswitch_e
    move-object/from16 v3, p2

    .line 1604
    .line 1605
    move/from16 v5, p4

    .line 1606
    .line 1607
    move-object/from16 v7, p6

    .line 1608
    .line 1609
    move/from16 v21, v9

    .line 1610
    .line 1611
    move-object/from16 v29, v15

    .line 1612
    .line 1613
    move/from16 v9, v20

    .line 1614
    .line 1615
    move/from16 v15, v28

    .line 1616
    .line 1617
    const/4 v4, 0x2

    .line 1618
    const/16 v18, 0x0

    .line 1619
    .line 1620
    move/from16 v20, v14

    .line 1621
    .line 1622
    if-eq v6, v4, :cond_34

    .line 1623
    .line 1624
    if-eqz v6, :cond_33

    .line 1625
    .line 1626
    :goto_22
    move-object v2, v3

    .line 1627
    move v14, v5

    .line 1628
    move v3, v15

    .line 1629
    goto :goto_21

    .line 1630
    :cond_33
    invoke-static {}, Lo2a;->l()V

    .line 1631
    .line 1632
    .line 1633
    return v18

    .line 1634
    :cond_34
    invoke-static {}, Lo2a;->l()V

    .line 1635
    .line 1636
    .line 1637
    return v18

    .line 1638
    :pswitch_f
    move-object/from16 v3, p2

    .line 1639
    .line 1640
    move/from16 v5, p4

    .line 1641
    .line 1642
    move-object/from16 v7, p6

    .line 1643
    .line 1644
    move/from16 v21, v9

    .line 1645
    .line 1646
    move-object/from16 v29, v15

    .line 1647
    .line 1648
    move/from16 v9, v20

    .line 1649
    .line 1650
    move/from16 v15, v28

    .line 1651
    .line 1652
    const/4 v4, 0x2

    .line 1653
    const/16 v18, 0x0

    .line 1654
    .line 1655
    move/from16 v20, v14

    .line 1656
    .line 1657
    if-eq v6, v4, :cond_36

    .line 1658
    .line 1659
    if-eqz v6, :cond_35

    .line 1660
    .line 1661
    goto :goto_22

    .line 1662
    :cond_35
    invoke-static {}, Lo2a;->l()V

    .line 1663
    .line 1664
    .line 1665
    return v18

    .line 1666
    :cond_36
    invoke-static {}, Lo2a;->l()V

    .line 1667
    .line 1668
    .line 1669
    return v18

    .line 1670
    :pswitch_10
    move-object/from16 v3, p2

    .line 1671
    .line 1672
    move/from16 v5, p4

    .line 1673
    .line 1674
    move-object/from16 v7, p6

    .line 1675
    .line 1676
    move/from16 v21, v9

    .line 1677
    .line 1678
    move-object/from16 v29, v15

    .line 1679
    .line 1680
    move/from16 v9, v20

    .line 1681
    .line 1682
    move/from16 v15, v28

    .line 1683
    .line 1684
    const/4 v4, 0x2

    .line 1685
    move/from16 v20, v14

    .line 1686
    .line 1687
    if-ne v6, v4, :cond_30

    .line 1688
    .line 1689
    invoke-static {v3, v15, v7}, Luua;->G([BILoh1;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    iget v2, v7, Loh1;->b:I

    .line 1694
    .line 1695
    if-ltz v2, :cond_3d

    .line 1696
    .line 1697
    array-length v4, v3

    .line 1698
    sub-int/2addr v4, v1

    .line 1699
    if-gt v2, v4, :cond_3c

    .line 1700
    .line 1701
    if-nez v2, :cond_37

    .line 1702
    .line 1703
    sget-object v2, Ltsc;->j:Ltsc;

    .line 1704
    .line 1705
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    goto :goto_24

    .line 1709
    :cond_37
    invoke-static {v1, v2, v3}, Ltsc;->m(II[B)Ltsc;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    :goto_23
    add-int/2addr v1, v2

    .line 1717
    :goto_24
    if-ge v1, v5, :cond_3b

    .line 1718
    .line 1719
    invoke-static {v3, v1, v7}, Luua;->G([BILoh1;)I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    iget v4, v7, Loh1;->b:I

    .line 1724
    .line 1725
    if-ne v9, v4, :cond_3b

    .line 1726
    .line 1727
    invoke-static {v3, v2, v7}, Luua;->G([BILoh1;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    iget v2, v7, Loh1;->b:I

    .line 1732
    .line 1733
    if-ltz v2, :cond_3a

    .line 1734
    .line 1735
    array-length v4, v3

    .line 1736
    sub-int/2addr v4, v1

    .line 1737
    if-gt v2, v4, :cond_39

    .line 1738
    .line 1739
    if-nez v2, :cond_38

    .line 1740
    .line 1741
    sget-object v2, Ltsc;->j:Ltsc;

    .line 1742
    .line 1743
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto :goto_24

    .line 1747
    :cond_38
    invoke-static {v1, v2, v3}, Ltsc;->m(II[B)Ltsc;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    goto :goto_23

    .line 1755
    :cond_39
    invoke-static {}, Lttc;->f()Lttc;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    throw v0

    .line 1760
    :cond_3a
    invoke-static {}, Lttc;->c()Lttc;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    throw v0

    .line 1765
    :cond_3b
    move v4, v1

    .line 1766
    goto/16 :goto_1f

    .line 1767
    .line 1768
    :cond_3c
    invoke-static {}, Lttc;->f()Lttc;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    throw v0

    .line 1773
    :cond_3d
    invoke-static {}, Lttc;->c()Lttc;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    throw v0

    .line 1778
    :pswitch_11
    move-object/from16 v3, p2

    .line 1779
    .line 1780
    move/from16 v5, p4

    .line 1781
    .line 1782
    move-object/from16 v7, p6

    .line 1783
    .line 1784
    move/from16 v21, v9

    .line 1785
    .line 1786
    move-object/from16 v29, v15

    .line 1787
    .line 1788
    move/from16 v9, v20

    .line 1789
    .line 1790
    move/from16 v15, v28

    .line 1791
    .line 1792
    const/4 v4, 0x2

    .line 1793
    move/from16 v20, v14

    .line 1794
    .line 1795
    if-ne v6, v4, :cond_3f

    .line 1796
    .line 1797
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    move-object v6, v8

    .line 1802
    move v2, v9

    .line 1803
    move v4, v15

    .line 1804
    invoke-static/range {v1 .. v7}, Luua;->E(Lgvc;I[BIILktc;Loh1;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    move-object v2, v3

    .line 1809
    move v3, v4

    .line 1810
    move v14, v5

    .line 1811
    move-object v15, v7

    .line 1812
    move v4, v1

    .line 1813
    :cond_3e
    const/16 v18, 0x0

    .line 1814
    .line 1815
    goto/16 :goto_2a

    .line 1816
    .line 1817
    :cond_3f
    move-object v2, v3

    .line 1818
    move v14, v5

    .line 1819
    move v3, v15

    .line 1820
    move-object v15, v7

    .line 1821
    goto/16 :goto_20

    .line 1822
    .line 1823
    :pswitch_12
    move-object/from16 v2, p2

    .line 1824
    .line 1825
    move-object v1, v8

    .line 1826
    move/from16 v21, v9

    .line 1827
    .line 1828
    move-object/from16 v29, v15

    .line 1829
    .line 1830
    move/from16 v9, v20

    .line 1831
    .line 1832
    move/from16 v3, v28

    .line 1833
    .line 1834
    const/4 v4, 0x2

    .line 1835
    move-object/from16 v15, p6

    .line 1836
    .line 1837
    move/from16 v20, v14

    .line 1838
    .line 1839
    move/from16 v14, p4

    .line 1840
    .line 1841
    if-ne v6, v4, :cond_2f

    .line 1842
    .line 1843
    const-wide/32 v6, 0x20000000

    .line 1844
    .line 1845
    .line 1846
    and-long v6, v22, v6

    .line 1847
    .line 1848
    cmp-long v4, v6, v24

    .line 1849
    .line 1850
    if-nez v4, :cond_44

    .line 1851
    .line 1852
    invoke-static {v2, v3, v15}, Luua;->G([BILoh1;)I

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    iget v6, v15, Loh1;->b:I

    .line 1857
    .line 1858
    if-ltz v6, :cond_43

    .line 1859
    .line 1860
    if-nez v6, :cond_40

    .line 1861
    .line 1862
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    goto :goto_26

    .line 1866
    :cond_40
    new-instance v7, Ljava/lang/String;

    .line 1867
    .line 1868
    sget-object v8, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 1869
    .line 1870
    invoke-direct {v7, v2, v4, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    :goto_25
    add-int/2addr v4, v6

    .line 1877
    :goto_26
    if-ge v4, v14, :cond_3e

    .line 1878
    .line 1879
    invoke-static {v2, v4, v15}, Luua;->G([BILoh1;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v6

    .line 1883
    iget v7, v15, Loh1;->b:I

    .line 1884
    .line 1885
    if-ne v9, v7, :cond_3e

    .line 1886
    .line 1887
    invoke-static {v2, v6, v15}, Luua;->G([BILoh1;)I

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    iget v6, v15, Loh1;->b:I

    .line 1892
    .line 1893
    if-ltz v6, :cond_42

    .line 1894
    .line 1895
    if-nez v6, :cond_41

    .line 1896
    .line 1897
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    goto :goto_26

    .line 1901
    :cond_41
    new-instance v7, Ljava/lang/String;

    .line 1902
    .line 1903
    sget-object v8, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 1904
    .line 1905
    invoke-direct {v7, v2, v4, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    goto :goto_25

    .line 1912
    :cond_42
    invoke-static {}, Lttc;->c()Lttc;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    throw v0

    .line 1917
    :cond_43
    invoke-static {}, Lttc;->c()Lttc;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    throw v0

    .line 1922
    :cond_44
    invoke-static {v2, v3, v15}, Luua;->G([BILoh1;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    iget v6, v15, Loh1;->b:I

    .line 1927
    .line 1928
    if-ltz v6, :cond_4a

    .line 1929
    .line 1930
    if-nez v6, :cond_45

    .line 1931
    .line 1932
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    goto :goto_28

    .line 1936
    :cond_45
    add-int v7, v4, v6

    .line 1937
    .line 1938
    sget-object v8, Ltwc;->a:Ligc;

    .line 1939
    .line 1940
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v4, v7, v2}, Ligc;->b(II[B)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v8

    .line 1947
    if-eqz v8, :cond_49

    .line 1948
    .line 1949
    new-instance v8, Ljava/lang/String;

    .line 1950
    .line 1951
    move/from16 p3, v7

    .line 1952
    .line 1953
    sget-object v7, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 1954
    .line 1955
    invoke-direct {v8, v2, v4, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    :goto_27
    move/from16 v4, p3

    .line 1962
    .line 1963
    :goto_28
    if-ge v4, v14, :cond_3e

    .line 1964
    .line 1965
    invoke-static {v2, v4, v15}, Luua;->G([BILoh1;)I

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    iget v7, v15, Loh1;->b:I

    .line 1970
    .line 1971
    if-ne v9, v7, :cond_3e

    .line 1972
    .line 1973
    invoke-static {v2, v6, v15}, Luua;->G([BILoh1;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    iget v6, v15, Loh1;->b:I

    .line 1978
    .line 1979
    if-ltz v6, :cond_48

    .line 1980
    .line 1981
    if-nez v6, :cond_46

    .line 1982
    .line 1983
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    goto :goto_28

    .line 1987
    :cond_46
    add-int v7, v4, v6

    .line 1988
    .line 1989
    sget-object v8, Ltwc;->a:Ligc;

    .line 1990
    .line 1991
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v4, v7, v2}, Ligc;->b(II[B)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v8

    .line 1998
    if-eqz v8, :cond_47

    .line 1999
    .line 2000
    new-instance v8, Ljava/lang/String;

    .line 2001
    .line 2002
    move/from16 p3, v7

    .line 2003
    .line 2004
    sget-object v7, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 2005
    .line 2006
    invoke-direct {v8, v2, v4, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    goto :goto_27

    .line 2013
    :cond_47
    invoke-static {}, Lttc;->b()Lttc;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    throw v0

    .line 2018
    :cond_48
    invoke-static {}, Lttc;->c()Lttc;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    throw v0

    .line 2023
    :cond_49
    invoke-static {}, Lttc;->b()Lttc;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    throw v0

    .line 2028
    :cond_4a
    invoke-static {}, Lttc;->c()Lttc;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    throw v0

    .line 2033
    :pswitch_13
    move-object/from16 v2, p2

    .line 2034
    .line 2035
    move/from16 v21, v9

    .line 2036
    .line 2037
    move-object/from16 v29, v15

    .line 2038
    .line 2039
    move/from16 v9, v20

    .line 2040
    .line 2041
    move/from16 v3, v28

    .line 2042
    .line 2043
    const/4 v4, 0x2

    .line 2044
    move-object/from16 v15, p6

    .line 2045
    .line 2046
    move/from16 v20, v14

    .line 2047
    .line 2048
    move/from16 v14, p4

    .line 2049
    .line 2050
    if-eq v6, v4, :cond_4c

    .line 2051
    .line 2052
    if-eqz v6, :cond_4b

    .line 2053
    .line 2054
    goto/16 :goto_20

    .line 2055
    .line 2056
    :cond_4b
    invoke-static {}, Lo2a;->l()V

    .line 2057
    .line 2058
    .line 2059
    const/16 v18, 0x0

    .line 2060
    .line 2061
    return v18

    .line 2062
    :cond_4c
    const/16 v18, 0x0

    .line 2063
    .line 2064
    invoke-static {}, Lo2a;->l()V

    .line 2065
    .line 2066
    .line 2067
    return v18

    .line 2068
    :pswitch_14
    move-object/from16 v2, p2

    .line 2069
    .line 2070
    move/from16 v21, v9

    .line 2071
    .line 2072
    move-object/from16 v29, v15

    .line 2073
    .line 2074
    move/from16 v9, v20

    .line 2075
    .line 2076
    move/from16 v3, v28

    .line 2077
    .line 2078
    const/4 v4, 0x2

    .line 2079
    const/16 v18, 0x0

    .line 2080
    .line 2081
    move-object/from16 v15, p6

    .line 2082
    .line 2083
    move/from16 v20, v14

    .line 2084
    .line 2085
    move/from16 v14, p4

    .line 2086
    .line 2087
    if-eq v6, v4, :cond_4e

    .line 2088
    .line 2089
    const/4 v1, 0x5

    .line 2090
    if-eq v6, v1, :cond_4d

    .line 2091
    .line 2092
    goto/16 :goto_29

    .line 2093
    .line 2094
    :cond_4d
    invoke-static {}, Lo2a;->l()V

    .line 2095
    .line 2096
    .line 2097
    return v18

    .line 2098
    :cond_4e
    invoke-static {}, Lo2a;->l()V

    .line 2099
    .line 2100
    .line 2101
    return v18

    .line 2102
    :pswitch_15
    move-object/from16 v2, p2

    .line 2103
    .line 2104
    move/from16 v21, v9

    .line 2105
    .line 2106
    move-object/from16 v29, v15

    .line 2107
    .line 2108
    move/from16 v9, v20

    .line 2109
    .line 2110
    move/from16 v3, v28

    .line 2111
    .line 2112
    const/4 v4, 0x2

    .line 2113
    const/16 v18, 0x0

    .line 2114
    .line 2115
    move-object/from16 v15, p6

    .line 2116
    .line 2117
    move/from16 v20, v14

    .line 2118
    .line 2119
    move/from16 v14, p4

    .line 2120
    .line 2121
    if-eq v6, v4, :cond_50

    .line 2122
    .line 2123
    const/4 v1, 0x1

    .line 2124
    if-eq v6, v1, :cond_4f

    .line 2125
    .line 2126
    goto/16 :goto_29

    .line 2127
    .line 2128
    :cond_4f
    invoke-static {}, Lo2a;->l()V

    .line 2129
    .line 2130
    .line 2131
    return v18

    .line 2132
    :cond_50
    invoke-static {}, Lo2a;->l()V

    .line 2133
    .line 2134
    .line 2135
    return v18

    .line 2136
    :pswitch_16
    move-object/from16 v2, p2

    .line 2137
    .line 2138
    move/from16 v21, v9

    .line 2139
    .line 2140
    move-object/from16 v29, v15

    .line 2141
    .line 2142
    move/from16 v9, v20

    .line 2143
    .line 2144
    move/from16 v3, v28

    .line 2145
    .line 2146
    const/4 v4, 0x2

    .line 2147
    const/16 v18, 0x0

    .line 2148
    .line 2149
    move-object/from16 v15, p6

    .line 2150
    .line 2151
    move/from16 v20, v14

    .line 2152
    .line 2153
    move/from16 v14, p4

    .line 2154
    .line 2155
    if-eq v6, v4, :cond_52

    .line 2156
    .line 2157
    if-eqz v6, :cond_51

    .line 2158
    .line 2159
    goto/16 :goto_29

    .line 2160
    .line 2161
    :cond_51
    invoke-static {}, Lo2a;->l()V

    .line 2162
    .line 2163
    .line 2164
    return v18

    .line 2165
    :cond_52
    invoke-static {}, Lo2a;->l()V

    .line 2166
    .line 2167
    .line 2168
    return v18

    .line 2169
    :pswitch_17
    move-object/from16 v2, p2

    .line 2170
    .line 2171
    move/from16 v21, v9

    .line 2172
    .line 2173
    move-object/from16 v29, v15

    .line 2174
    .line 2175
    move/from16 v9, v20

    .line 2176
    .line 2177
    move/from16 v3, v28

    .line 2178
    .line 2179
    const/4 v4, 0x2

    .line 2180
    const/16 v18, 0x0

    .line 2181
    .line 2182
    move-object/from16 v15, p6

    .line 2183
    .line 2184
    move/from16 v20, v14

    .line 2185
    .line 2186
    move/from16 v14, p4

    .line 2187
    .line 2188
    if-eq v6, v4, :cond_54

    .line 2189
    .line 2190
    if-eqz v6, :cond_53

    .line 2191
    .line 2192
    goto :goto_29

    .line 2193
    :cond_53
    invoke-static {}, Lo2a;->l()V

    .line 2194
    .line 2195
    .line 2196
    return v18

    .line 2197
    :cond_54
    invoke-static {}, Lo2a;->l()V

    .line 2198
    .line 2199
    .line 2200
    return v18

    .line 2201
    :pswitch_18
    move-object/from16 v2, p2

    .line 2202
    .line 2203
    move/from16 v21, v9

    .line 2204
    .line 2205
    move-object/from16 v29, v15

    .line 2206
    .line 2207
    move/from16 v9, v20

    .line 2208
    .line 2209
    move/from16 v3, v28

    .line 2210
    .line 2211
    const/4 v4, 0x2

    .line 2212
    const/16 v18, 0x0

    .line 2213
    .line 2214
    move-object/from16 v15, p6

    .line 2215
    .line 2216
    move/from16 v20, v14

    .line 2217
    .line 2218
    move/from16 v14, p4

    .line 2219
    .line 2220
    if-eq v6, v4, :cond_56

    .line 2221
    .line 2222
    const/4 v1, 0x5

    .line 2223
    if-eq v6, v1, :cond_55

    .line 2224
    .line 2225
    goto :goto_29

    .line 2226
    :cond_55
    invoke-static {}, Lo2a;->l()V

    .line 2227
    .line 2228
    .line 2229
    return v18

    .line 2230
    :cond_56
    invoke-static {}, Lo2a;->l()V

    .line 2231
    .line 2232
    .line 2233
    return v18

    .line 2234
    :pswitch_19
    move-object/from16 v2, p2

    .line 2235
    .line 2236
    move/from16 v21, v9

    .line 2237
    .line 2238
    move-object/from16 v29, v15

    .line 2239
    .line 2240
    move/from16 v9, v20

    .line 2241
    .line 2242
    move/from16 v3, v28

    .line 2243
    .line 2244
    const/4 v4, 0x2

    .line 2245
    const/16 v18, 0x0

    .line 2246
    .line 2247
    move-object/from16 v15, p6

    .line 2248
    .line 2249
    move/from16 v20, v14

    .line 2250
    .line 2251
    move/from16 v14, p4

    .line 2252
    .line 2253
    if-eq v6, v4, :cond_59

    .line 2254
    .line 2255
    const/4 v1, 0x1

    .line 2256
    if-eq v6, v1, :cond_58

    .line 2257
    .line 2258
    :goto_29
    move v4, v3

    .line 2259
    :goto_2a
    if-eq v4, v3, :cond_57

    .line 2260
    .line 2261
    move-object v3, v2

    .line 2262
    move v8, v11

    .line 2263
    move v6, v12

    .line 2264
    move-object v2, v13

    .line 2265
    move v5, v14

    .line 2266
    move-object v7, v15

    .line 2267
    move/from16 v14, v20

    .line 2268
    .line 2269
    move-object/from16 v1, v29

    .line 2270
    .line 2271
    const v16, 0xfffff

    .line 2272
    .line 2273
    .line 2274
    move v15, v9

    .line 2275
    move/from16 v9, v21

    .line 2276
    .line 2277
    goto/16 :goto_1

    .line 2278
    .line 2279
    :cond_57
    :goto_2b
    move/from16 v10, p5

    .line 2280
    .line 2281
    move v3, v4

    .line 2282
    move v8, v11

    .line 2283
    move/from16 v14, v20

    .line 2284
    .line 2285
    move-object v4, v2

    .line 2286
    move v2, v9

    .line 2287
    move/from16 v9, v21

    .line 2288
    .line 2289
    goto/16 :goto_35

    .line 2290
    .line 2291
    :cond_58
    invoke-static {}, Lo2a;->l()V

    .line 2292
    .line 2293
    .line 2294
    return v18

    .line 2295
    :cond_59
    invoke-static {}, Lo2a;->l()V

    .line 2296
    .line 2297
    .line 2298
    return v18

    .line 2299
    :cond_5a
    move/from16 v21, v9

    .line 2300
    .line 2301
    move/from16 v20, v14

    .line 2302
    .line 2303
    move/from16 v28, v29

    .line 2304
    .line 2305
    move/from16 v14, p4

    .line 2306
    .line 2307
    move v9, v2

    .line 2308
    move-object/from16 v29, v15

    .line 2309
    .line 2310
    move-object/from16 v2, p2

    .line 2311
    .line 2312
    move-object/from16 v15, p6

    .line 2313
    .line 2314
    const/16 v1, 0x32

    .line 2315
    .line 2316
    if-ne v3, v1, :cond_5d

    .line 2317
    .line 2318
    const/4 v1, 0x2

    .line 2319
    if-ne v6, v1, :cond_57

    .line 2320
    .line 2321
    sget-object v1, Lruc;->l:Lsun/misc/Unsafe;

    .line 2322
    .line 2323
    const/4 v3, 0x3

    .line 2324
    div-int/2addr v11, v3

    .line 2325
    iget-object v0, v0, Lruc;->b:[Ljava/lang/Object;

    .line 2326
    .line 2327
    add-int/2addr v11, v11

    .line 2328
    aget-object v0, v0, v11

    .line 2329
    .line 2330
    invoke-virtual {v1, v13, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    move-object v3, v2

    .line 2335
    check-cast v3, Leuc;

    .line 2336
    .line 2337
    iget-boolean v3, v3, Leuc;->f:Z

    .line 2338
    .line 2339
    if-nez v3, :cond_5c

    .line 2340
    .line 2341
    sget-object v3, Leuc;->i:Leuc;

    .line 2342
    .line 2343
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2344
    .line 2345
    .line 2346
    move-result v4

    .line 2347
    if-eqz v4, :cond_5b

    .line 2348
    .line 2349
    new-instance v3, Leuc;

    .line 2350
    .line 2351
    invoke-direct {v3}, Leuc;-><init>()V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_2c

    .line 2355
    :cond_5b
    new-instance v4, Leuc;

    .line 2356
    .line 2357
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2358
    .line 2359
    .line 2360
    const/4 v3, 0x1

    .line 2361
    iput-boolean v3, v4, Leuc;->f:Z

    .line 2362
    .line 2363
    move-object v3, v4

    .line 2364
    :goto_2c
    invoke-static {v3, v2}, Lguc;->a(Ljava/lang/Object;Ljava/lang/Object;)Leuc;

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v1, v13, v7, v8, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    :cond_5c
    invoke-static {v0}, Lu5b;->r(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    throw v0

    .line 2375
    :cond_5d
    add-int/lit8 v1, v11, 0x2

    .line 2376
    .line 2377
    move/from16 v30, v1

    .line 2378
    .line 2379
    sget-object v1, Lruc;->l:Lsun/misc/Unsafe;

    .line 2380
    .line 2381
    aget v30, v19, v30

    .line 2382
    .line 2383
    const v16, 0xfffff

    .line 2384
    .line 2385
    .line 2386
    and-int v2, v30, v16

    .line 2387
    .line 2388
    move/from16 v30, v3

    .line 2389
    .line 2390
    int-to-long v2, v2

    .line 2391
    packed-switch v30, :pswitch_data_2

    .line 2392
    .line 2393
    .line 2394
    :cond_5e
    move v10, v4

    .line 2395
    move v14, v9

    .line 2396
    move/from16 v22, v11

    .line 2397
    .line 2398
    move-object/from16 v4, p2

    .line 2399
    .line 2400
    goto/16 :goto_33

    .line 2401
    .line 2402
    :pswitch_1a
    const/4 v3, 0x3

    .line 2403
    if-ne v6, v3, :cond_5e

    .line 2404
    .line 2405
    invoke-virtual {v0, v12, v13, v11}, Lruc;->w(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v2

    .line 2409
    and-int/lit8 v1, v9, -0x8

    .line 2410
    .line 2411
    or-int/lit8 v6, v1, 0x4

    .line 2412
    .line 2413
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v1

    .line 2417
    check-cast v1, Lruc;

    .line 2418
    .line 2419
    move-object/from16 v3, p2

    .line 2420
    .line 2421
    move v5, v14

    .line 2422
    move-object v7, v15

    .line 2423
    invoke-virtual/range {v1 .. v7}, Lruc;->n(Ljava/lang/Object;[BIIILoh1;)I

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    move-object v5, v3

    .line 2428
    iput-object v2, v15, Loh1;->c:Ljava/lang/Object;

    .line 2429
    .line 2430
    invoke-virtual {v0, v12, v13, v2, v11}, Lruc;->i(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 2431
    .line 2432
    .line 2433
    move v10, v4

    .line 2434
    move-object v4, v5

    .line 2435
    move v14, v9

    .line 2436
    move/from16 v22, v11

    .line 2437
    .line 2438
    move v5, v1

    .line 2439
    goto/16 :goto_34

    .line 2440
    .line 2441
    :pswitch_1b
    move-object/from16 v5, p2

    .line 2442
    .line 2443
    if-nez v6, :cond_5f

    .line 2444
    .line 2445
    invoke-static {v5, v4, v15}, Luua;->I([BILoh1;)I

    .line 2446
    .line 2447
    .line 2448
    move-result v6

    .line 2449
    move v14, v9

    .line 2450
    iget-wide v9, v15, Loh1;->a:J

    .line 2451
    .line 2452
    move-wide/from16 v24, v9

    .line 2453
    .line 2454
    and-long v9, v24, v22

    .line 2455
    .line 2456
    const/16 v27, 0x1

    .line 2457
    .line 2458
    ushr-long v22, v24, v27

    .line 2459
    .line 2460
    neg-long v9, v9

    .line 2461
    xor-long v9, v22, v9

    .line 2462
    .line 2463
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v9

    .line 2467
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2471
    .line 2472
    .line 2473
    :goto_2d
    move v10, v4

    .line 2474
    move-object v4, v5

    .line 2475
    move v5, v6

    .line 2476
    :goto_2e
    move/from16 v22, v11

    .line 2477
    .line 2478
    goto/16 :goto_34

    .line 2479
    .line 2480
    :cond_5f
    move v14, v9

    .line 2481
    :cond_60
    move v10, v4

    .line 2482
    move-object v4, v5

    .line 2483
    :cond_61
    move/from16 v22, v11

    .line 2484
    .line 2485
    goto/16 :goto_33

    .line 2486
    .line 2487
    :pswitch_1c
    move-object/from16 v5, p2

    .line 2488
    .line 2489
    move v14, v9

    .line 2490
    if-nez v6, :cond_60

    .line 2491
    .line 2492
    invoke-static {v5, v4, v15}, Luua;->G([BILoh1;)I

    .line 2493
    .line 2494
    .line 2495
    move-result v6

    .line 2496
    iget v9, v15, Loh1;->b:I

    .line 2497
    .line 2498
    and-int/lit8 v10, v9, 0x1

    .line 2499
    .line 2500
    const/16 v27, 0x1

    .line 2501
    .line 2502
    ushr-int/lit8 v9, v9, 0x1

    .line 2503
    .line 2504
    neg-int v10, v10

    .line 2505
    xor-int/2addr v9, v10

    .line 2506
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v9

    .line 2510
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2514
    .line 2515
    .line 2516
    goto :goto_2d

    .line 2517
    :pswitch_1d
    move-object/from16 v5, p2

    .line 2518
    .line 2519
    move v14, v9

    .line 2520
    if-nez v6, :cond_60

    .line 2521
    .line 2522
    invoke-static {v5, v4, v15}, Luua;->G([BILoh1;)I

    .line 2523
    .line 2524
    .line 2525
    move-result v6

    .line 2526
    iget v9, v15, Loh1;->b:I

    .line 2527
    .line 2528
    invoke-virtual {v0, v11}, Lruc;->t(I)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v9

    .line 2535
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2539
    .line 2540
    .line 2541
    goto :goto_2d

    .line 2542
    :pswitch_1e
    move-object/from16 v5, p2

    .line 2543
    .line 2544
    move v14, v9

    .line 2545
    const/4 v9, 0x2

    .line 2546
    if-ne v6, v9, :cond_60

    .line 2547
    .line 2548
    invoke-static {v5, v4, v15}, Luua;->C([BILoh1;)I

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    iget-object v9, v15, Loh1;->c:Ljava/lang/Object;

    .line 2553
    .line 2554
    invoke-virtual {v1, v13, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2558
    .line 2559
    .line 2560
    goto :goto_2d

    .line 2561
    :pswitch_1f
    move-object/from16 v5, p2

    .line 2562
    .line 2563
    move v14, v9

    .line 2564
    const/4 v9, 0x2

    .line 2565
    if-ne v6, v9, :cond_60

    .line 2566
    .line 2567
    invoke-virtual {v0, v12, v13, v11}, Lruc;->w(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v1

    .line 2571
    invoke-virtual {v0, v11}, Lruc;->u(I)Lgvc;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    move-object v3, v5

    .line 2576
    move-object v6, v15

    .line 2577
    move/from16 v5, p4

    .line 2578
    .line 2579
    invoke-static/range {v1 .. v6}, Luua;->J(Ljava/lang/Object;Lgvc;[BIILoh1;)I

    .line 2580
    .line 2581
    .line 2582
    move-result v2

    .line 2583
    move v10, v4

    .line 2584
    move-object v4, v3

    .line 2585
    invoke-virtual {v0, v12, v13, v1, v11}, Lruc;->i(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 2586
    .line 2587
    .line 2588
    move v5, v2

    .line 2589
    goto :goto_2e

    .line 2590
    :pswitch_20
    move v10, v4

    .line 2591
    move v14, v9

    .line 2592
    const/4 v9, 0x2

    .line 2593
    move-object/from16 v4, p2

    .line 2594
    .line 2595
    if-ne v6, v9, :cond_61

    .line 2596
    .line 2597
    invoke-static {v4, v10, v15}, Luua;->G([BILoh1;)I

    .line 2598
    .line 2599
    .line 2600
    move-result v6

    .line 2601
    iget v9, v15, Loh1;->b:I

    .line 2602
    .line 2603
    if-nez v9, :cond_62

    .line 2604
    .line 2605
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2606
    .line 2607
    .line 2608
    move/from16 v22, v11

    .line 2609
    .line 2610
    goto :goto_30

    .line 2611
    :cond_62
    and-int v5, v28, v26

    .line 2612
    .line 2613
    if-eqz v5, :cond_64

    .line 2614
    .line 2615
    add-int v5, v6, v9

    .line 2616
    .line 2617
    sget-object v22, Ltwc;->a:Ligc;

    .line 2618
    .line 2619
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2620
    .line 2621
    .line 2622
    invoke-static {v6, v5, v4}, Ligc;->b(II[B)Z

    .line 2623
    .line 2624
    .line 2625
    move-result v5

    .line 2626
    if-eqz v5, :cond_63

    .line 2627
    .line 2628
    goto :goto_2f

    .line 2629
    :cond_63
    invoke-static {}, Lttc;->b()Lttc;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    throw v0

    .line 2634
    :cond_64
    :goto_2f
    new-instance v5, Ljava/lang/String;

    .line 2635
    .line 2636
    move/from16 v22, v11

    .line 2637
    .line 2638
    sget-object v11, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 2639
    .line 2640
    invoke-direct {v5, v4, v6, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    add-int/2addr v6, v9

    .line 2647
    :goto_30
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2648
    .line 2649
    .line 2650
    move v5, v6

    .line 2651
    goto/16 :goto_34

    .line 2652
    .line 2653
    :pswitch_21
    move v10, v4

    .line 2654
    move v14, v9

    .line 2655
    move/from16 v22, v11

    .line 2656
    .line 2657
    move-object/from16 v4, p2

    .line 2658
    .line 2659
    if-nez v6, :cond_66

    .line 2660
    .line 2661
    invoke-static {v4, v10, v15}, Luua;->I([BILoh1;)I

    .line 2662
    .line 2663
    .line 2664
    move-result v5

    .line 2665
    move/from16 p3, v5

    .line 2666
    .line 2667
    iget-wide v5, v15, Loh1;->a:J

    .line 2668
    .line 2669
    cmp-long v5, v5, v24

    .line 2670
    .line 2671
    if-eqz v5, :cond_65

    .line 2672
    .line 2673
    const/16 v27, 0x1

    .line 2674
    .line 2675
    goto :goto_31

    .line 2676
    :cond_65
    const/16 v27, 0x0

    .line 2677
    .line 2678
    :goto_31
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v5

    .line 2682
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2686
    .line 2687
    .line 2688
    :goto_32
    move/from16 v5, p3

    .line 2689
    .line 2690
    goto/16 :goto_34

    .line 2691
    .line 2692
    :pswitch_22
    move v10, v4

    .line 2693
    move v14, v9

    .line 2694
    move/from16 v22, v11

    .line 2695
    .line 2696
    const/4 v5, 0x5

    .line 2697
    move-object/from16 v4, p2

    .line 2698
    .line 2699
    if-ne v6, v5, :cond_66

    .line 2700
    .line 2701
    invoke-static {v10, v4}, Luua;->D(I[B)I

    .line 2702
    .line 2703
    .line 2704
    move-result v5

    .line 2705
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v5

    .line 2709
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2710
    .line 2711
    .line 2712
    add-int/lit8 v5, v10, 0x4

    .line 2713
    .line 2714
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2715
    .line 2716
    .line 2717
    goto/16 :goto_34

    .line 2718
    .line 2719
    :pswitch_23
    move v10, v4

    .line 2720
    move v14, v9

    .line 2721
    move/from16 v22, v11

    .line 2722
    .line 2723
    const/4 v5, 0x1

    .line 2724
    move-object/from16 v4, p2

    .line 2725
    .line 2726
    if-ne v6, v5, :cond_66

    .line 2727
    .line 2728
    invoke-static {v10, v4}, Luua;->K(I[B)J

    .line 2729
    .line 2730
    .line 2731
    move-result-wide v5

    .line 2732
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v5

    .line 2736
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    add-int/lit8 v5, v10, 0x8

    .line 2740
    .line 2741
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2742
    .line 2743
    .line 2744
    goto/16 :goto_34

    .line 2745
    .line 2746
    :pswitch_24
    move v10, v4

    .line 2747
    move v14, v9

    .line 2748
    move/from16 v22, v11

    .line 2749
    .line 2750
    move-object/from16 v4, p2

    .line 2751
    .line 2752
    if-nez v6, :cond_66

    .line 2753
    .line 2754
    invoke-static {v4, v10, v15}, Luua;->G([BILoh1;)I

    .line 2755
    .line 2756
    .line 2757
    move-result v5

    .line 2758
    iget v6, v15, Loh1;->b:I

    .line 2759
    .line 2760
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v6

    .line 2764
    invoke-virtual {v1, v13, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2768
    .line 2769
    .line 2770
    goto :goto_34

    .line 2771
    :pswitch_25
    move v10, v4

    .line 2772
    move v14, v9

    .line 2773
    move/from16 v22, v11

    .line 2774
    .line 2775
    move-object/from16 v4, p2

    .line 2776
    .line 2777
    if-nez v6, :cond_66

    .line 2778
    .line 2779
    invoke-static {v4, v10, v15}, Luua;->I([BILoh1;)I

    .line 2780
    .line 2781
    .line 2782
    move-result v5

    .line 2783
    move/from16 p3, v5

    .line 2784
    .line 2785
    iget-wide v5, v15, Loh1;->a:J

    .line 2786
    .line 2787
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v5

    .line 2791
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2795
    .line 2796
    .line 2797
    goto :goto_32

    .line 2798
    :pswitch_26
    move v10, v4

    .line 2799
    move v14, v9

    .line 2800
    move/from16 v22, v11

    .line 2801
    .line 2802
    const/4 v5, 0x5

    .line 2803
    move-object/from16 v4, p2

    .line 2804
    .line 2805
    if-ne v6, v5, :cond_66

    .line 2806
    .line 2807
    invoke-static {v10, v4}, Luua;->D(I[B)I

    .line 2808
    .line 2809
    .line 2810
    move-result v5

    .line 2811
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2812
    .line 2813
    .line 2814
    move-result v5

    .line 2815
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v5

    .line 2819
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2820
    .line 2821
    .line 2822
    add-int/lit8 v5, v10, 0x4

    .line 2823
    .line 2824
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2825
    .line 2826
    .line 2827
    goto :goto_34

    .line 2828
    :pswitch_27
    move v10, v4

    .line 2829
    move v14, v9

    .line 2830
    move/from16 v22, v11

    .line 2831
    .line 2832
    const/4 v5, 0x1

    .line 2833
    move-object/from16 v4, p2

    .line 2834
    .line 2835
    if-ne v6, v5, :cond_66

    .line 2836
    .line 2837
    invoke-static {v10, v4}, Luua;->K(I[B)J

    .line 2838
    .line 2839
    .line 2840
    move-result-wide v5

    .line 2841
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2842
    .line 2843
    .line 2844
    move-result-wide v5

    .line 2845
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v5

    .line 2849
    invoke-virtual {v1, v13, v7, v8, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2850
    .line 2851
    .line 2852
    add-int/lit8 v5, v10, 0x8

    .line 2853
    .line 2854
    invoke-virtual {v1, v13, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2855
    .line 2856
    .line 2857
    goto :goto_34

    .line 2858
    :cond_66
    :goto_33
    move v5, v10

    .line 2859
    :goto_34
    if-eq v5, v10, :cond_67

    .line 2860
    .line 2861
    move-object v3, v4

    .line 2862
    move v4, v5

    .line 2863
    move v6, v12

    .line 2864
    move-object v2, v13

    .line 2865
    move-object v7, v15

    .line 2866
    move/from16 v9, v21

    .line 2867
    .line 2868
    move/from16 v8, v22

    .line 2869
    .line 2870
    move-object/from16 v1, v29

    .line 2871
    .line 2872
    const v16, 0xfffff

    .line 2873
    .line 2874
    .line 2875
    move/from16 v5, p4

    .line 2876
    .line 2877
    move v15, v14

    .line 2878
    move/from16 v14, v20

    .line 2879
    .line 2880
    goto/16 :goto_1

    .line 2881
    .line 2882
    :cond_67
    move/from16 v10, p5

    .line 2883
    .line 2884
    move v3, v5

    .line 2885
    move v2, v14

    .line 2886
    move/from16 v14, v20

    .line 2887
    .line 2888
    move/from16 v9, v21

    .line 2889
    .line 2890
    move/from16 v8, v22

    .line 2891
    .line 2892
    :goto_35
    if-ne v2, v10, :cond_69

    .line 2893
    .line 2894
    if-nez v10, :cond_68

    .line 2895
    .line 2896
    goto :goto_37

    .line 2897
    :cond_68
    move/from16 v5, p4

    .line 2898
    .line 2899
    move v15, v2

    .line 2900
    move v4, v3

    .line 2901
    move-object/from16 v1, v29

    .line 2902
    .line 2903
    :goto_36
    const v7, 0xfffff

    .line 2904
    .line 2905
    .line 2906
    goto :goto_38

    .line 2907
    :cond_69
    :goto_37
    move-object v1, v13

    .line 2908
    check-cast v1, Lgtc;

    .line 2909
    .line 2910
    iget-object v5, v1, Lgtc;->zzc:Lyvc;

    .line 2911
    .line 2912
    sget-object v6, Lyvc;->e:Lyvc;

    .line 2913
    .line 2914
    if-ne v5, v6, :cond_6a

    .line 2915
    .line 2916
    invoke-static {}, Lyvc;->a()Lyvc;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v5

    .line 2920
    iput-object v5, v1, Lgtc;->zzc:Lyvc;

    .line 2921
    .line 2922
    :cond_6a
    move v1, v2

    .line 2923
    move-object v2, v4

    .line 2924
    move-object v6, v15

    .line 2925
    move/from16 v4, p4

    .line 2926
    .line 2927
    invoke-static/range {v1 .. v6}, Luua;->F(I[BIILyvc;Loh1;)I

    .line 2928
    .line 2929
    .line 2930
    move-result v3

    .line 2931
    move v2, v1

    .line 2932
    move-object/from16 v7, p6

    .line 2933
    .line 2934
    move v15, v2

    .line 2935
    move v5, v4

    .line 2936
    move v6, v12

    .line 2937
    move-object v2, v13

    .line 2938
    move-object/from16 v1, v29

    .line 2939
    .line 2940
    const v16, 0xfffff

    .line 2941
    .line 2942
    .line 2943
    move v4, v3

    .line 2944
    move-object/from16 v3, p2

    .line 2945
    .line 2946
    goto/16 :goto_1

    .line 2947
    .line 2948
    :cond_6b
    move/from16 v10, p5

    .line 2949
    .line 2950
    move/from16 v21, v9

    .line 2951
    .line 2952
    move-object/from16 v19, v13

    .line 2953
    .line 2954
    move/from16 v20, v14

    .line 2955
    .line 2956
    move-object v13, v2

    .line 2957
    goto :goto_36

    .line 2958
    :goto_38
    if-eq v9, v7, :cond_6c

    .line 2959
    .line 2960
    int-to-long v2, v9

    .line 2961
    invoke-virtual {v1, v13, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2962
    .line 2963
    .line 2964
    :cond_6c
    iget v1, v0, Lruc;->g:I

    .line 2965
    .line 2966
    :goto_39
    iget v2, v0, Lruc;->h:I

    .line 2967
    .line 2968
    if-ge v1, v2, :cond_6e

    .line 2969
    .line 2970
    iget-object v2, v0, Lruc;->f:[I

    .line 2971
    .line 2972
    aget v2, v2, v1

    .line 2973
    .line 2974
    aget v3, v19, v2

    .line 2975
    .line 2976
    invoke-virtual {v0, v2}, Lruc;->s(I)I

    .line 2977
    .line 2978
    .line 2979
    move-result v3

    .line 2980
    const v16, 0xfffff

    .line 2981
    .line 2982
    .line 2983
    and-int v3, v3, v16

    .line 2984
    .line 2985
    int-to-long v6, v3

    .line 2986
    invoke-static {v6, v7, v13}, Lowc;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v3

    .line 2990
    if-nez v3, :cond_6d

    .line 2991
    .line 2992
    goto :goto_3a

    .line 2993
    :cond_6d
    invoke-virtual {v0, v2}, Lruc;->t(I)V

    .line 2994
    .line 2995
    .line 2996
    :goto_3a
    add-int/lit8 v1, v1, 0x1

    .line 2997
    .line 2998
    goto :goto_39

    .line 2999
    :cond_6e
    const-string v0, "Failed to parse the message."

    .line 3000
    .line 3001
    if-nez v10, :cond_70

    .line 3002
    .line 3003
    if-ne v4, v5, :cond_6f

    .line 3004
    .line 3005
    goto :goto_3b

    .line 3006
    :cond_6f
    new-instance v1, Lttc;

    .line 3007
    .line 3008
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    throw v1

    .line 3012
    :cond_70
    if-gt v4, v5, :cond_71

    .line 3013
    .line 3014
    if-ne v15, v10, :cond_71

    .line 3015
    .line 3016
    :goto_3b
    return v4

    .line 3017
    :cond_71
    new-instance v1, Lttc;

    .line 3018
    .line 3019
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3020
    .line 3021
    .line 3022
    throw v1

    .line 3023
    :cond_72
    move-object v13, v2

    .line 3024
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v0

    .line 3028
    const-string v1, "Mutating immutable message: "

    .line 3029
    .line 3030
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v0

    .line 3034
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    const/16 v18, 0x0

    .line 3038
    .line 3039
    return v18

    .line 3040
    nop

    .line 3041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final q(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lruc;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final s(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lruc;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final t(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lruc;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lo2a;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u(I)Lgvc;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lruc;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lgvc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v0, Lbvc;->c:Lbvc;

    .line 14
    .line 15
    add-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    aget-object v1, p0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbvc;->a(Ljava/lang/Class;)Lgvc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final v(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lruc;->u(I)Lgvc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lruc;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lgvc;->f()Lgtc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lruc;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lruc;->l(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lgvc;->f()Lgtc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final w(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lruc;->u(I)Lgvc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lgvc;->f()Lgtc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lruc;->l:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lruc;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p3, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p3

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lruc;->l(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lgvc;->f()Lgtc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lruc;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lruc;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lruc;->l:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lruc;->u(I)Lgvc;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lruc;->k(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lruc;->l(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lgvc;->f()Lgtc;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lruc;->A(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lruc;->l(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lgvc;->f()Lgtc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lruc;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "Source subfield "

    .line 93
    .line 94
    const-string p3, " is present but null: "

    .line 95
    .line 96
    invoke-static {p0, p2, p3, p1}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lruc;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p3, p1}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lruc;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lruc;->l:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lruc;->u(I)Lgvc;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lruc;->m(ILjava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lruc;->l(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lgvc;->f()Lgtc;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v2}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p0, p1, p2, v1}, Lowc;->h(JLjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lruc;->l(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lgvc;->f()Lgtc;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v2}, Lgvc;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "Source subfield "

    .line 101
    .line 102
    const-string p3, " is present but null: "

    .line 103
    .line 104
    invoke-static {p0, p2, p3, p1}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
