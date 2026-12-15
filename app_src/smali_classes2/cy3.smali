.class public final synthetic Lcy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lcy3;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcy3;->i:Lrz3;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcy3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v8, v0, Lcy3;->i:Lrz3;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8}, Lrz3;->i5()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lrz3;->Id(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lte3;

    .line 37
    .line 38
    const/16 v4, 0xe

    .line 39
    .line 40
    invoke-direct {v3, v8, v0, v6, v4}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v6, v6, v3, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v8, Lrz3;->m7:Lgu8;

    .line 57
    .line 58
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lgw2;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v8, v6}, Lrz3;->Ji(Lgw2;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-eq v1, v5, :cond_3

    .line 84
    .line 85
    if-ne v1, v4, :cond_2

    .line 86
    .line 87
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lxw3;

    .line 92
    .line 93
    const-string v3, "Projeto novo pela galeria"

    .line 94
    .line 95
    sget-object v5, Lcc3;->f:Lcc3;

    .line 96
    .line 97
    invoke-direct {v2, v3, v8, v5}, Lxw3;-><init>(Ljava/lang/String;Lrz3;Lcc3;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljj3;

    .line 101
    .line 102
    invoke-direct {v3, v6, v8, v0}, Ljj3;-><init>(Lk82;Lrz3;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v6, v3, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iput-boolean v3, v8, Lrz3;->k7:Z

    .line 114
    .line 115
    invoke-virtual {v8, v0, v5}, Lrz3;->X1(Ljava/util/List;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iput-boolean v5, v8, Lrz3;->k7:Z

    .line 120
    .line 121
    invoke-virtual {v8, v0, v5}, Lrz3;->X1(Ljava/util/List;Z)V

    .line 122
    .line 123
    .line 124
    :goto_0
    move-object v6, v7

    .line 125
    :goto_1
    return-object v6

    .line 126
    :pswitch_1
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, v8, Lrz3;->V2:Lgu8;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v8, Lrz3;->D1:Lwh9;

    .line 140
    .line 141
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 142
    .line 143
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "raio_do_layout"

    .line 148
    .line 149
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Lrz3;->uc()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v8, Lrz3;->t:Lin;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_5
    return-object v7

    .line 167
    :pswitch_2
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v2, v8, Lrz3;->U2:Lgu8;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v8, Lrz3;->D1:Lwh9;

    .line 181
    .line 182
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 183
    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v2, "espacamento_do_layout"

    .line 189
    .line 190
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Lrz3;->uc()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v8, Lrz3;->t:Lin;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_6
    return-object v7

    .line 208
    :pswitch_3
    move-object/from16 v15, p1

    .line 209
    .line 210
    check-cast v15, Lui6;

    .line 211
    .line 212
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v9, v0, Lcy3;->i:Lrz3;

    .line 216
    .line 217
    iget-object v0, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 218
    .line 219
    iget-object v1, v9, Lrz3;->o:Ldu8;

    .line 220
    .line 221
    iget-object v2, v15, Lui6;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v9}, Lrz3;->na()Lui6;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v4, v4, Lui6;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    goto/16 :goto_12

    .line 236
    .line 237
    :cond_7
    sget-object v4, Lkk6;->a:Lui6;

    .line 238
    .line 239
    iget-object v4, v4, Lui6;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v9}, Lrz3;->K8()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    sget-object v4, Ly84;->f:Ly84;

    .line 252
    .line 253
    move-object v13, v4

    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-instance v10, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_a

    .line 278
    .line 279
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    move-object v13, v11

    .line 284
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 285
    .line 286
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v14, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_9

    .line 299
    .line 300
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 305
    .line 306
    if-eqz v6, :cond_9

    .line 307
    .line 308
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_9

    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_9
    const/4 v6, 0x0

    .line 318
    goto :goto_2

    .line 319
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    move v8, v3

    .line 329
    :cond_b
    :goto_3
    if-ge v8, v6, :cond_c

    .line 330
    .line 331
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    add-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    move-object v13, v11

    .line 338
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 339
    .line 340
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 341
    .line 342
    .line 343
    move-result-wide v16

    .line 344
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 349
    .line 350
    .line 351
    move-result-wide v18

    .line 352
    cmp-long v16, v16, v18

    .line 353
    .line 354
    if-gtz v16, :cond_b

    .line 355
    .line 356
    cmp-long v13, v18, v13

    .line 357
    .line 358
    if-gez v13, :cond_b

    .line 359
    .line 360
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_c
    invoke-virtual {v9}, Lrz3;->K8()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v8, Ljava/util/TreeMap;

    .line 372
    .line 373
    invoke-direct {v8, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v8, Ljava/util/ArrayList;

    .line 384
    .line 385
    const/16 v11, 0xa

    .line 386
    .line 387
    invoke-static {v4, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    move v14, v3

    .line 399
    :goto_4
    if-ge v14, v13, :cond_d

    .line 400
    .line 401
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v16

    .line 405
    add-int/lit8 v14, v14, 0x1

    .line 406
    .line 407
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    goto :goto_4

    .line 418
    :cond_d
    invoke-static {v6, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v10, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    const/4 v8, 0x0

    .line 436
    :goto_5
    if-ge v8, v6, :cond_e

    .line 437
    .line 438
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    add-int/lit8 v8, v8, 0x1

    .line 443
    .line 444
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 445
    .line 446
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_e
    invoke-static {v3, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-object v4, v15, Lui6;->d:Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-static {v3, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Lfq1;->f2(Ljava/lang/Iterable;)Lly5;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v3, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-static {v4}, Lia7;->b0(I)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/16 v6, 0x10

    .line 489
    .line 490
    if-ge v4, v6, :cond_f

    .line 491
    .line 492
    move v4, v6

    .line 493
    :cond_f
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Lly5;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :goto_6
    move-object v4, v3

    .line 503
    check-cast v4, Lv33;

    .line 504
    .line 505
    iget-object v8, v4, Lv33;->i:Ljava/util/Iterator;

    .line 506
    .line 507
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_10

    .line 512
    .line 513
    invoke-virtual {v4}, Lv33;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lky5;

    .line 518
    .line 519
    iget v8, v4, Lky5;->a:I

    .line 520
    .line 521
    iget-object v4, v4, Lky5;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_10
    move-object v13, v6

    .line 534
    :goto_7
    iget-object v3, v9, Lrz3;->T2:Lgu8;

    .line 535
    .line 536
    invoke-virtual {v3, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v9, Lrz3;->X2:Lgu8;

    .line 540
    .line 541
    invoke-virtual {v3, v13}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9}, Lrz3;->kc()Lcom/novaeditor/model/GradeDaComposicao;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    if-eqz v2, :cond_11

    .line 549
    .line 550
    const-string v2, "Tirar a grade"

    .line 551
    .line 552
    :goto_8
    sget-object v3, Lkxb;->a:Lkxb;

    .line 553
    .line 554
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    goto :goto_9

    .line 559
    :cond_11
    const-string v2, "Aplicar a grade"

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :goto_9
    const-string v3, "mutate"

    .line 563
    .line 564
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :try_start_0
    iget-object v3, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    iget-object v6, v9, Lrz3;->p1:Ljava/lang/String;

    .line 574
    .line 575
    if-nez v6, :cond_12

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    :cond_12
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v3, v4, v2, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Lpy9;->a:Lfd0;

    .line 586
    .line 587
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_16

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 618
    .line 619
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 624
    .line 625
    if-eqz v6, :cond_14

    .line 626
    .line 627
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_14
    const/4 v4, 0x0

    .line 631
    :goto_b
    if-eqz v4, :cond_15

    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    goto :goto_c

    .line 638
    :cond_15
    const/4 v4, 0x0

    .line 639
    :goto_c
    if-eqz v4, :cond_13

    .line 640
    .line 641
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_16
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v10, Lk2a;

    .line 650
    .line 651
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-static {v9, v5, v3, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    new-instance v8, Llh3;

    .line 660
    .line 661
    move-object v14, v9

    .line 662
    invoke-direct/range {v8 .. v15}, Llh3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/GradeDaComposicao;Ljava/util/Map;Ljava/util/Map;Lrz3;Lui6;)V

    .line 663
    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-virtual {v0, v5, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 670
    .line 671
    .line 672
    move-result-wide v11

    .line 673
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 678
    .line 679
    .line 680
    move-result-wide v13

    .line 681
    cmp-long v4, v11, v13

    .line 682
    .line 683
    if-lez v4, :cond_17

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 690
    .line 691
    .line 692
    move-result-wide v11

    .line 693
    invoke-virtual {v9, v11, v12}, Lrz3;->Qh(J)V

    .line 694
    .line 695
    .line 696
    :cond_17
    invoke-virtual {v9, v5}, Lrz3;->vi(Z)V

    .line 697
    .line 698
    .line 699
    iget-object v4, v9, Lrz3;->c0:Ldu8;

    .line 700
    .line 701
    invoke-virtual {v4}, Ldu8;->h()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    add-int/2addr v4, v5

    .line 706
    invoke-virtual {v9, v4}, Lrz3;->Ni(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ldu8;->h()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    add-int/2addr v4, v5

    .line 714
    invoke-virtual {v9, v4}, Lrz3;->Cj(I)V

    .line 715
    .line 716
    .line 717
    if-eqz v3, :cond_18

    .line 718
    .line 719
    invoke-static {v9, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 720
    .line 721
    .line 722
    :cond_18
    invoke-virtual {v9}, Lrz3;->Rg()V

    .line 723
    .line 724
    .line 725
    iget-object v3, v9, Lrz3;->t:Lin;

    .line 726
    .line 727
    if-eqz v3, :cond_19

    .line 728
    .line 729
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :cond_19
    invoke-virtual {v9}, Lrz3;->A5()V

    .line 733
    .line 734
    .line 735
    iget-object v3, v10, Lk2a;->f:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 738
    .line 739
    if-eqz v3, :cond_1a

    .line 740
    .line 741
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-eqz v3, :cond_1a

    .line 746
    .line 747
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1a

    .line 756
    .line 757
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v9, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_1a
    iget-object v3, v10, Lk2a;->f:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 770
    .line 771
    if-eqz v3, :cond_1b

    .line 772
    .line 773
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-eqz v3, :cond_1b

    .line 778
    .line 779
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_1b

    .line 788
    .line 789
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v9, v4, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_1b
    iget-object v3, v10, Lk2a;->f:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 802
    .line 803
    if-eqz v3, :cond_1c

    .line 804
    .line 805
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    if-eqz v3, :cond_1c

    .line 810
    .line 811
    invoke-static {v9, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 812
    .line 813
    .line 814
    :cond_1c
    invoke-static {v9}, Lrz3;->D(Lrz3;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    new-instance v4, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    :cond_1d
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    if-eqz v6, :cond_20

    .line 839
    .line 840
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 845
    .line 846
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 851
    .line 852
    if-eqz v8, :cond_1e

    .line 853
    .line 854
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_1e
    const/4 v6, 0x0

    .line 858
    :goto_10
    if-eqz v6, :cond_1f

    .line 859
    .line 860
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    goto :goto_11

    .line 865
    :cond_1f
    const/4 v6, 0x0

    .line 866
    :goto_11
    if-eqz v6, :cond_1d

    .line 867
    .line 868
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_20
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move-object v3, v2

    .line 881
    check-cast v3, Ljava/util/Collection;

    .line 882
    .line 883
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-nez v3, :cond_21

    .line 888
    .line 889
    sget-object v3, Lgy;->C:Lgy;

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-virtual {v9, v0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v9, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 902
    .line 903
    .line 904
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Ldu8;->h()I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    add-int/2addr v0, v5

    .line 912
    invoke-virtual {v9, v0}, Lrz3;->Cj(I)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v9, Lrz3;->t:Lin;

    .line 916
    .line 917
    if-eqz v0, :cond_22

    .line 918
    .line 919
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    :cond_22
    :goto_12
    return-object v7

    .line 923
    :catchall_0
    move-exception v0

    .line 924
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :pswitch_4
    move-object/from16 v0, p1

    .line 929
    .line 930
    check-cast v0, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_23

    .line 937
    .line 938
    const-string v0, "O 3D do Nova \u00e9 o Cl\u00e1ssico 3D."

    .line 939
    .line 940
    sget-object v1, Lkxb;->a:Lkxb;

    .line 941
    .line 942
    invoke-static {v1, v0, v8}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 943
    .line 944
    .line 945
    :cond_23
    return-object v7

    .line 946
    :pswitch_5
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_24

    .line 955
    .line 956
    const-string v0, "O Nova s\u00f3 tem pixels quadrados."

    .line 957
    .line 958
    sget-object v1, Lkxb;->a:Lkxb;

    .line 959
    .line 960
    invoke-static {v1, v0, v8}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 961
    .line 962
    .line 963
    :cond_24
    return-object v7

    .line 964
    :pswitch_6
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    sget-object v1, Lr2c;->k:Leb4;

    .line 973
    .line 974
    invoke-virtual {v1, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lr2c;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iget-object v1, v8, Lrz3;->W9:Lgu8;

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v8, Lrz3;->D1:Lwh9;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    iget-object v1, v1, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1001
    .line 1002
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const-string v2, "unidade_da_camera_do_ae"

    .line 1007
    .line 1008
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1013
    .line 1014
    .line 1015
    return-object v7

    .line 1016
    :pswitch_7
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Landroid/net/Uri;

    .line 1019
    .line 1020
    if-eqz v0, :cond_25

    .line 1021
    .line 1022
    invoke-virtual {v8, v0}, Lrz3;->Ic(Landroid/net/Uri;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_25
    return-object v7

    .line 1026
    :pswitch_8
    move-object/from16 v11, p1

    .line 1027
    .line 1028
    check-cast v11, Landroid/net/Uri;

    .line 1029
    .line 1030
    if-eqz v11, :cond_28

    .line 1031
    .line 1032
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    iget-object v10, v0, Lcy3;->i:Lrz3;

    .line 1040
    .line 1041
    invoke-virtual {v10, v1}, Lrz3;->Pe(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-nez v0, :cond_26

    .line 1046
    .line 1047
    const-string v0, "projeto.nv"

    .line 1048
    .line 1049
    :cond_26
    move-object v12, v0

    .line 1050
    iget-object v0, v10, Lrz3;->Cb:La1b;

    .line 1051
    .line 1052
    const/4 v13, 0x0

    .line 1053
    if-eqz v0, :cond_27

    .line 1054
    .line 1055
    invoke-virtual {v0, v13}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_27
    new-instance v0, Lmk4;

    .line 1059
    .line 1060
    const-string v1, "Lendo {0}\u2026"

    .line 1061
    .line 1062
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-static {v1, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-direct {v0, v1}, Lmk4;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v10, v0}, Lrz3;->Qi(Lok4;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    new-instance v9, Lfq3;

    .line 1081
    .line 1082
    const/4 v14, 0x2

    .line 1083
    invoke-direct/range {v9 .. v14}, Lfq3;-><init>(Lrz3;Landroid/net/Uri;Ljava/lang/String;Lk82;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v13, v13, v9, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    iput-object v0, v10, Lrz3;->Cb:La1b;

    .line 1091
    .line 1092
    :cond_28
    return-object v7

    .line 1093
    :pswitch_9
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, Landroid/net/Uri;

    .line 1096
    .line 1097
    if-eqz v0, :cond_29

    .line 1098
    .line 1099
    invoke-virtual {v8, v0}, Lrz3;->Gc(Landroid/net/Uri;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_29
    return-object v7

    .line 1103
    :pswitch_a
    move-object/from16 v0, p1

    .line 1104
    .line 1105
    check-cast v0, Landroid/net/Uri;

    .line 1106
    .line 1107
    if-eqz v0, :cond_2a

    .line 1108
    .line 1109
    invoke-virtual {v8, v0}, Lrz3;->Fc(Landroid/net/Uri;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_2a
    return-object v7

    .line 1113
    :pswitch_b
    move-object/from16 v0, p1

    .line 1114
    .line 1115
    check-cast v0, Landroid/net/Uri;

    .line 1116
    .line 1117
    if-eqz v0, :cond_2c

    .line 1118
    .line 1119
    :try_start_1
    iget-object v1, v8, Lrz3;->f:Landroid/content/Context;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1126
    .line 1127
    .line 1128
    :catchall_1
    iget-object v1, v8, Lrz3;->wb:La1b;

    .line 1129
    .line 1130
    if-eqz v1, :cond_2b

    .line 1131
    .line 1132
    const/4 v2, 0x0

    .line 1133
    invoke-virtual {v1, v2}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2b
    new-instance v1, Lek4;

    .line 1137
    .line 1138
    const-string v2, "Procurando o projeto na pasta\u2026"

    .line 1139
    .line 1140
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1141
    .line 1142
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-direct {v1, v2}, Lek4;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8, v1}, Lrz3;->Oi(Lgk4;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    new-instance v2, Lxw3;

    .line 1157
    .line 1158
    const-string v3, "Importar pasta do AE"

    .line 1159
    .line 1160
    sget-object v5, Lcc3;->k:Lcc3;

    .line 1161
    .line 1162
    invoke-direct {v2, v3, v8, v5}, Lxw3;-><init>(Ljava/lang/String;Lrz3;Lcc3;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Lgq3;

    .line 1166
    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v6, 0x0

    .line 1169
    invoke-direct {v3, v8, v0, v6, v5}, Lgq3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v1, v2, v6, v3, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    iput-object v0, v8, Lrz3;->wb:La1b;

    .line 1177
    .line 1178
    :cond_2c
    return-object v7

    .line 1179
    :pswitch_c
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    check-cast v0, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v8, v0}, Lms2;->m0(Lrz3;Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_d
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Ljava/util/Map;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8, v5}, Lrz3;->z5(Z)V

    .line 1199
    .line 1200
    .line 1201
    return-object v7

    .line 1202
    :pswitch_e
    move-object/from16 v0, p1

    .line 1203
    .line 1204
    check-cast v0, Landroid/net/Uri;

    .line 1205
    .line 1206
    if-eqz v0, :cond_2d

    .line 1207
    .line 1208
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const/4 v4, 0x0

    .line 1213
    invoke-static {v8, v4, v0, v5}, Lrz3;->x7(Lrz3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1214
    .line 1215
    .line 1216
    :cond_2d
    return-object v7

    .line 1217
    :pswitch_f
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Ljava/util/Map;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8, v5}, Lrz3;->z5(Z)V

    .line 1225
    .line 1226
    .line 1227
    return-object v7

    .line 1228
    :pswitch_10
    move-object/from16 v0, p1

    .line 1229
    .line 1230
    check-cast v0, Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v8, v0}, Lrz3;->wi(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v7

    .line 1239
    :pswitch_11
    move-object/from16 v0, p1

    .line 1240
    .line 1241
    check-cast v0, Ljava/lang/Boolean;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    invoke-virtual {v8, v0}, Lrz3;->P5(Z)V

    .line 1248
    .line 1249
    .line 1250
    return-object v7

    .line 1251
    :pswitch_12
    move-object/from16 v0, p1

    .line 1252
    .line 1253
    check-cast v0, Ljj9;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    iget-object v1, v0, Ljj9;->i:Lpr9;

    .line 1259
    .line 1260
    if-eqz v1, :cond_2f

    .line 1261
    .line 1262
    iget-boolean v0, v0, Ljj9;->j:Z

    .line 1263
    .line 1264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    if-eqz v0, :cond_2e

    .line 1268
    .line 1269
    iget-object v0, v8, Lrz3;->d:Ltr9;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    :try_start_2
    iget-object v0, v1, Lpr9;->a:Ljava/io/File;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1277
    .line 1278
    .line 1279
    :catchall_2
    invoke-virtual {v8}, Lrz3;->b4()V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_13

    .line 1283
    :cond_2e
    iget-object v0, v8, Lrz3;->d:Ltr9;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v1}, Ltr9;->b(Lpr9;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v8}, Lrz3;->a4()V

    .line 1292
    .line 1293
    .line 1294
    :cond_2f
    :goto_13
    return-object v7

    .line 1295
    :pswitch_13
    move-object/from16 v0, p1

    .line 1296
    .line 1297
    check-cast v0, Lgz2;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    new-instance v0, Ljd1;

    .line 1303
    .line 1304
    const/16 v1, 0x9

    .line 1305
    .line 1306
    invoke-direct {v0, v1, v8}, Ljd1;-><init>(ILrz3;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_14
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1313
    .line 1314
    iget-object v1, v8, Lrz3;->a1:Lgu8;

    .line 1315
    .line 1316
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v7

    .line 1320
    :pswitch_15
    move-object/from16 v0, p1

    .line 1321
    .line 1322
    check-cast v0, Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lra;

    .line 1328
    .line 1329
    const/16 v2, 0x1b

    .line 1330
    .line 1331
    invoke-direct {v1, v0, v2}, Lra;-><init>(Ljava/lang/String;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v8, v1}, Lrz3;->Ie(Ly95;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v7

    .line 1338
    :pswitch_16
    move-object/from16 v0, p1

    .line 1339
    .line 1340
    check-cast v0, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    iget-object v1, v8, Lrz3;->X0:Lgu8;

    .line 1346
    .line 1347
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    return-object v7

    .line 1351
    :pswitch_17
    move-object/from16 v0, p1

    .line 1352
    .line 1353
    check-cast v0, Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    iget-object v1, v8, Lrz3;->X0:Lgu8;

    .line 1359
    .line 1360
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    return-object v7

    .line 1364
    :pswitch_18
    move-object/from16 v0, p1

    .line 1365
    .line 1366
    check-cast v0, Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    iget-object v1, v8, Lrz3;->Z0:Lgu8;

    .line 1372
    .line 1373
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    return-object v7

    .line 1377
    :pswitch_19
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Lgz2;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    new-instance v0, Ljd1;

    .line 1385
    .line 1386
    const/16 v1, 0x8

    .line 1387
    .line 1388
    invoke-direct {v0, v1, v8}, Ljd1;-><init>(ILrz3;)V

    .line 1389
    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1393
    .line 1394
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v8, v0}, Lrz3;->o2(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v7

    .line 1407
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    check-cast v0, Lgz2;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    new-instance v0, Ljd1;

    .line 1415
    .line 1416
    const/4 v1, 0x7

    .line 1417
    invoke-direct {v0, v1, v8}, Ljd1;-><init>(ILrz3;)V

    .line 1418
    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1422
    .line 1423
    check-cast v0, Lk38;

    .line 1424
    .line 1425
    invoke-static {v0}, Lrz3;->Ag(Lk38;)Lo8c;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    new-instance v2, Lkn4;

    .line 1430
    .line 1431
    const/4 v6, 0x0

    .line 1432
    invoke-direct {v2, v1, v6, v0, v4}, Lkn4;-><init>(Lo8c;Ltub;Lk38;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v8, v2}, Lrz3;->Di(Lln4;)V

    .line 1436
    .line 1437
    .line 1438
    sget-object v1, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lqra;

    .line 1439
    .line 1440
    iget-object v2, v8, Lrz3;->f:Landroid/content/Context;

    .line 1441
    .line 1442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v2, v0}, Lqra;->b(Landroid/content/Context;Lk38;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v7

    .line 1449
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
