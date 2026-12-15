.class public final synthetic Lj76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lj76;->f:I

    iput-object p1, p0, Lj76;->j:Lls7;

    iput-object p2, p0, Lj76;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj76;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj76;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lj76;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj76;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj76;->j:Lls7;

    .line 12
    .line 13
    iget-object v0, v0, Lj76;->i:Lrz3;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v1, v0, Lj76;->j:Lls7;

    .line 27
    .line 28
    iget-object v0, v0, Lj76;->i:Lrz3;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 42
    .line 43
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 44
    .line 45
    invoke-virtual {v1}, Lrz3;->ob()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ge v5, v6, :cond_0

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_0
    iget-object v5, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    move-object v9, v8

    .line 88
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const-wide/high16 v8, -0x8000000000000000L

    .line 105
    .line 106
    move v10, v2

    .line 107
    :goto_1
    if-ge v10, v6, :cond_a

    .line 108
    .line 109
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    new-instance v13, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v14, 0xa

    .line 124
    .line 125
    invoke-static {v12, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    check-cast v12, Lp37;

    .line 133
    .line 134
    invoke-virtual {v12, v2}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    :goto_2
    move-object v15, v12

    .line 139
    check-cast v15, Ljn5;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljn5;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_3

    .line 146
    .line 147
    invoke-virtual {v15}, Ljn5;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    move-object/from16 p0, v3

    .line 154
    .line 155
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    neg-long v2, v2

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lcr8;

    .line 165
    .line 166
    invoke-direct {v3, v15, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object/from16 v3, p0

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object/from16 p0, v3

    .line 177
    .line 178
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v2, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_4

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Lcr8;

    .line 206
    .line 207
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    new-instance v14, Lcr8;

    .line 216
    .line 217
    invoke-direct {v14, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    invoke-static {v13, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v11, 0x0

    .line 233
    :goto_4
    if-ge v11, v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    check-cast v12, Lcr8;

    .line 242
    .line 243
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v12, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_6

    .line 275
    .line 276
    move/from16 v18, v3

    .line 277
    .line 278
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object/from16 v19, v3

    .line 283
    .line 284
    check-cast v19, Lcom/novaeditor/model/Keyframe;

    .line 285
    .line 286
    move-object/from16 v20, v4

    .line 287
    .line 288
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v21, v5

    .line 293
    .line 294
    move-object/from16 v5, p0

    .line 295
    .line 296
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_5

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_5

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_5
    move-object/from16 p0, v5

    .line 312
    .line 313
    move/from16 v3, v18

    .line 314
    .line 315
    move-object/from16 v4, v20

    .line 316
    .line 317
    move-object/from16 v5, v21

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    move/from16 v18, v3

    .line 321
    .line 322
    move-object/from16 v20, v4

    .line 323
    .line 324
    move-object/from16 v21, v5

    .line 325
    .line 326
    move-object/from16 v5, p0

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const/4 v12, 0x0

    .line 333
    :goto_6
    if-ge v12, v3, :cond_8

    .line 334
    .line 335
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    add-int/lit8 v12, v12, 0x1

    .line 340
    .line 341
    check-cast v19, Lcom/novaeditor/model/Keyframe;

    .line 342
    .line 343
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    sub-long v22, v22, v14

    .line 348
    .line 349
    cmp-long v20, v22, v8

    .line 350
    .line 351
    if-lez v20, :cond_7

    .line 352
    .line 353
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    sub-long/2addr v8, v14

    .line 358
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 359
    .line 360
    .line 361
    move-result-wide v19

    .line 362
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object/from16 p0, v2

    .line 367
    .line 368
    new-instance v2, Lcr8;

    .line 369
    .line 370
    invoke-direct {v2, v13, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v4, v2

    .line 374
    goto :goto_7

    .line 375
    :cond_7
    move-object/from16 p0, v2

    .line 376
    .line 377
    :goto_7
    move-object/from16 v2, p0

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_8
    move-object/from16 p0, v5

    .line 381
    .line 382
    move-object/from16 v2, v17

    .line 383
    .line 384
    move/from16 v3, v18

    .line 385
    .line 386
    move-object/from16 v5, v21

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_9
    move-object/from16 v20, v4

    .line 391
    .line 392
    move-object/from16 v3, p0

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_a
    if-nez v4, :cond_b

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    goto :goto_8

    .line 401
    :cond_b
    iget-object v2, v4, Lcr8;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 404
    .line 405
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    invoke-virtual {v1, v2, v3, v4}, Lrz3;->zf(Lcom/novaeditor/model/Animated;J)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    :goto_8
    if-eqz v2, :cond_c

    .line 418
    .line 419
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_c
    const-string v0, "Marque quadros-chave em pelo menos dois instantes para esticar"

    .line 426
    .line 427
    sget-object v2, Lkxb;->a:Lkxb;

    .line 428
    .line 429
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_2
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 440
    .line 441
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 442
    .line 443
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v4, v1, Lrz3;->P8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 449
    .line 450
    sget-object v0, Ly2c;->a:Ly2c;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_3
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 454
    .line 455
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 456
    .line 457
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lrz3;->I4()V

    .line 463
    .line 464
    .line 465
    sget-object v0, Ly2c;->a:Ly2c;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_4
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 469
    .line 470
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 471
    .line 472
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lrz3;->h7()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 481
    .line 482
    .line 483
    sget-object v0, Ly2c;->a:Ly2c;

    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_5
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 487
    .line 488
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 489
    .line 490
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_d

    .line 500
    .line 501
    sget-object v0, Lwa0;->l:Lwa0;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lrz3;->ti(Lwa0;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_6
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 510
    .line 511
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 512
    .line 513
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lrz3;->bb()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_e

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lpr9;

    .line 537
    .line 538
    iget-object v3, v1, Lrz3;->d:Ltr9;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v2}, Ltr9;->b(Lpr9;)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_e
    invoke-virtual {v1}, Lrz3;->a4()V

    .line 548
    .line 549
    .line 550
    const-string v0, "Presets apagados"

    .line 551
    .line 552
    sget-object v2, Lkxb;->a:Lkxb;

    .line 553
    .line 554
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Ly2c;->a:Ly2c;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_7
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 565
    .line 566
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 567
    .line 568
    invoke-virtual {v1}, Lrz3;->h7()V

    .line 569
    .line 570
    .line 571
    sget-object v2, Lx84;->f:Lx84;

    .line 572
    .line 573
    sget v3, Lho8;->b:F

    .line 574
    .line 575
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lrz3;->ai(Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    sget-object v0, Ly2c;->a:Ly2c;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_8
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 585
    .line 586
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 587
    .line 588
    invoke-virtual {v1}, Lrz3;->h7()V

    .line 589
    .line 590
    .line 591
    sget-object v2, Lx84;->f:Lx84;

    .line 592
    .line 593
    sget v3, Lho8;->b:F

    .line 594
    .line 595
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lrz3;->ai(Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Ly2c;->a:Ly2c;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_9
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 605
    .line 606
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 607
    .line 608
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-virtual {v1, v2, v0}, Lrz3;->cc(FI)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 623
    .line 624
    .line 625
    sget-object v0, Ly2c;->a:Ly2c;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_a
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 629
    .line 630
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 631
    .line 632
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lrz3;->nk()V

    .line 638
    .line 639
    .line 640
    sget-object v0, Ly2c;->a:Ly2c;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_b
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 644
    .line 645
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 646
    .line 647
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Lrz3;->nh()V

    .line 653
    .line 654
    .line 655
    sget-object v0, Ly2c;->a:Ly2c;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_c
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 659
    .line 660
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 661
    .line 662
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lrz3;->h7()V

    .line 668
    .line 669
    .line 670
    sget-object v0, Ly2c;->a:Ly2c;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_d
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 674
    .line 675
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 676
    .line 677
    sget-object v2, Lcm8;->b:Ljava/util/List;

    .line 678
    .line 679
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 685
    .line 686
    .line 687
    sget-object v0, Ly2c;->a:Ly2c;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_e
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 691
    .line 692
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 693
    .line 694
    sget-object v2, Lcm8;->b:Ljava/util/List;

    .line 695
    .line 696
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 702
    .line 703
    .line 704
    sget-object v0, Ly2c;->a:Ly2c;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_f
    iget-object v6, v0, Lj76;->i:Lrz3;

    .line 708
    .line 709
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 710
    .line 711
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v10, v0

    .line 716
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 717
    .line 718
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    if-nez v8, :cond_f

    .line 728
    .line 729
    goto/16 :goto_13

    .line 730
    .line 731
    :cond_f
    iget-object v1, v6, Lrz3;->J8:Lqya;

    .line 732
    .line 733
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v1, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Ljava/util/Map;

    .line 742
    .line 743
    if-eqz v1, :cond_21

    .line 744
    .line 745
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lcr8;

    .line 750
    .line 751
    if-eqz v1, :cond_21

    .line 752
    .line 753
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 754
    .line 755
    move-object v11, v1

    .line 756
    check-cast v11, Lc67;

    .line 757
    .line 758
    if-nez v11, :cond_10

    .line 759
    .line 760
    goto/16 :goto_13

    .line 761
    .line 762
    :cond_10
    const-string v1, "Anima\u00e7\u00f5es"

    .line 763
    .line 764
    sget-object v2, Lkxb;->a:Lkxb;

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const-string v2, "mutate"

    .line 771
    .line 772
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :try_start_0
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    iget-object v7, v6, Lrz3;->p1:Ljava/lang/String;

    .line 782
    .line 783
    if-nez v7, :cond_11

    .line 784
    .line 785
    move-object v7, v4

    .line 786
    :cond_11
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    invoke-virtual {v2, v5, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    sget-object v2, Lpy9;->a:Lfd0;

    .line 794
    .line 795
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v2, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_15

    .line 820
    .line 821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 826
    .line 827
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 832
    .line 833
    if-eqz v7, :cond_13

    .line 834
    .line 835
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_13
    move-object v5, v4

    .line 839
    :goto_c
    if-eqz v5, :cond_14

    .line 840
    .line 841
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    goto :goto_d

    .line 846
    :cond_14
    move-object v5, v4

    .line 847
    :goto_d
    if-eqz v5, :cond_12

    .line 848
    .line 849
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_15
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    new-instance v7, Lk2a;

    .line 858
    .line 859
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 860
    .line 861
    .line 862
    const/4 v2, 0x0

    .line 863
    invoke-static {v6, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    new-instance v5, Ljy3;

    .line 868
    .line 869
    move-object v9, v6

    .line 870
    invoke-direct/range {v5 .. v11}, Ljy3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;Lcom/novaeditor/model/AnimationPresets$Category;Lc67;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v3, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 877
    .line 878
    .line 879
    move-result-wide v8

    .line 880
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 885
    .line 886
    .line 887
    move-result-wide v10

    .line 888
    cmp-long v5, v8, v10

    .line 889
    .line 890
    if-lez v5, :cond_16

    .line 891
    .line 892
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 897
    .line 898
    .line 899
    move-result-wide v8

    .line 900
    invoke-virtual {v6, v8, v9}, Lrz3;->Qh(J)V

    .line 901
    .line 902
    .line 903
    :cond_16
    invoke-virtual {v6, v3}, Lrz3;->vi(Z)V

    .line 904
    .line 905
    .line 906
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 907
    .line 908
    invoke-virtual {v5}, Ldu8;->h()I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    add-int/2addr v5, v3

    .line 913
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 914
    .line 915
    .line 916
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 917
    .line 918
    invoke-virtual {v5}, Ldu8;->h()I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    add-int/2addr v5, v3

    .line 923
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 924
    .line 925
    .line 926
    if-eqz v2, :cond_17

    .line 927
    .line 928
    invoke-static {v6, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 929
    .line 930
    .line 931
    :cond_17
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 932
    .line 933
    .line 934
    iget-object v2, v6, Lrz3;->t:Lin;

    .line 935
    .line 936
    if-eqz v2, :cond_18

    .line 937
    .line 938
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    :cond_18
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 942
    .line 943
    .line 944
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 947
    .line 948
    if-eqz v2, :cond_19

    .line 949
    .line 950
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_19

    .line 955
    .line 956
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_19

    .line 965
    .line 966
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto :goto_e

    .line 976
    :cond_19
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 979
    .line 980
    if-eqz v2, :cond_1a

    .line 981
    .line 982
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-eqz v2, :cond_1a

    .line 987
    .line 988
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_1a

    .line 997
    .line 998
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    check-cast v5, Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v6, v5, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_1a
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1011
    .line 1012
    if-eqz v2, :cond_1b

    .line 1013
    .line 1014
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-eqz v2, :cond_1b

    .line 1019
    .line 1020
    invoke-static {v6, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_1b
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    new-instance v3, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    :cond_1c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_1f

    .line 1048
    .line 1049
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1054
    .line 1055
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1060
    .line 1061
    if-eqz v7, :cond_1d

    .line 1062
    .line 1063
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1064
    .line 1065
    goto :goto_11

    .line 1066
    :cond_1d
    move-object v5, v4

    .line 1067
    :goto_11
    if-eqz v5, :cond_1e

    .line 1068
    .line 1069
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    goto :goto_12

    .line 1074
    :cond_1e
    move-object v5, v4

    .line 1075
    :goto_12
    if-eqz v5, :cond_1c

    .line 1076
    .line 1077
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    goto :goto_10

    .line 1081
    :cond_1f
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object v2, v1

    .line 1090
    check-cast v2, Ljava/util/Collection;

    .line 1091
    .line 1092
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-nez v2, :cond_20

    .line 1097
    .line 1098
    sget-object v2, Lgy;->C:Lgy;

    .line 1099
    .line 1100
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1105
    .line 1106
    invoke-virtual {v6, v0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v6, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1110
    .line 1111
    .line 1112
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :catchall_0
    move-exception v0

    .line 1117
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :cond_21
    :goto_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_10
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1125
    .line 1126
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1127
    .line 1128
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1}, Lrz3;->oh()V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_11
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1140
    .line 1141
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1142
    .line 1143
    new-instance v2, Lx97;

    .line 1144
    .line 1145
    invoke-direct {v2}, Lx97;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Lrz3;->g6(Lx97;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1152
    .line 1153
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_12
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1160
    .line 1161
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1162
    .line 1163
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1164
    .line 1165
    invoke-virtual {v1, v4}, Lrz3;->Qf(Lj50;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_22

    .line 1170
    .line 1171
    sget-object v1, Lk;->k:Lk;

    .line 1172
    .line 1173
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_13
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1180
    .line 1181
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1182
    .line 1183
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1184
    .line 1185
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v1, Lrz3;->f:Landroid/content/Context;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    const-string v5, "nova_coleta"

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v7

    .line 1208
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    const-string v9, "versao_do_texto"

    .line 1213
    .line 1214
    invoke-interface {v5, v9, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    const-string v9, "biblioteca"

    .line 1219
    .line 1220
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    const-string v9, "ia"

    .line 1225
    .line 1226
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    const-string v6, "respondido_em"

    .line 1231
    .line 1232
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    const-string v6, "consentimento_pendente"

    .line 1237
    .line 1238
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    const-string v5, "apagar_pendente"

    .line 1250
    .line 1251
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v0}, Lof;->A(Landroid/content/Context;)Leu4;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    invoke-virtual {v3}, Leu4;->d()V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v0}, Lof;->z(Landroid/content/Context;)Lnt4;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    monitor-enter v3

    .line 1270
    :try_start_1
    iget-object v4, v3, Lnt4;->a:Ljava/io/File;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1273
    .line 1274
    .line 1275
    monitor-exit v3

    .line 1276
    invoke-static {v0}, Lof;->f(Landroid/content/Context;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v1, Lrz3;->n4:Lgu8;

    .line 1280
    .line 1281
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v0, v1, Lrz3;->o4:Lgu8;

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1}, Lrz3;->X3()V

    .line 1290
    .line 1291
    .line 1292
    const-string v0, "Pedido enviado: o que j\u00e1 foi para a equipe ser\u00e1 apagado em at\u00e9 24 horas"

    .line 1293
    .line 1294
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1295
    .line 1296
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :catchall_1
    move-exception v0

    .line 1307
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1308
    throw v0

    .line 1309
    :pswitch_14
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1310
    .line 1311
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Lrz3;->Cd()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    if-nez v2, :cond_23

    .line 1318
    .line 1319
    const-string v0, "Ligue a colabora\u00e7\u00e3o primeiro"

    .line 1320
    .line 1321
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1322
    .line 1323
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_14

    .line 1331
    :cond_23
    sget-object v1, Ldm4;->a:Ljava/util/Set;

    .line 1332
    .line 1333
    const-string v1, "room"

    .line 1334
    .line 1335
    sget-object v2, Ldm4;->b:Llf2;

    .line 1336
    .line 1337
    const-string v3, "collab_invite_opened"

    .line 1338
    .line 1339
    const-string v4, "place"

    .line 1340
    .line 1341
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v3, v1}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1352
    .line 1353
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1357
    .line 1358
    return-object v0

    .line 1359
    :pswitch_15
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1360
    .line 1361
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1362
    .line 1363
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1364
    .line 1365
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v0, v1, Lrz3;->H0:Lgu8;

    .line 1369
    .line 1370
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_16
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1377
    .line 1378
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1379
    .line 1380
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1381
    .line 1382
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1}, Lrz3;->h7()V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :pswitch_17
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1395
    .line 1396
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Lrz3;->Zb()Lbh4;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    const-string v2, "eu"

    .line 1403
    .line 1404
    invoke-virtual {v1, v2}, Lbh4;->M(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v1, Lh2;->l:Lh2;

    .line 1408
    .line 1409
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_18
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1416
    .line 1417
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1418
    .line 1419
    sget v2, Lcom/novaeditor/MainActivity;->C:I

    .line 1420
    .line 1421
    invoke-virtual {v1}, Lrz3;->oa()Loh9;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    iget-object v2, v2, Loh9;->h:Lhbc;

    .line 1426
    .line 1427
    sget-object v3, Lhbc;->j:Lhbc;

    .line 1428
    .line 1429
    if-ne v2, v3, :cond_24

    .line 1430
    .line 1431
    sget-object v0, Lgw2;->j:Lgw2;

    .line 1432
    .line 1433
    invoke-virtual {v1, v0}, Lrz3;->Ji(Lgw2;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_15

    .line 1437
    :cond_24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1438
    .line 1439
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_19
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1446
    .line 1447
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1448
    .line 1449
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Lrz3;->S1(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    const-string v1, ""

    .line 1459
    .line 1460
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_1a
    iget-object v1, v0, Lj76;->i:Lrz3;

    .line 1467
    .line 1468
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1469
    .line 1470
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    check-cast v2, Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-virtual {v1, v2}, Lrz3;->vc(Ljava/lang/String;)Lcj6;

    .line 1477
    .line 1478
    .line 1479
    const-string v1, ""

    .line 1480
    .line 1481
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_1b
    iget-object v6, v0, Lj76;->i:Lrz3;

    .line 1488
    .line 1489
    iget-object v0, v0, Lj76;->j:Lls7;

    .line 1490
    .line 1491
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    move-object v9, v0

    .line 1496
    check-cast v9, Lh22;

    .line 1497
    .line 1498
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1499
    .line 1500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    iget-object v1, v9, Lh22;->a:Ljava/lang/String;

    .line 1504
    .line 1505
    iget-object v2, v6, Lrz3;->N9:Lgu8;

    .line 1506
    .line 1507
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    check-cast v5, Lh22;

    .line 1512
    .line 1513
    if-nez v5, :cond_25

    .line 1514
    .line 1515
    goto/16 :goto_1f

    .line 1516
    .line 1517
    :cond_25
    invoke-virtual {v2, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v2, v6, Lrz3;->P9:Lua3;

    .line 1521
    .line 1522
    invoke-virtual {v6}, Lrz3;->D6()V

    .line 1523
    .line 1524
    .line 1525
    iget v5, v9, Lh22;->b:I

    .line 1526
    .line 1527
    const/16 v7, 0x40

    .line 1528
    .line 1529
    const/16 v8, 0x1e00

    .line 1530
    .line 1531
    invoke-static {v5, v7, v8}, Lns2;->E(III)I

    .line 1532
    .line 1533
    .line 1534
    move-result v10

    .line 1535
    iget v5, v9, Lh22;->c:I

    .line 1536
    .line 1537
    invoke-static {v5, v7, v8}, Lns2;->E(III)I

    .line 1538
    .line 1539
    .line 1540
    move-result v11

    .line 1541
    if-eqz v2, :cond_27

    .line 1542
    .line 1543
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-nez v5, :cond_27

    .line 1548
    .line 1549
    iget-object v2, v2, Lua3;->a:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    if-nez v2, :cond_27

    .line 1556
    .line 1557
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-eqz v2, :cond_26

    .line 1570
    .line 1571
    const-string v1, "Projeto sem t\u00edtulo"

    .line 1572
    .line 1573
    :cond_26
    iget-object v2, v6, Lrz3;->d:Ltr9;

    .line 1574
    .line 1575
    new-instance v5, Lg93;

    .line 1576
    .line 1577
    const/4 v7, 0x5

    .line 1578
    invoke-direct {v5, v7, v6}, Lg93;-><init>(ILrz3;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v5, v1}, Ltr9;->v(Ly95;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    move-object v8, v1

    .line 1589
    goto :goto_16

    .line 1590
    :cond_27
    move-object v8, v4

    .line 1591
    :goto_16
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 1592
    .line 1593
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1594
    .line 1595
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    const-string v2, "mutate"

    .line 1600
    .line 1601
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    :try_start_3
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1605
    .line 1606
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    iget-object v7, v6, Lrz3;->p1:Ljava/lang/String;

    .line 1611
    .line 1612
    if-nez v7, :cond_28

    .line 1613
    .line 1614
    move-object v7, v4

    .line 1615
    :cond_28
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v12

    .line 1619
    invoke-virtual {v2, v5, v1, v7, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v2, Lpy9;->a:Lfd0;

    .line 1623
    .line 1624
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    new-instance v2, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    :cond_29
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v5

    .line 1648
    if-eqz v5, :cond_2c

    .line 1649
    .line 1650
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1655
    .line 1656
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1661
    .line 1662
    if-eqz v7, :cond_2a

    .line 1663
    .line 1664
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1665
    .line 1666
    goto :goto_18

    .line 1667
    :cond_2a
    move-object v5, v4

    .line 1668
    :goto_18
    if-eqz v5, :cond_2b

    .line 1669
    .line 1670
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    goto :goto_19

    .line 1675
    :cond_2b
    move-object v5, v4

    .line 1676
    :goto_19
    if-eqz v5, :cond_29

    .line 1677
    .line 1678
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    goto :goto_17

    .line 1682
    :cond_2c
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    new-instance v7, Lk2a;

    .line 1687
    .line 1688
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    const/4 v2, 0x0

    .line 1692
    invoke-static {v6, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    new-instance v5, Lwj3;

    .line 1697
    .line 1698
    move-object v12, v6

    .line 1699
    invoke-direct/range {v5 .. v12}, Lwj3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lh22;IILrz3;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v0, v3, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v10

    .line 1709
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v12

    .line 1717
    cmp-long v5, v10, v12

    .line 1718
    .line 1719
    if-lez v5, :cond_2d

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v10

    .line 1729
    invoke-virtual {v6, v10, v11}, Lrz3;->Qh(J)V

    .line 1730
    .line 1731
    .line 1732
    :cond_2d
    invoke-virtual {v6, v3}, Lrz3;->vi(Z)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 1736
    .line 1737
    invoke-virtual {v5}, Ldu8;->h()I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    add-int/2addr v5, v3

    .line 1742
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 1746
    .line 1747
    invoke-virtual {v5}, Ldu8;->h()I

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    add-int/2addr v5, v3

    .line 1752
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 1753
    .line 1754
    .line 1755
    if-eqz v2, :cond_2e

    .line 1756
    .line 1757
    invoke-static {v6, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_2e
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 1761
    .line 1762
    .line 1763
    iget-object v2, v6, Lrz3;->t:Lin;

    .line 1764
    .line 1765
    if-eqz v2, :cond_2f

    .line 1766
    .line 1767
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    :cond_2f
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 1771
    .line 1772
    .line 1773
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1776
    .line 1777
    if-eqz v2, :cond_30

    .line 1778
    .line 1779
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    if-eqz v2, :cond_30

    .line 1784
    .line 1785
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    if-eqz v5, :cond_30

    .line 1794
    .line 1795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    check-cast v5, Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_1a

    .line 1805
    :cond_30
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1808
    .line 1809
    if-eqz v2, :cond_31

    .line 1810
    .line 1811
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    if-eqz v2, :cond_31

    .line 1816
    .line 1817
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v5

    .line 1825
    if-eqz v5, :cond_31

    .line 1826
    .line 1827
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    check-cast v5, Ljava/lang/String;

    .line 1832
    .line 1833
    invoke-virtual {v6, v5, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_1b

    .line 1837
    :cond_31
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1840
    .line 1841
    if-eqz v2, :cond_32

    .line 1842
    .line 1843
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    if-eqz v2, :cond_32

    .line 1848
    .line 1849
    invoke-static {v6, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1850
    .line 1851
    .line 1852
    :cond_32
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    new-instance v3, Ljava/util/ArrayList;

    .line 1864
    .line 1865
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    :cond_33
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_36

    .line 1877
    .line 1878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1883
    .line 1884
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1889
    .line 1890
    if-eqz v7, :cond_34

    .line 1891
    .line 1892
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1893
    .line 1894
    goto :goto_1d

    .line 1895
    :cond_34
    move-object v5, v4

    .line 1896
    :goto_1d
    if-eqz v5, :cond_35

    .line 1897
    .line 1898
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v5

    .line 1902
    goto :goto_1e

    .line 1903
    :cond_35
    move-object v5, v4

    .line 1904
    :goto_1e
    if-eqz v5, :cond_33

    .line 1905
    .line 1906
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1c

    .line 1910
    :cond_36
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    move-object v2, v1

    .line 1919
    check-cast v2, Ljava/util/Collection;

    .line 1920
    .line 1921
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    if-nez v2, :cond_37

    .line 1926
    .line 1927
    sget-object v2, Lgy;->C:Lgy;

    .line 1928
    .line 1929
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1934
    .line 1935
    invoke-virtual {v6, v0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v6, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1939
    .line 1940
    .line 1941
    :cond_37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1942
    .line 1943
    .line 1944
    iget-object v0, v9, Lh22;->f:Lv5a;

    .line 1945
    .line 1946
    invoke-virtual {v6, v0}, Lrz3;->Qg(Lv5a;)Lxo9;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    iget-object v1, v6, Lrz3;->k1:Lgu8;

    .line 1954
    .line 1955
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    :goto_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1959
    .line 1960
    return-object v0

    .line 1961
    :catchall_2
    move-exception v0

    .line 1962
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1963
    .line 1964
    .line 1965
    throw v0

    .line 1966
    nop

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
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
