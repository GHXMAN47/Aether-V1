.class public final Lmt5;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "ia_na_imagem"

    .line 8
    .line 9
    iput-object p1, p0, Lmt5;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Llt5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llt5;

    .line 13
    .line 14
    iget v4, v3, Llt5;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llt5;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Llt5;

    .line 28
    .line 29
    check-cast v2, Ll82;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Llt5;-><init>(Lmt5;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v10, Llt5;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v10, Llt5;->p:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    sget-object v11, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v10, Llt5;->k:Lmt5;

    .line 51
    .line 52
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_15

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget v1, v10, Llt5;->m:I

    .line 64
    .line 65
    iget v3, v10, Llt5;->l:I

    .line 66
    .line 67
    iget-object v8, v10, Llt5;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/List;

    .line 70
    .line 71
    iget-object v9, v10, Llt5;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v10, Llt5;->f:Lmo;

    .line 74
    .line 75
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v15, v6

    .line 79
    move-object/from16 p2, v7

    .line 80
    .line 81
    move v7, v3

    .line 82
    :goto_2
    move-object v6, v12

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "ferramenta"

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_19

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    sget-object v8, Lmo;->n:Lmo;

    .line 101
    .line 102
    const-string v9, "ferramenta \'"

    .line 103
    .line 104
    sparse-switch v3, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v0, v7

    .line 108
    goto/16 :goto_16

    .line 109
    .line 110
    :sswitch_0
    const-string v3, "normais"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    sget-object v2, Lmo;->r:Lmo;

    .line 119
    .line 120
    :goto_3
    move-object v12, v2

    .line 121
    goto :goto_4

    .line 122
    :sswitch_1
    const-string v3, "aumentar_resolucao"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    move-object v12, v8

    .line 131
    goto :goto_4

    .line 132
    :sswitch_2
    const-string v3, "separar_em_partes"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    sget-object v2, Lmo;->p:Lmo;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :sswitch_3
    const-string v3, "colorir"

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    sget-object v2, Lmo;->o:Lmo;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :sswitch_4
    const-string v3, "recortar_fundo"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    sget-object v2, Lmo;->m:Lmo;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :sswitch_5
    const-string v3, "profundidade"

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    sget-object v2, Lmo;->q:Lmo;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    new-instance v2, Lr93;

    .line 177
    .line 178
    const/16 v3, 0x19

    .line 179
    .line 180
    invoke-direct {v2, v3, v0, v1}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Ll9;->a:Lq73;

    .line 184
    .line 185
    invoke-interface {v3, v2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcr8;

    .line 190
    .line 191
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    const-string v13, "escala"

    .line 200
    .line 201
    invoke-virtual {v0, v1, v13}, Ll9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const/4 v14, 0x4

    .line 206
    move-object/from16 p2, v7

    .line 207
    .line 208
    if-eqz v13, :cond_5

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    double-to-int v6, v6

    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move v6, v14

    .line 217
    :goto_5
    if-ne v12, v8, :cond_7

    .line 218
    .line 219
    if-eq v6, v5, :cond_7

    .line 220
    .line 221
    if-ne v6, v14, :cond_6

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    const-string v0, "\'escala\' \u00e9 2 ou 4"

    .line 225
    .line 226
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    :cond_7
    :goto_6
    const-string v7, "partes"

    .line 231
    .line 232
    invoke-virtual {v1, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    instance-of v8, v7, Lja6;

    .line 237
    .line 238
    if-eqz v8, :cond_8

    .line 239
    .line 240
    check-cast v7, Lja6;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_8
    move-object/from16 v7, p2

    .line 244
    .line 245
    :goto_7
    if-eqz v7, :cond_e

    .line 246
    .line 247
    new-instance v8, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v7, v7, Lja6;->f:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_9
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_c

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lza6;

    .line 269
    .line 270
    instance-of v4, v13, Lbc6;

    .line 271
    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    move-object v4, v13

    .line 275
    check-cast v4, Lbc6;

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_a
    move-object/from16 v4, p2

    .line 279
    .line 280
    :goto_9
    if-eqz v4, :cond_b

    .line 281
    .line 282
    invoke-static {v4}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    goto :goto_a

    .line 297
    :cond_b
    move-object/from16 v4, p2

    .line 298
    .line 299
    :goto_a
    if-eqz v4, :cond_9

    .line 300
    .line 301
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const/4 v13, 0x0

    .line 315
    :cond_d
    :goto_b
    if-ge v13, v7, :cond_f

    .line 316
    .line 317
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    add-int/lit8 v13, v13, 0x1

    .line 322
    .line 323
    move-object/from16 v16, v15

    .line 324
    .line 325
    check-cast v16, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v16

    .line 331
    if-lez v16, :cond_d

    .line 332
    .line 333
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_e
    move-object/from16 v4, p2

    .line 338
    .line 339
    :cond_f
    if-nez v4, :cond_10

    .line 340
    .line 341
    sget-object v4, Lx84;->f:Lx84;

    .line 342
    .line 343
    :cond_10
    move-object/from16 v16, v4

    .line 344
    .line 345
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    const/16 v7, 0x8

    .line 350
    .line 351
    if-gt v4, v7, :cond_18

    .line 352
    .line 353
    sget-object v4, Le65;->a:Le65;

    .line 354
    .line 355
    const-string v4, "reconstruir_fundo"

    .line 356
    .line 357
    invoke-virtual {v1, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lza6;

    .line 362
    .line 363
    invoke-static {v1}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const/4 v1, 0x0

    .line 375
    :goto_c
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    packed-switch v4, :pswitch_data_0

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ltu2;->e()V

    .line 383
    .line 384
    .line 385
    return-object p2

    .line 386
    :pswitch_0
    iget-object v0, v12, Lmo;->f:Ljava/lang/String;

    .line 387
    .line 388
    const-string v1, "\' \u00e9 de \u00e1udio; use a a\u00e7\u00e3o limpar_audio"

    .line 389
    .line 390
    invoke-static {v9, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object p2

    .line 398
    :pswitch_1
    const-string v4, "Mapa de normais de \u201c{0}\u201d"

    .line 399
    .line 400
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    goto :goto_d

    .line 409
    :pswitch_2
    const-string v4, "Mapa de profundidade de \u201c{0}\u201d"

    .line 410
    .line 411
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_d

    .line 420
    :pswitch_3
    const-string v4, "Separar \u201c{0}\u201d em partes"

    .line 421
    .line 422
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    goto :goto_d

    .line 431
    :pswitch_4
    const-string v4, "Colorir \u201c{0}\u201d"

    .line 432
    .line 433
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_d

    .line 442
    :pswitch_5
    new-instance v4, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 445
    .line 446
    .line 447
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-string v4, "Aumentar a resolu\u00e7\u00e3o de \u201c{0}\u201d ({1}\u00d7)"

    .line 452
    .line 453
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    goto :goto_d

    .line 458
    :pswitch_6
    const-string v4, "Recortar o fundo de \u201c{0}\u201d"

    .line 459
    .line 460
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_d
    sget-object v4, Lkt5;->a:[I

    .line 469
    .line 470
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    aget v4, v4, v7

    .line 475
    .line 476
    if-ne v4, v14, :cond_13

    .line 477
    .line 478
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_12

    .line 483
    .line 484
    const-string v4, "A IA escolhe as partes"

    .line 485
    .line 486
    sget-object v7, Lkxb;->a:Lkxb;

    .line 487
    .line 488
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    :goto_e
    move-object/from16 v8, v16

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_12
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x3e

    .line 498
    .line 499
    const-string v17, ", "

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    invoke-static/range {v16 .. v21}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    goto :goto_e

    .line 510
    :cond_13
    move-object/from16 v8, v16

    .line 511
    .line 512
    iget-object v4, v12, Lmo;->l:Ljava/lang/String;

    .line 513
    .line 514
    sget-object v7, Lkxb;->a:Lkxb;

    .line 515
    .line 516
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    :goto_f
    iget v7, v12, Lmo;->k:I

    .line 521
    .line 522
    new-instance v9, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-lez v7, :cond_14

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_14
    move-object/from16 v9, p2

    .line 535
    .line 536
    :goto_10
    iput-object v12, v10, Llt5;->f:Lmo;

    .line 537
    .line 538
    iput-object v3, v10, Llt5;->i:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v8, v10, Llt5;->j:Ljava/lang/Object;

    .line 541
    .line 542
    iput v6, v10, Llt5;->l:I

    .line 543
    .line 544
    iput v1, v10, Llt5;->m:I

    .line 545
    .line 546
    const/4 v15, 0x1

    .line 547
    iput v15, v10, Llt5;->p:I

    .line 548
    .line 549
    invoke-virtual {v0, v2, v4, v9, v10}, Ll9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v11, :cond_15

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_15
    move-object v9, v3

    .line 557
    move v7, v6

    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :goto_11
    if-eqz v1, :cond_16

    .line 561
    .line 562
    move v4, v15

    .line 563
    :goto_12
    move-object/from16 v2, p2

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_16
    const/4 v4, 0x0

    .line 567
    goto :goto_12

    .line 568
    :goto_13
    iput-object v2, v10, Llt5;->f:Lmo;

    .line 569
    .line 570
    iput-object v2, v10, Llt5;->i:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v2, v10, Llt5;->j:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v0, v10, Llt5;->k:Lmt5;

    .line 575
    .line 576
    iput v7, v10, Llt5;->l:I

    .line 577
    .line 578
    iput v1, v10, Llt5;->m:I

    .line 579
    .line 580
    iput v5, v10, Llt5;->p:I

    .line 581
    .line 582
    iget-object v1, v0, Ll9;->b:Las4;

    .line 583
    .line 584
    check-cast v1, Lzo3;

    .line 585
    .line 586
    move-object v5, v9

    .line 587
    move v9, v4

    .line 588
    move-object v4, v1

    .line 589
    invoke-virtual/range {v4 .. v10}, Lzo3;->d(Ljava/lang/String;Lmo;ILjava/util/List;ZLl82;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-ne v2, v11, :cond_17

    .line 594
    .line 595
    :goto_14
    return-object v11

    .line 596
    :cond_17
    :goto_15
    check-cast v2, Lxv4;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ll9;->g(Lxv4;)Lm9a;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :cond_18
    const-string v0, "no m\u00e1ximo 8 partes por vez"

    .line 604
    .line 605
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const/4 v0, 0x0

    .line 609
    return-object v0

    .line 610
    :goto_16
    const-string v1, "\' n\u00e3o existe; use recortar_fundo, aumentar_resolucao, colorir, separar_em_partes, profundidade ou normais"

    .line 611
    .line 612
    invoke-static {v9, v2, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1}, Lg9;->h(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :cond_19
    move-object v0, v7

    .line 621
    const-string v1, "falta \'ferramenta\'"

    .line 622
    .line 623
    invoke-static {v1}, Lg9;->h(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :sswitch_data_0
    .sparse-switch
        -0x6fe19e0b -> :sswitch_5
        -0x3e2e87e3 -> :sswitch_4
        0x3898efcc -> :sswitch_3
        0x559f6b59 -> :sswitch_2
        0x60f8a13d -> :sswitch_1
        0x7ed0e00f -> :sswitch_0
    .end sparse-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
