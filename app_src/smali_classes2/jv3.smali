.class public final Ljv3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:I

.field public final synthetic m:Li2a;

.field public final synthetic n:Lk2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/Set;ILi2a;Lk2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ljv3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ljv3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Ljv3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput p5, p0, Ljv3;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Ljv3;->m:Li2a;

    .line 15
    .line 16
    iput-object p7, p0, Ljv3;->n:Lk2a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ljv3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Lvu3;

    .line 51
    .line 52
    const/16 v10, 0xe

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lvu3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-object v11, v0, Ljv3;->j:Lrz3;

    .line 70
    .line 71
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iget-object v14, v0, Ljv3;->k:Ljava/util/Set;

    .line 76
    .line 77
    check-cast v14, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v15, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v4, v16

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    move/from16 v3, v16

    .line 126
    .line 127
    :goto_3
    if-ge v3, v14, :cond_5

    .line 128
    .line 129
    move-wide/from16 v18, v9

    .line 130
    .line 131
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    move-object v10, v9

    .line 138
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    move-wide/from16 v9, v18

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-wide/from16 v18, v9

    .line 153
    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    move/from16 v10, v16

    .line 164
    .line 165
    :cond_6
    :goto_4
    iget v14, v0, Ljv3;->l:I

    .line 166
    .line 167
    if-ge v10, v9, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    move-object/from16 v20, v15

    .line 176
    .line 177
    check-cast v20, Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v21

    .line 185
    add-long v21, v21, v18

    .line 186
    .line 187
    cmp-long v14, v12, v21

    .line 188
    .line 189
    if-lez v14, :cond_6

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v20

    .line 195
    sub-long v20, v20, v18

    .line 196
    .line 197
    cmp-long v14, v12, v20

    .line 198
    .line 199
    if-gez v14, :cond_6

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_19

    .line 210
    .line 211
    new-instance v4, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v9, 0xa

    .line 214
    .line 215
    invoke-static {v3, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    move/from16 v15, v16

    .line 227
    .line 228
    :goto_5
    const/4 v9, 0x1

    .line 229
    if-ge v15, v10, :cond_b

    .line 230
    .line 231
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    check-cast v19, Lcom/novaeditor/model/Layer;

    .line 238
    .line 239
    move/from16 v20, v10

    .line 240
    .line 241
    const/4 v10, -0x1

    .line 242
    if-eq v14, v10, :cond_a

    .line 243
    .line 244
    if-eq v14, v9, :cond_9

    .line 245
    .line 246
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 255
    .line 256
    .line 257
    move-result-wide v21

    .line 258
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move/from16 v21, v14

    .line 263
    .line 264
    new-instance v14, Lcr8;

    .line 265
    .line 266
    invoke-direct {v14, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    move/from16 v21, v14

    .line 271
    .line 272
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    new-instance v14, Lcr8;

    .line 285
    .line 286
    invoke-direct {v14, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move/from16 v21, v14

    .line 291
    .line 292
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 293
    .line 294
    .line 295
    move-result-wide v9

    .line 296
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    new-instance v14, Lcr8;

    .line 305
    .line 306
    invoke-direct {v14, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move/from16 v10, v20

    .line 313
    .line 314
    move/from16 v14, v21

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    move/from16 v21, v14

    .line 318
    .line 319
    new-instance v10, Lsp3;

    .line 320
    .line 321
    const/4 v14, 0x2

    .line 322
    invoke-direct {v10, v14}, Lsp3;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v10}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v10, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_d

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Lcr8;

    .line 349
    .line 350
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v15, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v19

    .line 358
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v14, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    invoke-static {v10}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v22

    .line 370
    move/from16 v23, v9

    .line 371
    .line 372
    move-object/from16 v9, v22

    .line 373
    .line 374
    check-cast v9, Lcr8;

    .line 375
    .line 376
    move-object/from16 v22, v4

    .line 377
    .line 378
    if-eqz v9, :cond_c

    .line 379
    .line 380
    iget-object v4, v9, Lcr8;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v24

    .line 388
    cmp-long v24, v19, v24

    .line 389
    .line 390
    if-gtz v24, :cond_c

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v19

    .line 396
    move-object/from16 v24, v4

    .line 397
    .line 398
    add-int/lit8 v4, v19, -0x1

    .line 399
    .line 400
    iget-object v9, v9, Lcr8;->f:Ljava/lang/Object;

    .line 401
    .line 402
    move-object/from16 v25, v5

    .line 403
    .line 404
    move-object/from16 v26, v6

    .line 405
    .line 406
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    new-instance v6, Lcr8;

    .line 419
    .line 420
    invoke-direct {v6, v9, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_c
    move-object/from16 v25, v5

    .line 428
    .line 429
    move-object/from16 v26, v6

    .line 430
    .line 431
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    new-instance v6, Lcr8;

    .line 440
    .line 441
    invoke-direct {v6, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :goto_8
    move-object/from16 v4, v22

    .line 448
    .line 449
    move/from16 v9, v23

    .line 450
    .line 451
    move-object/from16 v5, v25

    .line 452
    .line 453
    move-object/from16 v6, v26

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_d
    move-object/from16 v25, v5

    .line 457
    .line 458
    move-object/from16 v26, v6

    .line 459
    .line 460
    move/from16 v23, v9

    .line 461
    .line 462
    new-instance v4, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v5, 0xa

    .line 465
    .line 466
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move/from16 v6, v16

    .line 478
    .line 479
    :goto_9
    if-ge v6, v5, :cond_e

    .line 480
    .line 481
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 488
    .line 489
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_e
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    new-instance v5, Ljava/util/ArrayList;

    .line 502
    .line 503
    const/16 v6, 0xa

    .line 504
    .line 505
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    move/from16 v9, v16

    .line 517
    .line 518
    :goto_a
    if-ge v9, v6, :cond_f

    .line 519
    .line 520
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 527
    .line 528
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_f
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-nez v21, :cond_12

    .line 541
    .line 542
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    new-instance v9, Ljava/util/ArrayList;

    .line 547
    .line 548
    const/16 v14, 0xa

    .line 549
    .line 550
    invoke-static {v6, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    check-cast v6, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    move/from16 v15, v16

    .line 564
    .line 565
    :goto_b
    if-ge v15, v14, :cond_10

    .line 566
    .line 567
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    add-int/lit8 v15, v15, 0x1

    .line 572
    .line 573
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 574
    .line 575
    move-object/from16 v19, v6

    .line 576
    .line 577
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, v19

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_10
    invoke-static {v9}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v11, v1, v6}, Lrz3;->F(Lrz3;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    move/from16 v14, v16

    .line 599
    .line 600
    :goto_c
    if-ge v14, v9, :cond_11

    .line 601
    .line 602
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    add-int/lit8 v14, v14, 0x1

    .line 607
    .line 608
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 609
    .line 610
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_11
    check-cast v6, Ljava/lang/Iterable;

    .line 619
    .line 620
    invoke-virtual {v11}, Lrz3;->Fb()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-static {v6, v9}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_14

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-virtual {v11, v6}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    move/from16 v9, v16

    .line 640
    .line 641
    :goto_d
    if-ge v9, v6, :cond_14

    .line 642
    .line 643
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    add-int/lit8 v9, v9, 0x1

    .line 648
    .line 649
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 650
    .line 651
    if-gez v21, :cond_13

    .line 652
    .line 653
    move/from16 v15, v23

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_13
    move/from16 v15, v16

    .line 657
    .line 658
    :goto_e
    invoke-static {v11, v14, v15, v12, v13}, Lrz3;->G(Lrz3;Lcom/novaeditor/model/Layer;ZJ)V

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_14
    :goto_f
    iget-object v6, v0, Ljv3;->m:Li2a;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    iput v3, v6, Li2a;->f:I

    .line 669
    .line 670
    invoke-static {v12, v13, v10}, Lrz3;->c1(JLjava/util/ArrayList;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v11

    .line 674
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-object v6, v0, Ljv3;->n:Lk2a;

    .line 679
    .line 680
    iput-object v3, v6, Lk2a;->f:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    new-instance v6, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    :cond_15
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_17

    .line 700
    .line 701
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    move-object v11, v9

    .line 706
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 707
    .line 708
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    if-eqz v12, :cond_15

    .line 717
    .line 718
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    if-nez v12, :cond_15

    .line 723
    .line 724
    if-nez v21, :cond_16

    .line 725
    .line 726
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    if-nez v11, :cond_15

    .line 735
    .line 736
    :cond_16
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_17
    invoke-static {v6}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    :cond_18
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_1a

    .line 753
    .line 754
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 759
    .line 760
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    invoke-static {v5, v6, v10}, Lrz3;->c1(JLjava/util/ArrayList;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 769
    .line 770
    .line 771
    move-result-wide v11

    .line 772
    sub-long/2addr v5, v11

    .line 773
    const-wide/16 v11, 0x0

    .line 774
    .line 775
    cmp-long v9, v5, v11

    .line 776
    .line 777
    if-eqz v9, :cond_18

    .line 778
    .line 779
    sget-object v9, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 780
    .line 781
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v9, v1, v4, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_19
    move-object/from16 v25, v5

    .line 790
    .line 791
    move-object/from16 v26, v6

    .line 792
    .line 793
    :cond_1a
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-nez v3, :cond_1b

    .line 798
    .line 799
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 800
    .line 801
    new-instance v4, Lvu3;

    .line 802
    .line 803
    const/16 v5, 0xf

    .line 804
    .line 805
    invoke-direct {v4, v5, v2}, Lvu3;-><init>(ILrz3;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 809
    .line 810
    .line 811
    :cond_1b
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-nez v3, :cond_1c

    .line 816
    .line 817
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 818
    .line 819
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 820
    .line 821
    .line 822
    :cond_1c
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 823
    .line 824
    new-instance v4, Lvu3;

    .line 825
    .line 826
    const/16 v5, 0x10

    .line 827
    .line 828
    invoke-direct {v4, v5, v2}, Lvu3;-><init>(ILrz3;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v5, v26

    .line 832
    .line 833
    invoke-virtual {v3, v1, v5, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    iget-object v0, v0, Ljv3;->i:Lk2a;

    .line 838
    .line 839
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_1e

    .line 849
    .line 850
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_1d

    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 857
    .line 858
    .line 859
    goto :goto_12

    .line 860
    :cond_1d
    if-nez v17, :cond_1e

    .line 861
    .line 862
    move-object/from16 v4, v25

    .line 863
    .line 864
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 865
    .line 866
    .line 867
    :cond_1e
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 868
    .line 869
    return-object v0
.end method
