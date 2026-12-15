.class public final synthetic Llf2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llf2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Llf2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llf2;->f:I

    .line 4
    .line 5
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v3, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    add-int/2addr v0, v7

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "%4d | %s"

    .line 61
    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Throwable;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v2, "FichasDoLayoutApi"

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v2, "ExtensoesApi"

    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    return-object v8

    .line 101
    :pswitch_3
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-object v8

    .line 121
    :pswitch_4
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-object v8

    .line 141
    :pswitch_5
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/util/Map;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Lia7;->b0(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    instance-of v6, v3, Ljava/lang/Double;

    .line 201
    .line 202
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 203
    .line 204
    if-eqz v6, :cond_2

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_1

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_0

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    mul-double/2addr v6, v9

    .line 234
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    long-to-double v6, v6

    .line 239
    div-double/2addr v6, v9

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    goto :goto_2

    .line 245
    :cond_1
    :goto_1
    move-object v3, v4

    .line 246
    goto :goto_2

    .line 247
    :cond_2
    instance-of v6, v3, Ljava/lang/Float;

    .line 248
    .line 249
    if-eqz v6, :cond_4

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_1

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const/high16 v6, 0x42c80000    # 100.0f

    .line 279
    .line 280
    mul-float/2addr v3, v6

    .line 281
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-double v6, v3

    .line 286
    div-double/2addr v6, v9

    .line 287
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_4
    :goto_2
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_5
    invoke-static {v0, v2}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :pswitch_6
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Ljava/util/Map;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    return-object v8

    .line 319
    :pswitch_7
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lgy1;

    .line 322
    .line 323
    move-object/from16 v1, p2

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Lyt2;->M(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1, v0}, Lbk4;->g(ILgy1;)V

    .line 335
    .line 336
    .line 337
    return-object v8

    .line 338
    :pswitch_8
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lcr8;

    .line 341
    .line 342
    move-object/from16 v1, p2

    .line 343
    .line 344
    check-cast v1, Lcr8;

    .line 345
    .line 346
    sget-object v2, Lybc;->a:Ljava/util/Set;

    .line 347
    .line 348
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/util/List;

    .line 351
    .line 352
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ljava/util/List;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    move v3, v6

    .line 375
    :goto_3
    if-ge v3, v2, :cond_9

    .line 376
    .line 377
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_7

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_7

    .line 408
    .line 409
    new-array v8, v7, [C

    .line 410
    .line 411
    const/16 v9, 0x30

    .line 412
    .line 413
    aput-char v9, v8, v6

    .line 414
    .line 415
    invoke-static {v4, v8}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    new-array v8, v7, [C

    .line 420
    .line 421
    aput-char v9, v8, v6

    .line 422
    .line 423
    invoke-static {v5, v8}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eq v8, v9, :cond_6

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    sub-int/2addr v4, v5

    .line 446
    goto :goto_4

    .line 447
    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    goto :goto_4

    .line 452
    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    :goto_4
    if-eqz v4, :cond_8

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    sub-int v4, v0, v1

    .line 471
    .line 472
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_9
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, p2

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v0, Lp74;->a:Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_a
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, p2

    .line 507
    .line 508
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_b
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lgy1;

    .line 521
    .line 522
    move-object/from16 v4, p2

    .line 523
    .line 524
    check-cast v4, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    and-int/lit8 v9, v4, 0x3

    .line 531
    .line 532
    if-eq v9, v5, :cond_a

    .line 533
    .line 534
    move v5, v7

    .line 535
    goto :goto_6

    .line 536
    :cond_a
    move v5, v6

    .line 537
    :goto_6
    and-int/2addr v4, v7

    .line 538
    move-object v14, v0

    .line 539
    check-cast v14, Lac5;

    .line 540
    .line 541
    invoke-virtual {v14, v4, v5}, Lac5;->W(IZ)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_c

    .line 546
    .line 547
    invoke-static {v3, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-wide v4, 0xff343434L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    const-string v2, "efeitos.ladrilhoDoObjeto"

    .line 561
    .line 562
    invoke-static {v4, v5, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v4

    .line 566
    sget-object v2, Lh5c;->O0:Lun5;

    .line 567
    .line 568
    invoke-static {v0, v4, v5, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sget-object v2, Lof;->o:Lsz0;

    .line 573
    .line 574
    invoke-static {v2, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-wide v4, v14, Lac5;->T:J

    .line 579
    .line 580
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v6, Lyx1;->d:Lof;

    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14}, Lac5;->j0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v6, v14, Lac5;->S:Z

    .line 601
    .line 602
    if-eqz v6, :cond_b

    .line 603
    .line 604
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 609
    .line 610
    .line 611
    :goto_7
    sget-object v1, Lof;->S:Lkx1;

    .line 612
    .line 613
    invoke-static {v14, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lof;->R:Lkx1;

    .line 617
    .line 618
    invoke-static {v14, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    sget-object v2, Lof;->T:Lkx1;

    .line 626
    .line 627
    invoke-static {v14, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Lof;->Q:Lkx1;

    .line 634
    .line 635
    invoke-static {v14, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Luu5;->a:Ld6b;

    .line 639
    .line 640
    sget-object v0, Luu5;->l0:Ld6b;

    .line 641
    .line 642
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object v9, v0

    .line 647
    check-cast v9, Lmv5;

    .line 648
    .line 649
    const-wide v0, 0xffd5d5d5L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    const-string v2, "paineis.textoDaDuracao"

    .line 659
    .line 660
    invoke-static {v0, v1, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v12

    .line 664
    const/high16 v0, 0x41f00000    # 30.0f

    .line 665
    .line 666
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    const/16 v15, 0x1b0

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_c
    invoke-virtual {v14}, Lac5;->Z()V

    .line 683
    .line 684
    .line 685
    :goto_8
    return-object v8

    .line 686
    :pswitch_c
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Lgy1;

    .line 689
    .line 690
    move-object/from16 v4, p2

    .line 691
    .line 692
    check-cast v4, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    and-int/lit8 v9, v4, 0x3

    .line 699
    .line 700
    if-eq v9, v5, :cond_d

    .line 701
    .line 702
    move v5, v7

    .line 703
    goto :goto_9

    .line 704
    :cond_d
    move v5, v6

    .line 705
    :goto_9
    and-int/2addr v4, v7

    .line 706
    move-object v14, v0

    .line 707
    check-cast v14, Lac5;

    .line 708
    .line 709
    invoke-virtual {v14, v4, v5}, Lac5;->W(IZ)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_f

    .line 714
    .line 715
    invoke-static {v3, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {}, Lof;->H()J

    .line 720
    .line 721
    .line 722
    move-result-wide v4

    .line 723
    sget-object v2, Lh5c;->O0:Lun5;

    .line 724
    .line 725
    invoke-static {v0, v4, v5, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v2, Lof;->o:Lsz0;

    .line 730
    .line 731
    invoke-static {v2, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-wide v4, v14, Lac5;->T:J

    .line 736
    .line 737
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    sget-object v6, Lyx1;->d:Lof;

    .line 750
    .line 751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14}, Lac5;->j0()V

    .line 755
    .line 756
    .line 757
    iget-boolean v6, v14, Lac5;->S:Z

    .line 758
    .line 759
    if-eqz v6, :cond_e

    .line 760
    .line 761
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_e
    invoke-virtual {v14}, Lac5;->s0()V

    .line 766
    .line 767
    .line 768
    :goto_a
    sget-object v1, Lof;->S:Lkx1;

    .line 769
    .line 770
    invoke-static {v14, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v1, Lof;->R:Lkx1;

    .line 774
    .line 775
    invoke-static {v14, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    sget-object v2, Lof;->T:Lkx1;

    .line 783
    .line 784
    invoke-static {v14, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 788
    .line 789
    .line 790
    sget-object v1, Lof;->Q:Lkx1;

    .line 791
    .line 792
    invoke-static {v14, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    sget-object v0, Luu5;->a:Ld6b;

    .line 796
    .line 797
    invoke-static {}, Luu5;->e()Lmv5;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-static {}, Lof;->G()J

    .line 802
    .line 803
    .line 804
    move-result-wide v12

    .line 805
    const/high16 v0, 0x41f80000    # 31.0f

    .line 806
    .line 807
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    const/16 v15, 0x1b0

    .line 812
    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 820
    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 824
    .line 825
    .line 826
    :goto_b
    return-object v8

    .line 827
    :pswitch_d
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    move-object/from16 v1, p2

    .line 832
    .line 833
    check-cast v1, Ljava/lang/Throwable;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const-string v2, "EfeitosDaComunidadeApi"

    .line 839
    .line 840
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 841
    .line 842
    .line 843
    return-object v8

    .line 844
    :pswitch_e
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Lbea;

    .line 847
    .line 848
    move-object/from16 v1, p2

    .line 849
    .line 850
    check-cast v1, Ljava/lang/Float;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    return-object v8

    .line 859
    :pswitch_f
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Ljava/lang/String;

    .line 862
    .line 863
    move-object/from16 v0, p2

    .line 864
    .line 865
    check-cast v0, Ljava/lang/Float;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    return-object v8

    .line 871
    :pswitch_10
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Ljava/lang/String;

    .line 874
    .line 875
    move-object/from16 v1, p2

    .line 876
    .line 877
    check-cast v1, Ljava/lang/Throwable;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    const-string v2, "PresetsNaConta"

    .line 883
    .line 884
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 885
    .line 886
    .line 887
    return-object v8

    .line 888
    :pswitch_11
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Lgy1;

    .line 891
    .line 892
    move-object/from16 v1, p2

    .line 893
    .line 894
    check-cast v1, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v7}, Lyt2;->M(I)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-static {v1, v0}, Lzh1;->v(ILgy1;)V

    .line 904
    .line 905
    .line 906
    return-object v8

    .line 907
    :pswitch_12
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Lmga;

    .line 910
    .line 911
    move-object/from16 v0, p2

    .line 912
    .line 913
    check-cast v0, Lfq2;

    .line 914
    .line 915
    iget-object v1, v0, Lsf8;->d:Lmf8;

    .line 916
    .line 917
    iget-object v1, v1, Lmf8;->j:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Ldu8;

    .line 920
    .line 921
    invoke-virtual {v1}, Ldu8;->h()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v0}, Lsf8;->k()F

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    const/high16 v3, -0x41000000    # -0.5f

    .line 934
    .line 935
    const/high16 v4, 0x3f000000    # 0.5f

    .line 936
    .line 937
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v0}, Lfq2;->m()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    return-object v0

    .line 962
    :pswitch_13
    move-object/from16 v0, p1

    .line 963
    .line 964
    check-cast v0, Lwh2;

    .line 965
    .line 966
    move-object/from16 v1, p2

    .line 967
    .line 968
    check-cast v1, Luh2;

    .line 969
    .line 970
    invoke-interface {v0, v1}, Lwh2;->V(Lwh2;)Lwh2;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_14
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Lwh2;

    .line 978
    .line 979
    move-object/from16 v1, p2

    .line 980
    .line 981
    check-cast v1, Luh2;

    .line 982
    .line 983
    invoke-interface {v0, v1}, Lwh2;->V(Lwh2;)Lwh2;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_15
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-object/from16 v1, p2

    .line 996
    .line 997
    check-cast v1, Luh2;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_16
    move-object/from16 v0, p1

    .line 1001
    .line 1002
    check-cast v0, Lwh2;

    .line 1003
    .line 1004
    move-object/from16 v1, p2

    .line 1005
    .line 1006
    check-cast v1, Luh2;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v1}, Luh2;->getKey()Lvh2;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-interface {v0, v2}, Lwh2;->F(Lvh2;)Lwh2;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    sget-object v2, Lu84;->f:Lu84;

    .line 1023
    .line 1024
    if-ne v0, v2, :cond_10

    .line 1025
    .line 1026
    goto :goto_d

    .line 1027
    :cond_10
    sget-object v3, Lof;->a0:Lof;

    .line 1028
    .line 1029
    invoke-interface {v0, v3}, Lwh2;->Y(Lvh2;)Luh2;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    check-cast v4, Lyh2;

    .line 1034
    .line 1035
    if-nez v4, :cond_11

    .line 1036
    .line 1037
    new-instance v2, Lst1;

    .line 1038
    .line 1039
    invoke-direct {v2, v1, v0}, Lst1;-><init>(Luh2;Lwh2;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_c
    move-object v1, v2

    .line 1043
    goto :goto_d

    .line 1044
    :cond_11
    invoke-interface {v0, v3}, Lwh2;->F(Lvh2;)Lwh2;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-ne v0, v2, :cond_12

    .line 1049
    .line 1050
    new-instance v0, Lst1;

    .line 1051
    .line 1052
    invoke-direct {v0, v4, v1}, Lst1;-><init>(Luh2;Lwh2;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v1, v0

    .line 1056
    goto :goto_d

    .line 1057
    :cond_12
    new-instance v2, Lst1;

    .line 1058
    .line 1059
    new-instance v3, Lst1;

    .line 1060
    .line 1061
    invoke-direct {v3, v1, v0}, Lst1;-><init>(Luh2;Lwh2;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v2, v4, v3}, Lst1;-><init>(Luh2;Lwh2;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_c

    .line 1068
    :goto_d
    return-object v1

    .line 1069
    :pswitch_17
    move-object/from16 v2, p1

    .line 1070
    .line 1071
    check-cast v2, Llg2;

    .line 1072
    .line 1073
    move-object/from16 v11, p2

    .line 1074
    .line 1075
    check-cast v11, Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    const/16 v17, 0x0

    .line 1081
    .line 1082
    const/16 v18, 0x7eff

    .line 1083
    .line 1084
    const/4 v3, 0x0

    .line 1085
    const/4 v4, 0x0

    .line 1086
    const/4 v5, 0x0

    .line 1087
    const/4 v6, 0x0

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v16, 0x0

    .line 1097
    .line 1098
    invoke-static/range {v2 .. v18}, Llg2;->a(Llg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Llg2;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_18
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Llg2;

    .line 1106
    .line 1107
    move-object/from16 v9, p2

    .line 1108
    .line 1109
    check-cast v9, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    const/16 v16, 0x0

    .line 1115
    .line 1116
    const/16 v17, 0x7f7f

    .line 1117
    .line 1118
    const/4 v2, 0x0

    .line 1119
    const/4 v3, 0x0

    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v5, 0x0

    .line 1122
    const/4 v6, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    const/4 v8, 0x0

    .line 1125
    const/4 v10, 0x0

    .line 1126
    const/4 v11, 0x0

    .line 1127
    const/4 v12, 0x0

    .line 1128
    const/4 v13, 0x0

    .line 1129
    const/4 v14, 0x0

    .line 1130
    const/4 v15, 0x0

    .line 1131
    invoke-static/range {v1 .. v17}, Llg2;->a(Llg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Llg2;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    return-object v0

    .line 1136
    :pswitch_19
    move-object/from16 v1, p1

    .line 1137
    .line 1138
    check-cast v1, Llg2;

    .line 1139
    .line 1140
    move-object/from16 v8, p2

    .line 1141
    .line 1142
    check-cast v8, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    const/16 v16, 0x0

    .line 1148
    .line 1149
    const/16 v17, 0x7fbf

    .line 1150
    .line 1151
    const/4 v2, 0x0

    .line 1152
    const/4 v3, 0x0

    .line 1153
    const/4 v4, 0x0

    .line 1154
    const/4 v5, 0x0

    .line 1155
    const/4 v6, 0x0

    .line 1156
    const/4 v7, 0x0

    .line 1157
    const/4 v9, 0x0

    .line 1158
    const/4 v10, 0x0

    .line 1159
    const/4 v11, 0x0

    .line 1160
    const/4 v12, 0x0

    .line 1161
    const/4 v13, 0x0

    .line 1162
    const/4 v14, 0x0

    .line 1163
    const/4 v15, 0x0

    .line 1164
    invoke-static/range {v1 .. v17}, Llg2;->a(Llg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Llg2;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Llg2;

    .line 1172
    .line 1173
    move-object/from16 v7, p2

    .line 1174
    .line 1175
    check-cast v7, Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    const/16 v16, 0x0

    .line 1181
    .line 1182
    const/16 v17, 0x7fdf

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    const/4 v3, 0x0

    .line 1186
    const/4 v4, 0x0

    .line 1187
    const/4 v5, 0x0

    .line 1188
    const/4 v6, 0x0

    .line 1189
    const/4 v8, 0x0

    .line 1190
    const/4 v9, 0x0

    .line 1191
    const/4 v10, 0x0

    .line 1192
    const/4 v11, 0x0

    .line 1193
    const/4 v12, 0x0

    .line 1194
    const/4 v13, 0x0

    .line 1195
    const/4 v14, 0x0

    .line 1196
    const/4 v15, 0x0

    .line 1197
    invoke-static/range {v1 .. v17}, Llg2;->a(Llg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Llg2;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    return-object v0

    .line 1202
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Llg2;

    .line 1205
    .line 1206
    move-object/from16 v6, p2

    .line 1207
    .line 1208
    check-cast v6, Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    const/16 v16, 0x0

    .line 1214
    .line 1215
    const/16 v17, 0x7fef

    .line 1216
    .line 1217
    const/4 v2, 0x0

    .line 1218
    const/4 v3, 0x0

    .line 1219
    const/4 v4, 0x0

    .line 1220
    const/4 v5, 0x0

    .line 1221
    const/4 v7, 0x0

    .line 1222
    const/4 v8, 0x0

    .line 1223
    const/4 v9, 0x0

    .line 1224
    const/4 v10, 0x0

    .line 1225
    const/4 v11, 0x0

    .line 1226
    const/4 v12, 0x0

    .line 1227
    const/4 v13, 0x0

    .line 1228
    const/4 v14, 0x0

    .line 1229
    const/4 v15, 0x0

    .line 1230
    invoke-static/range {v1 .. v17}, Llg2;->a(Llg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Llg2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    return-object v0

    .line 1235
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1236
    .line 1237
    check-cast v1, Llg2;

    .line 1238
    .line 1239
    move-object/from16 v5, p2

    .line 1240
    .line 1241
    check-cast v5, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    const/16 v16, 0x0

    .line 1247
    .line 1248
    const/16 v17, 0x7ff7

    .line 1249
    .line 1250
    const/4 v2, 0x0

    .line 1251
    const/4 v3, 0x0

    .line 1252
    const/4 v4, 0x0

    .line 1253
    const/4 v6, 0x0

    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/4 v8, 0x0

    .line 1256
    const/4 v9, 0x0

    .line 1257
    const/4 v10, 0x0

    .line 1258
    const/4 v11, 0x0

    .line 1259
    const/4 v12, 0x0

    .line 1260
    const/4 v13, 0x0

    .line 1261
    const/4 v14, 0x0

    .line 1262
    const/4 v15, 0x0

    .line 1263
    invoke-static/range {v1 .. v17}, Llg2;->a(Llg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Llg2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    .line 1268
    nop

    .line 1269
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
