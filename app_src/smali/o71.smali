.class public final Lo71;
.super Lo9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lm71;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo71;->Companion:Lm71;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lri3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lo9;-><init>(Lri3;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "buscar_na_biblioteca"

    .line 8
    .line 9
    iput-object p1, p0, Lo71;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Ln71;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln71;

    .line 13
    .line 14
    iget v4, v3, Ln71;->n:I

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
    iput v4, v3, Ln71;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln71;

    .line 27
    .line 28
    check-cast v2, Ll82;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Ln71;-><init>(Lo71;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Ln71;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Ln71;->n:I

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const-string v6, "nota"

    .line 40
    .line 41
    const-string v7, "itens"

    .line 42
    .line 43
    iget-object v0, v0, Lo9;->a:Lri3;

    .line 44
    .line 45
    const-string v9, "tipo"

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    sget-object v13, Lgi2;->f:Lgi2;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    if-eq v4, v11, :cond_2

    .line 55
    .line 56
    if-ne v4, v10, :cond_1

    .line 57
    .line 58
    iget-object v0, v3, Ln71;->i:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, v3, Ln71;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 p0, v12

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget v1, v3, Ln71;->k:I

    .line 76
    .line 77
    iget v4, v3, Ln71;->j:I

    .line 78
    .line 79
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Le65;->a:Le65;

    .line 88
    .line 89
    const-string v2, "busca"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lza6;

    .line 96
    .line 97
    invoke-static {v2}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_1e

    .line 102
    .line 103
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_1e

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v2, v12

    .line 121
    :goto_1
    if-eqz v2, :cond_1e

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lza6;

    .line 128
    .line 129
    invoke-static {v4}, Le65;->j(Lza6;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v4, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-lez v14, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object v4, v12

    .line 162
    :goto_2
    if-eqz v4, :cond_7

    .line 163
    .line 164
    sget-object v14, Ldd;->a:Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    new-instance v0, Lm9;

    .line 174
    .line 175
    const-string v1, "\'tipo\' \u00e9 imagem, video, audio ou modelo_3d"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lm9;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_7
    :goto_3
    const-string v14, "quantos"

    .line 182
    .line 183
    invoke-virtual {v1, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lza6;

    .line 188
    .line 189
    invoke-static {v14}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_8

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    double-to-int v14, v14

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const/16 v14, 0x8

    .line 202
    .line 203
    :goto_4
    const/16 v15, 0x10

    .line 204
    .line 205
    invoke-static {v14, v11, v15}, Lns2;->E(III)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const-string v15, "ver"

    .line 210
    .line 211
    invoke-virtual {v1, v15}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lza6;

    .line 216
    .line 217
    invoke-static {v1}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move v1, v11

    .line 229
    :goto_5
    iput v14, v3, Ln71;->j:I

    .line 230
    .line 231
    iput v1, v3, Ln71;->k:I

    .line 232
    .line 233
    iput v11, v3, Ln71;->n:I

    .line 234
    .line 235
    invoke-virtual {v0, v14, v3, v2, v4}, Lri3;->c(ILl82;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v13, :cond_a

    .line 240
    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_a
    move v4, v14

    .line 244
    :goto_6
    check-cast v2, Li71;

    .line 245
    .line 246
    instance-of v11, v2, Lh71;

    .line 247
    .line 248
    if-nez v11, :cond_1d

    .line 249
    .line 250
    instance-of v11, v2, Lg71;

    .line 251
    .line 252
    if-eqz v11, :cond_1c

    .line 253
    .line 254
    check-cast v2, Lg71;

    .line 255
    .line 256
    iget-object v2, v2, Lg71;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    sget-object v14, Lx84;->f:Lx84;

    .line 263
    .line 264
    if-eqz v11, :cond_b

    .line 265
    .line 266
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 267
    .line 268
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lja6;

    .line 274
    .line 275
    invoke-direct {v2, v14}, Lja6;-><init>(Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lza6;

    .line 283
    .line 284
    const-string v2, "nada achado; tente palavras em ingl\u00eas, mais curtas, ou sem o \'tipo\'"

    .line 285
    .line 286
    invoke-static {v1, v2, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lza6;

    .line 291
    .line 292
    new-instance v2, Lwb6;

    .line 293
    .line 294
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v14}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_b
    if-eqz v1, :cond_c

    .line 310
    .line 311
    const/4 v11, 0x6

    .line 312
    invoke-static {v2, v11}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    goto :goto_7

    .line 317
    :cond_c
    move-object v11, v14

    .line 318
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_d

    .line 323
    .line 324
    move-object/from16 p0, v12

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v11, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    if-eqz v16, :cond_e

    .line 345
    .line 346
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    move-object/from16 p0, v12

    .line 351
    .line 352
    move-object/from16 v12, v16

    .line 353
    .line 354
    check-cast v12, Lo46;

    .line 355
    .line 356
    iget-object v12, v12, Lo46;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-object/from16 v12, p0

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    move-object/from16 p0, v12

    .line 365
    .line 366
    iput-object v2, v3, Ln71;->f:Ljava/util/ArrayList;

    .line 367
    .line 368
    iput-object v11, v3, Ln71;->i:Ljava/util/List;

    .line 369
    .line 370
    iput v4, v3, Ln71;->j:I

    .line 371
    .line 372
    iput v1, v3, Ln71;->k:I

    .line 373
    .line 374
    iput v10, v3, Ln71;->n:I

    .line 375
    .line 376
    invoke-virtual {v0, v14, v3}, Lri3;->d(Ljava/util/ArrayList;Ll82;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v13, :cond_f

    .line 381
    .line 382
    :goto_9
    return-object v13

    .line 383
    :cond_f
    move-object v1, v2

    .line 384
    move-object v2, v0

    .line 385
    move-object v0, v11

    .line 386
    :goto_a
    move-object v14, v2

    .line 387
    check-cast v14, Ljava/util/List;

    .line 388
    .line 389
    move-object v11, v0

    .line 390
    move-object v2, v1

    .line 391
    :goto_b
    invoke-static {v11}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :cond_10
    :goto_c
    move-object v3, v0

    .line 405
    check-cast v3, Le26;

    .line 406
    .line 407
    iget-boolean v4, v3, Le26;->j:Z

    .line 408
    .line 409
    if-eqz v4, :cond_11

    .line 410
    .line 411
    invoke-virtual {v3}, Le26;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object v4, v3

    .line 416
    check-cast v4, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-static {v4, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v3, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    :goto_d
    if-ge v12, v4, :cond_18

    .line 449
    .line 450
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    add-int/lit8 v12, v12, 0x1

    .line 455
    .line 456
    add-int/lit8 v15, v11, 0x1

    .line 457
    .line 458
    if-ltz v11, :cond_17

    .line 459
    .line 460
    check-cast v13, Lo46;

    .line 461
    .line 462
    new-instance v10, Lxb6;

    .line 463
    .line 464
    invoke-direct {v10}, Lxb6;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-object v5, v13, Lo46;->a:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v8, v13, Lo46;->e:Ljava/util/List;

    .line 470
    .line 471
    move-object/from16 v17, v2

    .line 472
    .line 473
    const-string v2, "id"

    .line 474
    .line 475
    invoke-static {v10, v2, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v2, "nome"

    .line 479
    .line 480
    iget-object v5, v13, Lo46;->b:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v10, v2, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v13, Lo46;->c:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v10, v9, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v13, Lo46;->d:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v2, :cond_12

    .line 493
    .line 494
    const-string v5, "categoria"

    .line 495
    .line 496
    invoke-static {v10, v5, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_12
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_14

    .line 504
    .line 505
    const/16 v2, 0x8

    .line 506
    .line 507
    invoke-static {v8, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    new-instance v8, Ljava/util/ArrayList;

    .line 512
    .line 513
    move/from16 p2, v4

    .line 514
    .line 515
    const/16 v2, 0xa

    .line 516
    .line 517
    invoke-static {v5, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_13

    .line 533
    .line 534
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_13
    const-string v4, "tags"

    .line 549
    .line 550
    invoke-static {v8, v10, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_14
    move/from16 p2, v4

    .line 555
    .line 556
    const/16 v2, 0xa

    .line 557
    .line 558
    :goto_f
    iget-object v4, v13, Lo46;->f:Ljava/lang/String;

    .line 559
    .line 560
    if-eqz v4, :cond_15

    .line 561
    .line 562
    const-string v5, "plano"

    .line 563
    .line 564
    invoke-static {v10, v5, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    new-instance v4, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-ltz v4, :cond_16

    .line 577
    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 579
    .line 580
    new-instance v5, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 583
    .line 584
    .line 585
    const-string v4, "miniatura"

    .line 586
    .line 587
    invoke-static {v10, v4, v5}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    invoke-virtual {v10}, Lxb6;->a()Lwb6;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move/from16 v4, p2

    .line 598
    .line 599
    move v5, v2

    .line 600
    move v11, v15

    .line 601
    move-object/from16 v2, v17

    .line 602
    .line 603
    goto/16 :goto_d

    .line 604
    .line 605
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 606
    .line 607
    .line 608
    throw p0

    .line 609
    :cond_18
    invoke-static {v3, v0, v7}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lza6;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_19

    .line 620
    .line 621
    const-string v2, "as imagens abaixo s\u00e3o as miniaturas, na ordem do campo \'miniatura\'"

    .line 622
    .line 623
    invoke-static {v0, v2, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lza6;

    .line 628
    .line 629
    :cond_19
    const-string v2, "proximo"

    .line 630
    .line 631
    const-string v3, "adicionar_da_biblioteca com o \'id\' p\u00f5e o item no projeto"

    .line 632
    .line 633
    invoke-static {v0, v3, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lza6;

    .line 638
    .line 639
    new-instance v2, Lwb6;

    .line 640
    .line 641
    invoke-direct {v2, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 645
    .line 646
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v3, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    const/4 v10, 0x0

    .line 660
    :cond_1a
    :goto_10
    if-ge v10, v4, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    add-int/lit8 v10, v10, 0x1

    .line 667
    .line 668
    check-cast v5, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Le21;

    .line 679
    .line 680
    if-eqz v5, :cond_1a

    .line 681
    .line 682
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v3}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :cond_1c
    move-object/from16 p0, v12

    .line 695
    .line 696
    invoke-static {}, Ltu2;->e()V

    .line 697
    .line 698
    .line 699
    return-object p0

    .line 700
    :cond_1d
    check-cast v2, Lh71;

    .line 701
    .line 702
    iget-object v0, v2, Lh71;->a:Ljava/lang/String;

    .line 703
    .line 704
    new-instance v1, Lm9;

    .line 705
    .line 706
    invoke-direct {v1, v0}, Lm9;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v1

    .line 710
    :cond_1e
    new-instance v0, Lm9;

    .line 711
    .line 712
    const-string v1, "falta \'busca\' (o que procurar)"

    .line 713
    .line 714
    invoke-direct {v0, v1}, Lm9;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo71;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
