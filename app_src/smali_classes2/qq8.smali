.class public final synthetic Lqq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lqq8;->f:I

    iput-object p2, p0, Lqq8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqq8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lqq8;->f:I

    iput-object p1, p0, Lqq8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lqq8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzj0;Lrz3;Lhe1;Landroid/content/Context;Lls7;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput p1, p0, Lqq8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lqq8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lqq8;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lqq8;->f:I

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    const/16 v4, 0x39

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/16 v8, 0x31

    .line 16
    .line 17
    sget-object v9, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    iget-object v14, v0, Lqq8;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lqq8;->i:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, [F

    .line 32
    .line 33
    check-cast v14, Landroid/graphics/Path;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;

    .line 38
    .line 39
    check-cast v1, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getBordas()[F

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aget v4, v3, v11

    .line 52
    .line 53
    invoke-interface {v2, v4, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 54
    .line 55
    .line 56
    aget v4, v0, v11

    .line 57
    .line 58
    aget v5, v0, v12

    .line 59
    .line 60
    invoke-virtual {v14, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    array-length v4, v3

    .line 64
    move v5, v12

    .line 65
    :goto_0
    if-ge v5, v4, :cond_0

    .line 66
    .line 67
    aget v6, v3, v5

    .line 68
    .line 69
    invoke-interface {v2, v6, v0}, Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;->ponto(F[F)V

    .line 70
    .line 71
    .line 72
    aget v6, v0, v11

    .line 73
    .line 74
    aget v7, v0, v12

    .line 75
    .line 76
    invoke-virtual {v14, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->getFecha()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v13

    .line 92
    :pswitch_0
    check-cast v0, Lglb;

    .line 93
    .line 94
    check-cast v14, Lfi2;

    .line 95
    .line 96
    move-object/from16 v15, p1

    .line 97
    .line 98
    check-cast v15, Lxib;

    .line 99
    .line 100
    check-cast v1, Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0}, Lglb;->j()Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    invoke-virtual {v0}, Lglb;->m()Li40;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v18, v2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object/from16 v18, v6

    .line 118
    .line 119
    :goto_1
    iget-object v2, v0, Lglb;->w:Lnmb;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget-wide v2, v2, Lnmb;->a:J

    .line 124
    .line 125
    iget-object v4, v0, Lglb;->b:Lf58;

    .line 126
    .line 127
    const/16 v5, 0x20

    .line 128
    .line 129
    shr-long v5, v2, v5

    .line 130
    .line 131
    long-to-int v5, v5

    .line 132
    invoke-interface {v4, v5}, Lf58;->s(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const-wide v6, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v2, v6

    .line 142
    long-to-int v2, v2

    .line 143
    invoke-interface {v4, v2}, Lf58;->s(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v5, v2}, Lloc;->b(II)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    new-instance v6, Lnmb;

    .line 152
    .line 153
    invoke-direct {v6, v2, v3}, Lnmb;-><init>(J)V

    .line 154
    .line 155
    .line 156
    :cond_3
    move-object/from16 v19, v6

    .line 157
    .line 158
    iget-object v2, v0, Lglb;->j:Ltb9;

    .line 159
    .line 160
    new-instance v3, Lqcb;

    .line 161
    .line 162
    const/4 v4, 0x5

    .line 163
    invoke-direct {v3, v0, v14, v1, v4}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    move-object/from16 v20, v2

    .line 169
    .line 170
    move-object/from16 v21, v3

    .line 171
    .line 172
    invoke-static/range {v15 .. v21}, Lvb9;->a(Lxib;Landroid/content/Context;ZLjava/lang/CharSequence;Lnmb;Ltb9;Ly95;)V

    .line 173
    .line 174
    .line 175
    return-object v13

    .line 176
    :pswitch_1
    check-cast v0, Lyv7;

    .line 177
    .line 178
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    check-cast v2, Lgy1;

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Lyt2;->M(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v14, v2, v1}, Lyv7;->g(Landroid/graphics/drawable/Drawable;Lgy1;I)V

    .line 194
    .line 195
    .line 196
    return-object v13

    .line 197
    :pswitch_2
    check-cast v0, Llka;

    .line 198
    .line 199
    check-cast v14, Ljava/util/List;

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    check-cast v2, Lgy1;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lyt2;->M(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v0, v14, v2, v1}, Lffb;->m(Llka;Ljava/util/List;Lgy1;I)V

    .line 215
    .line 216
    .line 217
    return-object v13

    .line 218
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v14, Lfw1;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Lgy1;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v8}, Lyt2;->M(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v0, v14, v2, v1}, Lqpa;->b(Ljava/lang/String;Lfw1;Lgy1;I)V

    .line 236
    .line 237
    .line 238
    return-object v13

    .line 239
    :pswitch_4
    check-cast v0, Ljava/lang/Long;

    .line 240
    .line 241
    check-cast v14, Lls7;

    .line 242
    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    check-cast v2, Lgy1;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    and-int/lit8 v3, v1, 0x3

    .line 254
    .line 255
    if-eq v3, v10, :cond_4

    .line 256
    .line 257
    move v3, v12

    .line 258
    goto :goto_2

    .line 259
    :cond_4
    move v3, v11

    .line 260
    :goto_2
    and-int/2addr v1, v12

    .line 261
    check-cast v2, Lac5;

    .line 262
    .line 263
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v15, v1

    .line 274
    check-cast v15, Ljava/lang/String;

    .line 275
    .line 276
    if-nez v0, :cond_5

    .line 277
    .line 278
    move/from16 v26, v12

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    move/from16 v26, v11

    .line 282
    .line 283
    :goto_3
    new-instance v0, Lnf6;

    .line 284
    .line 285
    const/16 v1, 0x7b

    .line 286
    .line 287
    invoke-direct {v0, v11, v12, v11, v1}, Lnf6;-><init>(IIII)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v9, :cond_6

    .line 295
    .line 296
    new-instance v1, Lldb;

    .line 297
    .line 298
    invoke-direct {v1, v5, v14}, Lldb;-><init>(ILls7;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    move-object/from16 v16, v1

    .line 305
    .line 306
    check-cast v16, Ly95;

    .line 307
    .line 308
    sget-object v25, Lh5c;->i0:Lfw1;

    .line 309
    .line 310
    const v37, 0xc30180

    .line 311
    .line 312
    .line 313
    const v38, 0x7d4ffc

    .line 314
    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v29, 0x0

    .line 335
    .line 336
    const/16 v30, 0x1

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const/16 v32, 0x0

    .line 341
    .line 342
    const/16 v33, 0x0

    .line 343
    .line 344
    const/16 v34, 0x0

    .line 345
    .line 346
    const/16 v36, 0x30

    .line 347
    .line 348
    move-object/from16 v28, v0

    .line 349
    .line 350
    move-object/from16 v35, v2

    .line 351
    .line 352
    invoke-static/range {v15 .. v38}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    move-object/from16 v35, v2

    .line 357
    .line 358
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_4
    return-object v13

    .line 362
    :pswitch_5
    check-cast v0, Ljava/lang/Long;

    .line 363
    .line 364
    check-cast v14, Ly95;

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    check-cast v2, Lgy1;

    .line 369
    .line 370
    check-cast v1, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    and-int/lit8 v3, v1, 0x3

    .line 377
    .line 378
    if-eq v3, v10, :cond_8

    .line 379
    .line 380
    move v3, v12

    .line 381
    goto :goto_5

    .line 382
    :cond_8
    move v3, v11

    .line 383
    :goto_5
    and-int/2addr v1, v12

    .line 384
    check-cast v2, Lac5;

    .line 385
    .line 386
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    or-int/2addr v1, v3

    .line 401
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v1, :cond_9

    .line 406
    .line 407
    if-ne v3, v9, :cond_a

    .line 408
    .line 409
    :cond_9
    new-instance v3, Lo8b;

    .line 410
    .line 411
    invoke-direct {v3, v0, v14}, Lo8b;-><init>(Ljava/lang/Long;Ly95;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    move-object v15, v3

    .line 418
    check-cast v15, Ln95;

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    move/from16 v17, v12

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_b
    move/from16 v17, v11

    .line 426
    .line 427
    :goto_6
    sget-object v21, Lh5c;->g0:Lfw1;

    .line 428
    .line 429
    const/high16 v23, 0x30000000

    .line 430
    .line 431
    const/16 v24, 0x1fa

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    move-object/from16 v22, v2

    .line 442
    .line 443
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_c
    move-object/from16 v22, v2

    .line 448
    .line 449
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_7
    return-object v13

    .line 453
    :pswitch_6
    check-cast v0, Lo89;

    .line 454
    .line 455
    move-object v15, v14

    .line 456
    check-cast v15, Ln95;

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Lgy1;

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    and-int/lit8 v3, v1, 0x3

    .line 469
    .line 470
    if-eq v3, v10, :cond_d

    .line 471
    .line 472
    move v11, v12

    .line 473
    :cond_d
    and-int/2addr v1, v12

    .line 474
    check-cast v2, Lac5;

    .line 475
    .line 476
    invoke-virtual {v2, v1, v11}, Lac5;->W(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    iget-object v0, v0, Lo89;->n:Lgu8;

    .line 483
    .line 484
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    xor-int/lit8 v17, v0, 0x1

    .line 495
    .line 496
    sget-object v21, Lo0c;->V:Lfw1;

    .line 497
    .line 498
    const/high16 v23, 0x30000000

    .line 499
    .line 500
    const/16 v24, 0x1fa

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object/from16 v22, v2

    .line 511
    .line 512
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_e
    move-object/from16 v22, v2

    .line 517
    .line 518
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_8
    return-object v13

    .line 522
    :pswitch_7
    check-cast v0, Lou7;

    .line 523
    .line 524
    check-cast v14, Lyb0;

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    check-cast v2, Lgy1;

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v7}, Lyt2;->M(I)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v0, v14, v2, v1}, Liva;->d(Lou7;Lyb0;Lgy1;I)V

    .line 540
    .line 541
    .line 542
    return-object v13

    .line 543
    :pswitch_8
    check-cast v0, Lhe1;

    .line 544
    .line 545
    check-cast v14, Lls7;

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    check-cast v2, Lgy1;

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    and-int/lit8 v3, v1, 0x3

    .line 558
    .line 559
    if-eq v3, v10, :cond_f

    .line 560
    .line 561
    move v3, v12

    .line 562
    goto :goto_9

    .line 563
    :cond_f
    move v3, v11

    .line 564
    :goto_9
    and-int/2addr v1, v12

    .line 565
    check-cast v2, Lac5;

    .line 566
    .line 567
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_12

    .line 572
    .line 573
    const v1, -0x64bf46c5

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    or-int/2addr v1, v3

    .line 588
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-nez v1, :cond_10

    .line 593
    .line 594
    if-ne v3, v9, :cond_11

    .line 595
    .line 596
    :cond_10
    new-instance v3, Ledb;

    .line 597
    .line 598
    invoke-direct {v3, v14, v0, v12}, Ledb;-><init>(Lls7;Lhe1;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_11
    move-object v15, v3

    .line 605
    check-cast v15, Ln95;

    .line 606
    .line 607
    sget-object v21, Lg88;->N:Lfw1;

    .line 608
    .line 609
    const/high16 v23, 0x30000000

    .line 610
    .line 611
    const/16 v24, 0x1fe

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    move-object/from16 v22, v2

    .line 624
    .line 625
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v11}, Lac5;->r(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_12
    invoke-virtual {v2}, Lac5;->Z()V

    .line 633
    .line 634
    .line 635
    :goto_a
    return-object v13

    .line 636
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    check-cast v14, Lvmb;

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    check-cast v2, Lgy1;

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v12}, Lyt2;->M(I)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-static {v0, v14, v2, v1}, Lbdb;->d(Ljava/lang/String;Lvmb;Lgy1;I)V

    .line 654
    .line 655
    .line 656
    return-object v13

    .line 657
    :pswitch_a
    check-cast v0, Lrz3;

    .line 658
    .line 659
    check-cast v14, Lvc3;

    .line 660
    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    check-cast v2, Lgy1;

    .line 664
    .line 665
    check-cast v1, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    const/16 v1, 0x49

    .line 671
    .line 672
    invoke-static {v1}, Lyt2;->M(I)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-static {v0, v14, v2, v1}, Lnta;->c(Lrz3;Lvc3;Lgy1;I)V

    .line 677
    .line 678
    .line 679
    return-object v13

    .line 680
    :pswitch_b
    check-cast v0, Ln01;

    .line 681
    .line 682
    check-cast v14, Ln95;

    .line 683
    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    check-cast v2, Lgy1;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v4}, Lyt2;->M(I)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-static {v0, v14, v2, v1}, Lkta;->d(Ln01;Ln95;Lgy1;I)V

    .line 698
    .line 699
    .line 700
    return-object v13

    .line 701
    :pswitch_c
    check-cast v0, Lce7;

    .line 702
    .line 703
    check-cast v14, Ln95;

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    check-cast v2, Lgy1;

    .line 708
    .line 709
    check-cast v1, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v12}, Lyt2;->M(I)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v0, v14, v2, v1}, Ljta;->l(Lce7;Ln95;Lgy1;I)V

    .line 719
    .line 720
    .line 721
    return-object v13

    .line 722
    :pswitch_d
    check-cast v0, Lyj7;

    .line 723
    .line 724
    check-cast v14, Lp7b;

    .line 725
    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    check-cast v2, Lgy1;

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    and-int/lit8 v3, v1, 0x3

    .line 737
    .line 738
    if-eq v3, v10, :cond_13

    .line 739
    .line 740
    move v11, v12

    .line 741
    :cond_13
    and-int/2addr v1, v12

    .line 742
    check-cast v2, Lac5;

    .line 743
    .line 744
    invoke-virtual {v2, v1, v11}, Lac5;->W(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_16

    .line 749
    .line 750
    if-eqz v0, :cond_14

    .line 751
    .line 752
    iget-object v0, v0, Lyj7;->l:Ljava/lang/String;

    .line 753
    .line 754
    const-string v1, "obrigatorio"

    .line 755
    .line 756
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_14

    .line 761
    .line 762
    const-string v0, "Descri\u00e7\u00e3o (opcional)"

    .line 763
    .line 764
    sget-object v1, Lkxb;->a:Lkxb;

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_b
    move-object v15, v0

    .line 771
    goto :goto_c

    .line 772
    :cond_14
    iget-boolean v0, v14, Lp7b;->l:Z

    .line 773
    .line 774
    if-eqz v0, :cond_15

    .line 775
    .line 776
    const-string v0, "Descreva o v\u00eddeo"

    .line 777
    .line 778
    sget-object v1, Lkxb;->a:Lkxb;

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_b

    .line 785
    :cond_15
    const-string v0, "Descreva a imagem"

    .line 786
    .line 787
    sget-object v1, Lkxb;->a:Lkxb;

    .line 788
    .line 789
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    goto :goto_b

    .line 794
    :goto_c
    const/16 v38, 0x0

    .line 795
    .line 796
    const v39, 0x3fffe

    .line 797
    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const-wide/16 v17, 0x0

    .line 802
    .line 803
    const-wide/16 v19, 0x0

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const-wide/16 v24, 0x0

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    const-wide/16 v28, 0x0

    .line 818
    .line 819
    const/16 v30, 0x0

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    const/16 v33, 0x0

    .line 826
    .line 827
    const/16 v34, 0x0

    .line 828
    .line 829
    const/16 v35, 0x0

    .line 830
    .line 831
    const/16 v37, 0x0

    .line 832
    .line 833
    move-object/from16 v36, v2

    .line 834
    .line 835
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_16
    move-object/from16 v36, v2

    .line 840
    .line 841
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 842
    .line 843
    .line 844
    :goto_d
    return-object v13

    .line 845
    :pswitch_e
    check-cast v0, Ldd5;

    .line 846
    .line 847
    check-cast v14, Lz87;

    .line 848
    .line 849
    move-object/from16 v2, p1

    .line 850
    .line 851
    check-cast v2, Lgy1;

    .line 852
    .line 853
    check-cast v1, Ljava/lang/Integer;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    and-int/lit8 v3, v1, 0x3

    .line 860
    .line 861
    if-eq v3, v10, :cond_17

    .line 862
    .line 863
    move v11, v12

    .line 864
    :cond_17
    and-int/2addr v1, v12

    .line 865
    check-cast v2, Lac5;

    .line 866
    .line 867
    invoke-virtual {v2, v1, v11}, Lac5;->W(IZ)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_1c

    .line 872
    .line 873
    sget-object v1, Lkxb;->a:Lkxb;

    .line 874
    .line 875
    const-string v3, "\u00c1udio"

    .line 876
    .line 877
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    sget-object v22, Ld45;->o:Ld45;

    .line 882
    .line 883
    const/16 v38, 0x0

    .line 884
    .line 885
    const v39, 0x3ffbe

    .line 886
    .line 887
    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const-wide/16 v17, 0x0

    .line 891
    .line 892
    const-wide/16 v19, 0x0

    .line 893
    .line 894
    const/16 v21, 0x0

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const-wide/16 v24, 0x0

    .line 899
    .line 900
    const/16 v26, 0x0

    .line 901
    .line 902
    const/16 v27, 0x0

    .line 903
    .line 904
    const-wide/16 v28, 0x0

    .line 905
    .line 906
    const/16 v30, 0x0

    .line 907
    .line 908
    const/16 v31, 0x0

    .line 909
    .line 910
    const/16 v32, 0x0

    .line 911
    .line 912
    const/16 v33, 0x0

    .line 913
    .line 914
    const/16 v34, 0x0

    .line 915
    .line 916
    const/16 v35, 0x0

    .line 917
    .line 918
    const/high16 v37, 0x180000

    .line 919
    .line 920
    move-object/from16 v36, v2

    .line 921
    .line 922
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Ldd5;->r:Lgu8;

    .line 926
    .line 927
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lcr8;

    .line 932
    .line 933
    if-eqz v0, :cond_19

    .line 934
    .line 935
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Ljava/lang/String;

    .line 938
    .line 939
    if-nez v0, :cond_18

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_18
    :goto_e
    move-object v15, v0

    .line 943
    goto :goto_10

    .line 944
    :cond_19
    :goto_f
    const-string v0, "Escolha o \u00e1udio que a boca vai seguir (uma fala, uma dublagem)."

    .line 945
    .line 946
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    goto :goto_e

    .line 951
    :goto_10
    sget-object v0, Lh1c;->a:Lz1b;

    .line 952
    .line 953
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lf1c;

    .line 958
    .line 959
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 960
    .line 961
    sget-object v1, Lvr1;->a:Lz1b;

    .line 962
    .line 963
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ltr1;

    .line 968
    .line 969
    iget-wide v3, v1, Ltr1;->s:J

    .line 970
    .line 971
    const/16 v38, 0x0

    .line 972
    .line 973
    const v39, 0x1fffa

    .line 974
    .line 975
    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const-wide/16 v19, 0x0

    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    const/16 v22, 0x0

    .line 983
    .line 984
    const/16 v23, 0x0

    .line 985
    .line 986
    const-wide/16 v24, 0x0

    .line 987
    .line 988
    const/16 v26, 0x0

    .line 989
    .line 990
    const/16 v27, 0x0

    .line 991
    .line 992
    const-wide/16 v28, 0x0

    .line 993
    .line 994
    const/16 v30, 0x0

    .line 995
    .line 996
    const/16 v31, 0x0

    .line 997
    .line 998
    const/16 v32, 0x0

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    const/16 v37, 0x0

    .line 1005
    .line 1006
    move-object/from16 v35, v0

    .line 1007
    .line 1008
    move-object/from16 v36, v2

    .line 1009
    .line 1010
    move-wide/from16 v17, v3

    .line 1011
    .line 1012
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-nez v0, :cond_1a

    .line 1024
    .line 1025
    if-ne v1, v9, :cond_1b

    .line 1026
    .line 1027
    :cond_1a
    new-instance v1, Llm8;

    .line 1028
    .line 1029
    invoke-direct {v1, v14, v5}, Llm8;-><init>(Lz87;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1b
    move-object v15, v1

    .line 1036
    check-cast v15, Ln95;

    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/16 v8, 0xd

    .line 1040
    .line 1041
    sget-object v3, Lpk7;->a:Lpk7;

    .line 1042
    .line 1043
    const/4 v4, 0x0

    .line 1044
    const/high16 v5, 0x40800000    # 4.0f

    .line 1045
    .line 1046
    const/4 v6, 0x0

    .line 1047
    invoke-static/range {v3 .. v8}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v16

    .line 1051
    sget-object v21, Lu16;->p:Lfw1;

    .line 1052
    .line 1053
    const v23, 0x30000030

    .line 1054
    .line 1055
    .line 1056
    const/16 v24, 0x1fc

    .line 1057
    .line 1058
    const/16 v17, 0x0

    .line 1059
    .line 1060
    const/16 v18, 0x0

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    move-object/from16 v22, v2

    .line 1067
    .line 1068
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_1c
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1073
    .line 1074
    .line 1075
    :goto_11
    return-object v13

    .line 1076
    :pswitch_f
    check-cast v0, Ldd5;

    .line 1077
    .line 1078
    check-cast v14, Lrz3;

    .line 1079
    .line 1080
    move-object/from16 v2, p1

    .line 1081
    .line 1082
    check-cast v2, Lgy1;

    .line 1083
    .line 1084
    check-cast v1, Ljava/lang/Integer;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    and-int/lit8 v3, v1, 0x3

    .line 1091
    .line 1092
    if-eq v3, v10, :cond_1d

    .line 1093
    .line 1094
    move v11, v12

    .line 1095
    :cond_1d
    and-int/2addr v1, v12

    .line 1096
    check-cast v2, Lac5;

    .line 1097
    .line 1098
    invoke-virtual {v2, v1, v11}, Lac5;->W(IZ)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-eqz v1, :cond_20

    .line 1103
    .line 1104
    const-string v1, "Entre na sua conta NovaVision para gerar com IA."

    .line 1105
    .line 1106
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1107
    .line 1108
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1113
    .line 1114
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Lf1c;

    .line 1119
    .line 1120
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 1121
    .line 1122
    const/16 v38, 0x0

    .line 1123
    .line 1124
    const v39, 0x1fffe

    .line 1125
    .line 1126
    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    const-wide/16 v17, 0x0

    .line 1130
    .line 1131
    const-wide/16 v19, 0x0

    .line 1132
    .line 1133
    const/16 v21, 0x0

    .line 1134
    .line 1135
    const/16 v22, 0x0

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    const-wide/16 v24, 0x0

    .line 1140
    .line 1141
    const/16 v26, 0x0

    .line 1142
    .line 1143
    const/16 v27, 0x0

    .line 1144
    .line 1145
    const-wide/16 v28, 0x0

    .line 1146
    .line 1147
    const/16 v30, 0x0

    .line 1148
    .line 1149
    const/16 v31, 0x0

    .line 1150
    .line 1151
    const/16 v32, 0x0

    .line 1152
    .line 1153
    const/16 v33, 0x0

    .line 1154
    .line 1155
    const/16 v34, 0x0

    .line 1156
    .line 1157
    const/16 v37, 0x0

    .line 1158
    .line 1159
    move-object/from16 v35, v1

    .line 1160
    .line 1161
    move-object/from16 v36, v2

    .line 1162
    .line 1163
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    invoke-virtual {v2, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    or-int/2addr v1, v3

    .line 1175
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    if-nez v1, :cond_1e

    .line 1180
    .line 1181
    if-ne v3, v9, :cond_1f

    .line 1182
    .line 1183
    :cond_1e
    new-instance v3, Lj1a;

    .line 1184
    .line 1185
    const/16 v1, 0x15

    .line 1186
    .line 1187
    invoke-direct {v3, v1, v0, v14}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_1f
    move-object v15, v3

    .line 1194
    check-cast v15, Ln95;

    .line 1195
    .line 1196
    const/4 v7, 0x0

    .line 1197
    const/16 v8, 0xd

    .line 1198
    .line 1199
    sget-object v3, Lpk7;->a:Lpk7;

    .line 1200
    .line 1201
    const/4 v4, 0x0

    .line 1202
    const/high16 v5, 0x41000000    # 8.0f

    .line 1203
    .line 1204
    const/4 v6, 0x0

    .line 1205
    invoke-static/range {v3 .. v8}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v16

    .line 1209
    sget-object v23, Lu16;->l:Lfw1;

    .line 1210
    .line 1211
    const v25, 0x30000030

    .line 1212
    .line 1213
    .line 1214
    const/16 v26, 0x1fc

    .line 1215
    .line 1216
    const/16 v17, 0x0

    .line 1217
    .line 1218
    const/16 v18, 0x0

    .line 1219
    .line 1220
    const/16 v19, 0x0

    .line 1221
    .line 1222
    const/16 v20, 0x0

    .line 1223
    .line 1224
    const/16 v21, 0x0

    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    move-object/from16 v24, v2

    .line 1229
    .line 1230
    invoke-static/range {v15 .. v26}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_12

    .line 1234
    :cond_20
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1235
    .line 1236
    .line 1237
    :goto_12
    return-object v13

    .line 1238
    :pswitch_10
    check-cast v0, Ltz5;

    .line 1239
    .line 1240
    check-cast v14, Lu78;

    .line 1241
    .line 1242
    move-object/from16 v2, p1

    .line 1243
    .line 1244
    check-cast v2, Lgy1;

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    and-int/lit8 v4, v1, 0x3

    .line 1253
    .line 1254
    if-eq v4, v10, :cond_21

    .line 1255
    .line 1256
    move v4, v12

    .line 1257
    goto :goto_13

    .line 1258
    :cond_21
    move v4, v11

    .line 1259
    :goto_13
    and-int/2addr v1, v12

    .line 1260
    check-cast v2, Lac5;

    .line 1261
    .line 1262
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_24

    .line 1267
    .line 1268
    sget-object v1, Lvc0;->c:Lqc0;

    .line 1269
    .line 1270
    sget-object v4, Lof;->w:Lqz0;

    .line 1271
    .line 1272
    invoke-static {v1, v4, v2, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    iget-wide v4, v2, Lac5;->T:J

    .line 1277
    .line 1278
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    sget-object v6, Lpk7;->a:Lpk7;

    .line 1287
    .line 1288
    invoke-static {v2, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    sget-object v7, Lyx1;->d:Lof;

    .line 1293
    .line 1294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1298
    .line 1299
    .line 1300
    iget-boolean v7, v2, Lac5;->S:Z

    .line 1301
    .line 1302
    if-eqz v7, :cond_22

    .line 1303
    .line 1304
    invoke-virtual {v2, v3}, Lac5;->l(Ln95;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_14

    .line 1308
    :cond_22
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1309
    .line 1310
    .line 1311
    :goto_14
    sget-object v3, Lof;->S:Lkx1;

    .line 1312
    .line 1313
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v1, Lof;->R:Lkx1;

    .line 1317
    .line 1318
    invoke-static {v2, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    sget-object v3, Lof;->T:Lkx1;

    .line 1326
    .line 1327
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v1, Lof;->Q:Lkx1;

    .line 1334
    .line 1335
    invoke-static {v2, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v1, v0, Ltz5;->b:Ljava/lang/String;

    .line 1339
    .line 1340
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1341
    .line 1342
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v15

    .line 1346
    iget-object v1, v0, Ltz5;->a:Llh9;

    .line 1347
    .line 1348
    iget-object v4, v14, Lu78;->b:Llh9;

    .line 1349
    .line 1350
    if-ne v1, v4, :cond_23

    .line 1351
    .line 1352
    sget-object v1, Ld45;->p:Ld45;

    .line 1353
    .line 1354
    :goto_15
    move-object/from16 v22, v1

    .line 1355
    .line 1356
    goto :goto_16

    .line 1357
    :cond_23
    sget-object v1, Ld45;->m:Ld45;

    .line 1358
    .line 1359
    goto :goto_15

    .line 1360
    :goto_16
    const/16 v38, 0x0

    .line 1361
    .line 1362
    const v39, 0x3ffbe

    .line 1363
    .line 1364
    .line 1365
    const/16 v16, 0x0

    .line 1366
    .line 1367
    const-wide/16 v17, 0x0

    .line 1368
    .line 1369
    const-wide/16 v19, 0x0

    .line 1370
    .line 1371
    const/16 v21, 0x0

    .line 1372
    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    const-wide/16 v24, 0x0

    .line 1376
    .line 1377
    const/16 v26, 0x0

    .line 1378
    .line 1379
    const/16 v27, 0x0

    .line 1380
    .line 1381
    const-wide/16 v28, 0x0

    .line 1382
    .line 1383
    const/16 v30, 0x0

    .line 1384
    .line 1385
    const/16 v31, 0x0

    .line 1386
    .line 1387
    const/16 v32, 0x0

    .line 1388
    .line 1389
    const/16 v33, 0x0

    .line 1390
    .line 1391
    const/16 v34, 0x0

    .line 1392
    .line 1393
    const/16 v35, 0x0

    .line 1394
    .line 1395
    const/16 v37, 0x0

    .line 1396
    .line 1397
    move-object/from16 v36, v2

    .line 1398
    .line 1399
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v0, Ltz5;->c:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v15

    .line 1408
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1409
    .line 1410
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lf1c;

    .line 1415
    .line 1416
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1417
    .line 1418
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1419
    .line 1420
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    check-cast v1, Ltr1;

    .line 1425
    .line 1426
    iget-wide v3, v1, Ltr1;->s:J

    .line 1427
    .line 1428
    const v39, 0x1fffa

    .line 1429
    .line 1430
    .line 1431
    const/16 v22, 0x0

    .line 1432
    .line 1433
    move-object/from16 v35, v0

    .line 1434
    .line 1435
    move-wide/from16 v17, v3

    .line 1436
    .line 1437
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_17

    .line 1444
    :cond_24
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1445
    .line 1446
    .line 1447
    :goto_17
    return-object v13

    .line 1448
    :pswitch_11
    check-cast v0, Li65;

    .line 1449
    .line 1450
    check-cast v14, Ly95;

    .line 1451
    .line 1452
    move-object/from16 v2, p1

    .line 1453
    .line 1454
    check-cast v2, Lgy1;

    .line 1455
    .line 1456
    check-cast v1, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    invoke-static {v0, v14, v2, v1}, Lnab;->a(Li65;Ly95;Lgy1;I)V

    .line 1466
    .line 1467
    .line 1468
    return-object v13

    .line 1469
    :pswitch_12
    check-cast v0, Lp57;

    .line 1470
    .line 1471
    check-cast v14, Lsk7;

    .line 1472
    .line 1473
    move-object/from16 v2, p1

    .line 1474
    .line 1475
    check-cast v2, Lgy1;

    .line 1476
    .line 1477
    check-cast v1, Ljava/lang/Integer;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v4}, Lyt2;->M(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    invoke-static {v0, v14, v2, v1}, Ln9b;->p(Lp57;Lsk7;Lgy1;I)V

    .line 1487
    .line 1488
    .line 1489
    return-object v13

    .line 1490
    :pswitch_13
    check-cast v0, Lp57;

    .line 1491
    .line 1492
    iget-object v2, v0, Lp57;->k:Lgu8;

    .line 1493
    .line 1494
    check-cast v14, Lls7;

    .line 1495
    .line 1496
    move-object/from16 v3, p1

    .line 1497
    .line 1498
    check-cast v3, Ljava/lang/Integer;

    .line 1499
    .line 1500
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1501
    .line 1502
    .line 1503
    move-result v18

    .line 1504
    move-object/from16 v19, v1

    .line 1505
    .line 1506
    check-cast v19, Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    .line 1510
    .line 1511
    new-instance v1, Lnv9;

    .line 1512
    .line 1513
    invoke-direct {v1, v7, v14}, Lnv9;-><init>(ILls7;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Lp57;->c()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v17

    .line 1520
    if-nez v17, :cond_25

    .line 1521
    .line 1522
    goto :goto_18

    .line 1523
    :cond_25
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    check-cast v3, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_26

    .line 1534
    .line 1535
    goto :goto_18

    .line 1536
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v2, v0, Lp57;->b:Lhm1;

    .line 1542
    .line 1543
    new-instance v15, Lw60;

    .line 1544
    .line 1545
    const/16 v21, 0x0

    .line 1546
    .line 1547
    move-object/from16 v16, v0

    .line 1548
    .line 1549
    move-object/from16 v20, v1

    .line 1550
    .line 1551
    invoke-direct/range {v15 .. v21}, Lw60;-><init>(Lp57;Ljava/lang/String;ILjava/lang/String;Lnv9;Lk82;)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v0, 0x3

    .line 1555
    invoke-static {v2, v6, v6, v15, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1556
    .line 1557
    .line 1558
    :goto_18
    return-object v13

    .line 1559
    :pswitch_14
    check-cast v0, Lyq7;

    .line 1560
    .line 1561
    check-cast v14, Lsk7;

    .line 1562
    .line 1563
    move-object/from16 v2, p1

    .line 1564
    .line 1565
    check-cast v2, Lgy1;

    .line 1566
    .line 1567
    check-cast v1, Ljava/lang/Integer;

    .line 1568
    .line 1569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    invoke-static {v0, v14, v2, v1}, Lx8b;->f(Lyq7;Lsk7;Lgy1;I)V

    .line 1577
    .line 1578
    .line 1579
    return-object v13

    .line 1580
    :pswitch_15
    check-cast v0, Lh2a;

    .line 1581
    .line 1582
    check-cast v14, Lvka;

    .line 1583
    .line 1584
    move-object/from16 v2, p1

    .line 1585
    .line 1586
    check-cast v2, Ljava/lang/Float;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    check-cast v1, Ljava/lang/Float;

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    iget v1, v0, Lh2a;->f:F

    .line 1598
    .line 1599
    sub-float/2addr v2, v1

    .line 1600
    invoke-interface {v14, v2}, Lvka;->a(F)F

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    add-float/2addr v2, v1

    .line 1605
    iput v2, v0, Lh2a;->f:F

    .line 1606
    .line 1607
    return-object v13

    .line 1608
    :pswitch_16
    check-cast v0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 1609
    .line 1610
    check-cast v14, Ljava/util/List;

    .line 1611
    .line 1612
    move-object/from16 v2, p1

    .line 1613
    .line 1614
    check-cast v2, Ljava/lang/Integer;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    check-cast v1, Ljava/lang/Integer;

    .line 1621
    .line 1622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    aget-wide v2, v3, v2

    .line 1631
    .line 1632
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    aget-wide v4, v0, v1

    .line 1637
    .line 1638
    invoke-static {v2, v3, v4, v5, v14}, Lcom/novaeditor/model/CortesDoVideoKt;->atravessaCorte(JJLjava/util/List;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    return-object v0

    .line 1647
    :pswitch_17
    check-cast v14, Ljava/util/Map;

    .line 1648
    .line 1649
    move-object/from16 v2, p1

    .line 1650
    .line 1651
    check-cast v2, Ljava/lang/Long;

    .line 1652
    .line 1653
    invoke-static {v0, v14, v2, v1}, Lcom/novaeditor/model/Reparentar;->a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    return-object v0

    .line 1658
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 1659
    .line 1660
    check-cast v14, Landroid/app/Activity;

    .line 1661
    .line 1662
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    check-cast v2, Lgy1;

    .line 1665
    .line 1666
    check-cast v1, Ljava/lang/Integer;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    and-int/lit8 v3, v1, 0x3

    .line 1673
    .line 1674
    if-eq v3, v10, :cond_27

    .line 1675
    .line 1676
    move v3, v12

    .line 1677
    goto :goto_19

    .line 1678
    :cond_27
    move v3, v11

    .line 1679
    :goto_19
    and-int/2addr v1, v12

    .line 1680
    check-cast v2, Lac5;

    .line 1681
    .line 1682
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-eqz v1, :cond_2c

    .line 1687
    .line 1688
    if-eqz v0, :cond_2a

    .line 1689
    .line 1690
    const v1, -0x3bb89e95

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v2, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    or-int/2addr v1, v3

    .line 1705
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    if-nez v1, :cond_28

    .line 1710
    .line 1711
    if-ne v3, v9, :cond_29

    .line 1712
    .line 1713
    :cond_28
    new-instance v3, Ljm8;

    .line 1714
    .line 1715
    const/16 v1, 0x1d

    .line 1716
    .line 1717
    invoke-direct {v3, v1, v0, v14}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_29
    move-object v15, v3

    .line 1724
    check-cast v15, Ln95;

    .line 1725
    .line 1726
    sget-object v21, Lopc;->t:Lfw1;

    .line 1727
    .line 1728
    const/high16 v23, 0x30000000

    .line 1729
    .line 1730
    const/16 v24, 0x1fe

    .line 1731
    .line 1732
    const/16 v16, 0x0

    .line 1733
    .line 1734
    const/16 v17, 0x0

    .line 1735
    .line 1736
    const/16 v18, 0x0

    .line 1737
    .line 1738
    const/16 v19, 0x0

    .line 1739
    .line 1740
    const/16 v20, 0x0

    .line 1741
    .line 1742
    move-object/from16 v22, v2

    .line 1743
    .line 1744
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2, v11}, Lac5;->r(Z)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1a

    .line 1751
    :cond_2a
    const v0, -0x3bb5c7c7

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-ne v0, v9, :cond_2b

    .line 1762
    .line 1763
    new-instance v0, Lfr9;

    .line 1764
    .line 1765
    const/16 v1, 0x1b

    .line 1766
    .line 1767
    invoke-direct {v0, v1}, Lfr9;-><init>(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_2b
    move-object v15, v0

    .line 1774
    check-cast v15, Ln95;

    .line 1775
    .line 1776
    sget-object v21, Lopc;->u:Lfw1;

    .line 1777
    .line 1778
    const v23, 0x30000006

    .line 1779
    .line 1780
    .line 1781
    const/16 v24, 0x1fe

    .line 1782
    .line 1783
    const/16 v16, 0x0

    .line 1784
    .line 1785
    const/16 v17, 0x0

    .line 1786
    .line 1787
    const/16 v18, 0x0

    .line 1788
    .line 1789
    const/16 v19, 0x0

    .line 1790
    .line 1791
    const/16 v20, 0x0

    .line 1792
    .line 1793
    move-object/from16 v22, v2

    .line 1794
    .line 1795
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2, v11}, Lac5;->r(Z)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_1a

    .line 1802
    :cond_2c
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1803
    .line 1804
    .line 1805
    :goto_1a
    return-object v13

    .line 1806
    :pswitch_19
    check-cast v0, Ljava/io/File;

    .line 1807
    .line 1808
    check-cast v14, Lsk7;

    .line 1809
    .line 1810
    move-object/from16 v2, p1

    .line 1811
    .line 1812
    check-cast v2, Lgy1;

    .line 1813
    .line 1814
    check-cast v1, Ljava/lang/Integer;

    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    invoke-static {v0, v14, v2, v1}, Ltt9;->b(Ljava/io/File;Lsk7;Lgy1;I)V

    .line 1824
    .line 1825
    .line 1826
    return-object v13

    .line 1827
    :pswitch_1a
    check-cast v0, Lvo9;

    .line 1828
    .line 1829
    check-cast v14, Lrz3;

    .line 1830
    .line 1831
    move-object/from16 v2, p1

    .line 1832
    .line 1833
    check-cast v2, Ljava/lang/Long;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1836
    .line 1837
    .line 1838
    move-result-wide v2

    .line 1839
    check-cast v1, Ln95;

    .line 1840
    .line 1841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    new-instance v4, Lfz;

    .line 1845
    .line 1846
    const/16 v5, 0xa

    .line 1847
    .line 1848
    invoke-direct {v4, v14, v0, v1, v5}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1849
    .line 1850
    .line 1851
    const-wide/16 v5, 0x0

    .line 1852
    .line 1853
    cmp-long v1, v2, v5

    .line 1854
    .line 1855
    if-gtz v1, :cond_2d

    .line 1856
    .line 1857
    invoke-virtual {v4}, Lfz;->run()V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_1b

    .line 1861
    :cond_2d
    invoke-virtual {v0, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1862
    .line 1863
    .line 1864
    :goto_1b
    return-object v13

    .line 1865
    :pswitch_1b
    check-cast v0, Lls7;

    .line 1866
    .line 1867
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1868
    .line 1869
    move-object/from16 v2, p1

    .line 1870
    .line 1871
    check-cast v2, Lgy1;

    .line 1872
    .line 1873
    check-cast v1, Ljava/lang/Integer;

    .line 1874
    .line 1875
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    and-int/lit8 v4, v1, 0x3

    .line 1880
    .line 1881
    if-eq v4, v10, :cond_2e

    .line 1882
    .line 1883
    move v4, v12

    .line 1884
    goto :goto_1c

    .line 1885
    :cond_2e
    move v4, v11

    .line 1886
    :goto_1c
    and-int/2addr v1, v12

    .line 1887
    check-cast v2, Lac5;

    .line 1888
    .line 1889
    invoke-virtual {v2, v1, v4}, Lac5;->W(IZ)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-eqz v1, :cond_31

    .line 1894
    .line 1895
    sget-object v15, Lpk7;->a:Lpk7;

    .line 1896
    .line 1897
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1898
    .line 1899
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1904
    .line 1905
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v7

    .line 1909
    check-cast v7, Ltr1;

    .line 1910
    .line 1911
    iget-wide v7, v7, Ltr1;->r:J

    .line 1912
    .line 1913
    const v10, 0x3ecccccd    # 0.4f

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v7, v8, v10}, Lmq1;->c(JF)J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v7

    .line 1920
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1921
    .line 1922
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v10

    .line 1926
    invoke-static {v4, v7, v8, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    if-ne v7, v9, :cond_2f

    .line 1935
    .line 1936
    new-instance v7, Lbq8;

    .line 1937
    .line 1938
    const/16 v8, 0xe

    .line 1939
    .line 1940
    invoke-direct {v7, v8, v0}, Lbq8;-><init>(ILls7;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    :cond_2f
    check-cast v7, Ln95;

    .line 1947
    .line 1948
    const/16 v0, 0xf

    .line 1949
    .line 1950
    invoke-static {v0, v7, v4, v6, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1955
    .line 1956
    invoke-static {v0, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    sget-object v4, Lof;->u:Lrz0;

    .line 1961
    .line 1962
    sget-object v6, Lvc0;->a:Lpc0;

    .line 1963
    .line 1964
    const/16 v7, 0x30

    .line 1965
    .line 1966
    invoke-static {v6, v4, v2, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    iget-wide v6, v2, Lac5;->T:J

    .line 1971
    .line 1972
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1973
    .line 1974
    .line 1975
    move-result v6

    .line 1976
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    sget-object v8, Lyx1;->d:Lof;

    .line 1985
    .line 1986
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1990
    .line 1991
    .line 1992
    iget-boolean v8, v2, Lac5;->S:Z

    .line 1993
    .line 1994
    if-eqz v8, :cond_30

    .line 1995
    .line 1996
    invoke-virtual {v2, v3}, Lac5;->l(Ln95;)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_1d

    .line 2000
    :cond_30
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2001
    .line 2002
    .line 2003
    :goto_1d
    sget-object v3, Lof;->S:Lkx1;

    .line 2004
    .line 2005
    invoke-static {v2, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    sget-object v3, Lof;->R:Lkx1;

    .line 2009
    .line 2010
    invoke-static {v2, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    sget-object v4, Lof;->T:Lkx1;

    .line 2018
    .line 2019
    invoke-static {v2, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v3, Lof;->Q:Lkx1;

    .line 2026
    .line 2027
    invoke-static {v2, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2031
    .line 2032
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2045
    .line 2046
    .line 2047
    move-result v6

    .line 2048
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 2049
    .line 2050
    .line 2051
    move-result v7

    .line 2052
    const/16 v8, 0x10

    .line 2053
    .line 2054
    invoke-static {v3, v4, v6, v7, v8}, Lo41;->K(FFFFI)J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v3

    .line 2058
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2059
    .line 2060
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v7

    .line 2064
    invoke-static {v0, v3, v4, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    check-cast v3, Ltr1;

    .line 2073
    .line 2074
    iget-wide v3, v3, Ltr1;->A:J

    .line 2075
    .line 2076
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    invoke-static {v0, v1, v3, v4, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    invoke-static {v11, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v14}, Lrr1;->n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2092
    .line 2093
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    check-cast v1, Lf1c;

    .line 2098
    .line 2099
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 2100
    .line 2101
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    check-cast v3, Ltr1;

    .line 2106
    .line 2107
    iget-wide v3, v3, Ltr1;->q:J

    .line 2108
    .line 2109
    const/16 v19, 0x0

    .line 2110
    .line 2111
    const/16 v20, 0xe

    .line 2112
    .line 2113
    const/high16 v16, 0x41100000    # 9.0f

    .line 2114
    .line 2115
    const/16 v17, 0x0

    .line 2116
    .line 2117
    const/16 v18, 0x0

    .line 2118
    .line 2119
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v16

    .line 2123
    const/16 v38, 0x0

    .line 2124
    .line 2125
    const v39, 0x1fff8

    .line 2126
    .line 2127
    .line 2128
    const-wide/16 v19, 0x0

    .line 2129
    .line 2130
    const/16 v21, 0x0

    .line 2131
    .line 2132
    const/16 v22, 0x0

    .line 2133
    .line 2134
    const/16 v23, 0x0

    .line 2135
    .line 2136
    const-wide/16 v24, 0x0

    .line 2137
    .line 2138
    const/16 v26, 0x0

    .line 2139
    .line 2140
    const/16 v27, 0x0

    .line 2141
    .line 2142
    const-wide/16 v28, 0x0

    .line 2143
    .line 2144
    const/16 v30, 0x0

    .line 2145
    .line 2146
    const/16 v31, 0x0

    .line 2147
    .line 2148
    const/16 v32, 0x0

    .line 2149
    .line 2150
    const/16 v33, 0x0

    .line 2151
    .line 2152
    const/16 v34, 0x0

    .line 2153
    .line 2154
    const/16 v37, 0x30

    .line 2155
    .line 2156
    move-object v15, v0

    .line 2157
    move-object/from16 v35, v1

    .line 2158
    .line 2159
    move-object/from16 v36, v2

    .line 2160
    .line 2161
    move-wide/from16 v17, v3

    .line 2162
    .line 2163
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_1e

    .line 2170
    :cond_31
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2171
    .line 2172
    .line 2173
    :goto_1e
    return-object v13

    .line 2174
    :pswitch_1c
    check-cast v0, Lph4;

    .line 2175
    .line 2176
    check-cast v14, Lld;

    .line 2177
    .line 2178
    move-object/from16 v2, p1

    .line 2179
    .line 2180
    check-cast v2, Lgy1;

    .line 2181
    .line 2182
    check-cast v1, Ljava/lang/Integer;

    .line 2183
    .line 2184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v7}, Lyt2;->M(I)I

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    invoke-static {v0, v14, v2, v1}, Lxq8;->e(Lph4;Lld;Lgy1;I)V

    .line 2192
    .line 2193
    .line 2194
    return-object v13

    .line 2195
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
