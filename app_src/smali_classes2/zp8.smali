.class public final synthetic Lzp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/AnimadorDeTexto;

.field public final synthetic j:Lcr8;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimadorDeTexto;Lcr8;Lrz3;Ljava/lang/String;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lzp8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    iput-object p2, p0, Lzp8;->j:Lcr8;

    iput-object p3, p0, Lzp8;->k:Lrz3;

    iput-object p4, p0, Lzp8;->l:Ljava/lang/String;

    iput p5, p0, Lzp8;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcr8;Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzp8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzp8;->j:Lcr8;

    .line 8
    .line 9
    iput-object p2, p0, Lzp8;->k:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lzp8;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lzp8;->m:I

    .line 14
    .line 15
    iput-object p5, p0, Lzp8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzp8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lzp8;->j:Lcr8;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v6, :cond_0

    .line 30
    .line 31
    move v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v5

    .line 34
    :goto_0
    and-int/2addr v7, v3

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lac5;

    .line 37
    .line 38
    invoke-virtual {v14, v7, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    const v1, 0x6cfd7b21

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lzp8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move v11, v5

    .line 61
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-object v8, v0, Lzp8;->k:Lrz3;

    .line 66
    .line 67
    iget-object v9, v0, Lzp8;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget v10, v0, Lzp8;->m:I

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v16, v11, 0x1

    .line 78
    .line 79
    if-ltz v11, :cond_3

    .line 80
    .line 81
    move-object v12, v7

    .line 82
    check-cast v12, Lcom/novaeditor/model/SeletorDeTexto;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v11, v7, :cond_1

    .line 95
    .line 96
    const v7, 0x3e3b14ad

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_1
    const v7, 0x230a21b9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 110
    .line 111
    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    move v13, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v13, v5

    .line 117
    :goto_3
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 118
    .line 119
    const/16 v15, 0x8

    .line 120
    .line 121
    invoke-static/range {v8 .. v15}, Lnq8;->b(Lrz3;Ljava/lang/String;IILcom/novaeditor/model/SeletorDeTexto;ZLgy1;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    move/from16 v11, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    throw v0

    .line 133
    :cond_4
    move-object v0, v8

    .line 134
    move-object v6, v9

    .line 135
    move v7, v10

    .line 136
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v1, v3, :cond_5

    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    const v1, 0x32b53ef5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 155
    .line 156
    .line 157
    const-string v1, "A faixa deste animador est\u00e1 nos grupos acima."

    .line 158
    .line 159
    sget-object v4, Lkxb;->a:Lkxb;

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v1, Lh1c;->a:Lz1b;

    .line 166
    .line 167
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lf1c;

    .line 172
    .line 173
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 174
    .line 175
    sget-object v4, Lvr1;->a:Lz1b;

    .line 176
    .line 177
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ltr1;

    .line 182
    .line 183
    iget-wide v10, v4, Ltr1;->s:J

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const v32, 0x1fffa

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    move-object/from16 v29, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const-wide/16 v21, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    move-object/from16 v28, v1

    .line 220
    .line 221
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v14, v29

    .line 225
    .line 226
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const v1, 0x32b7a7cf

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v4, Ley1;->a:Lse1;

    .line 244
    .line 245
    if-ne v1, v4, :cond_6

    .line 246
    .line 247
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    check-cast v1, Lls7;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/16 v13, 0xd

    .line 260
    .line 261
    sget-object v8, Lpk7;->a:Lpk7;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/high16 v10, 0x40c00000    # 6.0f

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lof;->k:Lsz0;

    .line 272
    .line 273
    invoke-static {v9, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget-wide v10, v14, Lac5;->T:J

    .line 278
    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v14, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    sget-object v12, Lyx1;->d:Lof;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Lac5;->j0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v12, v14, Lac5;->S:Z

    .line 300
    .line 301
    if-eqz v12, :cond_7

    .line 302
    .line 303
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 304
    .line 305
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 310
    .line 311
    .line 312
    :goto_6
    sget-object v12, Lof;->S:Lkx1;

    .line 313
    .line 314
    invoke-static {v14, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v9, Lof;->R:Lkx1;

    .line 318
    .line 319
    invoke-static {v14, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v10, Lof;->T:Lkx1;

    .line 327
    .line 328
    invoke-static {v14, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Lof;->Q:Lkx1;

    .line 335
    .line 336
    invoke-static {v14, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string v8, "Seletor"

    .line 340
    .line 341
    sget-object v9, Lkxb;->a:Lkxb;

    .line 342
    .line 343
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-ne v9, v4, :cond_8

    .line 352
    .line 353
    new-instance v9, Lko8;

    .line 354
    .line 355
    const/16 v10, 0x1d

    .line 356
    .line 357
    invoke-direct {v9, v10, v1}, Lko8;-><init>(ILls7;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    check-cast v9, Ln95;

    .line 364
    .line 365
    const/16 v10, 0x1b0

    .line 366
    .line 367
    invoke-static {v8, v9, v14, v10}, Lnq8;->a(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-ne v9, v4, :cond_9

    .line 385
    .line 386
    new-instance v9, Lbq8;

    .line 387
    .line 388
    invoke-direct {v9, v5, v1}, Lbq8;-><init>(ILls7;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    check-cast v9, Ln95;

    .line 395
    .line 396
    new-instance v15, Lz78;

    .line 397
    .line 398
    const/16 v20, 0x1

    .line 399
    .line 400
    move-object/from16 v16, v0

    .line 401
    .line 402
    move-object/from16 v19, v1

    .line 403
    .line 404
    move-object/from16 v17, v6

    .line 405
    .line 406
    move/from16 v18, v7

    .line 407
    .line 408
    invoke-direct/range {v15 .. v20}, Lz78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILls7;I)V

    .line 409
    .line 410
    .line 411
    const v0, -0x781518e2

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v15, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    const/16 v21, 0x30

    .line 419
    .line 420
    const/16 v22, 0x7fc

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const-wide/16 v11, 0x0

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    move-object/from16 v29, v14

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const-wide/16 v16, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    move-object/from16 v20, v29

    .line 435
    .line 436
    invoke-static/range {v8 .. v22}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v20

    .line 440
    .line 441
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_a
    invoke-virtual {v14}, Lac5;->Z()V

    .line 446
    .line 447
    .line 448
    :goto_7
    return-object v2

    .line 449
    :pswitch_0
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lgy1;

    .line 452
    .line 453
    move-object/from16 v7, p2

    .line 454
    .line 455
    check-cast v7, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    and-int/lit8 v8, v7, 0x3

    .line 462
    .line 463
    if-eq v8, v6, :cond_b

    .line 464
    .line 465
    move v8, v3

    .line 466
    goto :goto_8

    .line 467
    :cond_b
    move v8, v5

    .line 468
    :goto_8
    and-int/2addr v7, v3

    .line 469
    move-object v14, v1

    .line 470
    check-cast v14, Lac5;

    .line 471
    .line 472
    invoke-virtual {v14, v7, v8}, Lac5;->W(IZ)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_e

    .line 477
    .line 478
    sget-object v13, Lqk5;->j:Lqk5;

    .line 479
    .line 480
    iget-object v9, v0, Lzp8;->k:Lrz3;

    .line 481
    .line 482
    iget-object v10, v0, Lzp8;->l:Ljava/lang/String;

    .line 483
    .line 484
    iget v11, v0, Lzp8;->m:I

    .line 485
    .line 486
    iget-object v12, v0, Lzp8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 487
    .line 488
    invoke-static/range {v9 .. v14}, Lnq8;->q(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;Lqk5;Lac5;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v18, v10

    .line 492
    .line 493
    move/from16 v19, v11

    .line 494
    .line 495
    if-nez v4, :cond_c

    .line 496
    .line 497
    const v0, 0x10330d5f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_c
    const v0, 0x10330d60

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v4, Lcr8;->f:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v20

    .line 522
    iget-object v0, v4, Lcr8;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 525
    .line 526
    sget-object v1, Lkxb;->a:Lkxb;

    .line 527
    .line 528
    const-string v4, "Quantidade"

    .line 529
    .line 530
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const-string v7, " (%)"

    .line 535
    .line 536
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 545
    .line 546
    shl-int/lit8 v4, v4, 0x3

    .line 547
    .line 548
    const v7, 0x186c00

    .line 549
    .line 550
    .line 551
    or-int v17, v4, v7

    .line 552
    .line 553
    const/high16 v12, -0x3d380000    # -100.0f

    .line 554
    .line 555
    const/high16 v13, 0x42c80000    # 100.0f

    .line 556
    .line 557
    move-object/from16 v16, v14

    .line 558
    .line 559
    const/high16 v14, 0x42c80000    # 100.0f

    .line 560
    .line 561
    const/4 v15, 0x1

    .line 562
    invoke-static/range {v9 .. v17}, Lnq8;->o(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;I)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v14, v16

    .line 566
    .line 567
    if-lez v20, :cond_d

    .line 568
    .line 569
    const v4, 0x1dc2dea

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 573
    .line 574
    .line 575
    const-string v4, "Modo"

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v1, v14, v5}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 582
    .line 583
    .line 584
    new-instance v10, Lsc0;

    .line 585
    .line 586
    new-instance v1, Lg9;

    .line 587
    .line 588
    invoke-direct {v1, v6}, Lg9;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const/high16 v4, 0x40c00000    # 6.0f

    .line 592
    .line 593
    invoke-direct {v10, v4, v3, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 594
    .line 595
    .line 596
    new-instance v11, Lsc0;

    .line 597
    .line 598
    new-instance v1, Lg9;

    .line 599
    .line 600
    invoke-direct {v1, v6}, Lg9;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v11, v4, v3, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 604
    .line 605
    .line 606
    new-instance v15, Ldq8;

    .line 607
    .line 608
    const/16 v21, 0x1

    .line 609
    .line 610
    move-object/from16 v16, v0

    .line 611
    .line 612
    move-object/from16 v17, v9

    .line 613
    .line 614
    invoke-direct/range {v15 .. v21}, Ldq8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 615
    .line 616
    .line 617
    const v0, -0x1571139f

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v15, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    const v17, 0x1801b0

    .line 625
    .line 626
    .line 627
    const/16 v18, 0x39

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    move-object/from16 v16, v14

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-static/range {v9 .. v18}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v14, v16

    .line 639
    .line 640
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_d
    const v0, 0x1e225c1

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 651
    .line 652
    .line 653
    :goto_9
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_e
    invoke-virtual {v14}, Lac5;->Z()V

    .line 658
    .line 659
    .line 660
    :goto_a
    return-object v2

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
