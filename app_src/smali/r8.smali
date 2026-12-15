.class public final Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# instance fields
.field public final synthetic a:I

.field public final b:Lkqa;


# direct methods
.method public synthetic constructor <init>(Lkqa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr8;->b:Lkqa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 29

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
    iget v3, v0, Lr8;->a:I

    .line 8
    .line 9
    sget-object v4, Lx84;->f:Lx84;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const-string v6, "fim"

    .line 14
    .line 15
    const-string v7, "inicio"

    .line 16
    .line 17
    const-string v8, "nome"

    .line 18
    .line 19
    iget-object v10, v0, Lr8;->b:Lkqa;

    .line 20
    .line 21
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    sget-object v12, Lgi2;->f:Lgi2;

    .line 24
    .line 25
    const-string v14, "camada"

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    instance-of v3, v2, Ls8;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ls8;

    .line 41
    .line 42
    const/high16 v18, -0x80000000

    .line 43
    .line 44
    iget v13, v3, Ls8;->j:I

    .line 45
    .line 46
    and-int v19, v13, v18

    .line 47
    .line 48
    if-eqz v19, :cond_0

    .line 49
    .line 50
    sub-int v13, v13, v18

    .line 51
    .line 52
    iput v13, v3, Ls8;->j:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v3, Ls8;

    .line 56
    .line 57
    check-cast v2, Ll82;

    .line 58
    .line 59
    invoke-direct {v3, v0, v2}, Ls8;-><init>(Lr8;Ll82;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v3, Ls8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    iget v2, v3, Ls8;->j:I

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    if-ne v2, v15, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_1
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    move-object/from16 v12, v17

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v1, v0, Lbc6;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    check-cast v0, Lbc6;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object/from16 v0, v17

    .line 96
    .line 97
    :goto_2
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object/from16 v0, v17

    .line 105
    .line 106
    :goto_3
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v0, "informe a \'camada\' (id de ler_projeto)"

    .line 114
    .line 115
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    iput v15, v3, Ls8;->j:I

    .line 122
    .line 123
    invoke-virtual {v10, v0, v3}, Lkqa;->e(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v12, :cond_6

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_6
    :goto_4
    check-cast v0, Les6;

    .line 132
    .line 133
    instance-of v1, v0, Lds6;

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 138
    .line 139
    check-cast v0, Lds6;

    .line 140
    .line 141
    iget-object v0, v0, Lds6;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lqv5;

    .line 144
    .line 145
    iget-wide v2, v0, Lqv5;->c:J

    .line 146
    .line 147
    iget-object v10, v0, Lqv5;->g:[F

    .line 148
    .line 149
    invoke-static {v10}, Lpd0;->z0([F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    cmpl-float v12, v12, v16

    .line 160
    .line 161
    if-lez v12, :cond_7

    .line 162
    .line 163
    move-object/from16 v17, v11

    .line 164
    .line 165
    :cond_7
    if-eqz v17, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    .line 173
    .line 174
    :goto_5
    new-instance v12, Lxb6;

    .line 175
    .line 176
    invoke-direct {v12}, Lxb6;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v13, v0, Lqv5;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v12, v14, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v13, v0, Lqv5;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v12, v8, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v3}, Llqa;->f(J)D

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v12, v7, v8}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 198
    .line 199
    .line 200
    iget-wide v7, v0, Lqv5;->d:J

    .line 201
    .line 202
    add-long/2addr v2, v7

    .line 203
    invoke-static {v2, v3}, Llqa;->f(J)D

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v12, v6, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lqv5;->e:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v3, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v6, 0x0

    .line 230
    :goto_6
    if-ge v6, v5, :cond_9

    .line 231
    .line 232
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    check-cast v7, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-static {v7, v8}, Llqa;->f(J)D

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    const-string v2, "trocas_de_cena"

    .line 261
    .line 262
    invoke-static {v3, v12, v2}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget v0, v0, Lqv5;->f:I

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v2, "quadros_repetidos"

    .line 272
    .line 273
    invoke-static {v12, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    array-length v2, v10

    .line 279
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    array-length v2, v10

    .line 283
    const/4 v9, 0x0

    .line 284
    :goto_7
    if-ge v9, v2, :cond_a

    .line 285
    .line 286
    aget v3, v10, v9

    .line 287
    .line 288
    div-float/2addr v3, v11

    .line 289
    invoke-static {v3}, Llqa;->d(F)D

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_a
    new-instance v2, Lja6;

    .line 308
    .line 309
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "movimento_por_segundo"

    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 318
    .line 319
    mul-float/2addr v11, v0

    .line 320
    invoke-static {v11}, Llc7;->S(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-double v2, v0

    .line 325
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    div-double/2addr v2, v5

    .line 331
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v2, "movimento_maximo"

    .line 336
    .line 337
    invoke-static {v12, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12}, Lxb6;->a()Lwb6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v4}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    instance-of v1, v0, Lcs6;

    .line 357
    .line 358
    if-eqz v1, :cond_c

    .line 359
    .line 360
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 361
    .line 362
    check-cast v0, Lcs6;

    .line 363
    .line 364
    iget-object v0, v0, Lcs6;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    goto :goto_8

    .line 374
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :goto_8
    return-object v12

    .line 380
    :pswitch_0
    const/high16 v18, -0x80000000

    .line 381
    .line 382
    instance-of v3, v2, Lq8;

    .line 383
    .line 384
    if-eqz v3, :cond_d

    .line 385
    .line 386
    move-object v3, v2

    .line 387
    check-cast v3, Lq8;

    .line 388
    .line 389
    iget v13, v3, Lq8;->k:I

    .line 390
    .line 391
    and-int v19, v13, v18

    .line 392
    .line 393
    if-eqz v19, :cond_d

    .line 394
    .line 395
    sub-int v13, v13, v18

    .line 396
    .line 397
    iput v13, v3, Lq8;->k:I

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_d
    new-instance v3, Lq8;

    .line 401
    .line 402
    check-cast v2, Ll82;

    .line 403
    .line 404
    invoke-direct {v3, v0, v2}, Lq8;-><init>(Lr8;Ll82;)V

    .line 405
    .line 406
    .line 407
    :goto_9
    iget-object v0, v3, Lq8;->i:Ljava/lang/Object;

    .line 408
    .line 409
    iget v2, v3, Lq8;->k:I

    .line 410
    .line 411
    if-eqz v2, :cond_f

    .line 412
    .line 413
    if-ne v2, v15, :cond_e

    .line 414
    .line 415
    iget-object v1, v3, Lq8;->f:Lwb6;

    .line 416
    .line 417
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_e
    invoke-static {v11}, Lg9;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_a
    move-object/from16 v12, v17

    .line 425
    .line 426
    goto/16 :goto_2a

    .line 427
    .line 428
    :cond_f
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    instance-of v2, v0, Lbc6;

    .line 436
    .line 437
    if-eqz v2, :cond_10

    .line 438
    .line 439
    check-cast v0, Lbc6;

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_10
    move-object/from16 v0, v17

    .line 443
    .line 444
    :goto_b
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_c

    .line 451
    :cond_11
    move-object/from16 v0, v17

    .line 452
    .line 453
    :goto_c
    iput-object v1, v3, Lq8;->f:Lwb6;

    .line 454
    .line 455
    iput v15, v3, Lq8;->k:I

    .line 456
    .line 457
    invoke-virtual {v10, v0, v3}, Lkqa;->d(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v12, :cond_12

    .line 462
    .line 463
    goto/16 :goto_2a

    .line 464
    .line 465
    :cond_12
    :goto_d
    check-cast v0, Les6;

    .line 466
    .line 467
    instance-of v2, v0, Lds6;

    .line 468
    .line 469
    if-eqz v2, :cond_39

    .line 470
    .line 471
    check-cast v0, Lds6;

    .line 472
    .line 473
    iget-object v0, v0, Lds6;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ldza;

    .line 476
    .line 477
    const-string v2, "incluir_batidas"

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    instance-of v3, v2, Lbc6;

    .line 484
    .line 485
    if-eqz v3, :cond_13

    .line 486
    .line 487
    check-cast v2, Lbc6;

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_13
    move-object/from16 v2, v17

    .line 491
    .line 492
    :goto_e
    if-eqz v2, :cond_14

    .line 493
    .line 494
    invoke-static {v2}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    goto :goto_f

    .line 499
    :cond_14
    move-object/from16 v2, v17

    .line 500
    .line 501
    :goto_f
    const-string v3, "true"

    .line 502
    .line 503
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const-string v3, "de"

    .line 508
    .line 509
    invoke-static {v1, v3}, Llqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    if-eqz v3, :cond_15

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 521
    .line 522
    .line 523
    move-result-wide v12

    .line 524
    mul-double/2addr v12, v10

    .line 525
    double-to-long v12, v12

    .line 526
    new-instance v3, Ljava/lang/Long;

    .line 527
    .line 528
    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_15
    move-object/from16 v3, v17

    .line 533
    .line 534
    :goto_10
    const-string v12, "ate"

    .line 535
    .line 536
    invoke-static {v1, v12}, Llqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_16

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 543
    .line 544
    .line 545
    move-result-wide v12

    .line 546
    mul-double/2addr v12, v10

    .line 547
    double-to-long v10, v12

    .line 548
    new-instance v1, Ljava/lang/Long;

    .line 549
    .line 550
    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 551
    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_16
    move-object/from16 v1, v17

    .line 555
    .line 556
    :goto_11
    sget-object v10, Lm9a;->Companion:Ll9a;

    .line 557
    .line 558
    iget-wide v11, v0, Ldza;->d:J

    .line 559
    .line 560
    iget-object v13, v0, Ldza;->e:Lqs;

    .line 561
    .line 562
    move-object/from16 p0, v10

    .line 563
    .line 564
    iget-wide v9, v0, Ldza;->c:J

    .line 565
    .line 566
    if-eqz v3, :cond_17

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v19

    .line 572
    goto :goto_12

    .line 573
    :cond_17
    move-wide/from16 v19, v9

    .line 574
    .line 575
    :goto_12
    if-eqz v1, :cond_18

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v21

    .line 581
    goto :goto_13

    .line 582
    :cond_18
    add-long v21, v9, v11

    .line 583
    .line 584
    :goto_13
    iget-object v1, v13, Lqs;->e:Ljava/util/List;

    .line 585
    .line 586
    iget-object v3, v13, Lqs;->f:[I

    .line 587
    .line 588
    invoke-static {v1}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 589
    .line 590
    .line 591
    move-result-object v23

    .line 592
    new-instance v15, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v23 .. v23}, Ld26;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v23

    .line 601
    :goto_14
    move-object/from16 v5, v23

    .line 602
    .line 603
    check-cast v5, Le26;

    .line 604
    .line 605
    move/from16 p1, v2

    .line 606
    .line 607
    iget-boolean v2, v5, Le26;->j:Z

    .line 608
    .line 609
    if-eqz v2, :cond_1b

    .line 610
    .line 611
    invoke-virtual {v5}, Le26;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    move-object v5, v2

    .line 616
    check-cast v5, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    invoke-static {v5, v3}, Lpd0;->q0(I[I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-nez v5, :cond_19

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_1a

    .line 634
    .line 635
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_1a
    :goto_15
    move/from16 v2, p1

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 642
    .line 643
    move-wide/from16 v25, v9

    .line 644
    .line 645
    const/16 v5, 0xa

    .line 646
    .line 647
    invoke-static {v15, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    const/4 v9, 0x0

    .line 659
    :goto_16
    if-ge v9, v5, :cond_1c

    .line 660
    .line 661
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    check-cast v10, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Lrs;

    .line 678
    .line 679
    move/from16 p2, v9

    .line 680
    .line 681
    iget-wide v9, v10, Lrs;->a:J

    .line 682
    .line 683
    add-long v9, v25, v9

    .line 684
    .line 685
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move/from16 v9, p2

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const/4 v10, 0x0

    .line 705
    :cond_1d
    :goto_17
    if-ge v10, v9, :cond_1e

    .line 706
    .line 707
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    add-int/lit8 v10, v10, 0x1

    .line 712
    .line 713
    move-object/from16 v23, v15

    .line 714
    .line 715
    check-cast v23, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 718
    .line 719
    .line 720
    move-result-wide v27

    .line 721
    cmp-long v23, v19, v27

    .line 722
    .line 723
    if-gtz v23, :cond_1d

    .line 724
    .line 725
    cmp-long v23, v27, v21

    .line 726
    .line 727
    if-gtz v23, :cond_1d

    .line 728
    .line 729
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_1e
    iget-object v2, v13, Lqs;->d:Ljava/util/List;

    .line 734
    .line 735
    new-instance v9, Ljava/util/ArrayList;

    .line 736
    .line 737
    const/16 v10, 0xa

    .line 738
    .line 739
    invoke-static {v2, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 740
    .line 741
    .line 742
    move-result v15

    .line 743
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-eqz v10, :cond_1f

    .line 755
    .line 756
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    check-cast v10, Lss;

    .line 761
    .line 762
    move-object v15, v1

    .line 763
    move-object/from16 p2, v2

    .line 764
    .line 765
    iget-wide v1, v10, Lss;->a:J

    .line 766
    .line 767
    add-long v1, v25, v1

    .line 768
    .line 769
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iget v2, v10, Lss;->c:F

    .line 774
    .line 775
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    new-instance v10, Lcr8;

    .line 780
    .line 781
    invoke-direct {v10, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-object/from16 v2, p2

    .line 788
    .line 789
    move-object v1, v15

    .line 790
    goto :goto_18

    .line 791
    :cond_1f
    move-object v15, v1

    .line 792
    new-instance v1, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    const/4 v10, 0x0

    .line 802
    :goto_19
    if-ge v10, v2, :cond_21

    .line 803
    .line 804
    move/from16 p2, v2

    .line 805
    .line 806
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    add-int/lit8 v10, v10, 0x1

    .line 811
    .line 812
    move-object/from16 v23, v9

    .line 813
    .line 814
    move-object v9, v2

    .line 815
    check-cast v9, Lcr8;

    .line 816
    .line 817
    iget-object v9, v9, Lcr8;->f:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v9, Ljava/lang/Number;

    .line 820
    .line 821
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v27

    .line 825
    cmp-long v9, v19, v27

    .line 826
    .line 827
    if-gtz v9, :cond_20

    .line 828
    .line 829
    cmp-long v9, v27, v21

    .line 830
    .line 831
    if-gtz v9, :cond_20

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_20
    move/from16 v2, p2

    .line 837
    .line 838
    move-object/from16 v9, v23

    .line 839
    .line 840
    goto :goto_19

    .line 841
    :cond_21
    new-instance v2, Ljba;

    .line 842
    .line 843
    const/4 v9, 0x1

    .line 844
    invoke-direct {v2, v9}, Ljba;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const/16 v2, 0x28

    .line 852
    .line 853
    invoke-static {v1, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    new-instance v2, Ljba;

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    invoke-direct {v2, v9}, Ljba;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v1, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget-object v2, v0, Ldza;->f:[F

    .line 868
    .line 869
    invoke-static {v2}, Lpd0;->z0([F)Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    if-eqz v10, :cond_22

    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    cmpg-float v16, v10, v16

    .line 880
    .line 881
    if-gtz v16, :cond_23

    .line 882
    .line 883
    array-length v2, v2

    .line 884
    new-array v2, v2, [F

    .line 885
    .line 886
    :cond_22
    move-object/from16 p2, v1

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :cond_23
    array-length v9, v2

    .line 890
    move-object/from16 p2, v1

    .line 891
    .line 892
    new-array v1, v9, [F

    .line 893
    .line 894
    move-object/from16 v16, v1

    .line 895
    .line 896
    const/4 v1, 0x0

    .line 897
    :goto_1a
    if-ge v1, v9, :cond_24

    .line 898
    .line 899
    aget v23, v2, v1

    .line 900
    .line 901
    div-float v23, v23, v10

    .line 902
    .line 903
    aput v23, v16, v1

    .line 904
    .line 905
    add-int/lit8 v1, v1, 0x1

    .line 906
    .line 907
    goto :goto_1a

    .line 908
    :cond_24
    move-object/from16 v2, v16

    .line 909
    .line 910
    :goto_1b
    new-instance v1, Lxb6;

    .line 911
    .line 912
    invoke-direct {v1}, Lxb6;-><init>()V

    .line 913
    .line 914
    .line 915
    iget-object v9, v0, Ldza;->a:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v1, v14, v9}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v0, Ldza;->b:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v1, v8, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static/range {v25 .. v26}, Llqa;->f(J)D

    .line 926
    .line 927
    .line 928
    move-result-wide v8

    .line 929
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v1, v7, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 934
    .line 935
    .line 936
    add-long v9, v25, v11

    .line 937
    .line 938
    invoke-static {v9, v10}, Llqa;->f(J)D

    .line 939
    .line 940
    .line 941
    move-result-wide v7

    .line 942
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v1, v6, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 947
    .line 948
    .line 949
    iget v0, v13, Lqs;->b:F

    .line 950
    .line 951
    const/high16 v6, 0x41200000    # 10.0f

    .line 952
    .line 953
    mul-float/2addr v0, v6

    .line 954
    invoke-static {v0}, Llc7;->S(F)I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    int-to-double v6, v0

    .line 959
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 960
    .line 961
    div-double/2addr v6, v8

    .line 962
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const-string v6, "bpm"

    .line 967
    .line 968
    invoke-static {v1, v6, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 969
    .line 970
    .line 971
    iget v0, v13, Lqs;->c:F

    .line 972
    .line 973
    invoke-static {v0}, Llqa;->d(F)D

    .line 974
    .line 975
    .line 976
    move-result-wide v6

    .line 977
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const-string v6, "confianca_do_pulso"

    .line 982
    .line 983
    invoke-static {v1, v6, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 984
    .line 985
    .line 986
    iget v0, v13, Lqs;->g:F

    .line 987
    .line 988
    invoke-static {v0}, Llqa;->d(F)D

    .line 989
    .line 990
    .line 991
    move-result-wide v6

    .line 992
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    const-string v6, "confianca_do_compasso"

    .line 997
    .line 998
    invoke-static {v1, v6, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v0, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    const/16 v10, 0xa

    .line 1004
    .line 1005
    invoke-static {v5, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    const/4 v7, 0x0

    .line 1017
    :goto_1c
    if-ge v7, v6, :cond_25

    .line 1018
    .line 1019
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    add-int/lit8 v7, v7, 0x1

    .line 1024
    .line 1025
    check-cast v8, Ljava/lang/Number;

    .line 1026
    .line 1027
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v8

    .line 1031
    invoke-static {v8, v9}, Llqa;->f(J)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1c

    .line 1047
    :cond_25
    const-string v6, "compassos"

    .line 1048
    .line 1049
    invoke-static {v0, v1, v6}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v0, "t"

    .line 1053
    .line 1054
    if-eqz p1, :cond_2b

    .line 1055
    .line 1056
    new-instance v6, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    const/4 v8, 0x0

    .line 1066
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    if-eqz v9, :cond_2a

    .line 1071
    .line 1072
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    add-int/lit8 v10, v8, 0x1

    .line 1077
    .line 1078
    if-ltz v8, :cond_29

    .line 1079
    .line 1080
    check-cast v9, Lrs;

    .line 1081
    .line 1082
    iget-wide v11, v9, Lrs;->a:J

    .line 1083
    .line 1084
    add-long v11, v25, v11

    .line 1085
    .line 1086
    cmp-long v13, v19, v11

    .line 1087
    .line 1088
    if-gtz v13, :cond_28

    .line 1089
    .line 1090
    cmp-long v13, v11, v21

    .line 1091
    .line 1092
    if-gtz v13, :cond_28

    .line 1093
    .line 1094
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1095
    .line 1096
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v11, v12}, Llqa;->f(J)D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v11

    .line 1103
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    invoke-static {v11}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v13, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    check-cast v11, Lza6;

    .line 1119
    .line 1120
    invoke-static {v8, v3}, Lpd0;->q0(I[I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    if-eqz v8, :cond_26

    .line 1125
    .line 1126
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    :goto_1e
    const/16 v24, 0x1

    .line 1131
    .line 1132
    goto :goto_1f

    .line 1133
    :cond_26
    const/4 v8, 0x0

    .line 1134
    goto :goto_1e

    .line 1135
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 1136
    .line 1137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    const-string v11, "tempo_do_compasso"

    .line 1149
    .line 1150
    invoke-interface {v13, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    check-cast v8, Lza6;

    .line 1155
    .line 1156
    iget-boolean v8, v9, Lrs;->c:Z

    .line 1157
    .line 1158
    if-nez v8, :cond_27

    .line 1159
    .line 1160
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-static {v8}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    const-string v9, "sem_ataque"

    .line 1170
    .line 1171
    invoke-interface {v13, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    check-cast v8, Lza6;

    .line 1176
    .line 1177
    :cond_27
    invoke-static {v6, v13}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_28
    move v8, v10

    .line 1181
    goto :goto_1d

    .line 1182
    :cond_29
    invoke-static {}, Le;->v0()V

    .line 1183
    .line 1184
    .line 1185
    throw v17

    .line 1186
    :cond_2a
    const-string v3, "batidas"

    .line 1187
    .line 1188
    invoke-static {v6, v1, v3}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    if-eqz v7, :cond_2c

    .line 1205
    .line 1206
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    check-cast v7, Lcr8;

    .line 1211
    .line 1212
    iget-object v8, v7, Lcr8;->f:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v8, Ljava/lang/Number;

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v8

    .line 1220
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v7, Ljava/lang/Number;

    .line 1223
    .line 1224
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1225
    .line 1226
    .line 1227
    move-result v7

    .line 1228
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1229
    .line 1230
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v8, v9}, Llqa;->f(J)D

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v8

    .line 1237
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    check-cast v8, Lza6;

    .line 1253
    .line 1254
    invoke-static {v7}, Llqa;->d(F)D

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v7

    .line 1258
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    const-string v8, "forca"

    .line 1270
    .line 1271
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    check-cast v7, Lza6;

    .line 1276
    .line 1277
    invoke-static {v3, v10}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_20

    .line 1281
    :cond_2c
    new-instance v0, Lja6;

    .line 1282
    .line 1283
    invoke-direct {v0, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 1284
    .line 1285
    .line 1286
    const-string v3, "impactos_fortes"

    .line 1287
    .line 1288
    invoke-virtual {v1, v0, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    const-wide/32 v6, 0x7a120

    .line 1296
    .line 1297
    .line 1298
    if-eqz v0, :cond_2d

    .line 1299
    .line 1300
    invoke-static {v2}, Lpd0;->l0([F)Lf26;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    new-instance v5, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    const/16 v10, 0xa

    .line 1307
    .line 1308
    invoke-static {v0, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    :goto_21
    move-object v3, v0

    .line 1320
    check-cast v3, Le26;

    .line 1321
    .line 1322
    iget-boolean v8, v3, Le26;->j:Z

    .line 1323
    .line 1324
    if-eqz v8, :cond_2d

    .line 1325
    .line 1326
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    int-to-long v8, v3

    .line 1331
    mul-long/2addr v8, v6

    .line 1332
    add-long v8, v8, v25

    .line 1333
    .line 1334
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    goto :goto_21

    .line 1342
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1343
    .line 1344
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    const/4 v8, 0x0

    .line 1352
    :cond_2e
    :goto_22
    if-ge v8, v3, :cond_31

    .line 1353
    .line 1354
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    add-int/lit8 v8, v8, 0x1

    .line 1359
    .line 1360
    check-cast v9, Ljava/lang/Number;

    .line 1361
    .line 1362
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v9

    .line 1366
    sub-long v11, v9, v25

    .line 1367
    .line 1368
    div-long/2addr v11, v6

    .line 1369
    long-to-int v11, v11

    .line 1370
    const/4 v12, 0x4

    .line 1371
    if-lt v11, v12, :cond_30

    .line 1372
    .line 1373
    array-length v13, v2

    .line 1374
    sub-int/2addr v13, v12

    .line 1375
    if-le v11, v13, :cond_2f

    .line 1376
    .line 1377
    goto :goto_23

    .line 1378
    :cond_2f
    add-int/lit8 v12, v11, 0x8

    .line 1379
    .line 1380
    invoke-static {v11, v12, v2}, Lnu2;->c0(II[F)F

    .line 1381
    .line 1382
    .line 1383
    move-result v12

    .line 1384
    add-int/lit8 v13, v11, -0x8

    .line 1385
    .line 1386
    invoke-static {v13, v11, v2}, Lnu2;->c0(II[F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    sub-float/2addr v12, v11

    .line 1391
    const v11, 0x3e19999a    # 0.15f

    .line 1392
    .line 1393
    .line 1394
    cmpl-float v11, v12, v11

    .line 1395
    .line 1396
    if-ltz v11, :cond_30

    .line 1397
    .line 1398
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v9

    .line 1402
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    new-instance v11, Lcr8;

    .line 1407
    .line 1408
    invoke-direct {v11, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_24

    .line 1412
    :cond_30
    :goto_23
    move-object/from16 v11, v17

    .line 1413
    .line 1414
    :goto_24
    if-eqz v11, :cond_2e

    .line 1415
    .line 1416
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    goto :goto_22

    .line 1420
    :cond_31
    new-instance v3, Ljba;

    .line 1421
    .line 1422
    const/4 v5, 0x2

    .line 1423
    invoke-direct {v3, v5}, Ljba;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v0, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    new-instance v3, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_35

    .line 1444
    .line 1445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    check-cast v5, Lcr8;

    .line 1450
    .line 1451
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v5, Ljava/lang/Number;

    .line 1454
    .line 1455
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v5

    .line 1459
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    const/4 v8, 0x3

    .line 1464
    if-ge v7, v8, :cond_35

    .line 1465
    .line 1466
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    if-eqz v7, :cond_32

    .line 1471
    .line 1472
    goto :goto_26

    .line 1473
    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    const/4 v8, 0x0

    .line 1478
    :cond_33
    if-ge v8, v7, :cond_34

    .line 1479
    .line 1480
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    add-int/lit8 v8, v8, 0x1

    .line 1485
    .line 1486
    check-cast v9, Ljava/lang/Number;

    .line 1487
    .line 1488
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v9

    .line 1492
    sub-long/2addr v9, v5

    .line 1493
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v9

    .line 1497
    const-wide/32 v11, 0x7a1200

    .line 1498
    .line 1499
    .line 1500
    cmp-long v9, v9, v11

    .line 1501
    .line 1502
    if-gez v9, :cond_33

    .line 1503
    .line 1504
    goto :goto_25

    .line 1505
    :cond_34
    :goto_26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    goto :goto_25

    .line 1513
    :cond_35
    invoke-static {v3}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    new-instance v3, Ljava/util/ArrayList;

    .line 1518
    .line 1519
    const/16 v10, 0xa

    .line 1520
    .line 1521
    invoke-static {v0, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_36

    .line 1537
    .line 1538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/lang/Number;

    .line 1543
    .line 1544
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v5

    .line 1548
    invoke-static {v5, v6}, Llqa;->f(J)D

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v5

    .line 1552
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    invoke-static {v5}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    goto :goto_27

    .line 1564
    :cond_36
    new-instance v0, Lja6;

    .line 1565
    .line 1566
    invoke-direct {v0, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v3, "subidas"

    .line 1570
    .line 1571
    invoke-virtual {v1, v0, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1572
    .line 1573
    .line 1574
    new-instance v0, Ljava/util/ArrayList;

    .line 1575
    .line 1576
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    const/4 v9, 0x0

    .line 1580
    :goto_28
    array-length v3, v2

    .line 1581
    if-ge v9, v3, :cond_38

    .line 1582
    .line 1583
    add-int/lit8 v3, v9, 0x2

    .line 1584
    .line 1585
    array-length v5, v2

    .line 1586
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    invoke-static {v9, v5}, Lns2;->r0(II)Lf26;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v5}, Lf26;->isEmpty()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    if-eqz v6, :cond_37

    .line 1602
    .line 1603
    move-object v6, v4

    .line 1604
    const/16 v24, 0x1

    .line 1605
    .line 1606
    goto :goto_29

    .line 1607
    :cond_37
    iget v6, v5, Ld26;->f:I

    .line 1608
    .line 1609
    iget v5, v5, Ld26;->i:I

    .line 1610
    .line 1611
    const/16 v24, 0x1

    .line 1612
    .line 1613
    add-int/lit8 v5, v5, 0x1

    .line 1614
    .line 1615
    invoke-static {v6, v5, v2}, Lpd0;->Z(II[F)[F

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    new-instance v6, Lqd0;

    .line 1620
    .line 1621
    invoke-direct {v6, v5}, Lqd0;-><init>([F)V

    .line 1622
    .line 1623
    .line 1624
    :goto_29
    invoke-static {v6}, Lfq1;->V0(Ljava/lang/Iterable;)D

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v5

    .line 1628
    double-to-float v5, v5

    .line 1629
    invoke-static {v5}, Llqa;->d(F)D

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v5

    .line 1633
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    invoke-static {v5}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move v9, v3

    .line 1648
    goto :goto_28

    .line 1649
    :cond_38
    new-instance v2, Lja6;

    .line 1650
    .line 1651
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 1652
    .line 1653
    .line 1654
    const-string v0, "energia_por_segundo"

    .line 1655
    .line 1656
    invoke-virtual {v1, v2, v0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1}, Lxb6;->a()Lwb6;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v0, v4}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v12

    .line 1674
    goto :goto_2a

    .line 1675
    :cond_39
    instance-of v1, v0, Lcs6;

    .line 1676
    .line 1677
    if-eqz v1, :cond_3a

    .line 1678
    .line 1679
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1680
    .line 1681
    check-cast v0, Lcs6;

    .line 1682
    .line 1683
    iget-object v0, v0, Lcs6;->a:Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v12

    .line 1692
    goto :goto_2a

    .line 1693
    :cond_3a
    invoke-static {}, Ltu2;->e()V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_a

    .line 1697
    .line 1698
    :goto_2a
    return-object v12

    .line 1699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lr8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "analisar_video"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "analisar_musica"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
