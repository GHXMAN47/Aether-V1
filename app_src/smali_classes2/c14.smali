.class public final synthetic Lc14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrz3;Lls7;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/TempoDoNode$Chave;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc14;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lc14;->i:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Lc14;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Lc14;->j:Z

    .line 12
    .line 13
    iput-object p5, p0, Lc14;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Lc14;->k:I

    .line 16
    .line 17
    iput-object p3, p0, Lc14;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lc14;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc14;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lc14;->j:Z

    iput-object p3, p0, Lc14;->m:Ljava/lang/Object;

    iput-object p4, p0, Lc14;->i:Lrz3;

    iput-object p5, p0, Lc14;->n:Ljava/lang/Object;

    iput p6, p0, Lc14;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc14;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lc14;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lc14;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lc14;->l:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v9

    .line 22
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    check-cast v8, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 25
    .line 26
    move-object v15, v7

    .line 27
    check-cast v15, Lls7;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lgs1;

    .line 32
    .line 33
    move-object/from16 v7, p2

    .line 34
    .line 35
    check-cast v7, Lgy1;

    .line 36
    .line 37
    move-object/from16 v9, p3

    .line 38
    .line 39
    check-cast v9, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v9, 0x11

    .line 49
    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    if-eq v1, v10, :cond_0

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v6

    .line 57
    :goto_0
    and-int/2addr v9, v5

    .line 58
    check-cast v7, Lac5;

    .line 59
    .line 60
    invoke-virtual {v7, v9, v1}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Lkxb;->a:Lkxb;

    .line 67
    .line 68
    const-string v9, "Ease in"

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v11, Lcr8;

    .line 79
    .line 80
    invoke-direct {v11, v9, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "Ease out"

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v9, Lcr8;

    .line 94
    .line 95
    invoke-direct {v9, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "Ease in out"

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Lcr8;

    .line 109
    .line 110
    invoke-direct {v5, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v11, v9, v5}, [Lcr8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcr8;

    .line 136
    .line 137
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v14, v5

    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v5, Lye8;

    .line 151
    .line 152
    invoke-direct {v5, v14, v10}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const v6, 0xc5c573b

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v5, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v11, v0, Lc14;->i:Lrz3;

    .line 163
    .line 164
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v7, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    or-int/2addr v6, v9

    .line 173
    iget-boolean v13, v0, Lc14;->j:Z

    .line 174
    .line 175
    invoke-virtual {v7, v13}, Lac5;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v6, v9

    .line 180
    invoke-virtual {v7, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    or-int/2addr v6, v9

    .line 185
    invoke-virtual {v7, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    or-int/2addr v6, v9

    .line 190
    iget v9, v0, Lc14;->k:I

    .line 191
    .line 192
    invoke-virtual {v7, v9}, Lac5;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    or-int v6, v6, v16

    .line 197
    .line 198
    invoke-virtual {v7, v4}, Lac5;->e(I)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    or-int v6, v6, v16

    .line 203
    .line 204
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v6, :cond_2

    .line 209
    .line 210
    if-ne v10, v3, :cond_1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_1
    const/16 v4, 0x10

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_2
    :goto_2
    new-instance v10, Lap8;

    .line 217
    .line 218
    move/from16 v18, v4

    .line 219
    .line 220
    move-object/from16 v16, v8

    .line 221
    .line 222
    move/from16 v17, v9

    .line 223
    .line 224
    const/16 v4, 0x10

    .line 225
    .line 226
    invoke-direct/range {v10 .. v18}, Lap8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZLjava/lang/String;Lls7;Lcom/novaeditor/model/TempoDoNode$Chave;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    move-object/from16 v17, v10

    .line 233
    .line 234
    check-cast v17, Ln95;

    .line 235
    .line 236
    const/16 v25, 0x6

    .line 237
    .line 238
    const/16 v26, 0x1fc

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    move-object/from16 v24, v7

    .line 255
    .line 256
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 257
    .line 258
    .line 259
    move v10, v4

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_3
    move-object/from16 v24, v7

    .line 263
    .line 264
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :cond_4
    return-object v2

    .line 268
    :pswitch_0
    check-cast v9, Lcom/novaeditor/effects/EffectParam;

    .line 269
    .line 270
    move-object v12, v8

    .line 271
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 272
    .line 273
    move-object v14, v7

    .line 274
    check-cast v14, Ln95;

    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lvea;

    .line 279
    .line 280
    move-object/from16 v7, p2

    .line 281
    .line 282
    check-cast v7, Lgy1;

    .line 283
    .line 284
    move-object/from16 v8, p3

    .line 285
    .line 286
    check-cast v8, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    and-int/lit8 v10, v8, 0x6

    .line 296
    .line 297
    if-nez v10, :cond_6

    .line 298
    .line 299
    move-object v10, v7

    .line 300
    check-cast v10, Lac5;

    .line 301
    .line 302
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_5

    .line 307
    .line 308
    const/4 v4, 0x4

    .line 309
    :cond_5
    or-int/2addr v8, v4

    .line 310
    :cond_6
    and-int/lit8 v4, v8, 0x13

    .line 311
    .line 312
    const/16 v10, 0x12

    .line 313
    .line 314
    if-eq v4, v10, :cond_7

    .line 315
    .line 316
    move v6, v5

    .line 317
    :cond_7
    and-int/lit8 v4, v8, 0x1

    .line 318
    .line 319
    move-object v15, v7

    .line 320
    check-cast v15, Lac5;

    .line 321
    .line 322
    invoke-virtual {v15, v4, v6}, Lac5;->W(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    move-object v4, v9

    .line 329
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 340
    .line 341
    shl-int/lit8 v6, v6, 0x6

    .line 342
    .line 343
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 344
    .line 345
    or-int/lit16 v6, v6, 0x1000

    .line 346
    .line 347
    iget-boolean v11, v0, Lc14;->j:Z

    .line 348
    .line 349
    iget-object v13, v0, Lc14;->i:Lrz3;

    .line 350
    .line 351
    move/from16 v16, v6

    .line 352
    .line 353
    invoke-static/range {v10 .. v16}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    new-instance v6, Ljava/util/ArrayList;

    .line 361
    .line 362
    const/16 v7, 0xa

    .line 363
    .line 364
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_8

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_8
    sget-object v4, Lpk7;->a:Lpk7;

    .line 396
    .line 397
    const/high16 v7, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-interface {v1, v7, v4, v5}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v15, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v4, v5

    .line 412
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    or-int/2addr v4, v5

    .line 417
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    or-int/2addr v4, v5

    .line 422
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-nez v4, :cond_9

    .line 427
    .line 428
    if-ne v5, v3, :cond_a

    .line 429
    .line 430
    :cond_9
    new-instance v16, Lfa2;

    .line 431
    .line 432
    const/16 v17, 0x1

    .line 433
    .line 434
    move-object/from16 v20, v9

    .line 435
    .line 436
    move-object/from16 v21, v12

    .line 437
    .line 438
    move-object/from16 v18, v13

    .line 439
    .line 440
    move-object/from16 v19, v14

    .line 441
    .line 442
    invoke-direct/range {v16 .. v21}, Lfa2;-><init>(ILrz3;Ln95;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v5, v16

    .line 446
    .line 447
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_a
    move-object/from16 v18, v5

    .line 451
    .line 452
    check-cast v18, Ly95;

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    iget v0, v0, Lc14;->k:I

    .line 457
    .line 458
    move/from16 v16, v0

    .line 459
    .line 460
    move-object/from16 v17, v1

    .line 461
    .line 462
    move-object/from16 v19, v15

    .line 463
    .line 464
    move-object v15, v6

    .line 465
    invoke-static/range {v15 .. v20}, Lu14;->j(Ljava/util/ArrayList;ILsk7;Ly95;Lgy1;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 470
    .line 471
    .line 472
    :goto_5
    return-object v2

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
