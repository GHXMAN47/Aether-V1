.class public final synthetic Ldq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/SeletorDeTexto;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p6, p0, Ldq8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 4
    .line 5
    iput-object p2, p0, Ldq8;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Ldq8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Ldq8;->l:I

    .line 10
    .line 11
    iput p5, p0, Ldq8;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldq8;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Ldq8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Loy4;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lgy1;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v7

    .line 44
    :goto_0
    and-int/lit8 v5, v8, 0x1

    .line 45
    .line 46
    check-cast v2, Lac5;

    .line 47
    .line 48
    invoke-virtual {v2, v5, v1}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/novaeditor/model/FormaDoSeletor;->getEntries()Ldb4;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Lcom/novaeditor/model/FormaDoSeletor;

    .line 74
    .line 75
    invoke-static {v10}, Lnq8;->x(Lcom/novaeditor/model/FormaDoSeletor;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v9, v0, Ldq8;->i:Lcom/novaeditor/model/SeletorDeTexto;

    .line 80
    .line 81
    move-object v8, v9

    .line 82
    check-cast v8, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-ne v8, v10, :cond_1

    .line 89
    .line 90
    move v15, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v15, v7

    .line 93
    :goto_2
    iget-object v11, v0, Ldq8;->j:Lrz3;

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget-object v12, v0, Ldq8;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    or-int/2addr v8, v13

    .line 106
    iget v13, v0, Ldq8;->l:I

    .line 107
    .line 108
    invoke-virtual {v2, v13}, Lac5;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    or-int/2addr v8, v14

    .line 113
    iget v14, v0, Ldq8;->m:I

    .line 114
    .line 115
    invoke-virtual {v2, v14}, Lac5;->e(I)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    or-int v8, v8, v16

    .line 120
    .line 121
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    or-int v8, v8, v16

    .line 126
    .line 127
    move/from16 v16, v6

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v2, v6}, Lac5;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v6, v8

    .line 138
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v6, :cond_2

    .line 143
    .line 144
    if-ne v8, v4, :cond_3

    .line 145
    .line 146
    :cond_2
    new-instance v8, Lxp8;

    .line 147
    .line 148
    invoke-direct/range {v8 .. v14}, Lxp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lcom/novaeditor/model/FormaDoSeletor;Lrz3;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    check-cast v8, Ln95;

    .line 155
    .line 156
    invoke-static {v7, v2, v8, v5, v15}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    move/from16 v6, v16

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {v2}, Lac5;->Z()V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-object v3

    .line 166
    :pswitch_0
    move/from16 v16, v6

    .line 167
    .line 168
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Loy4;

    .line 173
    .line 174
    move-object/from16 v6, p2

    .line 175
    .line 176
    check-cast v6, Lgy1;

    .line 177
    .line 178
    move-object/from16 v8, p3

    .line 179
    .line 180
    check-cast v8, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v1, v8, 0x11

    .line 190
    .line 191
    if-eq v1, v5, :cond_6

    .line 192
    .line 193
    move/from16 v1, v16

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v1, v7

    .line 197
    :goto_3
    and-int/lit8 v5, v8, 0x1

    .line 198
    .line 199
    check-cast v6, Lac5;

    .line 200
    .line 201
    invoke-virtual {v6, v5, v1}, Lac5;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-static {}, Lcom/novaeditor/model/FormaDoSeletor;->getEntries()Ldb4;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_b

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/novaeditor/model/FormaDoSeletor;

    .line 226
    .line 227
    invoke-static {v5}, Lnq8;->x(Lcom/novaeditor/model/FormaDoSeletor;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-ne v9, v5, :cond_7

    .line 236
    .line 237
    move/from16 v9, v16

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move v9, v7

    .line 241
    :goto_5
    iget-object v10, v0, Ldq8;->j:Lrz3;

    .line 242
    .line 243
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    iget-object v12, v0, Ldq8;->k:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v6, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    or-int/2addr v11, v13

    .line 254
    iget v13, v0, Ldq8;->l:I

    .line 255
    .line 256
    invoke-virtual {v6, v13}, Lac5;->e(I)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    or-int/2addr v11, v14

    .line 261
    iget v14, v0, Ldq8;->m:I

    .line 262
    .line 263
    invoke-virtual {v6, v14}, Lac5;->e(I)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    or-int/2addr v11, v15

    .line 268
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    or-int/2addr v11, v15

    .line 273
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual {v6, v15}, Lac5;->e(I)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    or-int/2addr v11, v15

    .line 282
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v11, :cond_9

    .line 287
    .line 288
    if-ne v15, v4, :cond_8

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move-object/from16 v19, v2

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_9
    :goto_6
    new-instance v17, Lxp8;

    .line 295
    .line 296
    const/16 v24, 0x3

    .line 297
    .line 298
    move-object/from16 v19, v2

    .line 299
    .line 300
    move-object/from16 v20, v5

    .line 301
    .line 302
    move-object/from16 v21, v10

    .line 303
    .line 304
    move-object/from16 v22, v12

    .line 305
    .line 306
    move/from16 v23, v13

    .line 307
    .line 308
    move/from16 v18, v14

    .line 309
    .line 310
    invoke-direct/range {v17 .. v24}, Lxp8;-><init>(ILcom/novaeditor/model/SeletorDeFaixa;Ljava/lang/Enum;Lrz3;Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v15, v17

    .line 314
    .line 315
    invoke-virtual {v6, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_7
    check-cast v15, Ln95;

    .line 319
    .line 320
    invoke-static {v7, v6, v15, v8, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v19

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    invoke-virtual {v6}, Lac5;->Z()V

    .line 327
    .line 328
    .line 329
    :cond_b
    return-object v3

    .line 330
    :pswitch_1
    move/from16 v16, v6

    .line 331
    .line 332
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Loy4;

    .line 337
    .line 338
    move-object/from16 v6, p2

    .line 339
    .line 340
    check-cast v6, Lgy1;

    .line 341
    .line 342
    move-object/from16 v8, p3

    .line 343
    .line 344
    check-cast v8, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit8 v1, v8, 0x11

    .line 354
    .line 355
    if-eq v1, v5, :cond_c

    .line 356
    .line 357
    move/from16 v1, v16

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_c
    move v1, v7

    .line 361
    :goto_8
    and-int/lit8 v5, v8, 0x1

    .line 362
    .line 363
    check-cast v6, Lac5;

    .line 364
    .line 365
    invoke-virtual {v6, v5, v1}, Lac5;->W(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->getEntries()Ldb4;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lcom/novaeditor/model/ModoDoSeletor;

    .line 390
    .line 391
    invoke-static {v5}, Lnq8;->y(Lcom/novaeditor/model/ModoDoSeletor;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-ne v9, v5, :cond_d

    .line 400
    .line 401
    move/from16 v9, v16

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_d
    move v9, v7

    .line 405
    :goto_a
    iget-object v10, v0, Ldq8;->j:Lrz3;

    .line 406
    .line 407
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    iget-object v12, v0, Ldq8;->k:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v6, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    or-int/2addr v11, v13

    .line 418
    iget v13, v0, Ldq8;->l:I

    .line 419
    .line 420
    invoke-virtual {v6, v13}, Lac5;->e(I)Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    or-int/2addr v11, v14

    .line 425
    iget v14, v0, Ldq8;->m:I

    .line 426
    .line 427
    invoke-virtual {v6, v14}, Lac5;->e(I)Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    or-int/2addr v11, v15

    .line 432
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    or-int/2addr v11, v15

    .line 437
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    invoke-virtual {v6, v15}, Lac5;->e(I)Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    or-int/2addr v11, v15

    .line 446
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    if-nez v11, :cond_f

    .line 451
    .line 452
    if-ne v15, v4, :cond_e

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_e
    move-object/from16 v22, v2

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_f
    :goto_b
    new-instance v20, Lxp8;

    .line 459
    .line 460
    const/16 v27, 0x2

    .line 461
    .line 462
    move-object/from16 v22, v2

    .line 463
    .line 464
    move-object/from16 v23, v5

    .line 465
    .line 466
    move-object/from16 v24, v10

    .line 467
    .line 468
    move-object/from16 v25, v12

    .line 469
    .line 470
    move/from16 v26, v13

    .line 471
    .line 472
    move/from16 v21, v14

    .line 473
    .line 474
    invoke-direct/range {v20 .. v27}, Lxp8;-><init>(ILcom/novaeditor/model/SeletorDeFaixa;Ljava/lang/Enum;Lrz3;Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v15, v20

    .line 478
    .line 479
    invoke-virtual {v6, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_c
    check-cast v15, Ln95;

    .line 483
    .line 484
    invoke-static {v7, v6, v15, v8, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v22

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_10
    invoke-virtual {v6}, Lac5;->Z()V

    .line 491
    .line 492
    .line 493
    :cond_11
    return-object v3

    .line 494
    :pswitch_2
    move/from16 v16, v6

    .line 495
    .line 496
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 497
    .line 498
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Loy4;

    .line 501
    .line 502
    move-object/from16 v6, p2

    .line 503
    .line 504
    check-cast v6, Lgy1;

    .line 505
    .line 506
    move-object/from16 v8, p3

    .line 507
    .line 508
    check-cast v8, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    and-int/lit8 v1, v8, 0x11

    .line 518
    .line 519
    if-eq v1, v5, :cond_12

    .line 520
    .line 521
    move/from16 v1, v16

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_12
    move v1, v7

    .line 525
    :goto_d
    and-int/lit8 v5, v8, 0x1

    .line 526
    .line 527
    check-cast v6, Lac5;

    .line 528
    .line 529
    invoke-virtual {v6, v5, v1}, Lac5;->W(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_16

    .line 534
    .line 535
    invoke-static {}, Lcom/novaeditor/model/BaseDoSeletor;->getEntries()Ldb4;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_17

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lcom/novaeditor/model/BaseDoSeletor;

    .line 554
    .line 555
    invoke-static {v5}, Lnq8;->w(Lcom/novaeditor/model/BaseDoSeletor;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-ne v9, v5, :cond_13

    .line 564
    .line 565
    move/from16 v9, v16

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_13
    move v9, v7

    .line 569
    :goto_f
    iget-object v10, v0, Ldq8;->j:Lrz3;

    .line 570
    .line 571
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    iget-object v12, v0, Ldq8;->k:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v6, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    or-int/2addr v11, v13

    .line 582
    iget v13, v0, Ldq8;->l:I

    .line 583
    .line 584
    invoke-virtual {v6, v13}, Lac5;->e(I)Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    or-int/2addr v11, v14

    .line 589
    iget v14, v0, Ldq8;->m:I

    .line 590
    .line 591
    invoke-virtual {v6, v14}, Lac5;->e(I)Z

    .line 592
    .line 593
    .line 594
    move-result v15

    .line 595
    or-int/2addr v11, v15

    .line 596
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    or-int/2addr v11, v15

    .line 601
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    invoke-virtual {v6, v15}, Lac5;->e(I)Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    or-int/2addr v11, v15

    .line 610
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    if-nez v11, :cond_15

    .line 615
    .line 616
    if-ne v15, v4, :cond_14

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_14
    move-object/from16 v25, v2

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_15
    :goto_10
    new-instance v23, Lxp8;

    .line 623
    .line 624
    const/16 v30, 0x1

    .line 625
    .line 626
    move-object/from16 v25, v2

    .line 627
    .line 628
    move-object/from16 v26, v5

    .line 629
    .line 630
    move-object/from16 v27, v10

    .line 631
    .line 632
    move-object/from16 v28, v12

    .line 633
    .line 634
    move/from16 v29, v13

    .line 635
    .line 636
    move/from16 v24, v14

    .line 637
    .line 638
    invoke-direct/range {v23 .. v30}, Lxp8;-><init>(ILcom/novaeditor/model/SeletorDeFaixa;Ljava/lang/Enum;Lrz3;Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v15, v23

    .line 642
    .line 643
    invoke-virtual {v6, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_11
    check-cast v15, Ln95;

    .line 647
    .line 648
    invoke-static {v7, v6, v15, v8, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v25

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_16
    invoke-virtual {v6}, Lac5;->Z()V

    .line 655
    .line 656
    .line 657
    :cond_17
    return-object v3

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
