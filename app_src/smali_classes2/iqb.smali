.class public final synthetic Liqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Liqb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liqb;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p2, p0, Liqb;->i:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Liqb;->k:Lls7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V
    .locals 0

    .line 14
    iput p4, p0, Liqb;->f:I

    iput-object p1, p0, Liqb;->i:Lrz3;

    iput-object p2, p0, Liqb;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Liqb;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liqb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lgs1;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lgy1;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v5, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 41
    .line 42
    check-cast v7, Lac5;

    .line 43
    .line 44
    invoke-virtual {v7, v1, v4}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v4, Lkxb;->a:Lkxb;

    .line 53
    .line 54
    const-string v5, "Nenhum"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lcr8;

    .line 61
    .line 62
    invoke-direct {v6, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    const-string v5, "Fosco alfa (a camada de baixo)"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lcr8;

    .line 74
    .line 75
    invoke-direct {v5, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v6, v5}, [Lcr8;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcr8;

    .line 101
    .line 102
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v5, Lfn;

    .line 115
    .line 116
    const/16 v6, 0x17

    .line 117
    .line 118
    iget-object v11, v0, Liqb;->j:Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    invoke-direct {v5, v13, v11, v4, v6}, Lfn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const v4, 0x32f4b0d6

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v7, v13}, Lac5;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v5, v6

    .line 139
    iget-object v12, v0, Liqb;->i:Lrz3;

    .line 140
    .line 141
    invoke-virtual {v7, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    or-int/2addr v5, v6

    .line 146
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v5, :cond_1

    .line 151
    .line 152
    if-ne v6, v3, :cond_2

    .line 153
    .line 154
    :cond_1
    new-instance v8, Lil2;

    .line 155
    .line 156
    const/16 v9, 0xf

    .line 157
    .line 158
    iget-object v10, v0, Liqb;->k:Lls7;

    .line 159
    .line 160
    invoke-direct/range {v8 .. v13}, Lil2;-><init>(ILls7;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v6, v8

    .line 167
    :cond_2
    move-object v9, v6

    .line 168
    check-cast v9, Ln95;

    .line 169
    .line 170
    const/16 v17, 0x6

    .line 171
    .line 172
    const/16 v18, 0x1fc

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    move-object v8, v4

    .line 181
    move-object/from16 v16, v7

    .line 182
    .line 183
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move-object/from16 v16, v7

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-object v2

    .line 193
    :pswitch_0
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lgs1;

    .line 196
    .line 197
    move-object/from16 v7, p2

    .line 198
    .line 199
    check-cast v7, Lgy1;

    .line 200
    .line 201
    move-object/from16 v8, p3

    .line 202
    .line 203
    check-cast v8, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v1, v8, 0x11

    .line 213
    .line 214
    if-eq v1, v5, :cond_5

    .line 215
    .line 216
    move v4, v6

    .line 217
    :cond_5
    and-int/lit8 v1, v8, 0x1

    .line 218
    .line 219
    check-cast v7, Lac5;

    .line 220
    .line 221
    invoke-virtual {v7, v1, v4}, Lac5;->W(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v11, v4

    .line 246
    check-cast v11, Lcom/novaeditor/model/BlendMode;

    .line 247
    .line 248
    new-instance v4, Lerb;

    .line 249
    .line 250
    iget-object v10, v0, Liqb;->j:Lcom/novaeditor/model/Layer;

    .line 251
    .line 252
    invoke-direct {v4, v6, v11, v10}, Lerb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const v5, 0x42a7b692

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v4, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v9, v0, Liqb;->i:Lrz3;

    .line 263
    .line 264
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v7, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    or-int/2addr v5, v8

    .line 273
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v7, v8}, Lac5;->e(I)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    or-int/2addr v5, v8

    .line 282
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-nez v5, :cond_6

    .line 287
    .line 288
    if-ne v8, v3, :cond_7

    .line 289
    .line 290
    :cond_6
    new-instance v8, Lvs8;

    .line 291
    .line 292
    const/16 v13, 0x12

    .line 293
    .line 294
    iget-object v12, v0, Liqb;->k:Lls7;

    .line 295
    .line 296
    invoke-direct/range {v8 .. v13}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    move-object v9, v8

    .line 303
    check-cast v9, Ln95;

    .line 304
    .line 305
    const/16 v17, 0x6

    .line 306
    .line 307
    const/16 v18, 0x1fc

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    move-object v8, v4

    .line 316
    move-object/from16 v16, v7

    .line 317
    .line 318
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_8
    move-object/from16 v16, v7

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 325
    .line 326
    .line 327
    :cond_9
    return-object v2

    .line 328
    :pswitch_1
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lgs1;

    .line 331
    .line 332
    move-object/from16 v7, p2

    .line 333
    .line 334
    check-cast v7, Lgy1;

    .line 335
    .line 336
    move-object/from16 v8, p3

    .line 337
    .line 338
    check-cast v8, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    and-int/lit8 v1, v8, 0x11

    .line 348
    .line 349
    if-eq v1, v5, :cond_a

    .line 350
    .line 351
    move v1, v6

    .line 352
    goto :goto_2

    .line 353
    :cond_a
    move v1, v4

    .line 354
    :goto_2
    and-int/lit8 v5, v8, 0x1

    .line 355
    .line 356
    check-cast v7, Lac5;

    .line 357
    .line 358
    invoke-virtual {v7, v5, v1}, Lac5;->W(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    iget-object v1, v0, Liqb;->i:Lrz3;

    .line 365
    .line 366
    invoke-virtual {v1}, Lrz3;->L8()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v6, v0, Liqb;->j:Lcom/novaeditor/model/Layer;

    .line 371
    .line 372
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_b

    .line 381
    .line 382
    invoke-virtual {v1}, Lrz3;->L8()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    goto :goto_3

    .line 387
    :cond_b
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    :goto_3
    sget-object v8, Llic;->w:Lfw1;

    .line 396
    .line 397
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    or-int/2addr v6, v9

    .line 406
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    iget-object v0, v0, Liqb;->k:Lls7;

    .line 411
    .line 412
    if-nez v6, :cond_c

    .line 413
    .line 414
    if-ne v9, v3, :cond_d

    .line 415
    .line 416
    :cond_c
    new-instance v9, Ln0b;

    .line 417
    .line 418
    const/16 v6, 0x18

    .line 419
    .line 420
    invoke-direct {v9, v1, v5, v0, v6}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    check-cast v9, Ln95;

    .line 427
    .line 428
    const/16 v17, 0x6

    .line 429
    .line 430
    const/16 v18, 0x1fc

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    move-object/from16 v16, v7

    .line 439
    .line 440
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 441
    .line 442
    .line 443
    sget-object v6, Lkea;->a:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    move v11, v4

    .line 450
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_12

    .line 455
    .line 456
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    add-int/lit8 v19, v11, 0x1

    .line 461
    .line 462
    if-ltz v11, :cond_10

    .line 463
    .line 464
    check-cast v4, Ljea;

    .line 465
    .line 466
    new-instance v8, Ltq8;

    .line 467
    .line 468
    const/16 v9, 0x1b

    .line 469
    .line 470
    invoke-direct {v8, v4, v9}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    const v4, -0x46e55ffc

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v8, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    or-int/2addr v8, v9

    .line 489
    invoke-virtual {v7, v11}, Lac5;->e(I)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    or-int/2addr v8, v9

    .line 494
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-nez v8, :cond_f

    .line 499
    .line 500
    if-ne v9, v3, :cond_e

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_e
    move-object/from16 v20, v1

    .line 504
    .line 505
    move-object v1, v0

    .line 506
    move-object/from16 v0, v20

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_f
    :goto_5
    new-instance v8, Lyb1;

    .line 510
    .line 511
    const/16 v13, 0xa

    .line 512
    .line 513
    move-object v12, v0

    .line 514
    move-object v9, v1

    .line 515
    move-object v10, v5

    .line 516
    invoke-direct/range {v8 .. v13}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILls7;I)V

    .line 517
    .line 518
    .line 519
    move-object v0, v9

    .line 520
    move-object v1, v12

    .line 521
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v9, v8

    .line 525
    :goto_6
    check-cast v9, Ln95;

    .line 526
    .line 527
    const/16 v17, 0x6

    .line 528
    .line 529
    const/16 v18, 0x1fc

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    move-object v8, v4

    .line 538
    move-object/from16 v16, v7

    .line 539
    .line 540
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 541
    .line 542
    .line 543
    move-object v7, v1

    .line 544
    move-object v1, v0

    .line 545
    move-object v0, v7

    .line 546
    move-object/from16 v7, v16

    .line 547
    .line 548
    move/from16 v11, v19

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_10
    invoke-static {}, Le;->v0()V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    throw v0

    .line 556
    :cond_11
    move-object/from16 v16, v7

    .line 557
    .line 558
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 559
    .line 560
    .line 561
    :cond_12
    return-object v2

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
