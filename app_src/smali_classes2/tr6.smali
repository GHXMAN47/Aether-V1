.class public final Ltr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:D

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldc0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr6;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 7
    .line 8
    iput-wide v0, p0, Ltr6;->a:D

    .line 9
    .line 10
    const/16 p1, 0x438

    .line 11
    .line 12
    iput p1, p0, Ltr6;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;DI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr6;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ltr6;->a:D

    iput p4, p0, Ltr6;->b:I

    return-void
.end method

.method public static b(I)Lnm2;
    .locals 1

    .line 1
    const/4 v0, -0x4

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lnm2;->k:Lnm2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lnm2;->j:Lnm2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lnm2;->i:Lnm2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lnm2;->f:Lnm2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lnm2;->m:Lnm2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Lnm2;->l:Lnm2;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final e(Ltr6;Li2a;Li2a;Ljava/util/ArrayList;III)V
    .locals 35

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    iget-object v2, v1, Ltr6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v2

    .line 10
    check-cast v9, Ldc0;

    .line 11
    .line 12
    move/from16 v2, p4

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v3, v2, 0x8

    .line 15
    .line 16
    if-gt v3, v0, :cond_c

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-ge v8, v4, :cond_c

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    new-array v5, v4, [C

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_1
    if-ge v6, v4, :cond_0

    .line 27
    .line 28
    add-int v7, v2, v6

    .line 29
    .line 30
    invoke-virtual {v9, v7}, Ldc0;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-char v7, v7

    .line 35
    aput-char v7, v5, v6

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v5, v2, 0x4

    .line 46
    .line 47
    invoke-virtual {v9, v5}, Ldc0;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    const-wide v10, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v5, v10

    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    cmp-long v7, v5, v10

    .line 61
    .line 62
    if-ltz v7, :cond_c

    .line 63
    .line 64
    int-to-long v10, v3

    .line 65
    add-long/2addr v10, v5

    .line 66
    int-to-long v12, v0

    .line 67
    cmp-long v7, v10, v12

    .line 68
    .line 69
    if-lez v7, :cond_1

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    long-to-int v10, v5

    .line 74
    move-wide v11, v5

    .line 75
    add-int v6, v3, v10

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const v7, 0x20925b

    .line 82
    .line 83
    .line 84
    if-eq v5, v7, :cond_a

    .line 85
    .line 86
    const v7, 0x23a89e

    .line 87
    .line 88
    .line 89
    if-eq v5, v7, :cond_9

    .line 90
    .line 91
    const v7, 0x259097

    .line 92
    .line 93
    .line 94
    if-eq v5, v7, :cond_3

    .line 95
    .line 96
    :cond_2
    :goto_2
    move-object/from16 v2, p1

    .line 97
    .line 98
    move-object/from16 v3, p2

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    const-string v5, "POSK"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-wide/16 v4, 0x4c

    .line 112
    .line 113
    cmp-long v4, v11, v4

    .line 114
    .line 115
    if-ltz v4, :cond_8

    .line 116
    .line 117
    add-int/lit8 v4, v2, 0x1c

    .line 118
    .line 119
    invoke-virtual {v9, v4}, Ldc0;->b(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    add-int/lit8 v7, v2, 0x24

    .line 124
    .line 125
    invoke-virtual {v9, v7}, Ldc0;->b(I)D

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    add-int/lit8 v7, v2, 0x2c

    .line 130
    .line 131
    invoke-virtual {v9, v7}, Ldc0;->b(I)D

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    add-int/lit8 v7, v2, 0x34

    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ldc0;->b(I)D

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    add-int/lit8 v7, v2, 0x3c

    .line 142
    .line 143
    invoke-virtual {v9, v7}, Ldc0;->b(I)D

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    add-int/lit8 v7, v2, 0x44

    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ldc0;->b(I)D

    .line 150
    .line 151
    .line 152
    move-result-wide v19

    .line 153
    add-int/lit8 v2, v2, 0x4c

    .line 154
    .line 155
    invoke-virtual {v9, v2}, Ldc0;->b(I)D

    .line 156
    .line 157
    .line 158
    move-result-wide v21

    .line 159
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v23

    .line 163
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v25

    .line 167
    neg-double v0, v4

    .line 168
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 169
    .line 170
    div-double v0, v0, v27

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-wide/from16 v29, v0

    .line 177
    .line 178
    neg-double v0, v11

    .line 179
    div-double v0, v0, v27

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-wide/from16 v31, v0

    .line 186
    .line 187
    new-instance v0, Lcr8;

    .line 188
    .line 189
    invoke-direct {v0, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    div-double v1, v4, v27

    .line 193
    .line 194
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-wide/from16 v33, v1

    .line 199
    .line 200
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lcr8;

    .line 205
    .line 206
    invoke-direct {v2, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    div-double v27, v11, v27

    .line 214
    .line 215
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-wide/from16 v31, v4

    .line 220
    .line 221
    new-instance v4, Lcr8;

    .line 222
    .line 223
    invoke-direct {v4, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v7, Lcr8;

    .line 235
    .line 236
    invoke-direct {v7, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v0, v2, v4, v7}, [Lcr8;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_5

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcr8;

    .line 273
    .line 274
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 287
    .line 288
    .line 289
    move-result-wide v27

    .line 290
    add-double/2addr v4, v13

    .line 291
    sub-double v4, v4, v19

    .line 292
    .line 293
    add-double v27, v15, v27

    .line 294
    .line 295
    sub-double v27, v27, v21

    .line 296
    .line 297
    mul-double v29, v4, v23

    .line 298
    .line 299
    add-double v29, v29, v19

    .line 300
    .line 301
    mul-double v33, v27, v25

    .line 302
    .line 303
    sub-double v29, v29, v33

    .line 304
    .line 305
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    mul-double v4, v4, v25

    .line 310
    .line 311
    add-double v4, v4, v21

    .line 312
    .line 313
    mul-double v27, v27, v23

    .line 314
    .line 315
    add-double v27, v27, v4

    .line 316
    .line 317
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Lcr8;

    .line 322
    .line 323
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_5
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    filled-new-array {v0, v2, v4, v5, v7}, [Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_6

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    cmpg-double v2, v4, v11

    .line 395
    .line 396
    if-gtz v2, :cond_2

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_7
    :goto_5
    new-instance v0, Lkj1;

    .line 400
    .line 401
    invoke-virtual {v9, v3}, Ldc0;->f(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v7, Lcr8;

    .line 414
    .line 415
    invoke-direct {v7, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, v2, v3, v1, v7}, Lkj1;-><init>(JLjava/util/ArrayList;Lcr8;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, p3

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :cond_8
    move-object/from16 v1, p3

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_9
    move-object/from16 v1, p3

    .line 433
    .line 434
    const-string v0, "LIST"

    .line 435
    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_2

    .line 441
    .line 442
    const-wide/16 v3, 0x4

    .line 443
    .line 444
    cmp-long v0, v11, v3

    .line 445
    .line 446
    if-ltz v0, :cond_2

    .line 447
    .line 448
    add-int/lit8 v5, v2, 0xc

    .line 449
    .line 450
    add-int/lit8 v7, v8, 0x1

    .line 451
    .line 452
    move-object/from16 v2, p1

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move-object v4, v1

    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    invoke-static/range {v1 .. v7}, Ltr6;->e(Ltr6;Li2a;Li2a;Ljava/util/ArrayList;III)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_a
    const-string v0, "EPCS"

    .line 464
    .line 465
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_b

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_b
    const-wide/16 v0, 0x34

    .line 474
    .line 475
    cmp-long v0, v11, v0

    .line 476
    .line 477
    if-ltz v0, :cond_2

    .line 478
    .line 479
    add-int/lit8 v0, v2, 0x34

    .line 480
    .line 481
    invoke-virtual {v9, v0}, Ldc0;->e(I)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    add-int/lit8 v2, v2, 0x38

    .line 486
    .line 487
    invoke-virtual {v9, v2}, Ldc0;->e(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/4 v2, 0x1

    .line 492
    if-gt v2, v0, :cond_2

    .line 493
    .line 494
    const v3, 0x10001

    .line 495
    .line 496
    .line 497
    if-ge v0, v3, :cond_2

    .line 498
    .line 499
    if-gt v2, v1, :cond_2

    .line 500
    .line 501
    if-ge v1, v3, :cond_2

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    iput v0, v2, Li2a;->f:I

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    iput v1, v3, Li2a;->f:I

    .line 510
    .line 511
    :goto_6
    and-int/lit8 v0, v10, 0x1

    .line 512
    .line 513
    add-int/2addr v0, v6

    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    move v2, v0

    .line 517
    move/from16 v0, p5

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_c
    :goto_7
    return-void
.end method


# virtual methods
.method public a(II)Ljava/lang/Integer;
    .locals 4

    .line 1
    sget-object v0, Lur6;->a:[B

    .line 2
    .line 3
    :goto_0
    add-int/lit8 v1, p1, 0x14

    .line 4
    .line 5
    if-gt v1, p2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_1
    const/16 v2, 0x14

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Ltr6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldc0;

    .line 15
    .line 16
    iget-object v2, v2, Ldc0;->a:[B

    .line 17
    .line 18
    add-int v3, p1, v1

    .line 19
    .line 20
    aget-byte v2, v2, v3

    .line 21
    .line 22
    aget-byte v3, v0, v1

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public c(Lw39;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    const-string v3, "1af0e4e6-6e7f-11d2-8705-00c04f8edb8a"

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lw39;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    check-cast v6, Lw39;

    .line 33
    .line 34
    iget v7, v6, Lw39;->e:I

    .line 35
    .line 36
    invoke-virtual {v6}, Lw39;->e()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    add-int/lit8 v9, v7, 0x40

    .line 41
    .line 42
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v0, v7, v8}, Ltr6;->a(II)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v6}, Lw39;->e()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v0, v8, v9}, Ltr6;->d(II)Lg04;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    :cond_1
    iget-object v8, v0, Ltr6;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Ldc0;

    .line 69
    .line 70
    invoke-virtual {v6}, Lw39;->f()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v10, 0x38

    .line 75
    .line 76
    if-lt v9, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v7}, Ldc0;->e(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eq v9, v10, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v9, v7, 0x34

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ldc0;->e(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ltz v9, :cond_4

    .line 92
    .line 93
    const/16 v10, 0x401

    .line 94
    .line 95
    if-ge v9, v10, :cond_4

    .line 96
    .line 97
    add-int/lit8 v10, v7, 0x38

    .line 98
    .line 99
    add-int/2addr v9, v10

    .line 100
    invoke-virtual {v6}, Lw39;->e()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-le v9, v6, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v8, v10, v9}, Ldc0;->h(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    new-instance v11, Lg04;

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x4

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ldc0;->c(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "{"

    .line 120
    .line 121
    const-string v8, "}"

    .line 122
    .line 123
    invoke-static {v7, v6, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0xc

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    invoke-direct/range {v11 .. v16}, Lg04;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;I)V

    .line 132
    .line 133
    .line 134
    move-object v8, v11

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    :goto_1
    move-object v8, v2

    .line 137
    :cond_5
    :goto_2
    if-eqz v8, :cond_0

    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    move-object v2, v3

    .line 144
    :cond_7
    if-nez v2, :cond_8

    .line 145
    .line 146
    sget-object v0, Lx84;->f:Lx84;

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_8
    return-object v2
.end method

.method public d(II)Lg04;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ltr6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ldc0;

    .line 10
    .line 11
    const/16 v4, 0x30

    .line 12
    .line 13
    invoke-virtual {v3, v1, v4}, Ldc0;->a(II)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v4, v1, 0x30

    .line 20
    .line 21
    if-le v4, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :cond_1
    add-int/lit8 v6, v1, 0x28

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ldc0;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/lit8 v7, v1, 0x2c

    .line 34
    .line 35
    invoke-virtual {v3, v7}, Ldc0;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x2

    .line 40
    if-gt v8, v6, :cond_0

    .line 41
    .line 42
    const/16 v8, 0x1001

    .line 43
    .line 44
    if-ge v6, v8, :cond_0

    .line 45
    .line 46
    if-ltz v7, :cond_0

    .line 47
    .line 48
    if-ge v7, v8, :cond_0

    .line 49
    .line 50
    add-int/2addr v6, v4

    .line 51
    add-int/2addr v7, v6

    .line 52
    add-int/lit8 v8, v7, 0x8

    .line 53
    .line 54
    if-le v8, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v3, v4, v6}, Ldc0;->h(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-int/lit8 v7, v7, 0x4

    .line 62
    .line 63
    invoke-virtual {v3, v7}, Ldc0;->e(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x7d0

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static {v4, v7, v6}, Lns2;->E(III)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move v6, v7

    .line 80
    :goto_1
    const/4 v9, 0x1

    .line 81
    if-ge v6, v4, :cond_3

    .line 82
    .line 83
    add-int/lit8 v11, v8, 0x8

    .line 84
    .line 85
    if-gt v11, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3, v8}, Ldc0;->e(I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    add-int/lit8 v14, v8, 0x4

    .line 92
    .line 93
    invoke-virtual {v3, v14}, Ldc0;->e(I)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-ltz v12, :cond_3

    .line 98
    .line 99
    if-ltz v14, :cond_3

    .line 100
    .line 101
    add-int v15, v11, v14

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    add-int v5, v15, v12

    .line 106
    .line 107
    if-le v5, v2, :cond_4

    .line 108
    .line 109
    :cond_3
    move v0, v9

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v3, v11, v15}, Ldc0;->h(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    if-ne v12, v5, :cond_5

    .line 119
    .line 120
    new-instance v17, Lut8;

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Ldc0;->e(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    move/from16 v23, v8

    .line 127
    .line 128
    int-to-double v7, v5

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0xc

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    invoke-direct/range {v17 .. v22}, Lut8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    move/from16 v24, v4

    .line 147
    .line 148
    move v11, v12

    .line 149
    move-object/from16 v1, v17

    .line 150
    .line 151
    :goto_3
    move-object/from16 v0, v18

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_5
    move/from16 v23, v8

    .line 156
    .line 157
    if-ge v12, v5, :cond_6

    .line 158
    .line 159
    move/from16 v24, v4

    .line 160
    .line 161
    move v11, v12

    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v3, v15}, Ldc0;->e(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    add-int/lit8 v7, v5, 0x8

    .line 170
    .line 171
    if-ne v7, v12, :cond_7

    .line 172
    .line 173
    rem-int/lit8 v7, v5, 0x2

    .line 174
    .line 175
    if-nez v7, :cond_7

    .line 176
    .line 177
    new-instance v17, Lut8;

    .line 178
    .line 179
    add-int/lit8 v15, v15, 0x4

    .line 180
    .line 181
    add-int/2addr v5, v15

    .line 182
    invoke-virtual {v3, v15, v5}, Ldc0;->h(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0xa

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    invoke-direct/range {v17 .. v22}, Lut8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    :goto_4
    const/4 v5, 0x5

    .line 197
    if-ge v9, v5, :cond_d

    .line 198
    .line 199
    mul-int/lit8 v5, v9, 0x8

    .line 200
    .line 201
    add-int/lit8 v7, v5, 0x4

    .line 202
    .line 203
    if-gt v7, v12, :cond_d

    .line 204
    .line 205
    add-int/2addr v5, v15

    .line 206
    invoke-virtual {v3, v5}, Ldc0;->e(I)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    mul-int/lit8 v8, v9, 0x28

    .line 211
    .line 212
    add-int/lit8 v8, v8, 0xc

    .line 213
    .line 214
    if-ltz v7, :cond_c

    .line 215
    .line 216
    const-wide/16 v19, 0x8

    .line 217
    .line 218
    move/from16 v24, v12

    .line 219
    .line 220
    int-to-long v11, v9

    .line 221
    mul-long v11, v11, v19

    .line 222
    .line 223
    const-wide/16 v19, 0x4

    .line 224
    .line 225
    add-long v11, v11, v19

    .line 226
    .line 227
    int-to-long v1, v7

    .line 228
    move-wide/from16 v19, v1

    .line 229
    .line 230
    int-to-long v1, v8

    .line 231
    mul-long v1, v1, v19

    .line 232
    .line 233
    add-long/2addr v1, v11

    .line 234
    move-wide/from16 v19, v1

    .line 235
    .line 236
    move/from16 v11, v24

    .line 237
    .line 238
    int-to-long v1, v11

    .line 239
    cmp-long v1, v19, v1

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    :goto_5
    move/from16 v24, v4

    .line 244
    .line 245
    move-object/from16 v0, v18

    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    :goto_6
    if-ge v2, v9, :cond_9

    .line 256
    .line 257
    mul-int/lit8 v12, v2, 0x8

    .line 258
    .line 259
    add-int/2addr v12, v15

    .line 260
    invoke-virtual {v3, v12}, Ldc0;->b(I)D

    .line 261
    .line 262
    .line 263
    move-result-wide v19

    .line 264
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    :goto_7
    if-ge v12, v7, :cond_b

    .line 281
    .line 282
    add-int/lit8 v15, v5, 0x4

    .line 283
    .line 284
    mul-int v17, v12, v8

    .line 285
    .line 286
    add-int v15, v17, v15

    .line 287
    .line 288
    invoke-virtual {v3, v15}, Ldc0;->b(I)D

    .line 289
    .line 290
    .line 291
    move-result-wide v19

    .line 292
    move/from16 v24, v4

    .line 293
    .line 294
    move/from16 v17, v5

    .line 295
    .line 296
    iget-wide v4, v0, Ltr6;->a:D

    .line 297
    .line 298
    div-double v19, v19, v4

    .line 299
    .line 300
    const-wide v4, 0x416312d000000000L    # 1.0E7

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double v4, v4, v19

    .line 306
    .line 307
    double-to-long v4, v4

    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v19, v1

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    :goto_8
    if-ge v1, v9, :cond_a

    .line 317
    .line 318
    add-int/lit8 v20, v15, 0xc

    .line 319
    .line 320
    mul-int/lit8 v21, v1, 0x8

    .line 321
    .line 322
    move/from16 v22, v1

    .line 323
    .line 324
    add-int v1, v21, v20

    .line 325
    .line 326
    invoke-virtual {v3, v1}, Ldc0;->b(I)D

    .line 327
    .line 328
    .line 329
    move-result-wide v20

    .line 330
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 v1, v22, 0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    add-int/lit8 v15, v15, 0x8

    .line 341
    .line 342
    invoke-virtual {v3, v15}, Ldc0;->e(I)I

    .line 343
    .line 344
    .line 345
    new-instance v1, Llj1;

    .line 346
    .line 347
    invoke-direct {v1, v4, v5, v0}, Llj1;-><init>(JLjava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move/from16 v5, v17

    .line 358
    .line 359
    move-object/from16 v1, v19

    .line 360
    .line 361
    move/from16 v4, v24

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    move-object/from16 v19, v1

    .line 365
    .line 366
    move/from16 v24, v4

    .line 367
    .line 368
    new-instance v17, Lut8;

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v22, 0x4

    .line 373
    .line 374
    move-object/from16 v21, v2

    .line 375
    .line 376
    invoke-direct/range {v17 .. v22}, Lut8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, v18

    .line 380
    .line 381
    move-object/from16 v1, v17

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_c
    move v11, v12

    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 388
    .line 389
    move/from16 v1, p1

    .line 390
    .line 391
    move/from16 v2, p2

    .line 392
    .line 393
    move-object/from16 v18, v0

    .line 394
    .line 395
    move v12, v11

    .line 396
    move/from16 v4, v24

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_d
    move/from16 v24, v4

    .line 403
    .line 404
    move v11, v12

    .line 405
    move-object/from16 v0, v18

    .line 406
    .line 407
    move-object/from16 v1, v16

    .line 408
    .line 409
    :goto_a
    if-eqz v1, :cond_e

    .line 410
    .line 411
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    :cond_e
    add-int/lit8 v14, v14, 0x8

    .line 415
    .line 416
    add-int/2addr v14, v11

    .line 417
    add-int v8, v14, v23

    .line 418
    .line 419
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    move/from16 v1, p1

    .line 424
    .line 425
    move/from16 v2, p2

    .line 426
    .line 427
    move/from16 v4, v24

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :goto_b
    new-instance v9, Lg04;

    .line 433
    .line 434
    add-int/lit8 v1, p1, 0x20

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Ldc0;->i(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    and-int/2addr v1, v0

    .line 441
    if-eqz v1, :cond_f

    .line 442
    .line 443
    move v12, v0

    .line 444
    goto :goto_c

    .line 445
    :cond_f
    const/4 v12, 0x0

    .line 446
    :goto_c
    const/4 v14, 0x2

    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-direct/range {v9 .. v14}, Lg04;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;I)V

    .line 449
    .line 450
    .line 451
    return-object v9

    .line 452
    :goto_d
    return-object v16
.end method
