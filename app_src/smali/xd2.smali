.class public final Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lxd2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxd2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxd2;->a:Lxd2;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lsh1;Lgs;Lvmc;)Ljava/util/ArrayList;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lvmc;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ly95;

    .line 11
    .line 12
    new-instance v3, Lwd2;

    .line 13
    .line 14
    move-object/from16 v4, p0

    .line 15
    .line 16
    invoke-direct {v3, v4, v1}, Lwd2;-><init>(Lsh1;Lvmc;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lgs;->d:I

    .line 20
    .line 21
    iget v3, v0, Lgs;->c:I

    .line 22
    .line 23
    sub-int/2addr v1, v3

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v0, Lgs;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_0
    if-ge v11, v9, :cond_21

    .line 57
    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    check-cast v12, Lfs;

    .line 65
    .line 66
    sget-object v13, Ls24;->a:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v14, v12, Lfs;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v15, v12, Lfs;->b:Z

    .line 71
    .line 72
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lr24;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    invoke-interface {v2, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 87
    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    new-instance v13, Lr24;

    .line 91
    .line 92
    invoke-direct {v13, v14}, Lr24;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object/from16 v13, v16

    .line 97
    .line 98
    :cond_1
    :goto_1
    if-nez v13, :cond_2

    .line 99
    .line 100
    invoke-static {v14}, Ls24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v16, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 108
    .line 109
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    new-instance v19, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    xor-int/lit8 v20, v15, 0x1

    .line 119
    .line 120
    invoke-static {v14}, Ls24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    const/16 v28, 0x770

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const-string v18, "ae.import.unknown"

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    invoke-static/range {v16 .. v29}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v10, v13, Lr24;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v2, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 157
    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 163
    .line 164
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lha7;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-object v12, v12, Lfs;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    move-object/from16 p2, v6

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    move/from16 v32, v9

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    :goto_3
    if-ge v9, v6, :cond_20

    .line 194
    .line 195
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    move/from16 v19, v6

    .line 202
    .line 203
    move-object/from16 v6, v18

    .line 204
    .line 205
    check-cast v6, Lis;

    .line 206
    .line 207
    move/from16 v18, v9

    .line 208
    .line 209
    iget-object v9, v13, Lr24;->b:Ljava/util/Map;

    .line 210
    .line 211
    move-object/from16 v20, v10

    .line 212
    .line 213
    iget-object v10, v6, Lis;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Ljava/lang/String;

    .line 220
    .line 221
    if-nez v9, :cond_4

    .line 222
    .line 223
    move-object v9, v10

    .line 224
    :cond_4
    if-eqz v20, :cond_8

    .line 225
    .line 226
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    if-eqz v21, :cond_8

    .line 231
    .line 232
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v22

    .line 240
    if-eqz v22, :cond_6

    .line 241
    .line 242
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v22

    .line 246
    move-object/from16 v23, v22

    .line 247
    .line 248
    check-cast v23, Lcom/novaeditor/effects/EffectParam;

    .line 249
    .line 250
    move/from16 v33, v11

    .line 251
    .line 252
    invoke-interface/range {v23 .. v23}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    move/from16 v11, v33

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move/from16 v33, v11

    .line 267
    .line 268
    move-object/from16 v22, v16

    .line 269
    .line 270
    :goto_5
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 271
    .line 272
    if-nez v22, :cond_7

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_7
    move-object/from16 v11, v22

    .line 276
    .line 277
    move-object/from16 v22, v12

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_8
    move/from16 v33, v11

    .line 281
    .line 282
    :goto_6
    if-eqz v20, :cond_b

    .line 283
    .line 284
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    if-eqz v11, :cond_b

    .line 289
    .line 290
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v21

    .line 298
    if-eqz v21, :cond_a

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    move-object/from16 v22, v21

    .line 305
    .line 306
    check-cast v22, Lcom/novaeditor/effects/EffectParam;

    .line 307
    .line 308
    move-object/from16 v23, v11

    .line 309
    .line 310
    invoke-interface/range {v22 .. v22}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    move-object/from16 v22, v12

    .line 315
    .line 316
    const-string v12, "_"

    .line 317
    .line 318
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_9

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_9
    move-object/from16 v12, v22

    .line 330
    .line 331
    move-object/from16 v11, v23

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    move-object/from16 v22, v12

    .line 335
    .line 336
    move-object/from16 v21, v16

    .line 337
    .line 338
    :goto_8
    move-object/from16 v11, v21

    .line 339
    .line 340
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_b
    move-object/from16 v22, v12

    .line 344
    .line 345
    move-object/from16 v11, v16

    .line 346
    .line 347
    :goto_9
    if-eqz v11, :cond_d

    .line 348
    .line 349
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-nez v12, :cond_c

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_c
    move-object v9, v12

    .line 357
    :cond_d
    :goto_a
    if-eqz v20, :cond_e

    .line 358
    .line 359
    if-nez v11, :cond_e

    .line 360
    .line 361
    invoke-static {v14}, Ls24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const-string v9, ": o par\u00e2metro \""

    .line 366
    .line 367
    const-string v11, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 368
    .line 369
    const-string v12, "efeito "

    .line 370
    .line 371
    invoke-static {v12, v6, v9, v10, v11}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :goto_b
    move/from16 v9, v18

    .line 379
    .line 380
    move/from16 v6, v19

    .line 381
    .line 382
    move-object/from16 v10, v20

    .line 383
    .line 384
    move-object/from16 v12, v22

    .line 385
    .line 386
    move/from16 v11, v33

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_e
    instance-of v10, v11, Lcom/novaeditor/effects/SliderParam;

    .line 391
    .line 392
    if-eqz v10, :cond_f

    .line 393
    .line 394
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 395
    .line 396
    goto/16 :goto_e

    .line 397
    .line 398
    :cond_f
    instance-of v10, v11, Lcom/novaeditor/effects/ColorParam;

    .line 399
    .line 400
    if-eqz v10, :cond_10

    .line 401
    .line 402
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 403
    .line 404
    goto/16 :goto_e

    .line 405
    .line 406
    :cond_10
    instance-of v10, v11, Lcom/novaeditor/effects/PointParam;

    .line 407
    .line 408
    if-eqz v10, :cond_11

    .line 409
    .line 410
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 411
    .line 412
    goto/16 :goto_e

    .line 413
    .line 414
    :cond_11
    instance-of v10, v11, Lcom/novaeditor/effects/SwitchParam;

    .line 415
    .line 416
    if-eqz v10, :cond_12

    .line 417
    .line 418
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 419
    .line 420
    goto/16 :goto_e

    .line 421
    .line 422
    :cond_12
    instance-of v10, v11, Lcom/novaeditor/effects/SelectorParam;

    .line 423
    .line 424
    if-eqz v10, :cond_13

    .line 425
    .line 426
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 427
    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :cond_13
    instance-of v10, v11, Lcom/novaeditor/effects/XyzParam;

    .line 431
    .line 432
    if-eqz v10, :cond_14

    .line 433
    .line 434
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 435
    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :cond_14
    instance-of v10, v11, Lcom/novaeditor/effects/OrientParam;

    .line 439
    .line 440
    if-eqz v10, :cond_15

    .line 441
    .line 442
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_15
    if-nez v11, :cond_1d

    .line 447
    .line 448
    iget-object v10, v6, Lis;->b:Ljava/lang/String;

    .line 449
    .line 450
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 451
    .line 452
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    sparse-switch v11, :sswitch_data_0

    .line 464
    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :sswitch_0
    const-string v11, "float"

    .line 469
    .line 470
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_16

    .line 475
    .line 476
    goto/16 :goto_c

    .line 477
    .line 478
    :cond_16
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 479
    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :sswitch_1
    const-string v11, "color"

    .line 483
    .line 484
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-nez v10, :cond_17

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_17
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->COLOR:Lcom/novaeditor/model/AnimatedKind;

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :sswitch_2
    const-string v11, "vec4"

    .line 495
    .line 496
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-nez v10, :cond_1c

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :sswitch_3
    const-string v11, "vec3"

    .line 504
    .line 505
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-nez v10, :cond_18

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_18
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :sswitch_4
    const-string v11, "vec2"

    .line 516
    .line 517
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_19

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_19
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :sswitch_5
    const-string v11, "quat"

    .line 528
    .line 529
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_1c

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :sswitch_6
    const-string v11, "bool"

    .line 537
    .line 538
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-nez v10, :cond_1a

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_1a
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->BOOL:Lcom/novaeditor/model/AnimatedKind;

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :sswitch_7
    const-string v11, "int"

    .line 549
    .line 550
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    if-nez v10, :cond_1b

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_1b
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->INT:Lcom/novaeditor/model/AnimatedKind;

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :sswitch_8
    const-string v11, "orient"

    .line 561
    .line 562
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-nez v10, :cond_1c

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :sswitch_9
    const-string v11, "quaternion"

    .line 570
    .line 571
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_1c

    .line 576
    .line 577
    :goto_c
    goto :goto_d

    .line 578
    :cond_1c
    sget-object v10, Lcom/novaeditor/model/AnimatedKind;->QUAT:Lcom/novaeditor/model/AnimatedKind;

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_1d
    :goto_d
    move-object/from16 v10, v16

    .line 582
    .line 583
    :goto_e
    if-nez v10, :cond_1e

    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_1e
    iget-object v6, v6, Lis;->c:Lbs;

    .line 588
    .line 589
    sget-object v11, Lpd2;->a:[I

    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    aget v10, v11, v10

    .line 596
    .line 597
    sget-object v25, Lxd2;->a:Lxd2;

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    packed-switch v10, :pswitch_data_0

    .line 601
    .line 602
    .line 603
    move-object/from16 v34, v7

    .line 604
    .line 605
    move-object/from16 v6, v16

    .line 606
    .line 607
    goto/16 :goto_f

    .line 608
    .line 609
    :pswitch_0
    sget-object v10, Lcom/novaeditor/model/QuaternionDoAm;->Companion:Lcom/novaeditor/model/QuaternionDoAm$Companion;

    .line 610
    .line 611
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    new-instance v11, Lod2;

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-direct {v11, v12}, Lod2;-><init>(I)V

    .line 622
    .line 623
    .line 624
    new-instance v12, Lod2;

    .line 625
    .line 626
    move-object/from16 v34, v7

    .line 627
    .line 628
    const/4 v7, 0x1

    .line 629
    invoke-direct {v12, v7}, Lod2;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v6, v10, v1, v11, v12}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    goto/16 :goto_f

    .line 637
    .line 638
    :pswitch_1
    move-object/from16 v34, v7

    .line 639
    .line 640
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 641
    .line 642
    invoke-direct {v7, v11, v11, v11}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 643
    .line 644
    .line 645
    new-instance v35, Lqd2;

    .line 646
    .line 647
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 648
    .line 649
    const-string v41, "vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;"

    .line 650
    .line 651
    const/16 v37, 0x0

    .line 652
    .line 653
    const/16 v36, 0x1

    .line 654
    .line 655
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 656
    .line 657
    const-string v40, "vec3"

    .line 658
    .line 659
    invoke-direct/range {v35 .. v41}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v10, v35

    .line 663
    .line 664
    new-instance v23, Lm6;

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const/16 v30, 0xd

    .line 669
    .line 670
    const/16 v24, 0x1

    .line 671
    .line 672
    const-class v26, Lxd2;

    .line 673
    .line 674
    const-string v27, "vec3"

    .line 675
    .line 676
    const-string v28, "vec3(Ljava/lang/String;)Lcom/novaeditor/model/Vec3;"

    .line 677
    .line 678
    invoke-direct/range {v23 .. v30}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v11, v23

    .line 682
    .line 683
    invoke-static {v6, v7, v1, v10, v11}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    goto/16 :goto_f

    .line 688
    .line 689
    :pswitch_2
    move-object/from16 v34, v7

    .line 690
    .line 691
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    new-instance v35, Lvd2;

    .line 701
    .line 702
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 703
    .line 704
    const-string v41, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 705
    .line 706
    const/16 v37, 0x0

    .line 707
    .line 708
    const/16 v36, 0x1

    .line 709
    .line 710
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 711
    .line 712
    const-string v40, "vec2"

    .line 713
    .line 714
    invoke-direct/range {v35 .. v41}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v10, v35

    .line 718
    .line 719
    new-instance v23, Lm6;

    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    const/16 v30, 0xc

    .line 724
    .line 725
    const/16 v24, 0x1

    .line 726
    .line 727
    const-class v26, Lxd2;

    .line 728
    .line 729
    const-string v27, "vec2"

    .line 730
    .line 731
    const-string v28, "vec2(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;"

    .line 732
    .line 733
    invoke-direct/range {v23 .. v30}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v11, v23

    .line 737
    .line 738
    invoke-static {v6, v7, v1, v10, v11}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    goto/16 :goto_f

    .line 743
    .line 744
    :pswitch_3
    move-object/from16 v34, v7

    .line 745
    .line 746
    sget-object v7, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 747
    .line 748
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    new-instance v35, Lud2;

    .line 756
    .line 757
    sget-object v39, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 758
    .line 759
    const-string v41, "color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;"

    .line 760
    .line 761
    const/16 v37, 0x0

    .line 762
    .line 763
    const/16 v36, 0x1

    .line 764
    .line 765
    const-class v38, Lcom/novaeditor/model/Animated$Companion;

    .line 766
    .line 767
    const-string v40, "color"

    .line 768
    .line 769
    invoke-direct/range {v35 .. v41}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v10, v35

    .line 773
    .line 774
    new-instance v23, Lm6;

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    const/16 v30, 0xe

    .line 779
    .line 780
    const/16 v24, 0x1

    .line 781
    .line 782
    const-class v26, Lxd2;

    .line 783
    .line 784
    const-string v27, "cor"

    .line 785
    .line 786
    const-string v28, "cor(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;"

    .line 787
    .line 788
    invoke-direct/range {v23 .. v30}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v11, v23

    .line 792
    .line 793
    invoke-static {v6, v7, v1, v10, v11}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    goto :goto_f

    .line 798
    :pswitch_4
    move-object/from16 v34, v7

    .line 799
    .line 800
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 801
    .line 802
    new-instance v23, Ltd2;

    .line 803
    .line 804
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 805
    .line 806
    const-string v29, "bool(Z)Lcom/novaeditor/model/Animated;"

    .line 807
    .line 808
    const/16 v25, 0x0

    .line 809
    .line 810
    const/16 v24, 0x1

    .line 811
    .line 812
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 813
    .line 814
    const-string v28, "bool"

    .line 815
    .line 816
    invoke-direct/range {v23 .. v29}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v10, v23

    .line 820
    .line 821
    new-instance v11, Ldd2;

    .line 822
    .line 823
    const/16 v12, 0x1d

    .line 824
    .line 825
    invoke-direct {v11, v12}, Ldd2;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-static {v6, v7, v1, v10, v11}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    goto :goto_f

    .line 833
    :pswitch_5
    move-object/from16 v34, v7

    .line 834
    .line 835
    const/4 v12, 0x0

    .line 836
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    new-instance v23, Lsd2;

    .line 841
    .line 842
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 843
    .line 844
    const-string v29, "int(I)Lcom/novaeditor/model/Animated;"

    .line 845
    .line 846
    const/16 v25, 0x0

    .line 847
    .line 848
    const/16 v24, 0x1

    .line 849
    .line 850
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 851
    .line 852
    const-string v28, "int"

    .line 853
    .line 854
    invoke-direct/range {v23 .. v29}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v10, v23

    .line 858
    .line 859
    new-instance v11, Ldd2;

    .line 860
    .line 861
    const/16 v12, 0x1c

    .line 862
    .line 863
    invoke-direct {v11, v12}, Ldd2;-><init>(I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v6, v7, v1, v10, v11}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    goto :goto_f

    .line 871
    :pswitch_6
    move-object/from16 v34, v7

    .line 872
    .line 873
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    new-instance v23, Lrd2;

    .line 878
    .line 879
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 880
    .line 881
    const-string v29, "float(F)Lcom/novaeditor/model/Animated;"

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const/16 v24, 0x1

    .line 886
    .line 887
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 888
    .line 889
    const-string v28, "float"

    .line 890
    .line 891
    invoke-direct/range {v23 .. v29}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v10, v23

    .line 895
    .line 896
    new-instance v11, Ldd2;

    .line 897
    .line 898
    const/16 v12, 0x1b

    .line 899
    .line 900
    invoke-direct {v11, v12}, Ldd2;-><init>(I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v6, v7, v1, v10, v11}, Lo00;->b(Lbs;Ljava/lang/Object;ILy95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    :goto_f
    if-eqz v6, :cond_1f

    .line 908
    .line 909
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    :cond_1f
    move/from16 v9, v18

    .line 913
    .line 914
    move/from16 v6, v19

    .line 915
    .line 916
    move-object/from16 v10, v20

    .line 917
    .line 918
    move-object/from16 v12, v22

    .line 919
    .line 920
    move/from16 v11, v33

    .line 921
    .line 922
    move-object/from16 v7, v34

    .line 923
    .line 924
    goto/16 :goto_3

    .line 925
    .line 926
    :cond_20
    move-object/from16 v34, v7

    .line 927
    .line 928
    move/from16 v33, v11

    .line 929
    .line 930
    sget-object v18, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 931
    .line 932
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v19

    .line 936
    iget-object v6, v13, Lr24;->a:Ljava/lang/String;

    .line 937
    .line 938
    xor-int/lit8 v22, v15, 0x1

    .line 939
    .line 940
    const/16 v30, 0x7f0

    .line 941
    .line 942
    const/16 v31, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v24, 0x0

    .line 947
    .line 948
    const/16 v25, 0x0

    .line 949
    .line 950
    const/16 v26, 0x0

    .line 951
    .line 952
    const/16 v27, 0x0

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    move-object/from16 v21, v2

    .line 959
    .line 960
    move-object/from16 v20, v6

    .line 961
    .line 962
    invoke-static/range {v18 .. v31}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    invoke-static {v14}, Ls24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-object/from16 v6, p2

    .line 977
    .line 978
    move-object/from16 v2, v17

    .line 979
    .line 980
    move/from16 v9, v32

    .line 981
    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_22

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_22
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    const/4 v10, 0x0

    .line 996
    :cond_23
    if-ge v10, v1, :cond_24

    .line 997
    .line 998
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    add-int/lit8 v10, v10, 0x1

    .line 1003
    .line 1004
    check-cast v2, Lfs;

    .line 1005
    .line 1006
    iget-object v2, v2, Lfs;->a:Ljava/lang/String;

    .line 1007
    .line 1008
    const-string v5, "com.alightcreative.effect.shakeparts"

    .line 1009
    .line 1010
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_23

    .line 1015
    .line 1016
    iget-object v0, v0, Lgs;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    const-string v1, "embedScene"

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_24

    .line 1025
    .line 1026
    const-string v0, "Agitar as partes fora de um grupo: no AM e no Nova ele s\u00f3 mexe nas partes de um grupo"

    .line 1027
    .line 1028
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_24
    :goto_10
    return-object v4

    .line 1032
    nop

    .line 1033
    :sswitch_data_0
    .sparse-switch
        -0x60d5f4e2 -> :sswitch_9
        -0x3c1e57bb -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e3aea -> :sswitch_6
        0x352157 -> :sswitch_5
        0x372b1e -> :sswitch_4
        0x372b1f -> :sswitch_3
        0x372b20 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
