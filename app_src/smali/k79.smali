.class public final Lk79;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Li79;


# instance fields
.field public final a:Lq73;

.field public final b:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li79;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk79;->Companion:Li79;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;Lli3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk79;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Lk79;->b:Lli3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Lj79;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj79;

    .line 13
    .line 14
    iget v4, v3, Lj79;->r:I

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
    iput v4, v3, Lj79;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj79;

    .line 27
    .line 28
    check-cast v2, Ll82;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lj79;-><init>(Lk79;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lj79;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lj79;->r:I

    .line 36
    .line 37
    const/16 v5, 0x14

    .line 38
    .line 39
    iget-object v6, v0, Lk79;->b:Lli3;

    .line 40
    .line 41
    iget-object v7, v0, Lk79;->a:Lq73;

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    sget-object v11, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    iget-boolean v1, v3, Lj79;->o:Z

    .line 55
    .line 56
    iget-object v4, v3, Lj79;->n:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v9, v3, Lj79;->m:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v12, v3, Lj79;->l:Ljava/util/List;

    .line 61
    .line 62
    iget-object v13, v3, Lj79;->k:Ljava/util/List;

    .line 63
    .line 64
    iget-object v14, v3, Lj79;->j:Ljava/util/List;

    .line 65
    .line 66
    iget-object v15, v3, Lj79;->f:Leub;

    .line 67
    .line 68
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :cond_2
    iget-boolean v1, v3, Lj79;->o:Z

    .line 80
    .line 81
    iget-object v4, v3, Lj79;->i:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v9, v3, Lj79;->f:Leub;

    .line 84
    .line 85
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "tipo"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v4, "imagem_ou_video"

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v2, v4

    .line 114
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    sparse-switch v12, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object/from16 v18, v10

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Leub;->j:Leub;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_1
    const-string v4, "video"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    sget-object v2, Leub;->i:Leub;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :sswitch_2
    const-string v4, "audio"

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    sget-object v2, Leub;->k:Leub;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :sswitch_3
    const-string v4, "imagem"

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    sget-object v2, Leub;->f:Leub;

    .line 165
    .line 166
    :goto_2
    const-string v4, "varias"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v4}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v4, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    new-instance v12, Lfy8;

    .line 179
    .line 180
    const/4 v13, 0x4

    .line 181
    invoke-direct {v12, v13, v0, v1}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v12}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Long;

    .line 189
    .line 190
    iput-object v2, v3, Lj79;->f:Leub;

    .line 191
    .line 192
    iput-object v1, v3, Lj79;->i:Ljava/lang/Long;

    .line 193
    .line 194
    iput-boolean v4, v3, Lj79;->o:Z

    .line 195
    .line 196
    iput v9, v3, Lj79;->r:I

    .line 197
    .line 198
    invoke-virtual {v6, v2, v4, v3}, Lli3;->G(Leub;ZLl82;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-ne v9, v11, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move/from16 v19, v4

    .line 206
    .line 207
    move-object v4, v1

    .line 208
    move/from16 v1, v19

    .line 209
    .line 210
    move-object/from16 v19, v9

    .line 211
    .line 212
    move-object v9, v2

    .line 213
    move-object/from16 v2, v19

    .line 214
    .line 215
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_13

    .line 222
    .line 223
    new-instance v12, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v13, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    move-object v15, v13

    .line 242
    move-object v13, v12

    .line 243
    move-object v12, v15

    .line 244
    move-object v15, v9

    .line 245
    move-object v9, v4

    .line 246
    move-object v4, v14

    .line 247
    move-object v14, v2

    .line 248
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/String;

    .line 259
    .line 260
    iput-object v15, v3, Lj79;->f:Leub;

    .line 261
    .line 262
    iput-object v10, v3, Lj79;->i:Ljava/lang/Long;

    .line 263
    .line 264
    iput-object v14, v3, Lj79;->j:Ljava/util/List;

    .line 265
    .line 266
    iput-object v13, v3, Lj79;->k:Ljava/util/List;

    .line 267
    .line 268
    iput-object v12, v3, Lj79;->l:Ljava/util/List;

    .line 269
    .line 270
    iput-object v9, v3, Lj79;->m:Ljava/lang/Long;

    .line 271
    .line 272
    iput-object v4, v3, Lj79;->n:Ljava/util/Iterator;

    .line 273
    .line 274
    iput-boolean v1, v3, Lj79;->o:Z

    .line 275
    .line 276
    iput v8, v3, Lj79;->r:I

    .line 277
    .line 278
    invoke-virtual {v6, v2, v15, v9, v3}, Lli3;->D(Ljava/lang/String;Leub;Ljava/lang/Long;Ll82;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v11, :cond_7

    .line 283
    .line 284
    :goto_5
    return-object v11

    .line 285
    :cond_7
    :goto_6
    check-cast v2, Lxv4;

    .line 286
    .line 287
    instance-of v8, v2, Lvv4;

    .line 288
    .line 289
    if-eqz v8, :cond_a

    .line 290
    .line 291
    check-cast v2, Lvv4;

    .line 292
    .line 293
    iget-object v8, v2, Lvv4;->a:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {v13, v8}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    if-eqz v9, :cond_9

    .line 301
    .line 302
    new-instance v8, Lwx7;

    .line 303
    .line 304
    move-object/from16 v18, v10

    .line 305
    .line 306
    const/16 v10, 0x1a

    .line 307
    .line 308
    invoke-direct {v8, v2, v10}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v7, v8}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Long;

    .line 316
    .line 317
    if-nez v2, :cond_8

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_8
    move-object v9, v2

    .line 321
    :goto_7
    move-object/from16 v10, v18

    .line 322
    .line 323
    const/4 v8, 0x2

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move-object/from16 v18, v10

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_a
    move-object/from16 v18, v10

    .line 329
    .line 330
    instance-of v8, v2, Lwv4;

    .line 331
    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    check-cast v2, Lwv4;

    .line 335
    .line 336
    iget-object v2, v2, Lwv4;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_b
    instance-of v8, v2, Luv4;

    .line 343
    .line 344
    if-eqz v8, :cond_c

    .line 345
    .line 346
    check-cast v2, Luv4;

    .line 347
    .line 348
    iget-object v2, v2, Luv4;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 355
    .line 356
    .line 357
    return-object v18

    .line 358
    :cond_d
    move-object/from16 v18, v10

    .line 359
    .line 360
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_12

    .line 365
    .line 366
    new-instance v1, Lxb6;

    .line 367
    .line 368
    invoke-direct {v1}, Lxb6;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v2, "estado"

    .line 372
    .line 373
    const-string v3, "pronto"

    .line 374
    .line 375
    invoke-static {v1, v2, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Ljava/util/ArrayList;

    .line 379
    .line 380
    const/16 v3, 0xa

    .line 381
    .line 382
    invoke-static {v13, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_e

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v6}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_e
    new-instance v4, Lja6;

    .line 414
    .line 415
    invoke-direct {v4, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    const-string v2, "camadas"

    .line 419
    .line 420
    invoke-virtual {v1, v4, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 421
    .line 422
    .line 423
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_10

    .line 428
    .line 429
    new-instance v2, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v12, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_f

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_f
    const-string v3, "nao_entraram"

    .line 463
    .line 464
    invoke-static {v2, v1, v3}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-le v2, v5, :cond_11

    .line 472
    .line 473
    const-string v2, "aviso"

    .line 474
    .line 475
    const-string v3, "s\u00f3 as 20 primeiras entraram"

    .line 476
    .line 477
    invoke-static {v1, v2, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    const-string v2, "nota"

    .line 481
    .line 482
    const-string v3, "confira com ler_projeto/ler_camada e ajuste com definir_transformacao, mover_no_tempo e ordenar"

    .line 483
    .line 484
    invoke-static {v1, v2, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lxb6;->a()Lwb6;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, v1}, Ls9;->f(Lwb6;)Lm9a;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :cond_12
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v17, 0x3e

    .line 499
    .line 500
    const-string v13, "; "

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, "nada entrou no projeto: "

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v18

    .line 518
    :cond_13
    move-object/from16 v18, v10

    .line 519
    .line 520
    const-string v0, "a pessoa fechou o seletor sem escolher nada. N\u00e3o abra de novo sem perguntar a ela"

    .line 521
    .line 522
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v18

    .line 526
    :goto_a
    const-string v0, "\'tipo\' \u00e9 imagem, video, imagem_ou_video ou audio"

    .line 527
    .line 528
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v18

    .line 532
    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x46a57d8e -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x2619500f -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pedir_midia_da_galeria"

    .line 2
    .line 3
    return-object p0
.end method
