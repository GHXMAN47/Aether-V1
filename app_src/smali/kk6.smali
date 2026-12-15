.class public abstract Lkk6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lui6;

.field public static final b:Lui6;

.field public static final c:Lui6;

.field public static final d:Lui6;

.field public static final e:Lui6;

.field public static final f:Lui6;

.field public static final g:Lui6;

.field public static final h:Lui6;

.field public static final i:Lui6;

.field public static final j:Lui6;

.field public static final k:Lui6;

.field public static final l:Lui6;

.field public static final m:Lui6;

.field public static final n:Lui6;

.field public static final o:Lui6;

.field public static final p:Lui6;

.field public static final q:Lui6;

.field public static final r:Lui6;

.field public static final s:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lui6;

    .line 2
    .line 3
    new-instance v1, Lqh1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v1, v6, v6, v7, v7}, Lqh1;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string v1, "nenhum"

    .line 17
    .line 18
    const-string v2, "Sem layout"

    .line 19
    .line 20
    sget-object v3, Lih1;->i:Lih1;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkk6;->a:Lui6;

    .line 26
    .line 27
    new-instance v8, Lui6;

    .line 28
    .line 29
    new-instance v0, Lqh1;

    .line 30
    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-direct {v0, v6, v6, v1, v7}, Lqh1;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lqh1;

    .line 37
    .line 38
    invoke-direct {v2, v1, v6, v1, v7}, Lqh1;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v2}, [Lqh1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/4 v13, 0x1

    .line 50
    const-string v9, "duas_colunas"

    .line 51
    .line 52
    const-string v10, "Duas colunas"

    .line 53
    .line 54
    sget-object v17, Lih1;->j:Lih1;

    .line 55
    .line 56
    move-object/from16 v11, v17

    .line 57
    .line 58
    invoke-direct/range {v8 .. v13}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    sput-object v8, Lkk6;->b:Lui6;

    .line 62
    .line 63
    new-instance v14, Lui6;

    .line 64
    .line 65
    new-instance v0, Lqh1;

    .line 66
    .line 67
    invoke-direct {v0, v6, v6, v7, v1}, Lqh1;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lqh1;

    .line 71
    .line 72
    invoke-direct {v2, v6, v1, v7, v1}, Lqh1;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v2}, [Lqh1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    const/16 v19, 0x1

    .line 84
    .line 85
    const-string v15, "duas_linhas"

    .line 86
    .line 87
    const-string v16, "Duas linhas"

    .line 88
    .line 89
    invoke-direct/range {v14 .. v19}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 90
    .line 91
    .line 92
    sput-object v14, Lkk6;->c:Lui6;

    .line 93
    .line 94
    new-instance v14, Lui6;

    .line 95
    .line 96
    new-instance v0, Lqh1;

    .line 97
    .line 98
    const v2, 0x3f19999a    # 0.6f

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v6, v6, v2, v2}, Lqh1;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lqh1;

    .line 105
    .line 106
    const v4, 0x3ecccccd    # 0.4f

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v4, v4, v2, v2}, Lqh1;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v0, v3}, [Lqh1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const-string v15, "duas_diagonal"

    .line 123
    .line 124
    const-string v16, "Duas de meia-tela"

    .line 125
    .line 126
    invoke-direct/range {v14 .. v19}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 127
    .line 128
    .line 129
    sput-object v14, Lkk6;->d:Lui6;

    .line 130
    .line 131
    new-instance v14, Lui6;

    .line 132
    .line 133
    new-instance v0, Lqh1;

    .line 134
    .line 135
    const v3, 0x3f28f5c3    # 0.66f

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v6, v6, v7, v3}, Lqh1;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lqh1;

    .line 142
    .line 143
    const v8, 0x3eae147b    # 0.34f

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, v6, v3, v7, v8}, Lqh1;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    filled-new-array {v0, v5}, [Lqh1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    const-string v15, "duas_topo_cheio"

    .line 158
    .line 159
    const-string v16, "Topo cheio"

    .line 160
    .line 161
    invoke-direct/range {v14 .. v19}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 162
    .line 163
    .line 164
    sput-object v14, Lkk6;->e:Lui6;

    .line 165
    .line 166
    new-instance v8, Lui6;

    .line 167
    .line 168
    new-instance v0, Lqh1;

    .line 169
    .line 170
    const v3, 0x3eaaaaab

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v6, v6, v3, v7}, Lqh1;-><init>(FFFF)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lqh1;

    .line 177
    .line 178
    invoke-direct {v5, v3, v6, v3, v7}, Lqh1;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lqh1;

    .line 182
    .line 183
    const v14, 0x3f2aaaab

    .line 184
    .line 185
    .line 186
    invoke-direct {v9, v14, v6, v3, v7}, Lqh1;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v0, v5, v9}, [Lqh1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const-string v9, "tres_colunas"

    .line 198
    .line 199
    const-string v10, "Tr\u00eas colunas"

    .line 200
    .line 201
    sget-object v18, Lih1;->k:Lih1;

    .line 202
    .line 203
    move-object/from16 v11, v18

    .line 204
    .line 205
    invoke-direct/range {v8 .. v13}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 206
    .line 207
    .line 208
    sput-object v8, Lkk6;->f:Lui6;

    .line 209
    .line 210
    new-instance v15, Lui6;

    .line 211
    .line 212
    new-instance v0, Lqh1;

    .line 213
    .line 214
    invoke-direct {v0, v6, v6, v7, v3}, Lqh1;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lqh1;

    .line 218
    .line 219
    invoke-direct {v5, v6, v3, v7, v3}, Lqh1;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lqh1;

    .line 223
    .line 224
    invoke-direct {v8, v6, v14, v7, v3}, Lqh1;-><init>(FFFF)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v0, v5, v8}, [Lqh1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const-string v16, "tres_linhas"

    .line 238
    .line 239
    const-string v17, "Tr\u00eas linhas"

    .line 240
    .line 241
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 242
    .line 243
    .line 244
    sput-object v15, Lkk6;->g:Lui6;

    .line 245
    .line 246
    new-instance v15, Lui6;

    .line 247
    .line 248
    new-instance v0, Lqh1;

    .line 249
    .line 250
    invoke-direct {v0, v6, v6, v7, v1}, Lqh1;-><init>(FFFF)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Lqh1;

    .line 254
    .line 255
    invoke-direct {v5, v6, v1, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lqh1;

    .line 259
    .line 260
    invoke-direct {v8, v1, v1, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v0, v5, v8}, [Lqh1;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    const/16 v20, 0x1

    .line 272
    .line 273
    const-string v16, "tres_1_em_cima"

    .line 274
    .line 275
    const-string v17, "Um em cima, dois embaixo"

    .line 276
    .line 277
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 278
    .line 279
    .line 280
    sput-object v15, Lkk6;->h:Lui6;

    .line 281
    .line 282
    new-instance v15, Lui6;

    .line 283
    .line 284
    new-instance v0, Lqh1;

    .line 285
    .line 286
    invoke-direct {v0, v6, v6, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lqh1;

    .line 290
    .line 291
    invoke-direct {v5, v1, v6, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lqh1;

    .line 295
    .line 296
    invoke-direct {v8, v6, v1, v7, v1}, Lqh1;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    filled-new-array {v0, v5, v8}, [Lqh1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const-string v16, "tres_2_em_cima"

    .line 310
    .line 311
    const-string v17, "Dois em cima, um embaixo"

    .line 312
    .line 313
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 314
    .line 315
    .line 316
    sput-object v15, Lkk6;->i:Lui6;

    .line 317
    .line 318
    new-instance v15, Lui6;

    .line 319
    .line 320
    new-instance v0, Lqh1;

    .line 321
    .line 322
    invoke-direct {v0, v6, v6, v2, v7}, Lqh1;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    new-instance v5, Lqh1;

    .line 326
    .line 327
    invoke-direct {v5, v2, v6, v4, v1}, Lqh1;-><init>(FFFF)V

    .line 328
    .line 329
    .line 330
    new-instance v8, Lqh1;

    .line 331
    .line 332
    invoke-direct {v8, v2, v1, v4, v1}, Lqh1;-><init>(FFFF)V

    .line 333
    .line 334
    .line 335
    filled-new-array {v0, v5, v8}, [Lqh1;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v19

    .line 343
    const-string v16, "tres_grande_esq"

    .line 344
    .line 345
    const-string v17, "Um grande \u00e0 esquerda"

    .line 346
    .line 347
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 348
    .line 349
    .line 350
    sput-object v15, Lkk6;->j:Lui6;

    .line 351
    .line 352
    new-instance v8, Lui6;

    .line 353
    .line 354
    new-instance v0, Lqh1;

    .line 355
    .line 356
    invoke-direct {v0, v6, v6, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 357
    .line 358
    .line 359
    new-instance v5, Lqh1;

    .line 360
    .line 361
    invoke-direct {v5, v1, v6, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 362
    .line 363
    .line 364
    new-instance v9, Lqh1;

    .line 365
    .line 366
    invoke-direct {v9, v6, v1, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    new-instance v10, Lqh1;

    .line 370
    .line 371
    invoke-direct {v10, v1, v1, v1, v1}, Lqh1;-><init>(FFFF)V

    .line 372
    .line 373
    .line 374
    filled-new-array {v0, v5, v9, v10}, [Lqh1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    const-string v9, "quatro_grade"

    .line 383
    .line 384
    const-string v10, "Grade 2 \u00d7 2"

    .line 385
    .line 386
    sget-object v18, Lih1;->l:Lih1;

    .line 387
    .line 388
    move-object/from16 v11, v18

    .line 389
    .line 390
    invoke-direct/range {v8 .. v13}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 391
    .line 392
    .line 393
    sput-object v8, Lkk6;->k:Lui6;

    .line 394
    .line 395
    new-instance v0, Lf26;

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v8, 0x3

    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-direct {v0, v5, v8, v9}, Ld26;-><init>(III)V

    .line 401
    .line 402
    .line 403
    new-instance v10, Ljava/util/ArrayList;

    .line 404
    .line 405
    const/16 v11, 0xa

    .line 406
    .line 407
    invoke-static {v0, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_0
    move-object v12, v0

    .line 419
    check-cast v12, Le26;

    .line 420
    .line 421
    iget-boolean v13, v12, Le26;->j:Z

    .line 422
    .line 423
    const/high16 v15, 0x3e800000    # 0.25f

    .line 424
    .line 425
    if-eqz v13, :cond_0

    .line 426
    .line 427
    invoke-virtual {v12}, Le26;->nextInt()I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    new-instance v13, Lqh1;

    .line 432
    .line 433
    int-to-float v12, v12

    .line 434
    mul-float/2addr v12, v15

    .line 435
    invoke-direct {v13, v12, v6, v15, v7}, Lqh1;-><init>(FFFF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_0
    new-instance v0, Lui6;

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const-string v16, "quatro_colunas"

    .line 447
    .line 448
    const-string v17, "Quatro colunas"

    .line 449
    .line 450
    move/from16 v19, v15

    .line 451
    .line 452
    move-object v15, v0

    .line 453
    move/from16 v0, v19

    .line 454
    .line 455
    move-object/from16 v19, v10

    .line 456
    .line 457
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 458
    .line 459
    .line 460
    sput-object v15, Lkk6;->l:Lui6;

    .line 461
    .line 462
    new-instance v10, Lf26;

    .line 463
    .line 464
    invoke-direct {v10, v5, v8, v9}, Ld26;-><init>(III)V

    .line 465
    .line 466
    .line 467
    new-instance v8, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-static {v10, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10}, Ld26;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    :goto_1
    move-object v12, v10

    .line 481
    check-cast v12, Le26;

    .line 482
    .line 483
    iget-boolean v13, v12, Le26;->j:Z

    .line 484
    .line 485
    if-eqz v13, :cond_1

    .line 486
    .line 487
    invoke-virtual {v12}, Le26;->nextInt()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    new-instance v13, Lqh1;

    .line 492
    .line 493
    int-to-float v12, v12

    .line 494
    mul-float/2addr v12, v0

    .line 495
    invoke-direct {v13, v6, v12, v7, v0}, Lqh1;-><init>(FFFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_1
    new-instance v15, Lui6;

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const-string v16, "quatro_linhas"

    .line 507
    .line 508
    const-string v17, "Quatro linhas"

    .line 509
    .line 510
    move-object/from16 v19, v8

    .line 511
    .line 512
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 513
    .line 514
    .line 515
    sput-object v15, Lkk6;->m:Lui6;

    .line 516
    .line 517
    new-instance v15, Lui6;

    .line 518
    .line 519
    new-instance v8, Lqh1;

    .line 520
    .line 521
    invoke-direct {v8, v6, v6, v14, v7}, Lqh1;-><init>(FFFF)V

    .line 522
    .line 523
    .line 524
    new-instance v10, Lqh1;

    .line 525
    .line 526
    invoke-direct {v10, v14, v6, v3, v3}, Lqh1;-><init>(FFFF)V

    .line 527
    .line 528
    .line 529
    new-instance v12, Lqh1;

    .line 530
    .line 531
    invoke-direct {v12, v14, v3, v3, v3}, Lqh1;-><init>(FFFF)V

    .line 532
    .line 533
    .line 534
    new-instance v13, Lqh1;

    .line 535
    .line 536
    invoke-direct {v13, v14, v14, v3, v3}, Lqh1;-><init>(FFFF)V

    .line 537
    .line 538
    .line 539
    filled-new-array {v8, v10, v12, v13}, [Lqh1;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v19

    .line 547
    const/16 v20, 0x1

    .line 548
    .line 549
    const-string v16, "quatro_um_grande"

    .line 550
    .line 551
    const-string v17, "Um grande + tr\u00eas"

    .line 552
    .line 553
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 554
    .line 555
    .line 556
    sput-object v15, Lkk6;->n:Lui6;

    .line 557
    .line 558
    new-instance v15, Lui6;

    .line 559
    .line 560
    new-instance v8, Lqh1;

    .line 561
    .line 562
    const v10, 0x3eb33333    # 0.35f

    .line 563
    .line 564
    .line 565
    invoke-direct {v8, v0, v6, v1, v10}, Lqh1;-><init>(FFFF)V

    .line 566
    .line 567
    .line 568
    new-instance v12, Lqh1;

    .line 569
    .line 570
    const v13, 0x3e99999a    # 0.3f

    .line 571
    .line 572
    .line 573
    invoke-direct {v12, v6, v10, v10, v13}, Lqh1;-><init>(FFFF)V

    .line 574
    .line 575
    .line 576
    new-instance v14, Lqh1;

    .line 577
    .line 578
    const v4, 0x3f266666    # 0.65f

    .line 579
    .line 580
    .line 581
    invoke-direct {v14, v4, v10, v10, v13}, Lqh1;-><init>(FFFF)V

    .line 582
    .line 583
    .line 584
    new-instance v13, Lqh1;

    .line 585
    .line 586
    invoke-direct {v13, v0, v4, v1, v10}, Lqh1;-><init>(FFFF)V

    .line 587
    .line 588
    .line 589
    filled-new-array {v8, v12, v14, v13}, [Lqh1;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v19

    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const-string v16, "quatro_cruz"

    .line 600
    .line 601
    const-string v17, "Quatro em cruz"

    .line 602
    .line 603
    invoke-direct/range {v15 .. v20}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 604
    .line 605
    .line 606
    sput-object v15, Lkk6;->o:Lui6;

    .line 607
    .line 608
    new-instance v0, Lf26;

    .line 609
    .line 610
    invoke-direct {v0, v5, v9, v9}, Ld26;-><init>(III)V

    .line 611
    .line 612
    .line 613
    new-instance v4, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_2
    move-object v8, v0

    .line 623
    check-cast v8, Le26;

    .line 624
    .line 625
    iget-boolean v10, v8, Le26;->j:Z

    .line 626
    .line 627
    const/high16 v18, 0x40400000    # 3.0f

    .line 628
    .line 629
    const/4 v12, 0x2

    .line 630
    if-eqz v10, :cond_3

    .line 631
    .line 632
    invoke-virtual {v8}, Le26;->nextInt()I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    new-instance v10, Lf26;

    .line 637
    .line 638
    invoke-direct {v10, v5, v12, v9}, Ld26;-><init>(III)V

    .line 639
    .line 640
    .line 641
    new-instance v12, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-static {v10, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Ld26;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    :goto_3
    move-object v13, v10

    .line 655
    check-cast v13, Le26;

    .line 656
    .line 657
    iget-boolean v14, v13, Le26;->j:Z

    .line 658
    .line 659
    if-eqz v14, :cond_2

    .line 660
    .line 661
    invoke-virtual {v13}, Le26;->nextInt()I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    new-instance v14, Lqh1;

    .line 666
    .line 667
    int-to-float v13, v13

    .line 668
    div-float v13, v13, v18

    .line 669
    .line 670
    int-to-float v15, v8

    .line 671
    mul-float/2addr v15, v1

    .line 672
    invoke-direct {v14, v13, v15, v3, v1}, Lqh1;-><init>(FFFF)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_2
    invoke-static {v4, v12}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 680
    .line 681
    .line 682
    goto :goto_2

    .line 683
    :cond_3
    new-instance v0, Lui6;

    .line 684
    .line 685
    const-string v13, "seis_3x2"

    .line 686
    .line 687
    const-string v14, "Grade 3 \u00d7 2"

    .line 688
    .line 689
    sget-object v25, Lih1;->m:Lih1;

    .line 690
    .line 691
    const/16 v17, 0x1

    .line 692
    .line 693
    move v15, v12

    .line 694
    move-object v12, v0

    .line 695
    move v0, v15

    .line 696
    move-object/from16 v16, v4

    .line 697
    .line 698
    move-object/from16 v15, v25

    .line 699
    .line 700
    invoke-direct/range {v12 .. v17}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 701
    .line 702
    .line 703
    sput-object v12, Lkk6;->p:Lui6;

    .line 704
    .line 705
    new-instance v4, Lf26;

    .line 706
    .line 707
    invoke-direct {v4, v5, v0, v9}, Ld26;-><init>(III)V

    .line 708
    .line 709
    .line 710
    new-instance v8, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    :goto_4
    move-object v10, v4

    .line 720
    check-cast v10, Le26;

    .line 721
    .line 722
    iget-boolean v12, v10, Le26;->j:Z

    .line 723
    .line 724
    if-eqz v12, :cond_5

    .line 725
    .line 726
    invoke-virtual {v10}, Le26;->nextInt()I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    new-instance v12, Lf26;

    .line 731
    .line 732
    invoke-direct {v12, v5, v9, v9}, Ld26;-><init>(III)V

    .line 733
    .line 734
    .line 735
    new-instance v13, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-static {v12, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12}, Ld26;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    :goto_5
    move-object v14, v12

    .line 749
    check-cast v14, Le26;

    .line 750
    .line 751
    iget-boolean v15, v14, Le26;->j:Z

    .line 752
    .line 753
    if-eqz v15, :cond_4

    .line 754
    .line 755
    invoke-virtual {v14}, Le26;->nextInt()I

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    new-instance v15, Lqh1;

    .line 760
    .line 761
    int-to-float v14, v14

    .line 762
    mul-float/2addr v14, v1

    .line 763
    int-to-float v11, v10

    .line 764
    div-float v11, v11, v18

    .line 765
    .line 766
    invoke-direct {v15, v14, v11, v1, v3}, Lqh1;-><init>(FFFF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    const/16 v11, 0xa

    .line 773
    .line 774
    goto :goto_5

    .line 775
    :cond_4
    invoke-static {v8, v13}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 776
    .line 777
    .line 778
    const/16 v11, 0xa

    .line 779
    .line 780
    goto :goto_4

    .line 781
    :cond_5
    new-instance v22, Lui6;

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const-string v23, "seis_2x3"

    .line 786
    .line 787
    const-string v24, "Grade 2 \u00d7 3"

    .line 788
    .line 789
    move-object/from16 v26, v8

    .line 790
    .line 791
    invoke-direct/range {v22 .. v27}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 792
    .line 793
    .line 794
    sput-object v22, Lkk6;->q:Lui6;

    .line 795
    .line 796
    new-instance v22, Lui6;

    .line 797
    .line 798
    new-instance v10, Lqh1;

    .line 799
    .line 800
    invoke-direct {v10, v6, v6, v7, v2}, Lqh1;-><init>(FFFF)V

    .line 801
    .line 802
    .line 803
    new-instance v11, Lqh1;

    .line 804
    .line 805
    const v1, 0x3e4ccccd    # 0.2f

    .line 806
    .line 807
    .line 808
    const v4, 0x3ecccccd    # 0.4f

    .line 809
    .line 810
    .line 811
    invoke-direct {v11, v6, v2, v1, v4}, Lqh1;-><init>(FFFF)V

    .line 812
    .line 813
    .line 814
    new-instance v12, Lqh1;

    .line 815
    .line 816
    invoke-direct {v12, v1, v2, v1, v4}, Lqh1;-><init>(FFFF)V

    .line 817
    .line 818
    .line 819
    new-instance v13, Lqh1;

    .line 820
    .line 821
    invoke-direct {v13, v4, v2, v1, v4}, Lqh1;-><init>(FFFF)V

    .line 822
    .line 823
    .line 824
    new-instance v14, Lqh1;

    .line 825
    .line 826
    invoke-direct {v14, v2, v2, v1, v4}, Lqh1;-><init>(FFFF)V

    .line 827
    .line 828
    .line 829
    new-instance v15, Lqh1;

    .line 830
    .line 831
    const v6, 0x3f4ccccd    # 0.8f

    .line 832
    .line 833
    .line 834
    invoke-direct {v15, v6, v2, v1, v4}, Lqh1;-><init>(FFFF)V

    .line 835
    .line 836
    .line 837
    filled-new-array/range {v10 .. v15}, [Lqh1;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v26

    .line 845
    const-string v23, "seis_um_grande"

    .line 846
    .line 847
    const-string v24, "Um grande + cinco"

    .line 848
    .line 849
    invoke-direct/range {v22 .. v27}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 850
    .line 851
    .line 852
    sput-object v22, Lkk6;->r:Lui6;

    .line 853
    .line 854
    new-instance v1, Lf26;

    .line 855
    .line 856
    invoke-direct {v1, v5, v0, v9}, Ld26;-><init>(III)V

    .line 857
    .line 858
    .line 859
    new-instance v14, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    :goto_6
    move-object v2, v1

    .line 869
    check-cast v2, Le26;

    .line 870
    .line 871
    iget-boolean v4, v2, Le26;->j:Z

    .line 872
    .line 873
    if-eqz v4, :cond_7

    .line 874
    .line 875
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    new-instance v4, Lf26;

    .line 880
    .line 881
    invoke-direct {v4, v5, v0, v9}, Ld26;-><init>(III)V

    .line 882
    .line 883
    .line 884
    new-instance v6, Ljava/util/ArrayList;

    .line 885
    .line 886
    const/16 v7, 0xa

    .line 887
    .line 888
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    :goto_7
    move-object v8, v4

    .line 900
    check-cast v8, Le26;

    .line 901
    .line 902
    iget-boolean v10, v8, Le26;->j:Z

    .line 903
    .line 904
    if-eqz v10, :cond_6

    .line 905
    .line 906
    invoke-virtual {v8}, Le26;->nextInt()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    new-instance v10, Lqh1;

    .line 911
    .line 912
    int-to-float v8, v8

    .line 913
    div-float v8, v8, v18

    .line 914
    .line 915
    int-to-float v11, v2

    .line 916
    div-float v11, v11, v18

    .line 917
    .line 918
    invoke-direct {v10, v8, v11, v3, v3}, Lqh1;-><init>(FFFF)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_7

    .line 925
    :cond_6
    invoke-static {v14, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 926
    .line 927
    .line 928
    goto :goto_6

    .line 929
    :cond_7
    new-instance v37, Lui6;

    .line 930
    .line 931
    const-string v11, "nove_grade"

    .line 932
    .line 933
    const-string v12, "Grade 3 \u00d7 3"

    .line 934
    .line 935
    sget-object v13, Lih1;->n:Lih1;

    .line 936
    .line 937
    const/4 v15, 0x1

    .line 938
    move-object/from16 v10, v37

    .line 939
    .line 940
    invoke-direct/range {v10 .. v15}, Lui6;-><init>(Ljava/lang/String;Ljava/lang/String;Lih1;Ljava/util/List;Z)V

    .line 941
    .line 942
    .line 943
    sget-object v19, Lkk6;->a:Lui6;

    .line 944
    .line 945
    sget-object v20, Lkk6;->b:Lui6;

    .line 946
    .line 947
    sget-object v21, Lkk6;->c:Lui6;

    .line 948
    .line 949
    sget-object v22, Lkk6;->d:Lui6;

    .line 950
    .line 951
    sget-object v23, Lkk6;->e:Lui6;

    .line 952
    .line 953
    sget-object v24, Lkk6;->f:Lui6;

    .line 954
    .line 955
    sget-object v25, Lkk6;->g:Lui6;

    .line 956
    .line 957
    sget-object v26, Lkk6;->h:Lui6;

    .line 958
    .line 959
    sget-object v27, Lkk6;->i:Lui6;

    .line 960
    .line 961
    sget-object v28, Lkk6;->j:Lui6;

    .line 962
    .line 963
    sget-object v29, Lkk6;->k:Lui6;

    .line 964
    .line 965
    sget-object v30, Lkk6;->l:Lui6;

    .line 966
    .line 967
    sget-object v31, Lkk6;->m:Lui6;

    .line 968
    .line 969
    sget-object v32, Lkk6;->n:Lui6;

    .line 970
    .line 971
    sget-object v33, Lkk6;->o:Lui6;

    .line 972
    .line 973
    sget-object v34, Lkk6;->p:Lui6;

    .line 974
    .line 975
    sget-object v35, Lkk6;->q:Lui6;

    .line 976
    .line 977
    sget-object v36, Lkk6;->r:Lui6;

    .line 978
    .line 979
    filled-new-array/range {v19 .. v37}, [Lui6;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    sput-object v0, Lkk6;->s:Ljava/util/List;

    .line 988
    .line 989
    return-void
.end method
