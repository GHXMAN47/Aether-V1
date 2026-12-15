.class public final synthetic Lz78;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimadorDeTexto;Lrz3;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lz78;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz78;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz78;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz78;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lz78;->i:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILls7;I)V
    .locals 0

    .line 16
    iput p5, p0, Lz78;->f:I

    iput-object p1, p0, Lz78;->k:Ljava/lang/Object;

    iput-object p2, p0, Lz78;->l:Ljava/lang/Object;

    iput p3, p0, Lz78;->i:I

    iput-object p4, p0, Lz78;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILy95;Lls7;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lz78;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz78;->k:Ljava/lang/Object;

    iput p2, p0, Lz78;->i:I

    iput-object p3, p0, Lz78;->l:Ljava/lang/Object;

    iput-object p4, p0, Lz78;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz78;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lz78;->i:I

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    sget-object v5, Ley1;->a:Lse1;

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lz78;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lz78;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lz78;->k:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Ljava/util/List;

    .line 26
    .line 27
    check-cast v10, Lda5;

    .line 28
    .line 29
    check-cast v9, Lls7;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lgs1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lgy1;

    .line 38
    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    check-cast v12, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v12, 0x11

    .line 51
    .line 52
    if-eq v0, v6, :cond_0

    .line 53
    .line 54
    move v0, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v8

    .line 57
    :goto_0
    and-int/lit8 v6, v12, 0x1

    .line 58
    .line 59
    check-cast v1, Lac5;

    .line 60
    .line 61
    invoke-virtual {v1, v6, v0}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    add-int/lit8 v7, v8, 0x1

    .line 82
    .line 83
    if-ltz v8, :cond_3

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v11, Lr9b;

    .line 88
    .line 89
    const/16 v12, 0x9

    .line 90
    .line 91
    invoke-direct {v11, v6, v12}, Lr9b;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const v6, 0x788443f1

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v11, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    or-int/2addr v6, v11

    .line 110
    invoke-virtual {v1, v8}, Lac5;->e(I)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    or-int/2addr v6, v11

    .line 115
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    if-ne v11, v5, :cond_2

    .line 122
    .line 123
    :cond_1
    new-instance v11, Lfq8;

    .line 124
    .line 125
    invoke-direct {v11, v10, v3, v8, v9}, Lfq8;-><init>(Lda5;IILls7;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    move-object v13, v11

    .line 132
    check-cast v13, Ln95;

    .line 133
    .line 134
    const/16 v21, 0x6

    .line 135
    .line 136
    const/16 v22, 0x1fc

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    move-object/from16 v20, v1

    .line 149
    .line 150
    invoke-static/range {v12 .. v22}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 151
    .line 152
    .line 153
    move v8, v7

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_4
    move-object/from16 v20, v1

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-object v4

    .line 165
    :pswitch_0
    check-cast v11, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 166
    .line 167
    check-cast v10, Lrz3;

    .line 168
    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Loy4;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Lgy1;

    .line 178
    .line 179
    move-object/from16 v12, p3

    .line 180
    .line 181
    check-cast v12, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    and-int/lit8 v0, v12, 0x11

    .line 191
    .line 192
    if-eq v0, v6, :cond_6

    .line 193
    .line 194
    move v0, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move v0, v8

    .line 197
    :goto_2
    and-int/lit8 v6, v12, 0x1

    .line 198
    .line 199
    check-cast v1, Lac5;

    .line 200
    .line 201
    invoke-virtual {v1, v6, v0}, Lac5;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-static {}, Lcom/novaeditor/model/TipoDeTracking;->getEntries()Ldb4;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_e

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lcom/novaeditor/model/TipoDeTracking;

    .line 226
    .line 227
    sget-object v12, Lmq8;->e:[I

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    aget v12, v12, v13

    .line 234
    .line 235
    if-eq v12, v7, :cond_9

    .line 236
    .line 237
    const/4 v13, 0x2

    .line 238
    if-eq v12, v13, :cond_8

    .line 239
    .line 240
    const/4 v13, 0x3

    .line 241
    if-ne v12, v13, :cond_7

    .line 242
    .line 243
    const-string v12, "Depois"

    .line 244
    .line 245
    sget-object v13, Lkxb;->a:Lkxb;

    .line 246
    .line 247
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    const-string v12, "Antes"

    .line 257
    .line 258
    sget-object v13, Lkxb;->a:Lkxb;

    .line 259
    .line 260
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const-string v12, "Antes e depois"

    .line 266
    .line 267
    sget-object v13, Lkxb;->a:Lkxb;

    .line 268
    .line 269
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    :goto_4
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimadorDeTexto;->getTipoDeTracking()Lcom/novaeditor/model/TipoDeTracking;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-ne v13, v6, :cond_a

    .line 278
    .line 279
    move v13, v7

    .line 280
    goto :goto_5

    .line 281
    :cond_a
    move v13, v8

    .line 282
    :goto_5
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-virtual {v1, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    or-int/2addr v14, v15

    .line 291
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    or-int/2addr v14, v15

    .line 296
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    invoke-virtual {v1, v15}, Lac5;->e(I)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    or-int/2addr v14, v15

    .line 305
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-nez v14, :cond_b

    .line 310
    .line 311
    if-ne v15, v5, :cond_c

    .line 312
    .line 313
    :cond_b
    new-instance v15, Lyb1;

    .line 314
    .line 315
    invoke-direct {v15, v10, v9, v3, v6}, Lyb1;-><init>(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/TipoDeTracking;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    check-cast v15, Ln95;

    .line 322
    .line 323
    invoke-static {v8, v1, v15, v12, v13}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 328
    .line 329
    .line 330
    :cond_e
    move-object v2, v4

    .line 331
    :goto_6
    return-object v2

    .line 332
    :pswitch_1
    check-cast v11, Lrz3;

    .line 333
    .line 334
    check-cast v10, Ljava/lang/String;

    .line 335
    .line 336
    check-cast v9, Lls7;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Lgs1;

    .line 341
    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    check-cast v2, Lgy1;

    .line 345
    .line 346
    move-object/from16 v3, p3

    .line 347
    .line 348
    check-cast v3, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    and-int/lit8 v1, v3, 0x11

    .line 358
    .line 359
    if-eq v1, v6, :cond_f

    .line 360
    .line 361
    move v8, v7

    .line 362
    :cond_f
    and-int/lit8 v1, v3, 0x1

    .line 363
    .line 364
    check-cast v2, Lac5;

    .line 365
    .line 366
    invoke-virtual {v2, v1, v8}, Lac5;->W(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_14

    .line 371
    .line 372
    sget-object v12, Lmjc;->s:Lfw1;

    .line 373
    .line 374
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v2, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    or-int/2addr v1, v3

    .line 383
    iget v0, v0, Lz78;->i:I

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Lac5;->e(I)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    or-int/2addr v1, v3

    .line 390
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-nez v1, :cond_11

    .line 395
    .line 396
    if-ne v3, v5, :cond_10

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_10
    move-object v8, v10

    .line 400
    move-object v7, v11

    .line 401
    move v10, v0

    .line 402
    goto :goto_8

    .line 403
    :cond_11
    :goto_7
    new-instance v6, Lkq8;

    .line 404
    .line 405
    move-object v7, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object v8, v7

    .line 408
    move-object v7, v9

    .line 409
    move-object v9, v10

    .line 410
    move v10, v0

    .line 411
    invoke-direct/range {v6 .. v11}, Lkq8;-><init>(Lls7;Lrz3;Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v23, v9

    .line 415
    .line 416
    move-object v9, v7

    .line 417
    move-object v7, v8

    .line 418
    move-object/from16 v8, v23

    .line 419
    .line 420
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object v3, v6

    .line 424
    :goto_8
    move-object v13, v3

    .line 425
    check-cast v13, Ln95;

    .line 426
    .line 427
    const/16 v21, 0x6

    .line 428
    .line 429
    const/16 v22, 0x1fc

    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    move-object/from16 v20, v2

    .line 442
    .line 443
    invoke-static/range {v12 .. v22}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 444
    .line 445
    .line 446
    sget-object v12, Lmjc;->t:Lfw1;

    .line 447
    .line 448
    invoke-virtual {v2, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    or-int/2addr v0, v1

    .line 457
    invoke-virtual {v2, v10}, Lac5;->e(I)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    or-int/2addr v0, v1

    .line 462
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-nez v0, :cond_12

    .line 467
    .line 468
    if-ne v1, v5, :cond_13

    .line 469
    .line 470
    :cond_12
    new-instance v5, Lkq8;

    .line 471
    .line 472
    move-object v6, v9

    .line 473
    move v9, v10

    .line 474
    const/4 v10, 0x1

    .line 475
    invoke-direct/range {v5 .. v10}, Lkq8;-><init>(Lls7;Lrz3;Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v1, v5

    .line 482
    :cond_13
    move-object v13, v1

    .line 483
    check-cast v13, Ln95;

    .line 484
    .line 485
    const/16 v21, 0x6

    .line 486
    .line 487
    const/16 v22, 0x1fc

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    move-object/from16 v20, v2

    .line 500
    .line 501
    invoke-static/range {v12 .. v22}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_14
    move-object/from16 v20, v2

    .line 506
    .line 507
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_9
    return-object v4

    .line 511
    :pswitch_2
    check-cast v11, Ljava/util/ArrayList;

    .line 512
    .line 513
    check-cast v10, Ly95;

    .line 514
    .line 515
    check-cast v9, Lls7;

    .line 516
    .line 517
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lgs1;

    .line 520
    .line 521
    move-object/from16 v1, p2

    .line 522
    .line 523
    check-cast v1, Lgy1;

    .line 524
    .line 525
    move-object/from16 v12, p3

    .line 526
    .line 527
    check-cast v12, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    and-int/lit8 v0, v12, 0x11

    .line 537
    .line 538
    if-eq v0, v6, :cond_15

    .line 539
    .line 540
    move v0, v7

    .line 541
    goto :goto_a

    .line 542
    :cond_15
    move v0, v8

    .line 543
    :goto_a
    and-int/lit8 v6, v12, 0x1

    .line 544
    .line 545
    check-cast v1, Lac5;

    .line 546
    .line 547
    invoke-virtual {v1, v6, v0}, Lac5;->W(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    move v6, v8

    .line 558
    move v12, v6

    .line 559
    :goto_b
    if-ge v12, v0, :cond_1b

    .line 560
    .line 561
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    add-int/lit8 v19, v12, 0x1

    .line 566
    .line 567
    add-int/lit8 v20, v6, 0x1

    .line 568
    .line 569
    if-ltz v6, :cond_19

    .line 570
    .line 571
    check-cast v13, Lcr8;

    .line 572
    .line 573
    iget-object v12, v13, Lcr8;->f:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v12, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v13, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    if-ne v6, v3, :cond_16

    .line 586
    .line 587
    move v13, v7

    .line 588
    goto :goto_c

    .line 589
    :cond_16
    move v13, v8

    .line 590
    :goto_c
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    invoke-virtual {v1, v6}, Lac5;->e(I)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    or-int v15, v15, v16

    .line 599
    .line 600
    move-object/from16 v21, v2

    .line 601
    .line 602
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-nez v15, :cond_17

    .line 607
    .line 608
    if-ne v2, v5, :cond_18

    .line 609
    .line 610
    :cond_17
    new-instance v2, Lhc2;

    .line 611
    .line 612
    const/4 v15, 0x4

    .line 613
    invoke-direct {v2, v10, v6, v9, v15}, Lhc2;-><init>(Ly95;ILls7;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_18
    move-object v15, v2

    .line 620
    check-cast v15, Ln95;

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    move-object/from16 v16, v1

    .line 627
    .line 628
    invoke-static/range {v12 .. v18}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 629
    .line 630
    .line 631
    move/from16 v12, v19

    .line 632
    .line 633
    move/from16 v6, v20

    .line 634
    .line 635
    move-object/from16 v2, v21

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_19
    move-object/from16 v21, v2

    .line 639
    .line 640
    invoke-static {}, Le;->v0()V

    .line 641
    .line 642
    .line 643
    throw v21

    .line 644
    :cond_1a
    move-object/from16 v16, v1

    .line 645
    .line 646
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 647
    .line 648
    .line 649
    :cond_1b
    return-object v4

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
