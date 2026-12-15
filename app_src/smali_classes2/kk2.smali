.class public final Lkk2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;I)Lshb;
    .locals 30

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    sget-object v7, Lx84;->f:Lx84;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v6, v7

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p5

    .line 10
    .line 11
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lc71;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v2, v4, v3}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_17

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    cmp-long v3, v8, v10

    .line 76
    .line 77
    if-lez v3, :cond_1

    .line 78
    .line 79
    move-wide v8, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_16

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    cmp-long v3, v10, v12

    .line 118
    .line 119
    if-gez v3, :cond_3

    .line 120
    .line 121
    move-wide v10, v12

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sub-long/2addr v10, v8

    .line 124
    const-wide/16 v2, 0x4

    .line 125
    .line 126
    div-long v12, v10, v2

    .line 127
    .line 128
    const-wide/32 v14, 0x7a120

    .line 129
    .line 130
    .line 131
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v14, 0xa

    .line 138
    .line 139
    invoke-static {v0, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_c

    .line 155
    .line 156
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const/16 p5, 0x0

    .line 161
    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 165
    .line 166
    move-wide/from16 v16, v2

    .line 167
    .line 168
    sget-object v2, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/OperacoesDeCamada;->contaDaTimeline(Lcom/novaeditor/model/Layer;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    invoke-static {v1}, Ljr9;->q(Lcom/novaeditor/model/Layer;)Lrh6;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 p8, v15

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->clone()Lcom/novaeditor/model/Layer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object/from16 p8, v15

    .line 188
    .line 189
    neg-long v14, v8

    .line 190
    invoke-virtual {v2, v3, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljr9;->q(Lcom/novaeditor/model/Layer;)Lrh6;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    sub-long v23, v14, v8

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    sub-long v25, v14, v8

    .line 208
    .line 209
    iget-object v1, v2, Lrh6;->m:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_8

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 235
    .line 236
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v14, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_7

    .line 245
    .line 246
    move-object/from16 v27, v1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    :goto_5
    move-object/from16 v27, p5

    .line 250
    .line 251
    :goto_6
    iget-object v1, v2, Lrh6;->o:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_b

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 277
    .line 278
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-static {v14, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_a

    .line 287
    .line 288
    move-object/from16 v28, v1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    :goto_7
    move-object/from16 v28, p5

    .line 292
    .line 293
    :goto_8
    const v29, 0x7fffaf3f

    .line 294
    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v2

    .line 305
    .line 306
    invoke-static/range {v18 .. v29}, Lrh6;->a(Lrh6;Ljava/lang/String;Ljava/lang/String;Lv62;Ljava/util/ArrayList;JJLjava/lang/String;Ljava/lang/String;I)Lrh6;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object/from16 v15, p8

    .line 314
    .line 315
    move-wide/from16 v2, v16

    .line 316
    .line 317
    const/16 v14, 0xa

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_c
    move-wide/from16 v16, v2

    .line 322
    .line 323
    const/16 p5, 0x0

    .line 324
    .line 325
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v3, v2

    .line 345
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 352
    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 360
    .line 361
    const/16 v2, 0xa

    .line 362
    .line 363
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    const/16 p1, 0x0

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    :goto_a
    if-ge v15, v2, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    add-int/lit8 v3, v14, 0x1

    .line 387
    .line 388
    if-ltz v14, :cond_12

    .line 389
    .line 390
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 391
    .line 392
    new-instance v19, Lsd1;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    move-object/from16 v25, v1

    .line 399
    .line 400
    const/4 v1, 0x1

    .line 401
    if-ne v14, v1, :cond_f

    .line 402
    .line 403
    const-string v14, "texto"

    .line 404
    .line 405
    :goto_b
    move-object/from16 v20, v14

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_f
    const-string v14, "texto_"

    .line 409
    .line 410
    invoke-static {v3, v14}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    goto :goto_b

    .line 415
    :goto_c
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-ne v14, v1, :cond_10

    .line 420
    .line 421
    const-string v14, "Texto"

    .line 422
    .line 423
    :goto_d
    move-object/from16 v21, v14

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_10
    const-string v14, "Texto "

    .line 427
    .line 428
    invoke-static {v3, v14}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    goto :goto_d

    .line 433
    :goto_e
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    if-ne v14, v1, :cond_11

    .line 438
    .line 439
    const-string v1, "Text"

    .line 440
    .line 441
    :goto_f
    move-object/from16 v22, v1

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_11
    const-string v1, "Text "

    .line 445
    .line 446
    invoke-static {v3, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_f

    .line 451
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v23

    .line 464
    new-instance v1, Lnr;

    .line 465
    .line 466
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-direct {v1, v14}, Lnr;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v24

    .line 477
    invoke-direct/range {v19 .. v24}, Lsd1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, v19

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move v14, v3

    .line 486
    move-object/from16 v1, v25

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_12
    invoke-static {}, Le;->v0()V

    .line 490
    .line 491
    .line 492
    throw p5

    .line 493
    :cond_13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 505
    .line 506
    invoke-static {v1, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const-string v2, "\\p{M}+"

    .line 514
    .line 515
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v2, ""

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const-string v2, "[^a-z0-9]+"

    .line 536
    .line 537
    const-string v14, "-"

    .line 538
    .line 539
    invoke-static {v2, v1, v14}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const/4 v2, 0x1

    .line 544
    new-array v2, v2, [C

    .line 545
    .line 546
    const/16 v15, 0x2d

    .line 547
    .line 548
    aput-char v15, v2, p1

    .line 549
    .line 550
    invoke-static {v1, v2}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_14

    .line 559
    .line 560
    const-string v1, "template"

    .line 561
    .line 562
    :cond_14
    const/16 v2, 0x28

    .line 563
    .line 564
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    const/16 v15, 0x24

    .line 573
    .line 574
    invoke-static {v15}, Lu16;->l(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v3, v15}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const/4 v3, 0x5

    .line 585
    invoke-static {v3, v2}, Lx2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v1, v14, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    move-wide v14, v8

    .line 594
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    const-wide/16 v3, 0x3

    .line 603
    .line 604
    div-long v3, v10, v3

    .line 605
    .line 606
    const-wide/16 v18, 0x2

    .line 607
    .line 608
    move-object/from16 v21, v0

    .line 609
    .line 610
    mul-long v0, v18, v12

    .line 611
    .line 612
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    mul-long v3, v10, v16

    .line 617
    .line 618
    if-eqz p6, :cond_15

    .line 619
    .line 620
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    .line 621
    .line 622
    .line 623
    move-result-wide v16

    .line 624
    sub-long v14, v16, v14

    .line 625
    .line 626
    const-wide/16 v16, 0x0

    .line 627
    .line 628
    move-wide/from16 v18, v10

    .line 629
    .line 630
    invoke-static/range {v14 .. v19}, Lns2;->G(JJJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v10

    .line 634
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    move-object/from16 v20, v10

    .line 639
    .line 640
    :goto_11
    move-wide/from16 v16, v12

    .line 641
    .line 642
    move-wide v12, v0

    .line 643
    goto :goto_12

    .line 644
    :cond_15
    move-wide/from16 v18, v10

    .line 645
    .line 646
    move-object/from16 v20, p5

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :goto_12
    new-instance v1, Lshb;

    .line 650
    .line 651
    move-wide/from16 v10, v18

    .line 652
    .line 653
    move-wide/from16 v18, v16

    .line 654
    .line 655
    move-object/from16 v23, p7

    .line 656
    .line 657
    move-wide v14, v3

    .line 658
    move-object/from16 v22, v5

    .line 659
    .line 660
    move-object/from16 v3, p2

    .line 661
    .line 662
    move-object/from16 v4, p3

    .line 663
    .line 664
    move-object/from16 v5, p4

    .line 665
    .line 666
    invoke-direct/range {v1 .. v23}, Lshb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIJJJJJLjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-object v1

    .line 670
    :cond_16
    const/16 p5, 0x0

    .line 671
    .line 672
    invoke-static {}, Ltu2;->v()V

    .line 673
    .line 674
    .line 675
    return-object p5

    .line 676
    :cond_17
    const/16 p5, 0x0

    .line 677
    .line 678
    invoke-static {}, Ltu2;->v()V

    .line 679
    .line 680
    .line 681
    return-object p5

    .line 682
    :cond_18
    const/16 p5, 0x0

    .line 683
    .line 684
    const-string v0, "nenhuma camada para o template"

    .line 685
    .line 686
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object p5
.end method
