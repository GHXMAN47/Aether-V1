.class public final synthetic Ls66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ls66;->f:I

    iput-object p2, p0, Ls66;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls66;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EstiloDeLegenda;Lrz3;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Ls66;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ls66;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ls66;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lza6;

    .line 6
    .line 7
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxs6;

    .line 10
    .line 11
    iget-object v2, v0, Lf9;->a:Lq73;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v10, Lsb7;

    .line 57
    .line 58
    invoke-direct {v10, v5}, Lsb7;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v10, Lsb7;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v11, v3

    .line 64
    check-cast v11, Ljava/util/List;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const/16 v13, 0x28

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v10, v13}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    sget-object v3, Le65;->a:Le65;

    .line 79
    .line 80
    invoke-static {v1}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-int v3, v5

    .line 91
    sub-int/2addr v3, v12

    .line 92
    invoke-static {v3, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v10}, Lsb7;->f()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v1, "a composi\u00e7\u00e3o tem "

    .line 107
    .line 108
    const-string v2, " camadas (o \u00edndice do AE conta de 1, a de cima)"

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v14

    .line 118
    :cond_4
    invoke-static {v1}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_51

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_9

    .line 129
    .line 130
    invoke-virtual {v10}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_5
    move-object v6, v5

    .line 135
    check-cast v6, Lzba;

    .line 136
    .line 137
    iget-object v6, v6, Lzba;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/util/ListIterator;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v6, v14

    .line 166
    :goto_1
    move-object v5, v6

    .line 167
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    invoke-virtual {v10}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_7
    move-object v6, v5

    .line 176
    check-cast v6, Lzba;

    .line 177
    .line 178
    iget-object v6, v6, Lzba;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Ljava/util/ListIterator;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_8

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v3}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    move-object v6, v14

    .line 207
    :goto_2
    move-object v5, v6

    .line 208
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    :cond_9
    move-object v3, v5

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    const/16 v0, 0x1e

    .line 215
    .line 216
    invoke-static {v10, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v8, Lbp6;

    .line 221
    .line 222
    const/16 v0, 0xd

    .line 223
    .line 224
    invoke-direct {v8, v0}, Lbp6;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/16 v9, 0x1f

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "n\u00e3o h\u00e1 camada \'"

    .line 237
    .line 238
    const-string v2, "\'; as de cima para baixo: "

    .line 239
    .line 240
    invoke-static {v1, v3, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v14

    .line 248
    :goto_3
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :goto_4
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lxb6;

    .line 258
    .line 259
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "name"

    .line 267
    .line 268
    invoke-static {v5, v7, v6}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v8, "width"

    .line 280
    .line 281
    invoke-static {v5, v8, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v9, "height"

    .line 293
    .line 294
    invoke-static {v5, v9, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 295
    .line 296
    .line 297
    sget-object v6, Le65;->a:Le65;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v16

    .line 303
    invoke-static/range {v16 .. v17}, Le65;->i(J)D

    .line 304
    .line 305
    .line 306
    move-result-wide v16

    .line 307
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v13, "duration"

    .line 312
    .line 313
    invoke-static {v5, v13, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    mul-double v16, v16, v18

    .line 330
    .line 331
    move/from16 p1, v12

    .line 332
    .line 333
    invoke-static/range {v16 .. v17}, Llc7;->T(D)J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    long-to-double v12, v12

    .line 338
    div-double v12, v12, v18

    .line 339
    .line 340
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-string v12, "frameRate"

    .line 345
    .line 346
    invoke-static {v5, v12, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Lq73;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    invoke-static {v12, v13}, Le65;->i(J)D

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string v12, "time"

    .line 362
    .line 363
    invoke-static {v5, v12, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-string v12, "numLayers"

    .line 375
    .line 376
    invoke-static {v5, v12, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v6, "comp"

    .line 384
    .line 385
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lza6;

    .line 390
    .line 391
    new-instance v12, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v13, 0xa

    .line 394
    .line 395
    invoke-static {v3, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const-string v5, "nota"

    .line 411
    .line 412
    if-eqz v3, :cond_4f

    .line 413
    .line 414
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 419
    .line 420
    new-instance v6, Lxb6;

    .line 421
    .line 422
    invoke-direct {v6}, Lxb6;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v3}, Lk7;->indexOf(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    add-int/lit8 v17, v17, 0x1

    .line 430
    .line 431
    const-string v14, "index"

    .line 432
    .line 433
    if-lez v17, :cond_b

    .line 434
    .line 435
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v6, v14, v13}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 440
    .line 441
    .line 442
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v6, v7, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    move-object/from16 v17, v8

    .line 454
    .line 455
    const-string v8, "id"

    .line 456
    .line 457
    invoke-static {v6, v8, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 467
    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    const-string v1, "TextLayer"

    .line 471
    .line 472
    :goto_6
    move-object/from16 v21, v3

    .line 473
    .line 474
    goto/16 :goto_7

    .line 475
    .line 476
    :cond_c
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 477
    .line 478
    if-eqz v1, :cond_e

    .line 479
    .line 480
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 481
    .line 482
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 487
    .line 488
    if-ne v1, v13, :cond_d

    .line 489
    .line 490
    const-string v1, "AVLayer (video)"

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_d
    const-string v1, "AVLayer (image)"

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_e
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 497
    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    const-string v1, "AVLayer (audio)"

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_f
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Solid;

    .line 504
    .line 505
    if-eqz v1, :cond_10

    .line 506
    .line 507
    const-string v1, "AVLayer (solid)"

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_10
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Shape;

    .line 511
    .line 512
    if-eqz v1, :cond_11

    .line 513
    .line 514
    const-string v1, "ShapeLayer"

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 518
    .line 519
    invoke-static {v13, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_12

    .line 524
    .line 525
    const-string v1, "AVLayer (adjustment)"

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_12
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 529
    .line 530
    invoke-static {v13, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_13

    .line 535
    .line 536
    const-string v1, "AVLayer (null)"

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_13
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 540
    .line 541
    invoke-static {v13, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_14

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const-string v13, "AVLayer (precomp: grupo com "

    .line 562
    .line 563
    move-object/from16 v21, v3

    .line 564
    .line 565
    const-string v3, " camadas)"

    .line 566
    .line 567
    invoke-static {v1, v13, v3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    goto :goto_7

    .line 572
    :cond_14
    move-object/from16 v21, v3

    .line 573
    .line 574
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Camera;

    .line 575
    .line 576
    if-eqz v1, :cond_15

    .line 577
    .line 578
    const-string v1, "CameraLayer"

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_15
    instance-of v1, v13, Lcom/novaeditor/model/LayerContent$Luz;

    .line 582
    .line 583
    if-eqz v1, :cond_16

    .line 584
    .line 585
    const-string v1, "LightLayer"

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_16
    invoke-static/range {v21 .. v21}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :goto_7
    const-string v3, "type"

    .line 593
    .line 594
    invoke-static {v6, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Le65;->a:Le65;

    .line 598
    .line 599
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 600
    .line 601
    .line 602
    move-result-wide v22

    .line 603
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 604
    .line 605
    .line 606
    move-result-wide v22

    .line 607
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v3, "inPoint"

    .line 612
    .line 613
    invoke-static {v6, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 617
    .line 618
    .line 619
    move-result-wide v22

    .line 620
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 621
    .line 622
    .line 623
    move-result-wide v22

    .line 624
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const-string v3, "outPoint"

    .line 629
    .line 630
    invoke-static {v6, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 638
    .line 639
    if-eqz v3, :cond_17

    .line 640
    .line 641
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_17
    const/4 v1, 0x0

    .line 645
    :goto_8
    if-nez v1, :cond_18

    .line 646
    .line 647
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 648
    .line 649
    .line 650
    move-result-wide v22

    .line 651
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 652
    .line 653
    .line 654
    move-result-wide v22

    .line 655
    :goto_9
    move-object v13, v9

    .line 656
    move-wide/from16 v48, v22

    .line 657
    .line 658
    move-object/from16 v22, v8

    .line 659
    .line 660
    move-wide/from16 v8, v48

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 668
    .line 669
    if-eq v3, v13, :cond_19

    .line 670
    .line 671
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 672
    .line 673
    .line 674
    move-result-wide v22

    .line 675
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 676
    .line 677
    .line 678
    move-result-wide v22

    .line 679
    goto :goto_9

    .line 680
    :cond_19
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    move-object/from16 v22, v8

    .line 695
    .line 696
    move-object v13, v9

    .line 697
    float-to-double v8, v3

    .line 698
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    const-wide/16 v23, 0x0

    .line 703
    .line 704
    cmpl-double v8, v8, v23

    .line 705
    .line 706
    if-lez v8, :cond_1a

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_1a
    const/4 v3, 0x0

    .line 710
    :goto_a
    if-eqz v3, :cond_1b

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 713
    .line 714
    .line 715
    move-result-wide v8

    .line 716
    goto :goto_b

    .line 717
    :cond_1b
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 718
    .line 719
    :goto_b
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v23

    .line 723
    move-wide/from16 v25, v8

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 726
    .line 727
    .line 728
    move-result-wide v8

    .line 729
    long-to-double v8, v8

    .line 730
    div-double v8, v8, v25

    .line 731
    .line 732
    invoke-static {v8, v9}, Llc7;->T(D)J

    .line 733
    .line 734
    .line 735
    move-result-wide v8

    .line 736
    sub-long v23, v23, v8

    .line 737
    .line 738
    invoke-static/range {v23 .. v24}, Le65;->i(J)D

    .line 739
    .line 740
    .line 741
    move-result-wide v8

    .line 742
    :goto_c
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v3, "startTime"

    .line 747
    .line 748
    invoke-static {v6, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    const-string v3, "enabled"

    .line 756
    .line 757
    if-nez v1, :cond_1c

    .line 758
    .line 759
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 760
    .line 761
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v6, v1, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 766
    .line 767
    .line 768
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    sget-object v8, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 773
    .line 774
    if-eq v1, v8, :cond_1e

    .line 775
    .line 776
    sget-object v1, Lxs6;->c:Ljava/util/Map;

    .line 777
    .line 778
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Ljava/lang/String;

    .line 791
    .line 792
    if-nez v1, :cond_1d

    .line 793
    .line 794
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    :cond_1d
    const-string v8, "blendingMode"

    .line 803
    .line 804
    invoke-static {v6, v8, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_1e
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v1, :cond_23

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 818
    .line 819
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v8}, Lk7;->indexOf(Ljava/lang/Object;)I

    .line 823
    .line 824
    .line 825
    move-result v23

    .line 826
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v24

    .line 830
    if-ltz v23, :cond_1f

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_1f
    const/16 v24, 0x0

    .line 834
    .line 835
    :goto_d
    if-eqz v24, :cond_20

    .line 836
    .line 837
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v23

    .line 841
    add-int/lit8 v23, v23, 0x1

    .line 842
    .line 843
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v23

    .line 847
    move-object/from16 v24, v1

    .line 848
    .line 849
    invoke-static/range {v23 .. v23}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-interface {v9, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lza6;

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_20
    move-object/from16 v24, v1

    .line 864
    .line 865
    :goto_e
    if-eqz v8, :cond_21

    .line 866
    .line 867
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-nez v1, :cond_22

    .line 872
    .line 873
    :cond_21
    move-object/from16 v1, v24

    .line 874
    .line 875
    :cond_22
    invoke-static {v9, v1, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Lza6;

    .line 880
    .line 881
    new-instance v1, Lwb6;

    .line 882
    .line 883
    invoke-direct {v1, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 884
    .line 885
    .line 886
    const-string v8, "parent"

    .line 887
    .line 888
    invoke-virtual {v6, v1, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 889
    .line 890
    .line 891
    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 892
    .line 893
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    move-object v8, v3

    .line 901
    new-instance v3, Lcom/novaeditor/model/AmbienteDoAe;

    .line 902
    .line 903
    move-object v9, v8

    .line 904
    const/4 v8, 0x4

    .line 905
    move-object/from16 v23, v9

    .line 906
    .line 907
    const/4 v9, 0x0

    .line 908
    move-object/from16 v24, v6

    .line 909
    .line 910
    move-object/from16 v25, v7

    .line 911
    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    move-object/from16 v48, v25

    .line 915
    .line 916
    move-object/from16 v25, v0

    .line 917
    .line 918
    move-object/from16 v0, v22

    .line 919
    .line 920
    move-object/from16 v22, v14

    .line 921
    .line 922
    move-object/from16 v14, v17

    .line 923
    .line 924
    move-object/from16 v17, v10

    .line 925
    .line 926
    move-object v10, v5

    .line 927
    move-object/from16 v5, v21

    .line 928
    .line 929
    move-object/from16 v21, v11

    .line 930
    .line 931
    move-object v11, v13

    .line 932
    move-object/from16 v13, v24

    .line 933
    .line 934
    move-object/from16 v24, v12

    .line 935
    .line 936
    move-object/from16 v12, v23

    .line 937
    .line 938
    move-object/from16 v23, v15

    .line 939
    .line 940
    move-object/from16 v15, v48

    .line 941
    .line 942
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-nez v6, :cond_25

    .line 954
    .line 955
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    if-nez v6, :cond_25

    .line 964
    .line 965
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 974
    .line 975
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    if-nez v6, :cond_24

    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_24
    sget-object v6, Lx84;->f:Lx84;

    .line 990
    .line 991
    goto :goto_10

    .line 992
    :cond_25
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    new-instance v7, Lcr8;

    .line 997
    .line 998
    const-string v8, "Anchor Point"

    .line 999
    .line 1000
    invoke-direct {v7, v8, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    :goto_10
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    new-instance v8, Lcr8;

    .line 1012
    .line 1013
    const-string v9, "Position"

    .line 1014
    .line 1015
    invoke-direct {v8, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    new-instance v9, Lcr8;

    .line 1023
    .line 1024
    move-object/from16 v26, v4

    .line 1025
    .line 1026
    const-string v4, "Scale"

    .line 1027
    .line 1028
    invoke-direct {v9, v4, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    new-instance v7, Lcr8;

    .line 1036
    .line 1037
    move-object/from16 v27, v11

    .line 1038
    .line 1039
    const-string v11, "Rotation"

    .line 1040
    .line 1041
    invoke-direct {v7, v11, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    new-instance v11, Lcr8;

    .line 1049
    .line 1050
    move-object/from16 v22, v14

    .line 1051
    .line 1052
    const-string v14, "Opacity"

    .line 1053
    .line 1054
    invoke-direct {v11, v14, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    filled-new-array {v8, v9, v7, v11}, [Lcr8;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-static {v4, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    const/4 v8, 0x0

    .line 1074
    :goto_11
    if-ge v8, v6, :cond_26

    .line 1075
    .line 1076
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    add-int/lit8 v8, v8, 0x1

    .line 1081
    .line 1082
    check-cast v9, Lcr8;

    .line 1083
    .line 1084
    iget-object v11, v9, Lcr8;->f:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v11, Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1091
    .line 1092
    invoke-virtual {v3, v5, v9}, Lcom/novaeditor/model/AmbienteDoAe;->unidadeNoTransform$app(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/UnidadeDoAe;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v14

    .line 1096
    new-instance v7, Lax;

    .line 1097
    .line 1098
    invoke-direct {v7, v14}, Lax;-><init>(Lcom/novaeditor/model/UnidadeDoAe;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v9, v5, v7}, Lxs6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Ly95;)Lza6;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    check-cast v7, Lza6;

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_26
    new-instance v3, Lwb6;

    .line 1119
    .line 1120
    invoke-direct {v3, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1121
    .line 1122
    .line 1123
    const-string v1, "transform"

    .line 1124
    .line 1125
    invoke-virtual {v13, v3, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1133
    .line 1134
    if-eqz v3, :cond_27

    .line 1135
    .line 1136
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1137
    .line 1138
    goto :goto_12

    .line 1139
    :cond_27
    const/4 v1, 0x0

    .line 1140
    :goto_12
    const/4 v3, 0x0

    .line 1141
    const/16 v4, 0x2e

    .line 1142
    .line 1143
    if-eqz v1, :cond_2d

    .line 1144
    .line 1145
    new-instance v6, Lxb6;

    .line 1146
    .line 1147
    invoke-direct {v6}, Lxb6;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const-string v7, "text"

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    invoke-static {v6, v7, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    const/16 v8, 0x3a

    .line 1164
    .line 1165
    invoke-static {v7, v8, v7}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    invoke-static {v7, v4, v7}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    const-string v8, "font"

    .line 1174
    .line 1175
    invoke-static {v6, v8, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v7, Le65;->a:Le65;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    check-cast v7, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    invoke-static {v7}, Le65;->h(F)D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v7

    .line 1198
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    const-string v8, "fontSize"

    .line 1203
    .line 1204
    invoke-static {v6, v8, v7}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1216
    .line 1217
    invoke-static {v7}, Lxs6;->r(Lcom/novaeditor/model/RgbaColor;)Lja6;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    const-string v8, "fillColor"

    .line 1222
    .line 1223
    invoke-virtual {v6, v7, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    sget-object v8, Lws6;->a:[I

    .line 1231
    .line 1232
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    aget v7, v8, v7

    .line 1237
    .line 1238
    move/from16 v8, p1

    .line 1239
    .line 1240
    if-eq v7, v8, :cond_29

    .line 1241
    .line 1242
    const/4 v9, 0x2

    .line 1243
    if-eq v7, v9, :cond_28

    .line 1244
    .line 1245
    const-string v7, "CENTER_JUSTIFY"

    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :cond_28
    const-string v7, "RIGHT_JUSTIFY"

    .line 1249
    .line 1250
    goto :goto_13

    .line 1251
    :cond_29
    const-string v7, "LEFT_JUSTIFY"

    .line 1252
    .line 1253
    :goto_13
    const-string v9, "justification"

    .line 1254
    .line 1255
    invoke-static {v6, v9, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    check-cast v7, Ljava/lang/Number;

    .line 1267
    .line 1268
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    cmpl-float v7, v7, v3

    .line 1273
    .line 1274
    if-lez v7, :cond_2a

    .line 1275
    .line 1276
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-static {v7}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    const-string v9, "applyStroke"

    .line 1283
    .line 1284
    invoke-virtual {v6, v7, v9}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    check-cast v7, Ljava/lang/Number;

    .line 1296
    .line 1297
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    invoke-static {v7}, Le65;->h(F)D

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v28

    .line 1305
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    const-string v9, "strokeWidth"

    .line 1310
    .line 1311
    invoke-static {v6, v9, v7}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 1323
    .line 1324
    invoke-static {v7}, Lxs6;->r(Lcom/novaeditor/model/RgbaColor;)Lja6;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    const-string v9, "strokeColor"

    .line 1329
    .line 1330
    invoke-virtual {v6, v7, v9}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1331
    .line 1332
    .line 1333
    :cond_2a
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    if-nez v7, :cond_2b

    .line 1342
    .line 1343
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_2c

    .line 1352
    .line 1353
    :cond_2b
    const-string v1, "tamanho/cor animados: ver ler_camada"

    .line 1354
    .line 1355
    invoke-static {v6, v10, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    :cond_2c
    invoke-virtual {v6}, Lxb6;->a()Lwb6;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const-string v6, "sourceText"

    .line 1363
    .line 1364
    invoke-virtual {v13, v1, v6}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1365
    .line 1366
    .line 1367
    goto :goto_14

    .line 1368
    :cond_2d
    move/from16 v8, p1

    .line 1369
    .line 1370
    :goto_14
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    const-string v6, "unidade"

    .line 1379
    .line 1380
    if-nez v1, :cond_3b

    .line 1381
    .line 1382
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    new-instance v7, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    const/16 v9, 0xa

    .line 1389
    .line 1390
    invoke-static {v1, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v11

    .line 1394
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v9

    .line 1405
    if-eqz v9, :cond_3a

    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 1412
    .line 1413
    new-instance v11, Lxb6;

    .line 1414
    .line 1415
    invoke-direct {v11}, Lxb6;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v14

    .line 1422
    invoke-static {v14}, Lct2;->z(Ljava/lang/String;)Lcr8;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v14

    .line 1426
    if-eqz v14, :cond_2e

    .line 1427
    .line 1428
    move/from16 p1, v3

    .line 1429
    .line 1430
    iget-object v3, v14, Lcr8;->f:Ljava/lang/Object;

    .line 1431
    .line 1432
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v14, Ly97;

    .line 1435
    .line 1436
    iget-object v14, v14, Ly97;->b:Ljava/util/List;

    .line 1437
    .line 1438
    new-instance v8, Lcr8;

    .line 1439
    .line 1440
    invoke-direct {v8, v3, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_16

    .line 1444
    :cond_2e
    move/from16 p1, v3

    .line 1445
    .line 1446
    new-instance v8, Lcr8;

    .line 1447
    .line 1448
    const/4 v3, 0x0

    .line 1449
    invoke-direct {v8, v3, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_16
    iget-object v3, v8, Lcr8;->f:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v3, Ljava/lang/String;

    .line 1455
    .line 1456
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v8, Ljava/util/List;

    .line 1459
    .line 1460
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    invoke-interface {v2, v14}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v14

    .line 1468
    if-eqz v3, :cond_2f

    .line 1469
    .line 1470
    sget-object v4, Lzh;->b:Ljava/util/Map;

    .line 1471
    .line 1472
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    check-cast v4, Ljava/lang/String;

    .line 1477
    .line 1478
    if-nez v4, :cond_31

    .line 1479
    .line 1480
    :cond_2f
    if-eqz v14, :cond_30

    .line 1481
    .line 1482
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    goto :goto_17

    .line 1487
    :cond_30
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    :cond_31
    :goto_17
    invoke-static {v11, v15, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    if-eqz v3, :cond_32

    .line 1495
    .line 1496
    const-string v4, "matchName"

    .line 1497
    .line 1498
    invoke-static {v11, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_32
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v11, v0, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    if-nez v3, :cond_33

    .line 1513
    .line 1514
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1515
    .line 1516
    invoke-static {v3}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v11, v3, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1521
    .line 1522
    .line 1523
    :cond_33
    if-nez v8, :cond_34

    .line 1524
    .line 1525
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    const-string v8, "efeito do app sem par no After Effects ("

    .line 1532
    .line 1533
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    const-string v3, "): par\u00e2metros no ler_camada"

    .line 1540
    .line 1541
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-static {v11, v10, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v30, v0

    .line 1552
    .line 1553
    move-object/from16 v31, v1

    .line 1554
    .line 1555
    move-object/from16 v32, v2

    .line 1556
    .line 1557
    goto/16 :goto_1d

    .line 1558
    .line 1559
    :cond_34
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1560
    .line 1561
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v8

    .line 1572
    if-eqz v8, :cond_39

    .line 1573
    .line 1574
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v8

    .line 1578
    check-cast v8, Lba7;

    .line 1579
    .line 1580
    iget-object v14, v8, Lba7;->b:Ljava/lang/String;

    .line 1581
    .line 1582
    if-nez v14, :cond_35

    .line 1583
    .line 1584
    move-object/from16 v30, v0

    .line 1585
    .line 1586
    move-object/from16 v31, v1

    .line 1587
    .line 1588
    :goto_19
    move-object/from16 v32, v2

    .line 1589
    .line 1590
    goto :goto_1c

    .line 1591
    :cond_35
    move-object/from16 v30, v0

    .line 1592
    .line 1593
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    move-object/from16 v31, v1

    .line 1598
    .line 1599
    iget-object v1, v8, Lba7;->a:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 1606
    .line 1607
    if-eqz v1, :cond_36

    .line 1608
    .line 1609
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1610
    .line 1611
    goto :goto_1a

    .line 1612
    :cond_36
    const/4 v0, 0x0

    .line 1613
    :goto_1a
    if-nez v0, :cond_37

    .line 1614
    .line 1615
    goto :goto_19

    .line 1616
    :cond_37
    invoke-static {v8}, Lct2;->T(Lba7;)Lhs8;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    if-nez v1, :cond_38

    .line 1621
    .line 1622
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1623
    .line 1624
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    new-instance v32, Lsf3;

    .line 1628
    .line 1629
    sget-object v34, Le65;->a:Le65;

    .line 1630
    .line 1631
    const/16 v38, 0x0

    .line 1632
    .line 1633
    const/16 v39, 0x11

    .line 1634
    .line 1635
    const/16 v33, 0x1

    .line 1636
    .line 1637
    const-class v35, Le65;

    .line 1638
    .line 1639
    const-string v36, "valor"

    .line 1640
    .line 1641
    const-string v37, "valor(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;"

    .line 1642
    .line 1643
    invoke-direct/range {v32 .. v39}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v8, v32

    .line 1647
    .line 1648
    invoke-static {v0, v5, v8}, Lxs6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Ly95;)Lza6;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    const-string v8, "value"

    .line 1656
    .line 1657
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Lza6;

    .line 1662
    .line 1663
    const-string v0, "app"

    .line 1664
    .line 1665
    invoke-static {v1, v0, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Lza6;

    .line 1670
    .line 1671
    new-instance v0, Lwb6;

    .line 1672
    .line 1673
    invoke-direct {v0, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v32, v2

    .line 1677
    .line 1678
    goto :goto_1b

    .line 1679
    :cond_38
    new-instance v8, Lzh6;

    .line 1680
    .line 1681
    move-object/from16 v32, v2

    .line 1682
    .line 1683
    const/16 v2, 0xa

    .line 1684
    .line 1685
    invoke-direct {v8, v1, v2}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v0, v5, v8}, Lxs6;->u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Ly95;)Lza6;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    check-cast v0, Lza6;

    .line 1700
    .line 1701
    :goto_1c
    move-object/from16 v0, v30

    .line 1702
    .line 1703
    move-object/from16 v1, v31

    .line 1704
    .line 1705
    move-object/from16 v2, v32

    .line 1706
    .line 1707
    goto/16 :goto_18

    .line 1708
    .line 1709
    :cond_39
    move-object/from16 v30, v0

    .line 1710
    .line 1711
    move-object/from16 v31, v1

    .line 1712
    .line 1713
    move-object/from16 v32, v2

    .line 1714
    .line 1715
    new-instance v0, Lwb6;

    .line 1716
    .line 1717
    invoke-direct {v0, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1718
    .line 1719
    .line 1720
    const-string v1, "params"

    .line 1721
    .line 1722
    invoke-virtual {v11, v0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1723
    .line 1724
    .line 1725
    :goto_1d
    invoke-virtual {v11}, Lxb6;->a()Lwb6;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move/from16 v3, p1

    .line 1733
    .line 1734
    move-object/from16 v0, v30

    .line 1735
    .line 1736
    move-object/from16 v1, v31

    .line 1737
    .line 1738
    move-object/from16 v2, v32

    .line 1739
    .line 1740
    const/16 v4, 0x2e

    .line 1741
    .line 1742
    const/4 v8, 0x1

    .line 1743
    goto/16 :goto_15

    .line 1744
    .line 1745
    :cond_3a
    move-object/from16 v32, v2

    .line 1746
    .line 1747
    move/from16 p1, v3

    .line 1748
    .line 1749
    const-string v0, "effects"

    .line 1750
    .line 1751
    invoke-static {v7, v13, v0}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_1e

    .line 1755
    :cond_3b
    move-object/from16 v32, v2

    .line 1756
    .line 1757
    move/from16 p1, v3

    .line 1758
    .line 1759
    :goto_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1764
    .line 1765
    if-eqz v1, :cond_3c

    .line 1766
    .line 1767
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1768
    .line 1769
    goto :goto_1f

    .line 1770
    :cond_3c
    const/4 v0, 0x0

    .line 1771
    :goto_1f
    const-string v1, "forma"

    .line 1772
    .line 1773
    if-eqz v0, :cond_41

    .line 1774
    .line 1775
    new-instance v2, Lxb6;

    .line 1776
    .line 1777
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    const/16 v4, 0x2e

    .line 1785
    .line 1786
    invoke-static {v3, v4, v3}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-static {v2, v1, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    move-object/from16 v14, v22

    .line 1798
    .line 1799
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1804
    .line 1805
    if-eqz v3, :cond_3d

    .line 1806
    .line 1807
    sget-object v4, Le65;->a:Le65;

    .line 1808
    .line 1809
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    invoke-static {v3}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    invoke-virtual {v2, v3, v14}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1818
    .line 1819
    .line 1820
    :cond_3d
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    move-object/from16 v11, v27

    .line 1825
    .line 1826
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1831
    .line 1832
    if-eqz v3, :cond_3e

    .line 1833
    .line 1834
    sget-object v4, Le65;->a:Le65;

    .line 1835
    .line 1836
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    invoke-static {v3}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    invoke-virtual {v2, v3, v11}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1845
    .line 1846
    .line 1847
    :cond_3e
    sget-object v3, Le65;->a:Le65;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v3}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    const-string v4, "Fill"

    .line 1862
    .line 1863
    invoke-virtual {v2, v3, v4}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    check-cast v3, Ljava/lang/Number;

    .line 1875
    .line 1876
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    cmpl-float v3, v3, p1

    .line 1881
    .line 1882
    if-lez v3, :cond_3f

    .line 1883
    .line 1884
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    invoke-static {v3}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    const-string v4, "Stroke"

    .line 1897
    .line 1898
    invoke-virtual {v2, v3, v4}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    check-cast v3, Ljava/lang/Number;

    .line 1910
    .line 1911
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    invoke-static {v3}, Le65;->h(F)D

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v3

    .line 1919
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    const-string v4, "Stroke Width"

    .line 1924
    .line 1925
    invoke-static {v2, v4, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1926
    .line 1927
    .line 1928
    :cond_3f
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    if-eqz v0, :cond_40

    .line 1933
    .line 1934
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1935
    .line 1936
    invoke-static {v0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    const-string v3, "Trim Paths"

    .line 1941
    .line 1942
    invoke-virtual {v2, v0, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1943
    .line 1944
    .line 1945
    :cond_40
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    const-string v2, "contents"

    .line 1950
    .line 1951
    invoke-virtual {v13, v0, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1952
    .line 1953
    .line 1954
    goto :goto_20

    .line 1955
    :cond_41
    move-object/from16 v14, v22

    .line 1956
    .line 1957
    move-object/from16 v11, v27

    .line 1958
    .line 1959
    :goto_20
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_4e

    .line 1968
    .line 1969
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1978
    .line 1979
    .line 1980
    move-result v3

    .line 1981
    new-instance v33, Lt90;

    .line 1982
    .line 1983
    move-object/from16 v4, v25

    .line 1984
    .line 1985
    iget-object v7, v4, Lf9;->a:Lq73;

    .line 1986
    .line 1987
    const/16 v39, 0x0

    .line 1988
    .line 1989
    const/16 v40, 0x8

    .line 1990
    .line 1991
    const/16 v34, 0x2

    .line 1992
    .line 1993
    const-class v36, Lq73;

    .line 1994
    .line 1995
    const-string v37, "tamanhoDaMidia"

    .line 1996
    .line 1997
    const-string v38, "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;"

    .line 1998
    .line 1999
    move-object/from16 v35, v7

    .line 2000
    .line 2001
    invoke-direct/range {v33 .. v40}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v7, v33

    .line 2005
    .line 2006
    invoke-static {v0, v2, v3, v7}, Lx55;->c(Lcom/novaeditor/model/LayerContent;IILca5;)Lb0c;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    new-instance v3, Ljava/util/ArrayList;

    .line 2015
    .line 2016
    const/16 v9, 0xa

    .line 2017
    .line 2018
    invoke-static {v2, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    const/4 v5, 0x0

    .line 2030
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v7

    .line 2034
    if-eqz v7, :cond_4d

    .line 2035
    .line 2036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v7

    .line 2040
    add-int/lit8 v8, v5, 0x1

    .line 2041
    .line 2042
    if-ltz v5, :cond_4c

    .line 2043
    .line 2044
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 2045
    .line 2046
    new-instance v5, Lxb6;

    .line 2047
    .line 2048
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v10

    .line 2055
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v12

    .line 2059
    if-eqz v12, :cond_42

    .line 2060
    .line 2061
    const-string v10, "Mask "

    .line 2062
    .line 2063
    invoke-static {v8, v10}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v10

    .line 2067
    :cond_42
    invoke-static {v5, v15, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 2071
    .line 2072
    .line 2073
    move-result v10

    .line 2074
    if-nez v10, :cond_43

    .line 2075
    .line 2076
    const-string v10, "NONE"

    .line 2077
    .line 2078
    goto :goto_22

    .line 2079
    :cond_43
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getMode()Lcom/novaeditor/model/MaskMode;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v10

    .line 2083
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v10

    .line 2087
    :goto_22
    const-string v12, "maskMode"

    .line 2088
    .line 2089
    invoke-static {v5, v12, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v10

    .line 2096
    if-eqz v10, :cond_44

    .line 2097
    .line 2098
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2099
    .line 2100
    invoke-static {v10}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v10

    .line 2104
    const-string v12, "inverted"

    .line 2105
    .line 2106
    invoke-virtual {v5, v10, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2107
    .line 2108
    .line 2109
    :cond_44
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v10

    .line 2113
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2118
    .line 2119
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v10

    .line 2123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v5, v1, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v33

    .line 2133
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v34

    .line 2137
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v35

    .line 2141
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v36

    .line 2145
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v37

    .line 2149
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v38

    .line 2153
    filled-new-array/range {v33 .. v38}, [Lcom/novaeditor/model/Animated;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v10

    .line 2161
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v12

    .line 2165
    if-eqz v12, :cond_46

    .line 2166
    .line 2167
    :cond_45
    const/4 v10, 0x0

    .line 2168
    goto :goto_23

    .line 2169
    :cond_46
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v10

    .line 2173
    :cond_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v12

    .line 2177
    if-eqz v12, :cond_45

    .line 2178
    .line 2179
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v12

    .line 2183
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 2184
    .line 2185
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v12

    .line 2189
    if-eqz v12, :cond_47

    .line 2190
    .line 2191
    const/4 v10, 0x1

    .line 2192
    :goto_23
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v12

    .line 2196
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v12

    .line 2200
    move-object/from16 v35, v12

    .line 2201
    .line 2202
    check-cast v35, Lcom/novaeditor/model/Vec2;

    .line 2203
    .line 2204
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v12

    .line 2208
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v12

    .line 2212
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 2213
    .line 2214
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v19

    .line 2218
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v19

    .line 2222
    check-cast v19, Ljava/lang/Number;

    .line 2223
    .line 2224
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 2225
    .line 2226
    .line 2227
    move-result v9

    .line 2228
    move-object/from16 p1, v1

    .line 2229
    .line 2230
    move-object/from16 v19, v2

    .line 2231
    .line 2232
    float-to-double v1, v9

    .line 2233
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v33

    .line 2237
    if-eqz v0, :cond_48

    .line 2238
    .line 2239
    if-nez v10, :cond_48

    .line 2240
    .line 2241
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    sget-object v2, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 2246
    .line 2247
    if-eq v1, v2, :cond_49

    .line 2248
    .line 2249
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    sget-object v9, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 2254
    .line 2255
    if-eq v1, v9, :cond_49

    .line 2256
    .line 2257
    :cond_48
    move-object/from16 v25, v0

    .line 2258
    .line 2259
    move-object/from16 v31, v3

    .line 2260
    .line 2261
    move-object v1, v4

    .line 2262
    move-object/from16 v27, v7

    .line 2263
    .line 2264
    move/from16 v29, v8

    .line 2265
    .line 2266
    move-object/from16 v30, v14

    .line 2267
    .line 2268
    move-object/from16 v33, v15

    .line 2269
    .line 2270
    goto/16 :goto_25

    .line 2271
    .line 2272
    :cond_49
    iget-object v1, v0, Lb0c;->f:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v1, Ljava/lang/Number;

    .line 2275
    .line 2276
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v38

    .line 2280
    iget-object v1, v0, Lb0c;->i:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v1, Ljava/lang/Number;

    .line 2283
    .line 2284
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v40

    .line 2288
    iget-object v1, v0, Lb0c;->j:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v1, Ljava/lang/Number;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v36

    .line 2296
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2297
    .line 2298
    .line 2299
    move-result v1

    .line 2300
    float-to-double v9, v1

    .line 2301
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    move-object/from16 v25, v0

    .line 2306
    .line 2307
    float-to-double v0, v1

    .line 2308
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 2309
    .line 2310
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    move-object/from16 v27, v7

    .line 2314
    .line 2315
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v7

    .line 2319
    move/from16 v29, v8

    .line 2320
    .line 2321
    const-string v8, "vertices"

    .line 2322
    .line 2323
    if-ne v7, v2, :cond_4a

    .line 2324
    .line 2325
    new-instance v2, Lja6;

    .line 2326
    .line 2327
    move-object/from16 v30, v14

    .line 2328
    .line 2329
    move-object v7, v15

    .line 2330
    neg-double v14, v9

    .line 2331
    move-wide/from16 v46, v9

    .line 2332
    .line 2333
    neg-double v9, v0

    .line 2334
    move-wide/from16 v44, v9

    .line 2335
    .line 2336
    move-wide/from16 v42, v14

    .line 2337
    .line 2338
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v9

    .line 2342
    move-wide/from16 v42, v46

    .line 2343
    .line 2344
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v10

    .line 2348
    move-wide/from16 v44, v0

    .line 2349
    .line 2350
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    move-wide/from16 v42, v14

    .line 2355
    .line 2356
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    filled-new-array {v9, v10, v0, v1}, [Lja6;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    check-cast v0, Lza6;

    .line 2376
    .line 2377
    move-object/from16 v31, v3

    .line 2378
    .line 2379
    move-object v1, v4

    .line 2380
    move-object/from16 v33, v7

    .line 2381
    .line 2382
    goto/16 :goto_24

    .line 2383
    .line 2384
    :cond_4a
    move-wide/from16 v46, v9

    .line 2385
    .line 2386
    move-object/from16 v30, v14

    .line 2387
    .line 2388
    move-object v7, v15

    .line 2389
    new-instance v2, Lja6;

    .line 2390
    .line 2391
    const-wide/16 v42, 0x0

    .line 2392
    .line 2393
    neg-double v9, v0

    .line 2394
    move-wide/from16 v44, v9

    .line 2395
    .line 2396
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v9

    .line 2400
    const-wide/16 v44, 0x0

    .line 2401
    .line 2402
    move-wide/from16 v42, v46

    .line 2403
    .line 2404
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v10

    .line 2408
    move-wide/from16 v14, v42

    .line 2409
    .line 2410
    const-wide/16 v42, 0x0

    .line 2411
    .line 2412
    move-wide/from16 v44, v0

    .line 2413
    .line 2414
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    move-object/from16 v31, v3

    .line 2419
    .line 2420
    move-object v1, v4

    .line 2421
    move-wide/from16 v46, v44

    .line 2422
    .line 2423
    neg-double v3, v14

    .line 2424
    const-wide/16 v44, 0x0

    .line 2425
    .line 2426
    move-wide/from16 v42, v3

    .line 2427
    .line 2428
    invoke-static/range {v33 .. v45}, Lxs6;->t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    filled-new-array {v9, v10, v0, v3}, [Lja6;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    check-cast v0, Lza6;

    .line 2448
    .line 2449
    const-wide v2, 0x3fe1ac710cb295eaL    # 0.5523

    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    mul-double v9, v14, v2

    .line 2455
    .line 2456
    mul-double v2, v2, v46

    .line 2457
    .line 2458
    new-instance v0, Lja6;

    .line 2459
    .line 2460
    neg-double v14, v9

    .line 2461
    const-wide/16 v46, 0x0

    .line 2462
    .line 2463
    move-wide/from16 v44, v14

    .line 2464
    .line 2465
    move-wide/from16 v42, v36

    .line 2466
    .line 2467
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v4

    .line 2471
    move-object/from16 v33, v7

    .line 2472
    .line 2473
    neg-double v7, v2

    .line 2474
    const-wide/16 v44, 0x0

    .line 2475
    .line 2476
    move-wide/from16 v46, v7

    .line 2477
    .line 2478
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v7

    .line 2482
    move-wide/from16 v34, v46

    .line 2483
    .line 2484
    const-wide/16 v46, 0x0

    .line 2485
    .line 2486
    move-wide/from16 v44, v9

    .line 2487
    .line 2488
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v8

    .line 2492
    const-wide/16 v44, 0x0

    .line 2493
    .line 2494
    move-wide/from16 v46, v2

    .line 2495
    .line 2496
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    move-wide/from16 v38, v46

    .line 2501
    .line 2502
    filled-new-array {v4, v7, v8, v2}, [Lja6;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    invoke-direct {v0, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 2511
    .line 2512
    .line 2513
    const-string v2, "inTangents"

    .line 2514
    .line 2515
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    check-cast v0, Lza6;

    .line 2520
    .line 2521
    new-instance v0, Lja6;

    .line 2522
    .line 2523
    const-wide/16 v46, 0x0

    .line 2524
    .line 2525
    move-wide/from16 v44, v9

    .line 2526
    .line 2527
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    const-wide/16 v44, 0x0

    .line 2532
    .line 2533
    move-wide/from16 v46, v38

    .line 2534
    .line 2535
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    const-wide/16 v46, 0x0

    .line 2540
    .line 2541
    move-wide/from16 v44, v14

    .line 2542
    .line 2543
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v4

    .line 2547
    const-wide/16 v44, 0x0

    .line 2548
    .line 2549
    move-wide/from16 v46, v34

    .line 2550
    .line 2551
    invoke-static/range {v42 .. v47}, Lxs6;->s(DDD)Lja6;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v7

    .line 2555
    filled-new-array {v2, v3, v4, v7}, [Lja6;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    invoke-direct {v0, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 2564
    .line 2565
    .line 2566
    const-string v2, "outTangents"

    .line 2567
    .line 2568
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    check-cast v0, Lza6;

    .line 2573
    .line 2574
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2575
    .line 2576
    invoke-static {v0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    const-string v2, "closed"

    .line 2584
    .line 2585
    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    check-cast v0, Lza6;

    .line 2590
    .line 2591
    new-instance v0, Lwb6;

    .line 2592
    .line 2593
    invoke-direct {v0, v12}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 2594
    .line 2595
    .line 2596
    const-string v2, "Mask Path"

    .line 2597
    .line 2598
    invoke-virtual {v5, v0, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v0

    .line 2609
    check-cast v0, Ljava/lang/Number;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2612
    .line 2613
    .line 2614
    move-result-wide v2

    .line 2615
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 2616
    .line 2617
    mul-double/2addr v2, v7

    .line 2618
    div-double v2, v2, v36

    .line 2619
    .line 2620
    new-instance v0, Lja6;

    .line 2621
    .line 2622
    sget-object v4, Le65;->a:Le65;

    .line 2623
    .line 2624
    double-to-float v2, v2

    .line 2625
    invoke-static {v2}, Le65;->h(F)D

    .line 2626
    .line 2627
    .line 2628
    move-result-wide v3

    .line 2629
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    invoke-static {v2}, Le65;->h(F)D

    .line 2638
    .line 2639
    .line 2640
    move-result-wide v7

    .line 2641
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v2

    .line 2645
    invoke-static {v2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v2

    .line 2649
    filled-new-array {v3, v2}, [Lbc6;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v2

    .line 2657
    invoke-direct {v0, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 2658
    .line 2659
    .line 2660
    const-string v2, "Mask Feather"

    .line 2661
    .line 2662
    invoke-virtual {v5, v0, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    check-cast v0, Ljava/lang/Number;

    .line 2674
    .line 2675
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2676
    .line 2677
    .line 2678
    move-result v0

    .line 2679
    const/high16 v2, 0x42c80000    # 100.0f

    .line 2680
    .line 2681
    mul-float/2addr v0, v2

    .line 2682
    invoke-static {v0}, Le65;->h(F)D

    .line 2683
    .line 2684
    .line 2685
    move-result-wide v2

    .line 2686
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    const-string v2, "Mask Opacity"

    .line 2691
    .line 2692
    invoke-static {v5, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    check-cast v0, Ljava/lang/Number;

    .line 2704
    .line 2705
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v2

    .line 2709
    div-double v2, v2, v36

    .line 2710
    .line 2711
    double-to-float v0, v2

    .line 2712
    invoke-static {v0}, Le65;->h(F)D

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v2

    .line 2716
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    const-string v2, "Mask Expansion"

    .line 2721
    .line 2722
    invoke-static {v5, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2723
    .line 2724
    .line 2725
    goto/16 :goto_27

    .line 2726
    .line 2727
    :goto_25
    sget-object v0, Le65;->a:Le65;

    .line 2728
    .line 2729
    invoke-static/range {v35 .. v35}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    const-string v2, "center"

    .line 2734
    .line 2735
    invoke-virtual {v5, v0, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2736
    .line 2737
    .line 2738
    const-string v0, "size"

    .line 2739
    .line 2740
    invoke-static {v12}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    invoke-virtual {v5, v2, v0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    check-cast v0, Ljava/lang/Number;

    .line 2756
    .line 2757
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    invoke-static {v0}, Le65;->h(F)D

    .line 2762
    .line 2763
    .line 2764
    move-result-wide v2

    .line 2765
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v0

    .line 2769
    const-string v2, "rotation"

    .line 2770
    .line 2771
    invoke-static {v5, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    check-cast v0, Ljava/lang/Number;

    .line 2783
    .line 2784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    invoke-static {v0}, Le65;->h(F)D

    .line 2789
    .line 2790
    .line 2791
    move-result-wide v2

    .line 2792
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    const-string v2, "feather"

    .line 2797
    .line 2798
    invoke-static {v5, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    check-cast v0, Ljava/lang/Number;

    .line 2810
    .line 2811
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2812
    .line 2813
    .line 2814
    move-result v0

    .line 2815
    invoke-static {v0}, Le65;->h(F)D

    .line 2816
    .line 2817
    .line 2818
    move-result-wide v2

    .line 2819
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    const-string v2, "opacity"

    .line 2824
    .line 2825
    invoke-static {v5, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    check-cast v0, Ljava/lang/Number;

    .line 2837
    .line 2838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2839
    .line 2840
    .line 2841
    move-result v0

    .line 2842
    invoke-static {v0}, Le65;->h(F)D

    .line 2843
    .line 2844
    .line 2845
    move-result-wide v2

    .line 2846
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v0

    .line 2850
    const-string v2, "expansion"

    .line 2851
    .line 2852
    invoke-static {v5, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2853
    .line 2854
    .line 2855
    if-eqz v10, :cond_4b

    .line 2856
    .line 2857
    const-string v0, " (m\u00e1scara animada: ver ler_camada)"

    .line 2858
    .line 2859
    goto :goto_26

    .line 2860
    :cond_4b
    const-string v0, ""

    .line 2861
    .line 2862
    :goto_26
    const-string v2, "app: px a partir do meio do conte\u00fado da camada"

    .line 2863
    .line 2864
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    invoke-static {v5, v6, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    :goto_27
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v0

    .line 2875
    move-object/from16 v2, v31

    .line 2876
    .line 2877
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-object v4, v1

    .line 2881
    move-object v3, v2

    .line 2882
    move-object/from16 v2, v19

    .line 2883
    .line 2884
    move-object/from16 v0, v25

    .line 2885
    .line 2886
    move/from16 v5, v29

    .line 2887
    .line 2888
    move-object/from16 v14, v30

    .line 2889
    .line 2890
    move-object/from16 v15, v33

    .line 2891
    .line 2892
    const/16 v9, 0xa

    .line 2893
    .line 2894
    move-object/from16 v1, p1

    .line 2895
    .line 2896
    goto/16 :goto_21

    .line 2897
    .line 2898
    :cond_4c
    invoke-static {}, Le;->v0()V

    .line 2899
    .line 2900
    .line 2901
    const/16 v18, 0x0

    .line 2902
    .line 2903
    throw v18

    .line 2904
    :cond_4d
    move-object v2, v3

    .line 2905
    move-object v1, v4

    .line 2906
    move-object/from16 v30, v14

    .line 2907
    .line 2908
    move-object/from16 v33, v15

    .line 2909
    .line 2910
    const-string v0, "masks"

    .line 2911
    .line 2912
    invoke-static {v2, v13, v0}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_28

    .line 2916
    :cond_4e
    move-object/from16 v30, v14

    .line 2917
    .line 2918
    move-object/from16 v33, v15

    .line 2919
    .line 2920
    move-object/from16 v1, v25

    .line 2921
    .line 2922
    :goto_28
    invoke-virtual {v13}, Lxb6;->a()Lwb6;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v0

    .line 2926
    move-object/from16 v2, v24

    .line 2927
    .line 2928
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-object v0, v1

    .line 2932
    move-object v12, v2

    .line 2933
    move-object v9, v11

    .line 2934
    move-object/from16 v10, v17

    .line 2935
    .line 2936
    move-object/from16 v1, v20

    .line 2937
    .line 2938
    move-object/from16 v11, v21

    .line 2939
    .line 2940
    move-object/from16 v15, v23

    .line 2941
    .line 2942
    move-object/from16 v4, v26

    .line 2943
    .line 2944
    move-object/from16 v8, v30

    .line 2945
    .line 2946
    move-object/from16 v2, v32

    .line 2947
    .line 2948
    move-object/from16 v7, v33

    .line 2949
    .line 2950
    const/16 p1, 0x1

    .line 2951
    .line 2952
    const/16 v13, 0xa

    .line 2953
    .line 2954
    const/4 v14, 0x0

    .line 2955
    goto/16 :goto_5

    .line 2956
    .line 2957
    :cond_4f
    move-object/from16 v20, v1

    .line 2958
    .line 2959
    move-object v10, v5

    .line 2960
    move-object/from16 v21, v11

    .line 2961
    .line 2962
    move-object v2, v12

    .line 2963
    move-object/from16 v23, v15

    .line 2964
    .line 2965
    move-object v1, v0

    .line 2966
    const-string v0, "layers"

    .line 2967
    .line 2968
    move-object/from16 v3, v23

    .line 2969
    .line 2970
    invoke-static {v2, v3, v0}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    check-cast v0, Lza6;

    .line 2975
    .line 2976
    if-nez v20, :cond_50

    .line 2977
    .line 2978
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    const/16 v2, 0x28

    .line 2983
    .line 2984
    if-le v0, v2, :cond_50

    .line 2985
    .line 2986
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 2987
    .line 2988
    .line 2989
    move-result v0

    .line 2990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2991
    .line 2992
    const-string v4, "mostrando as 40 de cima de "

    .line 2993
    .line 2994
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2998
    .line 2999
    .line 3000
    const-string v0, "; pe\u00e7a uma com \'camada\'"

    .line 3001
    .line 3002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    invoke-static {v0}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v0

    .line 3013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3014
    .line 3015
    .line 3016
    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    check-cast v0, Lza6;

    .line 3021
    .line 3022
    :cond_50
    new-instance v0, Lwb6;

    .line 3023
    .line 3024
    invoke-direct {v0, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v1, v0}, Lf9;->i(Lwb6;)Lm9a;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    return-object v0

    .line 3032
    :cond_51
    const-string v0, "\'camada\' \u00e9 o \u00edndice do AE, o nome ou o id"

    .line 3033
    .line 3034
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    const/16 v18, 0x0

    .line 3038
    .line 3039
    return-object v18
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls66;->f:I

    .line 4
    .line 5
    const-string v2, "\' n\u00e3o tem som (\u00e9 "

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/16 v7, 0x19

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x6

    .line 13
    const/4 v10, 0x2

    .line 14
    const-string v11, "\'"

    .line 15
    .line 16
    const/high16 v12, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const-string v14, "camada"

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x20

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const-wide v17, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lsz6;

    .line 37
    .line 38
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Llr7;

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, Lgz2;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lxp7;

    .line 50
    .line 51
    invoke-direct {v2, v0, v15}, Lxp7;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lsz6;->a(Lpz6;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lgr0;

    .line 58
    .line 59
    invoke-direct {v0, v9, v1, v2}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lj10;

    .line 66
    .line 67
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lta4;

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    check-cast v2, Lqba;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lj10;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1, v13, v12}, Lns2;->D(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Lqba;->c(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v0, v4, :cond_1

    .line 100
    .line 101
    if-eq v0, v8, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const v0, 0x3da3d70a    # 0.08f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v1, v0

    .line 108
    const v0, 0x3f6b851f    # 0.92f

    .line 109
    .line 110
    .line 111
    add-float/2addr v1, v0

    .line 112
    invoke-virtual {v2, v1}, Lqba;->q(F)V

    .line 113
    .line 114
    .line 115
    iget v0, v2, Lqba;->i:F

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lqba;->t(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sub-float/2addr v12, v1

    .line 122
    iget-object v0, v2, Lqba;->A:Lut2;

    .line 123
    .line 124
    invoke-interface {v0}, Lut2;->a()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/high16 v1, 0x41e00000    # 28.0f

    .line 129
    .line 130
    mul-float/2addr v0, v1

    .line 131
    mul-float/2addr v0, v12

    .line 132
    invoke-virtual {v2, v0}, Lqba;->E(F)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_1
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lls7;

    .line 141
    .line 142
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ls94;

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    check-cast v2, Ld33;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lww;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Ls94;->b()Lj77;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    const/4 v0, -0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    sget-object v3, Lco7;->a:[I

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    aget v0, v3, v0

    .line 176
    .line 177
    :goto_1
    if-ne v0, v4, :cond_3

    .line 178
    .line 179
    const-string v0, "centro"

    .line 180
    .line 181
    :goto_2
    move-object/from16 v29, v0

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const-string v0, "cobrir"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    new-instance v16, Lgc1;

    .line 188
    .line 189
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v28

    .line 193
    const/16 v30, 0x4fde

    .line 194
    .line 195
    const-string v17, "imagem"

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/high16 v21, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    invoke-direct/range {v16 .. v30}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, v16

    .line 221
    .line 222
    invoke-static {v2, v0, v1, v13, v12}, Lrn2;->o0(Ld33;Lgc1;Lww;FF)V

    .line 223
    .line 224
    .line 225
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_2
    sget-object v1, Lpk7;->a:Lpk7;

    .line 229
    .line 230
    iget-object v2, v0, Ls66;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lpd;

    .line 233
    .line 234
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Li82;

    .line 237
    .line 238
    move-object/from16 v3, p1

    .line 239
    .line 240
    check-cast v3, Lnk8;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_5

    .line 246
    .line 247
    iget-object v2, v2, Lpd;->h:Lm6;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    new-instance v2, Lo1;

    .line 262
    .line 263
    invoke-direct {v2, v7, v3, v0}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :cond_5
    return-object v1

    .line 271
    :pswitch_3
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Li6;

    .line 274
    .line 275
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lwb6;

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v3, "tempo"

    .line 287
    .line 288
    invoke-virtual {v1, v0, v3}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    invoke-virtual {v1, v2, v6, v7, v3}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    move-object v3, v5

    .line 308
    :goto_4
    invoke-virtual {v1, v0, v14}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    invoke-virtual {v1, v2, v0}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    :cond_7
    new-instance v0, Lcr8;

    .line 323
    .line 324
    invoke-direct {v0, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_4
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Loua;

    .line 331
    .line 332
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lj10;

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    check-cast v2, Lqba;

    .line 339
    .line 340
    iget-object v1, v1, Loua;->d:Lcgc;

    .line 341
    .line 342
    iget-object v1, v1, Lcgc;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lcu8;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcu8;->h()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget-wide v3, v2, Lqba;->y:J

    .line 351
    .line 352
    and-long v3, v3, v17

    .line 353
    .line 354
    long-to-int v3, v3

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_9

    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_9

    .line 370
    .line 371
    cmpg-float v4, v3, v13

    .line 372
    .line 373
    if-nez v4, :cond_8

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_8
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v2, v0}, Lrj7;->d(Lqba;F)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v2, v4}, Lqba;->q(F)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v0}, Lrj7;->e(Lqba;F)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v2, v0}, Lqba;->t(F)V

    .line 398
    .line 399
    .line 400
    add-float/2addr v1, v3

    .line 401
    div-float/2addr v1, v3

    .line 402
    const/high16 v0, 0x3f000000    # 0.5f

    .line 403
    .line 404
    invoke-static {v0, v1}, Lcsa;->f(FF)J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    invoke-virtual {v2, v0, v1}, Lqba;->C(J)V

    .line 409
    .line 410
    .line 411
    :cond_9
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_5
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lyh7;

    .line 417
    .line 418
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lf2a;

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    check-cast v2, Lrb7;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    check-cast v2, Ltb7;

    .line 430
    .line 431
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lsb7;

    .line 436
    .line 437
    invoke-virtual {v3, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v5, v1, Lyh7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 444
    .line 445
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/String;

    .line 450
    .line 451
    if-nez v5, :cond_a

    .line 452
    .line 453
    iget-object v6, v1, Lyh7;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 454
    .line 455
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_a

    .line 460
    .line 461
    invoke-virtual {v2}, Ltb7;->c()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto :goto_7

    .line 466
    :cond_a
    if-nez v5, :cond_d

    .line 467
    .line 468
    iput-boolean v4, v0, Lf2a;->f:Z

    .line 469
    .line 470
    iget-object v0, v1, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 471
    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v5, "h:"

    .line 475
    .line 476
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_b

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_b
    new-instance v0, Lwh7;

    .line 494
    .line 495
    invoke-direct {v0, v1, v3}, Lwh7;-><init>(Lyh7;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v1, Lyh7;->e:Ljava/util/concurrent/ExecutorService;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v1, Lyh7;->l:Z

    .line 504
    .line 505
    if-eqz v1, :cond_c

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_c
    :try_start_0
    new-instance v1, Lqu;

    .line 509
    .line 510
    const/16 v4, 0x8

    .line 511
    .line 512
    invoke-direct {v1, v0, v4}, Lqu;-><init>(Ln95;I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 516
    .line 517
    .line 518
    :catch_0
    :goto_6
    invoke-virtual {v2}, Ltb7;->c()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_7

    .line 523
    :cond_d
    iget-object v0, v1, Lyh7;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lcr8;

    .line 530
    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Ljava/lang/String;

    .line 536
    .line 537
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    invoke-virtual {v1, v5, v2, v3, v4}, Lyh7;->c(Ljava/lang/String;Ljava/lang/String;J)V

    .line 546
    .line 547
    .line 548
    :cond_e
    const-string v0, "\"colab://"

    .line 549
    .line 550
    const-string v1, "\""

    .line 551
    .line 552
    invoke-static {v0, v5, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_7
    return-object v0

    .line 557
    :pswitch_6
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lh74;

    .line 560
    .line 561
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lls7;

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Float;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object v1, v1, Lh74;->c:Ly95;

    .line 573
    .line 574
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Ly2c;->a:Ly2c;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_7
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lwh4;

    .line 586
    .line 587
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Ly95;

    .line 590
    .line 591
    move-object/from16 v2, p1

    .line 592
    .line 593
    check-cast v2, Laa;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v1, v1, Lwh4;->a:Lgu8;

    .line 599
    .line 600
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    sget-object v0, Ly2c;->a:Ly2c;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_8
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lke7;

    .line 614
    .line 615
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lwb6;

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v0, v14}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v1, v2, v0}, Ll9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, Ll9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-eqz v1, :cond_f

    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    goto :goto_8

    .line 645
    :cond_f
    move-object v1, v5

    .line 646
    :goto_8
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 647
    .line 648
    if-ne v1, v2, :cond_10

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v0}, Lhd;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v5, Lcr8;

    .line 659
    .line 660
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v2, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 673
    .line 674
    const-string v3, ")"

    .line 675
    .line 676
    invoke-static {v11, v1, v2, v0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_9
    return-object v5

    .line 684
    :pswitch_9
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lnv2;

    .line 687
    .line 688
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lff1;

    .line 691
    .line 692
    move-object/from16 v2, p1

    .line 693
    .line 694
    check-cast v2, Ld33;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 700
    .line 701
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 702
    .line 703
    .line 704
    move-result v26

    .line 705
    iget-object v3, v1, Lnv2;->a:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    move v6, v15

    .line 712
    :goto_a
    if-ge v6, v4, :cond_15

    .line 713
    .line 714
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    add-int/lit8 v6, v6, 0x1

    .line 719
    .line 720
    check-cast v7, Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-lt v8, v10, :cond_14

    .line 727
    .line 728
    invoke-static {}, Ltx;->a()Lqx;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    move v9, v15

    .line 737
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    if-eqz v11, :cond_13

    .line 742
    .line 743
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    add-int/lit8 v13, v9, 0x1

    .line 748
    .line 749
    if-ltz v9, :cond_12

    .line 750
    .line 751
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 752
    .line 753
    invoke-virtual {v0, v11}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v19

    .line 757
    if-nez v9, :cond_11

    .line 758
    .line 759
    move/from16 v30, v12

    .line 760
    .line 761
    move/from16 p0, v13

    .line 762
    .line 763
    shr-long v12, v19, v16

    .line 764
    .line 765
    long-to-int v9, v12

    .line 766
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    and-long v11, v19, v17

    .line 771
    .line 772
    long-to-int v11, v11

    .line 773
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    invoke-virtual {v8, v9, v11}, Lqx;->k(FF)V

    .line 778
    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_11
    move/from16 v30, v12

    .line 782
    .line 783
    move/from16 p0, v13

    .line 784
    .line 785
    shr-long v11, v19, v16

    .line 786
    .line 787
    long-to-int v9, v11

    .line 788
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    and-long v11, v19, v17

    .line 793
    .line 794
    long-to-int v11, v11

    .line 795
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    invoke-virtual {v8, v9, v11}, Lqx;->j(FF)V

    .line 800
    .line 801
    .line 802
    :goto_c
    move/from16 v9, p0

    .line 803
    .line 804
    move/from16 v12, v30

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_12
    invoke-static {}, Le;->v0()V

    .line 808
    .line 809
    .line 810
    throw v5

    .line 811
    :cond_13
    move/from16 v30, v12

    .line 812
    .line 813
    const-wide v11, 0xffcececeL

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v11

    .line 822
    const-string v7, "mascara.contorno"

    .line 823
    .line 824
    invoke-static {v11, v12, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v11

    .line 828
    new-instance v19, Lf3b;

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    const/16 v25, 0x1e

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    move/from16 v20, v26

    .line 841
    .line 842
    invoke-direct/range {v19 .. v25}, Lf3b;-><init>(FFIILrx;I)V

    .line 843
    .line 844
    .line 845
    const/16 v25, 0x34

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    move-object/from16 v20, v8

    .line 850
    .line 851
    move-wide/from16 v21, v11

    .line 852
    .line 853
    move-object/from16 v24, v19

    .line 854
    .line 855
    move-object/from16 v19, v2

    .line 856
    .line 857
    invoke-static/range {v19 .. v25}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 858
    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_14
    move/from16 v30, v12

    .line 862
    .line 863
    :goto_d
    move/from16 v12, v30

    .line 864
    .line 865
    goto/16 :goto_a

    .line 866
    .line 867
    :cond_15
    move/from16 v30, v12

    .line 868
    .line 869
    const/high16 v3, 0x41600000    # 14.0f

    .line 870
    .line 871
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    invoke-static {v1, v0, v3}, Lcb7;->g(Lnv2;Lff1;F)Lcr8;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lc58;

    .line 882
    .line 883
    iget-wide v3, v1, Lc58;->a:J

    .line 884
    .line 885
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lc58;

    .line 888
    .line 889
    iget-wide v0, v0, Lc58;->a:J

    .line 890
    .line 891
    and-long v5, v0, v17

    .line 892
    .line 893
    long-to-int v5, v5

    .line 894
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    neg-float v5, v5

    .line 899
    shr-long v6, v0, v16

    .line 900
    .line 901
    long-to-int v6, v6

    .line 902
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    int-to-long v7, v5

    .line 911
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    int-to-long v5, v5

    .line 916
    shl-long v7, v7, v16

    .line 917
    .line 918
    and-long v5, v5, v17

    .line 919
    .line 920
    or-long/2addr v5, v7

    .line 921
    const/high16 v7, 0x40c00000    # 6.0f

    .line 922
    .line 923
    invoke-interface {v2, v7}, Lut2;->l0(F)F

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    invoke-static {v0, v1, v7}, Lc58;->i(JF)J

    .line 928
    .line 929
    .line 930
    move-result-wide v8

    .line 931
    invoke-static {v3, v4, v8, v9}, Lc58;->g(JJ)J

    .line 932
    .line 933
    .line 934
    move-result-wide v22

    .line 935
    invoke-static {v0, v1, v7}, Lc58;->i(JF)J

    .line 936
    .line 937
    .line 938
    move-result-wide v7

    .line 939
    invoke-static {v3, v4, v7, v8}, Lc58;->h(JJ)J

    .line 940
    .line 941
    .line 942
    move-result-wide v24

    .line 943
    sget-wide v20, Lmq1;->d:J

    .line 944
    .line 945
    const/16 v28, 0x0

    .line 946
    .line 947
    const/16 v29, 0x1e0

    .line 948
    .line 949
    const/16 v27, 0x1

    .line 950
    .line 951
    move-object/from16 v19, v2

    .line 952
    .line 953
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 954
    .line 955
    .line 956
    move-wide/from16 v3, v22

    .line 957
    .line 958
    move-wide/from16 v7, v24

    .line 959
    .line 960
    new-instance v9, Lc58;

    .line 961
    .line 962
    invoke-direct {v9, v3, v4}, Lc58;-><init>(J)V

    .line 963
    .line 964
    .line 965
    const/high16 v3, -0x40800000    # -1.0f

    .line 966
    .line 967
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    new-instance v4, Lcr8;

    .line 972
    .line 973
    invoke-direct {v4, v9, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    new-instance v3, Lc58;

    .line 977
    .line 978
    invoke-direct {v3, v7, v8}, Lc58;-><init>(J)V

    .line 979
    .line 980
    .line 981
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    new-instance v8, Lcr8;

    .line 986
    .line 987
    invoke-direct {v8, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    filled-new-array {v4, v8}, [Lcr8;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_16

    .line 1007
    .line 1008
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Lcr8;

    .line 1013
    .line 1014
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v7, Lc58;

    .line 1017
    .line 1018
    iget-wide v7, v7, Lc58;->a:J

    .line 1019
    .line 1020
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v4, Ljava/lang/Number;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    neg-float v4, v4

    .line 1029
    const/high16 v9, 0x40600000    # 3.5f

    .line 1030
    .line 1031
    invoke-interface {v2, v9}, Lut2;->l0(F)F

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    mul-float/2addr v9, v4

    .line 1036
    invoke-static {v0, v1, v9}, Lc58;->i(JF)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v9

    .line 1040
    sget-wide v20, Lmq1;->d:J

    .line 1041
    .line 1042
    invoke-static {v7, v8, v9, v10}, Lc58;->h(JJ)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v11

    .line 1046
    const/high16 v4, 0x40400000    # 3.0f

    .line 1047
    .line 1048
    invoke-interface {v2, v4}, Lut2;->l0(F)F

    .line 1049
    .line 1050
    .line 1051
    move-result v13

    .line 1052
    invoke-static {v5, v6, v13}, Lc58;->i(JF)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v13

    .line 1056
    invoke-static {v11, v12, v13, v14}, Lc58;->h(JJ)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v24

    .line 1060
    const/16 v28, 0x0

    .line 1061
    .line 1062
    const/16 v29, 0x1e0

    .line 1063
    .line 1064
    const/16 v27, 0x1

    .line 1065
    .line 1066
    move-object/from16 v19, v2

    .line 1067
    .line 1068
    move-wide/from16 v22, v7

    .line 1069
    .line 1070
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v7, v8, v9, v10}, Lc58;->h(JJ)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v9

    .line 1077
    invoke-interface {v2, v4}, Lut2;->l0(F)F

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-static {v5, v6, v4}, Lc58;->i(JF)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v11

    .line 1085
    invoke-static {v9, v10, v11, v12}, Lc58;->g(JJ)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v24

    .line 1089
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_a
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Lue6;

    .line 1099
    .line 1100
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lue6;

    .line 1103
    .line 1104
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    check-cast v2, Lyk1;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    const-string v3, "key"

    .line 1112
    .line 1113
    invoke-interface {v1}, Lue6;->getDescriptor()Lxqa;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-static {v2, v3, v1}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v1, "value"

    .line 1121
    .line 1122
    invoke-interface {v0}, Lue6;->getDescriptor()Lxqa;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v2, v1, v0}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :pswitch_b
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1133
    .line 1134
    move-object v4, v1

    .line 1135
    check-cast v4, Lrz3;

    .line 1136
    .line 1137
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lry6;

    .line 1140
    .line 1141
    move-object/from16 v1, p1

    .line 1142
    .line 1143
    check-cast v1, Ljava/util/List;

    .line 1144
    .line 1145
    sget v2, Lcom/novaeditor/MainActivity;->C:I

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4}, Lrz3;->G8()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_19

    .line 1155
    .line 1156
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_18

    .line 1165
    .line 1166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Lcr8;

    .line 1171
    .line 1172
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v5, Ljava/io/File;

    .line 1175
    .line 1176
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lgu6;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Lgu6;->e()Llg0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-virtual {v2}, Lgu6;->l()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    iget-object v8, v2, Lgu6;->x:Ljava/lang/String;

    .line 1189
    .line 1190
    if-nez v8, :cond_17

    .line 1191
    .line 1192
    move-object v8, v3

    .line 1193
    :cond_17
    sget-object v9, Lso;->Companion:Lro;

    .line 1194
    .line 1195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v2}, Lro;->a(Lgu6;)Lso;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-virtual/range {v4 .. v9}, Lrz3;->B1(Ljava/io/File;Llg0;Ljava/lang/String;Ljava/lang/String;Lso;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Lry6;->J1(Lgu6;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_f

    .line 1209
    :cond_18
    invoke-virtual {v4}, Lrz3;->i5()V

    .line 1210
    .line 1211
    .line 1212
    :cond_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_c
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Lcom/novaeditor/MainActivity;

    .line 1218
    .line 1219
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 1222
    .line 1223
    move-object/from16 v2, p1

    .line 1224
    .line 1225
    check-cast v2, Lvj2;

    .line 1226
    .line 1227
    sget v3, Lcom/novaeditor/MainActivity;->C:I

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    sget-object v2, Lry6;->Companion:Lqw6;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v12

    .line 1238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->b()Ln18;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v15

    .line 1249
    iget-object v0, v0, Lcom/novaeditor/NovaApp;->q:Ld9c;

    .line 1250
    .line 1251
    if-eqz v0, :cond_1a

    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    iget-object v14, v1, Ln18;->a:Lrm1;

    .line 1257
    .line 1258
    new-instance v13, Leu6;

    .line 1259
    .line 1260
    new-instance v2, Lyk;

    .line 1261
    .line 1262
    invoke-direct {v2, v14, v4}, Lyk;-><init>(Lrm1;I)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v3, Lyq0;

    .line 1266
    .line 1267
    invoke-direct {v3, v1, v5, v10}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-direct {v13, v2, v3, v7}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v11, Lry6;

    .line 1274
    .line 1275
    new-instance v2, Lkg0;

    .line 1276
    .line 1277
    invoke-direct {v2, v12, v13}, Lkg0;-><init>(Landroid/content/Context;Leu6;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v3, Lll9;

    .line 1281
    .line 1282
    new-instance v6, Li10;

    .line 1283
    .line 1284
    invoke-direct {v6, v14, v5, v10}, Li10;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v7, Lyq0;

    .line 1288
    .line 1289
    invoke-direct {v7, v1, v5, v4}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v3, v6, v7}, Lll9;-><init>(Ly95;Ly95;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v17, v0

    .line 1296
    .line 1297
    move-object/from16 v16, v2

    .line 1298
    .line 1299
    move-object/from16 v18, v3

    .line 1300
    .line 1301
    invoke-direct/range {v11 .. v18}, Lry6;-><init>(Landroid/content/Context;Leu6;Lrm1;Lp4a;Lkg0;Ld9c;Lll9;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v0, Llw6;

    .line 1305
    .line 1306
    invoke-direct {v0, v11, v4}, Llw6;-><init>(Lry6;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v0}, Ln18;->a(Ln95;)Ltd7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iput-object v0, v11, Lry6;->b2:Ltd7;

    .line 1314
    .line 1315
    return-object v11

    .line 1316
    :cond_1a
    const-string v0, "videoPreviews"

    .line 1317
    .line 1318
    invoke-static {v0}, La46;->K(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v5

    .line 1322
    :pswitch_d
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Ljava/util/List;

    .line 1325
    .line 1326
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ly32;

    .line 1329
    .line 1330
    move-object/from16 v2, p1

    .line 1331
    .line 1332
    check-cast v2, Lva9;

    .line 1333
    .line 1334
    iget-object v0, v0, Ly32;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Ln95;

    .line 1337
    .line 1338
    invoke-static {v1, v0}, Lu16;->f(Ljava/util/List;Ln95;)Ljava/util/ArrayList;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_1c

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    :goto_10
    if-ge v15, v1, :cond_1c

    .line 1349
    .line 1350
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Lcr8;

    .line 1355
    .line 1356
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v4, Lwa9;

    .line 1359
    .line 1360
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v3, Ln95;

    .line 1363
    .line 1364
    if-eqz v3, :cond_1b

    .line 1365
    .line 1366
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    check-cast v3, Lc26;

    .line 1371
    .line 1372
    iget-wide v5, v3, Lc26;->a:J

    .line 1373
    .line 1374
    goto :goto_11

    .line 1375
    :cond_1b
    const-wide/16 v5, 0x0

    .line 1376
    .line 1377
    :goto_11
    invoke-static {v2, v4, v5, v6}, Lva9;->k(Lva9;Lwa9;J)V

    .line 1378
    .line 1379
    .line 1380
    add-int/lit8 v15, v15, 0x1

    .line 1381
    .line 1382
    goto :goto_10

    .line 1383
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :pswitch_e
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Li07;

    .line 1389
    .line 1390
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Lwb6;

    .line 1393
    .line 1394
    move-object/from16 v3, p1

    .line 1395
    .line 1396
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v0, v14}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    if-eqz v0, :cond_1d

    .line 1406
    .line 1407
    invoke-virtual {v1, v3, v0}, Ll9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    goto :goto_13

    .line 1412
    :cond_1d
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-eqz v1, :cond_20

    .line 1425
    .line 1426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    move-object v3, v1

    .line 1431
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1438
    .line 1439
    if-eqz v4, :cond_1f

    .line 1440
    .line 1441
    goto :goto_12

    .line 1442
    :cond_1f
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1443
    .line 1444
    if-eqz v4, :cond_1e

    .line 1445
    .line 1446
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1453
    .line 1454
    if-ne v3, v4, :cond_1e

    .line 1455
    .line 1456
    goto :goto_12

    .line 1457
    :cond_20
    move-object v1, v5

    .line 1458
    :goto_12
    move-object v0, v1

    .line 1459
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1460
    .line 1461
    if-eqz v0, :cond_23

    .line 1462
    .line 1463
    :goto_13
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1468
    .line 1469
    if-eqz v3, :cond_21

    .line 1470
    .line 1471
    goto :goto_14

    .line 1472
    :cond_21
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1473
    .line 1474
    if-eqz v3, :cond_22

    .line 1475
    .line 1476
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1483
    .line 1484
    if-ne v1, v3, :cond_22

    .line 1485
    .line 1486
    :goto_14
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    invoke-static {v0}, Lhd;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    new-instance v5, Lcr8;

    .line 1495
    .line 1496
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_15

    .line 1500
    :cond_22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    const-string v3, "); escolha um \u00e1udio ou um v\u00eddeo"

    .line 1509
    .line 1510
    invoke-static {v11, v1, v2, v0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_15

    .line 1518
    :cond_23
    const-string v0, "o projeto n\u00e3o tem \u00e1udio nem v\u00eddeo com som para limpar"

    .line 1519
    .line 1520
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_15
    return-object v5

    .line 1524
    :pswitch_f
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v1, Lry6;

    .line 1527
    .line 1528
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Loe5;

    .line 1531
    .line 1532
    move-object/from16 v2, p1

    .line 1533
    .line 1534
    check-cast v2, Ljava/lang/Float;

    .line 1535
    .line 1536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1}, Lry6;->t0()Ljava/util/Map;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    iget-object v0, v0, Loe5;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    new-instance v4, Lcr8;

    .line 1546
    .line 1547
    invoke-direct {v4, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v3, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v1, v0}, Lry6;->p1(Ljava/util/Map;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :pswitch_10
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v1, Lry6;

    .line 1563
    .line 1564
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Ljava/lang/String;

    .line 1567
    .line 1568
    move-object/from16 v2, p1

    .line 1569
    .line 1570
    check-cast v2, Ljava/lang/Float;

    .line 1571
    .line 1572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1}, Lry6;->t0()Ljava/util/Map;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    new-instance v4, Lcr8;

    .line 1580
    .line 1581
    invoke-direct {v4, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v3, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v1, v0}, Lry6;->p1(Ljava/util/Map;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_11
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, Lqya;

    .line 1597
    .line 1598
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Ll;

    .line 1601
    .line 1602
    move-object/from16 v2, p1

    .line 1603
    .line 1604
    check-cast v2, Lk26;

    .line 1605
    .line 1606
    iget-object v0, v0, Ll;->a:Ljava/lang/String;

    .line 1607
    .line 1608
    iget-wide v2, v2, Lk26;->a:J

    .line 1609
    .line 1610
    shr-long v2, v2, v16

    .line 1611
    .line 1612
    long-to-int v2, v2

    .line 1613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v1, v0, v2}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Ls66;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    return-object v0

    .line 1628
    :pswitch_13
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v1, Lus6;

    .line 1631
    .line 1632
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Lwb6;

    .line 1635
    .line 1636
    move-object/from16 v2, p1

    .line 1637
    .line 1638
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1, v0, v14}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-virtual {v1, v2, v0}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    new-instance v2, Lxb6;

    .line 1652
    .line 1653
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    const-string v4, "id"

    .line 1661
    .line 1662
    invoke-static {v2, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    const-string v6, "nome"

    .line 1670
    .line 1671
    invoke-static {v2, v6, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    const-string v3, "tipo"

    .line 1675
    .line 1676
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v7

    .line 1680
    invoke-static {v2, v3, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v3, Le65;->a:Le65;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v7

    .line 1689
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v7

    .line 1693
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    const-string v7, "inicio"

    .line 1698
    .line 1699
    invoke-static {v2, v7, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v7

    .line 1706
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v7

    .line 1710
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    const-string v7, "fim"

    .line 1715
    .line 1716
    invoke-static {v2, v7, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1720
    .line 1721
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    const-string v22, "rotacao_x"

    .line 1725
    .line 1726
    const-string v23, "rotacao_y"

    .line 1727
    .line 1728
    const-string v16, "posicao"

    .line 1729
    .line 1730
    const-string v17, "escala"

    .line 1731
    .line 1732
    const-string v18, "rotacao"

    .line 1733
    .line 1734
    const-string v19, "opacidade"

    .line 1735
    .line 1736
    const-string v20, "ancora"

    .line 1737
    .line 1738
    const-string v21, "profundidade"

    .line 1739
    .line 1740
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v7

    .line 1744
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v7

    .line 1748
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v8

    .line 1756
    if-eqz v8, :cond_24

    .line 1757
    .line 1758
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v8

    .line 1762
    check-cast v8, Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-static {v1, v0, v8}, Lus6;->r(Lus6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lza6;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v9

    .line 1768
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v8

    .line 1778
    check-cast v8, Lza6;

    .line 1779
    .line 1780
    goto :goto_16

    .line 1781
    :cond_24
    new-instance v7, Lwb6;

    .line 1782
    .line 1783
    invoke-direct {v7, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1784
    .line 1785
    .line 1786
    const-string v3, "transformacao"

    .line 1787
    .line 1788
    invoke-virtual {v2, v7, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 1796
    .line 1797
    if-eqz v7, :cond_25

    .line 1798
    .line 1799
    move-object v5, v3

    .line 1800
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 1801
    .line 1802
    :cond_25
    if-eqz v5, :cond_28

    .line 1803
    .line 1804
    new-instance v3, Lxb6;

    .line 1805
    .line 1806
    invoke-direct {v3}, Lxb6;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v7

    .line 1813
    const-string v8, "texto"

    .line 1814
    .line 1815
    invoke-static {v3, v8, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lmo4;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    if-eqz v7, :cond_26

    .line 1823
    .line 1824
    const-string v9, "expressao"

    .line 1825
    .line 1826
    iget-object v7, v7, Lmo4;->a:Ljava/lang/String;

    .line 1827
    .line 1828
    invoke-static {v3, v9, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v7

    .line 1835
    if-nez v7, :cond_26

    .line 1836
    .line 1837
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1838
    .line 1839
    invoke-static {v7}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    const-string v9, "expressao_ativa"

    .line 1844
    .line 1845
    invoke-virtual {v3, v7, v9}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1846
    .line 1847
    .line 1848
    :cond_26
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    const-string v9, "galeria:"

    .line 1853
    .line 1854
    invoke-static {v7, v9}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v7

    .line 1858
    const-string v9, "fonte"

    .line 1859
    .line 1860
    invoke-static {v3, v9, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    const-string v7, "texto:tamanho"

    .line 1864
    .line 1865
    invoke-static {v1, v0, v7}, Lus6;->r(Lus6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lza6;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v7

    .line 1869
    const-string v9, "tamanho"

    .line 1870
    .line 1871
    invoke-virtual {v3, v7, v9}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1872
    .line 1873
    .line 1874
    const-string v7, "texto:cor"

    .line 1875
    .line 1876
    invoke-static {v1, v0, v7}, Lus6;->r(Lus6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lza6;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    const-string v9, "cor"

    .line 1881
    .line 1882
    invoke-virtual {v3, v7, v9}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v7

    .line 1893
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1894
    .line 1895
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v7

    .line 1899
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    const-string v9, "alinhamento"

    .line 1903
    .line 1904
    invoke-static {v3, v9, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v7

    .line 1911
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v7

    .line 1915
    check-cast v7, Ljava/lang/Number;

    .line 1916
    .line 1917
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1918
    .line 1919
    .line 1920
    move-result v7

    .line 1921
    cmpl-float v7, v7, v13

    .line 1922
    .line 1923
    if-lez v7, :cond_27

    .line 1924
    .line 1925
    sget-object v7, Le65;->a:Le65;

    .line 1926
    .line 1927
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v7

    .line 1931
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    check-cast v7, Ljava/lang/Number;

    .line 1936
    .line 1937
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1938
    .line 1939
    .line 1940
    move-result v7

    .line 1941
    invoke-static {v7}, Le65;->h(F)D

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v9

    .line 1945
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v7

    .line 1949
    const-string v9, "contorno"

    .line 1950
    .line 1951
    invoke-static {v3, v9, v7}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v5

    .line 1958
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v5

    .line 1962
    invoke-static {v5}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    const-string v7, "cor_do_contorno"

    .line 1967
    .line 1968
    invoke-virtual {v3, v5, v7}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1969
    .line 1970
    .line 1971
    :cond_27
    invoke-virtual {v3}, Lxb6;->a()Lwb6;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    invoke-virtual {v2, v3, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1976
    .line 1977
    .line 1978
    :cond_28
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    if-nez v3, :cond_29

    .line 1987
    .line 1988
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1993
    .line 1994
    .line 1995
    move-result v3

    .line 1996
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    const-string v5, "mascaras"

    .line 2001
    .line 2002
    invoke-static {v2, v5, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2003
    .line 2004
    .line 2005
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 2006
    .line 2007
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v7

    .line 2022
    if-eqz v7, :cond_2e

    .line 2023
    .line 2024
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 2029
    .line 2030
    iget-object v8, v1, Lf9;->a:Lq73;

    .line 2031
    .line 2032
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v9

    .line 2036
    invoke-interface {v8, v9}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v8

    .line 2040
    new-instance v9, Lxb6;

    .line 2041
    .line 2042
    invoke-direct {v9}, Lxb6;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v10

    .line 2049
    invoke-static {v9, v4, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    const-string v10, "efeito"

    .line 2053
    .line 2054
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v11

    .line 2058
    invoke-static {v9, v10, v11}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    if-eqz v8, :cond_2a

    .line 2062
    .line 2063
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v10

    .line 2067
    invoke-static {v9, v6, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    :cond_2a
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 2071
    .line 2072
    .line 2073
    move-result v10

    .line 2074
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v10

    .line 2078
    invoke-static {v10}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v10

    .line 2082
    const-string v11, "ligado"

    .line 2083
    .line 2084
    invoke-virtual {v9, v10, v11}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2085
    .line 2086
    .line 2087
    if-eqz v8, :cond_2d

    .line 2088
    .line 2089
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2090
    .line 2091
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v8}, Lfd;->c(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v8

    .line 2098
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2099
    .line 2100
    .line 2101
    move-result v11

    .line 2102
    move v12, v15

    .line 2103
    :goto_18
    if-ge v12, v11, :cond_2c

    .line 2104
    .line 2105
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v13

    .line 2109
    add-int/lit8 v12, v12, 0x1

    .line 2110
    .line 2111
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 2112
    .line 2113
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v14

    .line 2117
    invoke-interface {v13}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v15

    .line 2121
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v14

    .line 2125
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 2126
    .line 2127
    if-eqz v14, :cond_2b

    .line 2128
    .line 2129
    invoke-interface {v13}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v14

    .line 2133
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v15

    .line 2137
    invoke-interface {v13}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v13

    .line 2141
    move-object/from16 p0, v4

    .line 2142
    .line 2143
    const-string v4, "efeito:"

    .line 2144
    .line 2145
    move-object/from16 p1, v5

    .line 2146
    .line 2147
    const-string v5, ":"

    .line 2148
    .line 2149
    invoke-static {v4, v15, v5, v13}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    invoke-static {v1, v0, v4}, Lus6;->r(Lus6;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lza6;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v10, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v4

    .line 2167
    check-cast v4, Lza6;

    .line 2168
    .line 2169
    goto :goto_19

    .line 2170
    :cond_2b
    move-object/from16 p0, v4

    .line 2171
    .line 2172
    move-object/from16 p1, v5

    .line 2173
    .line 2174
    :goto_19
    move-object/from16 v4, p0

    .line 2175
    .line 2176
    move-object/from16 v5, p1

    .line 2177
    .line 2178
    const/4 v15, 0x0

    .line 2179
    goto :goto_18

    .line 2180
    :cond_2c
    move-object/from16 p0, v4

    .line 2181
    .line 2182
    move-object/from16 p1, v5

    .line 2183
    .line 2184
    new-instance v4, Lwb6;

    .line 2185
    .line 2186
    invoke-direct {v4, v10}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 2187
    .line 2188
    .line 2189
    const-string v5, "parametros"

    .line 2190
    .line 2191
    invoke-virtual {v9, v4, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2192
    .line 2193
    .line 2194
    goto :goto_1a

    .line 2195
    :cond_2d
    move-object/from16 p0, v4

    .line 2196
    .line 2197
    move-object/from16 p1, v5

    .line 2198
    .line 2199
    :goto_1a
    invoke-virtual {v9}, Lxb6;->a()Lwb6;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v4

    .line 2203
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v4, p0

    .line 2207
    .line 2208
    move-object/from16 v5, p1

    .line 2209
    .line 2210
    const/4 v15, 0x0

    .line 2211
    goto/16 :goto_17

    .line 2212
    .line 2213
    :cond_2e
    new-instance v0, Lja6;

    .line 2214
    .line 2215
    invoke-direct {v0, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 2216
    .line 2217
    .line 2218
    const-string v1, "efeitos"

    .line 2219
    .line 2220
    invoke-virtual {v2, v0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    return-object v0

    .line 2228
    :pswitch_14
    iget-object v1, v0, Ls66;->j:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2231
    .line 2232
    iget-object v0, v0, Ls66;->i:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Lrz3;

    .line 2235
    .line 2236
    move-object/from16 v2, p1

    .line 2237
    .line 2238
    check-cast v2, Lin6;

    .line 2239
    .line 2240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    .line 2242
    .line 2243
    sget-object v3, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 2244
    .line 2245
    invoke-virtual {v3}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v3

    .line 2249
    new-instance v5, Lbp6;

    .line 2250
    .line 2251
    invoke-direct {v5, v8}, Lbp6;-><init>(I)V

    .line 2252
    .line 2253
    .line 2254
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2255
    .line 2256
    .line 2257
    move-result v6

    .line 2258
    new-instance v7, Lvd5;

    .line 2259
    .line 2260
    invoke-direct {v7, v9, v5, v3}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v5, Ld34;

    .line 2264
    .line 2265
    const/16 v8, 0x17

    .line 2266
    .line 2267
    invoke-direct {v5, v3, v8}, Ld34;-><init>(Ljava/util/List;I)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v8, Ld02;

    .line 2271
    .line 2272
    const/16 v9, 0xd

    .line 2273
    .line 2274
    invoke-direct {v8, v3, v1, v0, v9}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v0, Lfw1;

    .line 2278
    .line 2279
    const v1, 0x2fd4df92

    .line 2280
    .line 2281
    .line 2282
    invoke-direct {v0, v1, v4, v8}, Lfw1;-><init>(IZLka5;)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v2, v6, v7, v5, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 2286
    .line 2287
    .line 2288
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2289
    .line 2290
    return-object v0

    .line 2291
    :pswitch_15
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v1, Lhp6;

    .line 2294
    .line 2295
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v0, Lwb6;

    .line 2298
    .line 2299
    move-object/from16 v3, p1

    .line 2300
    .line 2301
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 2302
    .line 2303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v1, v0, v14}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    if-eqz v0, :cond_2f

    .line 2311
    .line 2312
    invoke-virtual {v1, v3, v0}, Ll9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    goto :goto_1c

    .line 2317
    :cond_2f
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2326
    .line 2327
    .line 2328
    move-result v1

    .line 2329
    if-eqz v1, :cond_32

    .line 2330
    .line 2331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    move-object v3, v1

    .line 2336
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2337
    .line 2338
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2343
    .line 2344
    if-eqz v4, :cond_31

    .line 2345
    .line 2346
    goto :goto_1b

    .line 2347
    :cond_31
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2348
    .line 2349
    if-eqz v4, :cond_30

    .line 2350
    .line 2351
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 2352
    .line 2353
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v3

    .line 2357
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2358
    .line 2359
    if-ne v3, v4, :cond_30

    .line 2360
    .line 2361
    goto :goto_1b

    .line 2362
    :cond_32
    move-object v1, v5

    .line 2363
    :goto_1b
    move-object v0, v1

    .line 2364
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2365
    .line 2366
    if-eqz v0, :cond_35

    .line 2367
    .line 2368
    :goto_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2373
    .line 2374
    if-eqz v3, :cond_33

    .line 2375
    .line 2376
    goto :goto_1d

    .line 2377
    :cond_33
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2378
    .line 2379
    if-eqz v3, :cond_34

    .line 2380
    .line 2381
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2382
    .line 2383
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2388
    .line 2389
    if-ne v1, v3, :cond_34

    .line 2390
    .line 2391
    :goto_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    invoke-static {v0}, Lhd;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    new-instance v5, Lcr8;

    .line 2400
    .line 2401
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_1e

    .line 2405
    :cond_34
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    const-string v3, "); escolha um v\u00eddeo ou um \u00e1udio com fala"

    .line 2414
    .line 2415
    invoke-static {v11, v1, v2, v0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_1e

    .line 2423
    :cond_35
    const-string v0, "o projeto n\u00e3o tem v\u00eddeo nem \u00e1udio com som para legendar"

    .line 2424
    .line 2425
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    :goto_1e
    return-object v5

    .line 2429
    :pswitch_16
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v1, Lqga;

    .line 2432
    .line 2433
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v0, Loga;

    .line 2436
    .line 2437
    move-object/from16 v2, p1

    .line 2438
    .line 2439
    check-cast v2, Ljava/util/Map;

    .line 2440
    .line 2441
    new-instance v3, Lun6;

    .line 2442
    .line 2443
    invoke-direct {v3, v1, v2, v0}, Lun6;-><init>(Lqga;Ljava/util/Map;Loga;)V

    .line 2444
    .line 2445
    .line 2446
    return-object v3

    .line 2447
    :pswitch_17
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v1, Lun6;

    .line 2450
    .line 2451
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2452
    .line 2453
    move-object/from16 v2, p1

    .line 2454
    .line 2455
    check-cast v2, Lgz2;

    .line 2456
    .line 2457
    iget-object v2, v1, Lun6;->j:Lfs7;

    .line 2458
    .line 2459
    invoke-virtual {v2, v0}, Lfs7;->i(Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v2, Lgr0;

    .line 2463
    .line 2464
    const/4 v3, 0x4

    .line 2465
    invoke-direct {v2, v3, v1, v0}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2466
    .line 2467
    .line 2468
    return-object v2

    .line 2469
    :pswitch_18
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v1, Lyk6;

    .line 2472
    .line 2473
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2474
    .line 2475
    move-object v2, v0

    .line 2476
    check-cast v2, Lxk6;

    .line 2477
    .line 2478
    move-object/from16 v0, p1

    .line 2479
    .line 2480
    check-cast v0, Ljava/lang/Integer;

    .line 2481
    .line 2482
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2483
    .line 2484
    .line 2485
    move-result v3

    .line 2486
    iget-object v0, v1, Lyk6;->f:Ljl6;

    .line 2487
    .line 2488
    iget v4, v0, Ljl6;->f:I

    .line 2489
    .line 2490
    invoke-virtual {v0, v3}, Ljl6;->g(I)I

    .line 2491
    .line 2492
    .line 2493
    move-result v5

    .line 2494
    const/4 v0, 0x0

    .line 2495
    invoke-virtual {v1, v0, v5}, Lyk6;->a(II)J

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v6

    .line 2499
    const/4 v4, 0x0

    .line 2500
    iget v8, v2, Lxk6;->k:I

    .line 2501
    .line 2502
    invoke-virtual/range {v2 .. v8}, Lxk6;->x(IIIJI)Lcl6;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    return-object v0

    .line 2507
    :pswitch_19
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2508
    .line 2509
    check-cast v1, Ljl6;

    .line 2510
    .line 2511
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v0, Lyk6;

    .line 2514
    .line 2515
    move-object/from16 v2, p1

    .line 2516
    .line 2517
    check-cast v2, Ljava/lang/Integer;

    .line 2518
    .line 2519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    invoke-virtual {v1, v2}, Ljl6;->c(I)Le55;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    iget v2, v1, Le55;->a:I

    .line 2528
    .line 2529
    new-instance v3, Ljava/util/ArrayList;

    .line 2530
    .line 2531
    iget-object v1, v1, Le55;->b:Ljava/util/List;

    .line 2532
    .line 2533
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2534
    .line 2535
    .line 2536
    move-result v5

    .line 2537
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2538
    .line 2539
    .line 2540
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2541
    .line 2542
    .line 2543
    move-result v5

    .line 2544
    const/4 v6, 0x0

    .line 2545
    const/4 v15, 0x0

    .line 2546
    :goto_1f
    if-ge v15, v5, :cond_36

    .line 2547
    .line 2548
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v7

    .line 2552
    check-cast v7, Lkk5;

    .line 2553
    .line 2554
    iget-wide v7, v7, Lkk5;->a:J

    .line 2555
    .line 2556
    long-to-int v7, v7

    .line 2557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v8

    .line 2561
    invoke-virtual {v0, v6, v7}, Lyk6;->a(II)J

    .line 2562
    .line 2563
    .line 2564
    move-result-wide v9

    .line 2565
    new-instance v11, Ll42;

    .line 2566
    .line 2567
    invoke-direct {v11, v9, v10}, Ll42;-><init>(J)V

    .line 2568
    .line 2569
    .line 2570
    new-instance v9, Lcr8;

    .line 2571
    .line 2572
    invoke-direct {v9, v8, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2576
    .line 2577
    .line 2578
    add-int/2addr v2, v4

    .line 2579
    add-int/2addr v6, v7

    .line 2580
    add-int/lit8 v15, v15, 0x1

    .line 2581
    .line 2582
    goto :goto_1f

    .line 2583
    :cond_36
    return-object v3

    .line 2584
    :pswitch_1a
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2585
    .line 2586
    move-object v2, v1

    .line 2587
    check-cast v2, Lcom/novaeditor/model/TextAnimation;

    .line 2588
    .line 2589
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2590
    .line 2591
    move-object v4, v0

    .line 2592
    check-cast v4, Lcom/novaeditor/model/TextUnitKind;

    .line 2593
    .line 2594
    move-object/from16 v0, p1

    .line 2595
    .line 2596
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2597
    .line 2598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    const/16 v15, 0x1fd

    .line 2602
    .line 2603
    const/16 v16, 0x0

    .line 2604
    .line 2605
    const/4 v3, 0x0

    .line 2606
    const-wide/16 v5, 0x0

    .line 2607
    .line 2608
    const-wide/16 v7, 0x0

    .line 2609
    .line 2610
    const-wide/16 v9, 0x0

    .line 2611
    .line 2612
    const/4 v11, 0x0

    .line 2613
    const/4 v12, 0x0

    .line 2614
    const/4 v13, 0x0

    .line 2615
    const/4 v14, 0x0

    .line 2616
    invoke-static/range {v2 .. v16}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v13

    .line 2620
    const v33, 0x3ffff7f

    .line 2621
    .line 2622
    .line 2623
    const/16 v34, 0x0

    .line 2624
    .line 2625
    const/4 v6, 0x0

    .line 2626
    const/4 v7, 0x0

    .line 2627
    const/4 v8, 0x0

    .line 2628
    const/4 v9, 0x0

    .line 2629
    const/4 v10, 0x0

    .line 2630
    const/4 v12, 0x0

    .line 2631
    const/4 v14, 0x0

    .line 2632
    const/4 v15, 0x0

    .line 2633
    const/16 v17, 0x0

    .line 2634
    .line 2635
    const/16 v18, 0x0

    .line 2636
    .line 2637
    const/16 v19, 0x0

    .line 2638
    .line 2639
    const/16 v20, 0x0

    .line 2640
    .line 2641
    const/16 v21, 0x0

    .line 2642
    .line 2643
    const/16 v22, 0x0

    .line 2644
    .line 2645
    const/16 v23, 0x0

    .line 2646
    .line 2647
    const/16 v24, 0x0

    .line 2648
    .line 2649
    const/16 v25, 0x0

    .line 2650
    .line 2651
    const/16 v26, 0x0

    .line 2652
    .line 2653
    const/16 v27, 0x0

    .line 2654
    .line 2655
    const/16 v28, 0x0

    .line 2656
    .line 2657
    const/16 v29, 0x0

    .line 2658
    .line 2659
    const/16 v30, 0x0

    .line 2660
    .line 2661
    const-wide/16 v31, 0x0

    .line 2662
    .line 2663
    move-object v5, v0

    .line 2664
    invoke-static/range {v5 .. v34}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    return-object v0

    .line 2669
    :pswitch_1b
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2670
    .line 2671
    check-cast v1, Lp56;

    .line 2672
    .line 2673
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v0, Lls7;

    .line 2676
    .line 2677
    move-object/from16 v2, p1

    .line 2678
    .line 2679
    check-cast v2, Lc58;

    .line 2680
    .line 2681
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    check-cast v0, Ly95;

    .line 2686
    .line 2687
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2691
    .line 2692
    return-object v0

    .line 2693
    :pswitch_1c
    iget-object v1, v0, Ls66;->i:Ljava/lang/Object;

    .line 2694
    .line 2695
    check-cast v1, Lrz3;

    .line 2696
    .line 2697
    iget-object v0, v0, Ls66;->j:Ljava/lang/Object;

    .line 2698
    .line 2699
    check-cast v0, Landroid/content/Context;

    .line 2700
    .line 2701
    move-object/from16 v2, p1

    .line 2702
    .line 2703
    check-cast v2, Ljava/util/List;

    .line 2704
    .line 2705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2706
    .line 2707
    .line 2708
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2709
    .line 2710
    .line 2711
    move-result v4

    .line 2712
    if-nez v4, :cond_3c

    .line 2713
    .line 2714
    new-instance v4, Ljava/util/ArrayList;

    .line 2715
    .line 2716
    const/16 v5, 0xa

    .line 2717
    .line 2718
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2719
    .line 2720
    .line 2721
    move-result v6

    .line 2722
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2723
    .line 2724
    .line 2725
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v2

    .line 2729
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2730
    .line 2731
    .line 2732
    move-result v6

    .line 2733
    if-eqz v6, :cond_38

    .line 2734
    .line 2735
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v6

    .line 2739
    check-cast v6, Landroid/net/Uri;

    .line 2740
    .line 2741
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v7

    .line 2745
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v8

    .line 2749
    invoke-virtual {v8, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v6

    .line 2753
    if-nez v6, :cond_37

    .line 2754
    .line 2755
    move-object v6, v3

    .line 2756
    :cond_37
    new-instance v8, Lcr8;

    .line 2757
    .line 2758
    invoke-direct {v8, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2759
    .line 2760
    .line 2761
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2762
    .line 2763
    .line 2764
    goto :goto_20

    .line 2765
    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    .line 2766
    .line 2767
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2768
    .line 2769
    .line 2770
    move-result v2

    .line 2771
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2775
    .line 2776
    .line 2777
    move-result v2

    .line 2778
    const/4 v3, 0x0

    .line 2779
    :goto_21
    if-ge v3, v2, :cond_3b

    .line 2780
    .line 2781
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v5

    .line 2785
    add-int/lit8 v3, v3, 0x1

    .line 2786
    .line 2787
    check-cast v5, Lcr8;

    .line 2788
    .line 2789
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 2790
    .line 2791
    move-object/from16 v18, v6

    .line 2792
    .line 2793
    check-cast v18, Ljava/lang/String;

    .line 2794
    .line 2795
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v5, Ljava/lang/String;

    .line 2798
    .line 2799
    new-instance v17, Lxb0;

    .line 2800
    .line 2801
    const-string v6, "\u00c1udio"

    .line 2802
    .line 2803
    sget-object v7, Lkxb;->a:Lkxb;

    .line 2804
    .line 2805
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v19

    .line 2809
    const-string v6, "video/"

    .line 2810
    .line 2811
    const/4 v7, 0x0

    .line 2812
    invoke-static {v5, v6, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v6

    .line 2816
    if-eqz v6, :cond_39

    .line 2817
    .line 2818
    sget-object v6, Lfub;->i:Lfub;

    .line 2819
    .line 2820
    :goto_22
    move-object/from16 v25, v6

    .line 2821
    .line 2822
    goto :goto_23

    .line 2823
    :cond_39
    const-string v6, "audio/"

    .line 2824
    .line 2825
    invoke-static {v5, v6, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2826
    .line 2827
    .line 2828
    move-result v6

    .line 2829
    if-eqz v6, :cond_3a

    .line 2830
    .line 2831
    sget-object v6, Lfub;->j:Lfub;

    .line 2832
    .line 2833
    goto :goto_22

    .line 2834
    :cond_3a
    sget-object v6, Lfub;->f:Lfub;

    .line 2835
    .line 2836
    goto :goto_22

    .line 2837
    :goto_23
    const-wide/16 v27, 0x0

    .line 2838
    .line 2839
    const-string v20, ""

    .line 2840
    .line 2841
    const-wide/16 v21, 0x0

    .line 2842
    .line 2843
    const-wide/16 v23, 0x0

    .line 2844
    .line 2845
    move-object/from16 v26, v5

    .line 2846
    .line 2847
    invoke-direct/range {v17 .. v28}, Lxb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLfub;Ljava/lang/String;J)V

    .line 2848
    .line 2849
    .line 2850
    move-object/from16 v5, v17

    .line 2851
    .line 2852
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2853
    .line 2854
    .line 2855
    goto :goto_21

    .line 2856
    :cond_3b
    const/4 v7, 0x0

    .line 2857
    invoke-virtual {v1, v0, v7}, Lrz3;->Hc(Ljava/util/List;Z)V

    .line 2858
    .line 2859
    .line 2860
    :cond_3c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2861
    .line 2862
    return-object v0

    .line 2863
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
