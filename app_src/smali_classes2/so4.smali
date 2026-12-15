.class public final Lso4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/io/File;)Ljava/util/List;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyu4;->f:Lyu4;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lzu4;->o0(Ljava/io/File;Lyu4;)Lit2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Lit2;->c(I)Lit2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lve4;

    .line 18
    .line 19
    const/16 v3, 0xe

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lve4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Liv4;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v0, v4, v2}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lhv4;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lhv4;-><init>(Liv4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhv4;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x5c

    .line 40
    .line 41
    const/16 v5, 0x2f

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v0}, Lhv4;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lhv4;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v8, v2

    .line 60
    check-cast v8, Ljava/io/File;

    .line 61
    .line 62
    invoke-static {v8, v1}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move v9, v7

    .line 74
    move v10, v9

    .line 75
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v9, v11, :cond_4

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eq v11, v5, :cond_2

    .line 86
    .line 87
    if-ne v11, v3, :cond_3

    .line 88
    .line 89
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Lhv4;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v9, v8

    .line 99
    check-cast v9, Ljava/io/File;

    .line 100
    .line 101
    invoke-static {v9, v1}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move v11, v7

    .line 113
    move v12, v11

    .line 114
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-ge v11, v13, :cond_7

    .line 119
    .line 120
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eq v13, v5, :cond_5

    .line 125
    .line 126
    if-ne v13, v3, :cond_6

    .line 127
    .line 128
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    if-le v10, v12, :cond_8

    .line 134
    .line 135
    move-object v2, v8

    .line 136
    move v10, v12

    .line 137
    :cond_8
    invoke-virtual {v0}, Lhv4;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 144
    .line 145
    sget-object v18, Lx84;->f:Lx84;

    .line 146
    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    goto/16 :goto_1b

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    move-object v8, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_b
    :goto_3
    move-object v8, v1

    .line 167
    :goto_4
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 171
    :try_start_1
    const-string v9, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 172
    .line 173
    invoke-virtual {v0, v9, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    :catchall_0
    :try_start_2
    invoke-virtual {v0, v7}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 183
    :try_start_3
    invoke-virtual {v9, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    goto :goto_5

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_4
    new-instance v10, Ld9a;

    .line 190
    .line 191
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v10

    .line 195
    :goto_5
    nop

    .line 196
    instance-of v10, v0, Ld9a;

    .line 197
    .line 198
    if-eqz v10, :cond_c

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    :cond_c
    check-cast v0, Lorg/w3c/dom/Document;

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 206
    .line 207
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-static {v2, v10}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v11, "\ufeff"

    .line 214
    .line 215
    invoke-static {v2, v11}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lso4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    goto :goto_6

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    new-instance v2, Ld9a;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v2

    .line 245
    :cond_d
    :goto_6
    nop

    .line 246
    instance-of v2, v0, Ld9a;

    .line 247
    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    :cond_e
    check-cast v0, Lorg/w3c/dom/Document;

    .line 252
    .line 253
    if-nez v0, :cond_f

    .line 254
    .line 255
    goto/16 :goto_1b

    .line 256
    .line 257
    :cond_f
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v2, "ExtensionBundleId"

    .line 262
    .line 263
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_10

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_10
    move-object v9, v2

    .line 278
    const-string v2, "ExtensionBundleName"

    .line 279
    .line 280
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_11

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :cond_11
    invoke-static {v8, v1}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const-string v8, ""

    .line 317
    .line 318
    if-nez v3, :cond_12

    .line 319
    .line 320
    move-object v1, v8

    .line 321
    goto :goto_7

    .line 322
    :cond_12
    const-string v3, "/"

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_7
    const-string v3, "DispatchInfoList"

    .line 329
    .line 330
    invoke-static {v0, v3}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v10, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    move v12, v7

    .line 344
    :goto_8
    if-ge v12, v11, :cond_15

    .line 345
    .line 346
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    add-int/lit8 v12, v12, 0x1

    .line 351
    .line 352
    check-cast v13, Lorg/w3c/dom/Element;

    .line 353
    .line 354
    const-string v14, "Extension"

    .line 355
    .line 356
    invoke-static {v13, v14}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    new-instance v15, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    move/from16 v16, v5

    .line 366
    .line 367
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    move v6, v7

    .line 372
    :goto_9
    if-ge v6, v5, :cond_14

    .line 373
    .line 374
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    move-object/from16 v19, v4

    .line 381
    .line 382
    check-cast v19, Lorg/w3c/dom/Element;

    .line 383
    .line 384
    invoke-interface/range {v19 .. v19}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v7, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_13

    .line 393
    .line 394
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_13
    const/4 v4, 0x1

    .line 398
    const/4 v7, 0x0

    .line 399
    goto :goto_9

    .line 400
    :cond_14
    invoke-static {v10, v15}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 401
    .line 402
    .line 403
    move/from16 v5, v16

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    const/4 v7, 0x0

    .line 407
    goto :goto_8

    .line 408
    :cond_15
    move/from16 v16, v5

    .line 409
    .line 410
    new-instance v3, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const/4 v5, 0x0

    .line 420
    :goto_a
    const-string v7, "Height"

    .line 421
    .line 422
    const-string v12, "Width"

    .line 423
    .line 424
    const-string v14, "Parameter"

    .line 425
    .line 426
    const-string v15, "ScriptPath"

    .line 427
    .line 428
    const-string v6, "MainPath"

    .line 429
    .line 430
    const-string v11, "Menu"

    .line 431
    .line 432
    if-ge v5, v4, :cond_27

    .line 433
    .line 434
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v20

    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    move-object/from16 v13, v20

    .line 441
    .line 442
    check-cast v13, Lorg/w3c/dom/Element;

    .line 443
    .line 444
    invoke-static {v13, v6}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v1, v6}, Lso4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v22

    .line 452
    invoke-static {v13, v15}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v1, v6}, Lso4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v23

    .line 460
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_16

    .line 465
    .line 466
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_16

    .line 471
    .line 472
    move-object/from16 v33, v2

    .line 473
    .line 474
    move/from16 v34, v4

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    goto/16 :goto_17

    .line 478
    .line 479
    :cond_16
    invoke-static {v13, v14}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    new-instance v14, Ljava/util/ArrayList;

    .line 484
    .line 485
    const/16 v15, 0xa

    .line 486
    .line 487
    invoke-static {v6, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    move-object/from16 v33, v2

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    :goto_b
    if-ge v2, v15, :cond_17

    .line 502
    .line 503
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    check-cast v20, Lorg/w3c/dom/Element;

    .line 510
    .line 511
    invoke-interface/range {v20 .. v20}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v20

    .line 515
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static/range {v20 .. v20}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    move/from16 v21, v2

    .line 523
    .line 524
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move/from16 v2, v21

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_17
    const-string v2, "Id"

    .line 535
    .line 536
    invoke-interface {v13, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_18

    .line 545
    .line 546
    move-object/from16 v20, v9

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_18
    move-object/from16 v20, v2

    .line 550
    .line 551
    :goto_c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v13, v11}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-nez v2, :cond_19

    .line 559
    .line 560
    move-object/from16 v21, v8

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_19
    move-object/from16 v21, v2

    .line 564
    .line 565
    :goto_d
    invoke-static {v13, v12}, Lso4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    move/from16 v24, v2

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1a
    const/16 v24, 0x140

    .line 579
    .line 580
    :goto_e
    invoke-static {v13, v7}, Lso4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_1b

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    move/from16 v25, v6

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_1b
    const/16 v25, 0x190

    .line 594
    .line 595
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1d

    .line 600
    .line 601
    :cond_1c
    const/16 v26, 0x0

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/4 v6, 0x0

    .line 609
    :cond_1e
    if-ge v6, v2, :cond_1c

    .line 610
    .line 611
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    check-cast v7, Ljava/lang/String;

    .line 618
    .line 619
    const-string v12, "enable-nodejs"

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-static {v7, v12, v15}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-nez v12, :cond_1f

    .line 627
    .line 628
    const-string v12, "mixed-context"

    .line 629
    .line 630
    invoke-static {v7, v12, v15}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-eqz v7, :cond_1e

    .line 635
    .line 636
    :cond_1f
    const/16 v26, 0x1

    .line 637
    .line 638
    :goto_10
    const-string v2, "Type"

    .line 639
    .line 640
    invoke-static {v13, v2}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-nez v2, :cond_20

    .line 645
    .line 646
    move-object/from16 v27, v8

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_20
    move-object/from16 v27, v2

    .line 650
    .line 651
    :goto_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const-string v2, "StartOn"

    .line 655
    .line 656
    invoke-static {v13, v2}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    new-instance v6, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const/4 v12, 0x0

    .line 670
    :goto_12
    if-ge v12, v7, :cond_24

    .line 671
    .line 672
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    add-int/lit8 v12, v12, 0x1

    .line 677
    .line 678
    check-cast v14, Lorg/w3c/dom/Element;

    .line 679
    .line 680
    const-string v15, "Event"

    .line 681
    .line 682
    invoke-static {v14, v15}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    new-instance v15, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    move-object/from16 p0, v2

    .line 692
    .line 693
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    move/from16 v34, v4

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    :goto_13
    if-ge v4, v2, :cond_23

    .line 701
    .line 702
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v19

    .line 706
    add-int/lit8 v4, v4, 0x1

    .line 707
    .line 708
    check-cast v19, Lorg/w3c/dom/Element;

    .line 709
    .line 710
    invoke-interface/range {v19 .. v19}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v19

    .line 714
    if-eqz v19, :cond_21

    .line 715
    .line 716
    invoke-static/range {v19 .. v19}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 717
    .line 718
    .line 719
    move-result-object v19

    .line 720
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v19

    .line 724
    if-eqz v19, :cond_21

    .line 725
    .line 726
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v28

    .line 730
    if-lez v28, :cond_21

    .line 731
    .line 732
    move-object/from16 v35, v19

    .line 733
    .line 734
    move/from16 v19, v2

    .line 735
    .line 736
    move-object/from16 v2, v35

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_21
    move/from16 v19, v2

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    :goto_14
    if-eqz v2, :cond_22

    .line 743
    .line 744
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_22
    move/from16 v2, v19

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_23
    invoke-static {v6, v15}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, p0

    .line 754
    .line 755
    move/from16 v4, v34

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_24
    move/from16 v34, v4

    .line 759
    .line 760
    invoke-static {v13, v11}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_25

    .line 765
    .line 766
    const/16 v30, 0x1

    .line 767
    .line 768
    :goto_15
    const/4 v2, 0x1

    .line 769
    goto :goto_16

    .line 770
    :cond_25
    const/16 v30, 0x0

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :goto_16
    new-array v4, v2, [C

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    aput-char v16, v4, v32

    .line 778
    .line 779
    invoke-static {v1, v4}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v31

    .line 783
    new-instance v19, Lto4;

    .line 784
    .line 785
    move-object/from16 v29, v6

    .line 786
    .line 787
    move-object/from16 v28, v9

    .line 788
    .line 789
    invoke-direct/range {v19 .. v31}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v2, v19

    .line 793
    .line 794
    :goto_17
    if-eqz v2, :cond_26

    .line 795
    .line 796
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_26
    move-object/from16 v2, v33

    .line 800
    .line 801
    move/from16 v4, v34

    .line 802
    .line 803
    goto/16 :goto_a

    .line 804
    .line 805
    :cond_27
    move-object/from16 v33, v2

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_2c

    .line 812
    .line 813
    new-instance v0, Ljava/util/ArrayList;

    .line 814
    .line 815
    const/16 v15, 0xa

    .line 816
    .line 817
    invoke-static {v3, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    const/4 v7, 0x0

    .line 829
    :goto_18
    if-ge v7, v1, :cond_2b

    .line 830
    .line 831
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    add-int/lit8 v7, v7, 0x1

    .line 836
    .line 837
    check-cast v2, Lto4;

    .line 838
    .line 839
    iget-object v4, v2, Lto4;->b:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v9, v2, Lto4;->a:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v5, v2, Lto4;->h:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v11, v2, Lto4;->c:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-lez v4, :cond_28

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_28
    sget-object v4, Lto4;->Companion:Lso4;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-lez v4, :cond_2a

    .line 864
    .line 865
    const-string v4, "Custom"

    .line 866
    .line 867
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_2a

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    const/4 v6, 0x1

    .line 878
    if-ne v4, v6, :cond_29

    .line 879
    .line 880
    move-object/from16 v10, v33

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_29
    const/16 v4, 0x2e

    .line 884
    .line 885
    invoke-static {v9, v4, v9}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    move-object v10, v4

    .line 890
    :goto_19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    iget-object v12, v2, Lto4;->d:Ljava/lang/String;

    .line 894
    .line 895
    iget v13, v2, Lto4;->e:I

    .line 896
    .line 897
    iget v14, v2, Lto4;->f:I

    .line 898
    .line 899
    iget-boolean v15, v2, Lto4;->g:Z

    .line 900
    .line 901
    iget-object v4, v2, Lto4;->i:Ljava/lang/String;

    .line 902
    .line 903
    iget-object v6, v2, Lto4;->j:Ljava/util/List;

    .line 904
    .line 905
    iget-boolean v8, v2, Lto4;->k:Z

    .line 906
    .line 907
    iget-object v2, v2, Lto4;->l:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    move/from16 v19, v8

    .line 916
    .line 917
    new-instance v8, Lto4;

    .line 918
    .line 919
    move-object/from16 v20, v2

    .line 920
    .line 921
    move-object/from16 v17, v4

    .line 922
    .line 923
    move-object/from16 v16, v5

    .line 924
    .line 925
    move-object/from16 v18, v6

    .line 926
    .line 927
    invoke-direct/range {v8 .. v20}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 928
    .line 929
    .line 930
    move-object v2, v8

    .line 931
    :cond_2a
    :goto_1a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_2b
    return-object v0

    .line 936
    :cond_2c
    invoke-static {v0, v6}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v1, v2}, Lso4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-nez v3, :cond_2d

    .line 949
    .line 950
    :goto_1b
    return-object v18

    .line 951
    :cond_2d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v11}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    if-nez v3, :cond_2e

    .line 959
    .line 960
    move-object/from16 v10, v33

    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_2e
    move-object v10, v3

    .line 964
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v15}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-static {v1, v3}, Lso4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v0, v12}, Lso4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-eqz v4, :cond_2f

    .line 980
    .line 981
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    move v13, v11

    .line 986
    goto :goto_1d

    .line 987
    :cond_2f
    const/16 v13, 0x140

    .line 988
    .line 989
    :goto_1d
    invoke-static {v0, v7}, Lso4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    if-eqz v4, :cond_30

    .line 994
    .line 995
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    goto :goto_1e

    .line 1000
    :cond_30
    const/16 v6, 0x190

    .line 1001
    .line 1002
    :goto_1e
    invoke-static {v0, v14}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_31

    .line 1011
    .line 1012
    const/4 v4, 0x1

    .line 1013
    const/4 v8, 0x0

    .line 1014
    const/4 v15, 0x0

    .line 1015
    goto :goto_1f

    .line 1016
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    const/4 v15, 0x0

    .line 1021
    :cond_32
    if-ge v15, v4, :cond_33

    .line 1022
    .line 1023
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    add-int/lit8 v15, v15, 0x1

    .line 1028
    .line 1029
    check-cast v5, Lorg/w3c/dom/Element;

    .line 1030
    .line 1031
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    const-string v7, "nodejs"

    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    invoke-static {v5, v7, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_32

    .line 1046
    .line 1047
    const/4 v4, 0x1

    .line 1048
    const/4 v15, 0x1

    .line 1049
    goto :goto_1f

    .line 1050
    :cond_33
    const/4 v8, 0x0

    .line 1051
    move v15, v8

    .line 1052
    const/4 v4, 0x1

    .line 1053
    :goto_1f
    new-array v0, v4, [C

    .line 1054
    .line 1055
    aput-char v16, v0, v8

    .line 1056
    .line 1057
    invoke-static {v1, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v20

    .line 1061
    new-instance v8, Lto4;

    .line 1062
    .line 1063
    const-string v16, ""

    .line 1064
    .line 1065
    const/16 v19, 0x1

    .line 1066
    .line 1067
    move-object/from16 v17, v9

    .line 1068
    .line 1069
    move-object v11, v2

    .line 1070
    move-object v12, v3

    .line 1071
    move v14, v6

    .line 1072
    invoke-direct/range {v8 .. v20}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v0, "./"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method

.method public static final c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lns2;->r0(II)Lf26;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    move-object v1, p1

    .line 24
    check-cast v1, Le26;

    .line 25
    .line 26
    iget-boolean v2, v1, Le26;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lorg/w3c/dom/Element;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "Size"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/w3c/dom/Element;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Lso4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/16 p1, 0xa

    .line 22
    .line 23
    invoke-static {p1, p0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lso4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    check-cast v2, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :cond_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lto4;->m:Lu2a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v2, Lto4;->n:Lu2a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltb7;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljc5;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Ljc5;-><init>(Lkc5;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v4}, Ljc5;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljc5;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lrb7;

    .line 43
    .line 44
    check-cast v2, Ltb7;

    .line 45
    .line 46
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lsb7;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Lsb7;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v6, 0x3

    .line 61
    check-cast v2, Lsb7;

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ltb7;->b()Lf26;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, v0, Ld26;->f:I

    .line 79
    .line 80
    iget v0, v0, Ld26;->i:I

    .line 81
    .line 82
    add-int/2addr v0, v5

    .line 83
    if-lt v0, v2, :cond_4

    .line 84
    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int v6, v0, v2

    .line 103
    .line 104
    sub-int/2addr v5, v6

    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v4, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-object p0, v4

    .line 119
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "\""

    .line 156
    .line 157
    const-string v4, "&quot;"

    .line 158
    .line 159
    invoke-static {v1, v3, v4}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "&"

    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, ";"

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {p0, v2, v1}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    return-object p0

    .line 188
    :cond_4
    const-string p0, ") is less than start index ("

    .line 189
    .line 190
    const-string v1, ")."

    .line 191
    .line 192
    const-string v3, "End index ("

    .line 193
    .line 194
    invoke-static {v3, v0, p0, v2, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lo2a;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method
