.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfa;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfa;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Lfa;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lva9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lwa9;

    .line 31
    .line 32
    invoke-static {v1, v6, v4, v4}, Lva9;->j(Lva9;Lwa9;II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lva9;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v5, v4

    .line 48
    :goto_1
    if-ge v5, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lwa9;

    .line 55
    .line 56
    invoke-static {v1, v6, v4, v4}, Lva9;->o(Lva9;Lwa9;II)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v3

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lva9;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v5, v4

    .line 72
    :goto_2
    if-ge v5, v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lod7;

    .line 79
    .line 80
    iget-object v7, v6, Lod7;->b:Ljava/util/List;

    .line 81
    .line 82
    iget-boolean v8, v6, Lod7;->h:Z

    .line 83
    .line 84
    iget v9, v6, Lod7;->l:I

    .line 85
    .line 86
    const/high16 v10, -0x80000000

    .line 87
    .line 88
    if-eq v9, v10, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const-string v9, "position() should be called first"

    .line 92
    .line 93
    invoke-static {v9}, Lw06;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    move v10, v4

    .line 101
    :goto_4
    if-ge v10, v9, :cond_4

    .line 102
    .line 103
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lwa9;

    .line 108
    .line 109
    iget-object v12, v6, Lod7;->j:[I

    .line 110
    .line 111
    mul-int/lit8 v13, v10, 0x2

    .line 112
    .line 113
    aget v14, v12, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    aget v12, v12, v13

    .line 118
    .line 119
    int-to-long v13, v14

    .line 120
    const/16 v15, 0x20

    .line 121
    .line 122
    shl-long/2addr v13, v15

    .line 123
    move/from16 p0, v5

    .line 124
    .line 125
    int-to-long v4, v12

    .line 126
    const-wide v16, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long v4, v4, v16

    .line 132
    .line 133
    or-long/2addr v4, v13

    .line 134
    iget-wide v12, v6, Lod7;->c:J

    .line 135
    .line 136
    invoke-static {v4, v5, v12, v13}, Lc26;->d(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    invoke-static {v1, v11, v4, v5}, Lva9;->w(Lva9;Lwa9;J)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_3
    invoke-static {v1, v11, v4, v5}, Lva9;->p(Lva9;Lwa9;J)V

    .line 147
    .line 148
    .line 149
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    move/from16 v5, p0

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move/from16 p0, v5

    .line 156
    .line 157
    add-int/lit8 v5, p0, 0x1

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    return-object v3

    .line 162
    :pswitch_2
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lcom/novaeditor/model/MotionTrack;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/novaeditor/model/LimparRastreio;->a(Ljava/util/ArrayList;Lcom/novaeditor/model/MotionTrack;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_3
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->b(Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_4
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->a(Ljava/util/ArrayList;I)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_5
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_6
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v4, 0x0

    .line 224
    :cond_6
    :goto_6
    if-ge v4, v2, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    check-cast v5, Lcr8;

    .line 233
    .line 234
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Lcom/novaeditor/model/PuppetSilhueta;

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_6

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    return-object v3

    .line 259
    :pswitch_7
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    const/4 v5, 0x0

    .line 271
    :cond_8
    :goto_7
    if-ge v5, v4, :cond_d

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    check-cast v6, Lqc1;

    .line 280
    .line 281
    iget-object v7, v6, Lqc1;->g:Lqc1;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v7, v7, Lqc1;->e:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v7, :cond_8

    .line 289
    .line 290
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v7, :cond_9

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 310
    .line 311
    if-nez v7, :cond_a

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    iget-object v8, v6, Lqc1;->d:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iput-object v8, v6, Lqc1;->e:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v8, v6, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v8, v7}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v7, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-static {v8}, Lia7;->b0(I)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const/16 v9, 0x10

    .line 351
    .line 352
    if-ge v8, v9, :cond_b

    .line 353
    .line 354
    move v8, v9

    .line 355
    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    const/4 v10, 0x0

    .line 365
    :goto_8
    if-ge v10, v8, :cond_c

    .line 366
    .line 367
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    add-int/lit8 v10, v10, 0x1

    .line 372
    .line 373
    check-cast v11, Lcr8;

    .line 374
    .line 375
    iget-object v12, v11, Lcr8;->f:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 378
    .line 379
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 382
    .line 383
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_c
    iput-object v9, v6, Lqc1;->h:Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_d
    return-object v3

    .line 395
    :pswitch_8
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const/4 v4, 0x0

    .line 407
    :goto_9
    if-ge v4, v2, :cond_e

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    check-cast v5, Ly95;

    .line 416
    .line 417
    invoke-interface {v5, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_e
    return-object v3

    .line 422
    :pswitch_9
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const/4 v4, 0x0

    .line 434
    :cond_f
    :goto_a
    if-ge v4, v2, :cond_10

    .line 435
    .line 436
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    add-int/lit8 v4, v4, 0x1

    .line 441
    .line 442
    check-cast v5, Lcr8;

    .line 443
    .line 444
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Ljava/lang/String;

    .line 447
    .line 448
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v5, Ljava/util/List;

    .line 451
    .line 452
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_f

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-eqz v6, :cond_f

    .line 463
    .line 464
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_10
    return-object v3

    .line 469
    :pswitch_a
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lva9;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    const/4 v4, 0x0

    .line 478
    :goto_b
    if-ge v4, v2, :cond_11

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lwa9;

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v1, v5, v15, v15}, Lva9;->n(Lva9;Lwa9;II)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_11
    return-object v3

    .line 494
    :pswitch_b
    move v15, v4

    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lva9;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    :goto_c
    if-ge v4, v2, :cond_12

    .line 504
    .line 505
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lwa9;

    .line 510
    .line 511
    invoke-static {v1, v5, v15, v15}, Lva9;->n(Lva9;Lwa9;II)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v4, v4, 0x1

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_12
    return-object v3

    .line 518
    :pswitch_c
    move v15, v4

    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v3, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    :goto_d
    if-ge v4, v2, :cond_13

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    add-int/lit8 v4, v4, 0x1

    .line 546
    .line 547
    check-cast v5, Lka;

    .line 548
    .line 549
    iget-object v5, v5, Lka;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_13
    invoke-static {v3}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v2, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_14

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 595
    .line 596
    new-instance v5, Lcr8;

    .line 597
    .line 598
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_14
    return-object v2

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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
