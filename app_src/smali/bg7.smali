.class public abstract Lbg7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    .line 1
    new-instance v0, Lgf7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Projeto..."

    .line 5
    .line 6
    const-string v3, "Ctrl+Alt+N"

    .line 7
    .line 8
    invoke-static {v1, v2, v3}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "Sequ\u00eancia..."

    .line 13
    .line 14
    const-string v4, "Ctrl+N"

    .line 15
    .line 16
    invoke-static {v1, v3, v4}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "Caixa"

    .line 21
    .line 22
    const-string v5, "Ctrl+B"

    .line 23
    .line 24
    invoke-static {v1, v4, v5}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v6, v5, [Lh56;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput-object v2, v6, v7

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v3, v6, v2

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v4, v6, v3

    .line 39
    .line 40
    new-instance v4, Lf4b;

    .line 41
    .line 42
    invoke-static {v6}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v8, "Novo"

    .line 47
    .line 48
    invoke-direct {v4, v8, v6}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lz9;

    .line 52
    .line 53
    sget-object v8, Lv69;->f:Lv69;

    .line 54
    .line 55
    invoke-direct {v6, v8}, Lz9;-><init>(Lv69;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lht1;

    .line 59
    .line 60
    const-string v10, "Abrir projeto..."

    .line 61
    .line 62
    const-string v11, "Ctrl+O"

    .line 63
    .line 64
    invoke-direct {v9, v10, v11, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x6

    .line 68
    const-string v10, "Nenhum projeto recente aqui"

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static {v6, v10, v11}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-array v12, v2, [Lh56;

    .line 76
    .line 77
    aput-object v10, v12, v7

    .line 78
    .line 79
    new-instance v10, Lf4b;

    .line 80
    .line 81
    invoke-static {v12}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v13, "Abrir projeto recente"

    .line 86
    .line 87
    invoke-direct {v10, v13, v12}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    sget-object v12, Lb9;->N:Lb9;

    .line 91
    .line 92
    new-instance v13, Lt9;

    .line 93
    .line 94
    invoke-direct {v13, v12}, Lt9;-><init>(Lb9;)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lht1;

    .line 98
    .line 99
    const-string v14, "Fechar"

    .line 100
    .line 101
    const-string v15, "Ctrl+W"

    .line 102
    .line 103
    invoke-direct {v12, v14, v15, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Lz9;

    .line 107
    .line 108
    invoke-direct {v13, v8}, Lz9;-><init>(Lv69;)V

    .line 109
    .line 110
    .line 111
    new-instance v14, Lht1;

    .line 112
    .line 113
    const-string v15, "Fechar projeto"

    .line 114
    .line 115
    move/from16 v16, v7

    .line 116
    .line 117
    const-string v7, "Ctrl+Shift+W"

    .line 118
    .line 119
    invoke-direct {v14, v15, v7, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lb9;->M:Lb9;

    .line 123
    .line 124
    new-instance v13, Lt9;

    .line 125
    .line 126
    invoke-direct {v13, v7}, Lt9;-><init>(Lb9;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lht1;

    .line 130
    .line 131
    const-string v15, "Salvar"

    .line 132
    .line 133
    move/from16 v17, v5

    .line 134
    .line 135
    const-string v5, "Ctrl+S"

    .line 136
    .line 137
    invoke-direct {v7, v15, v5, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "Salvar como..."

    .line 141
    .line 142
    const-string v13, "Ctrl+Shift+S"

    .line 143
    .line 144
    invoke-static {v1, v5, v13}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v13, "Reverter"

    .line 149
    .line 150
    invoke-static {v6, v13, v11}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const-string v15, "Capturar..."

    .line 155
    .line 156
    move/from16 v18, v6

    .line 157
    .line 158
    const-string v6, "F5"

    .line 159
    .line 160
    invoke-static {v1, v15, v6}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v15, "Importar do Navegador de m\u00eddia"

    .line 165
    .line 166
    move/from16 v19, v2

    .line 167
    .line 168
    const-string v2, "Ctrl+Alt+I"

    .line 169
    .line 170
    invoke-static {v1, v15, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v15, Lz9;

    .line 175
    .line 176
    sget-object v3, Lv69;->j:Lv69;

    .line 177
    .line 178
    invoke-direct {v15, v3}, Lz9;-><init>(Lv69;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lht1;

    .line 182
    .line 183
    const-string v1, "Importar..."

    .line 184
    .line 185
    const-string v11, "Ctrl+I"

    .line 186
    .line 187
    invoke-direct {v3, v1, v11, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lz9;

    .line 191
    .line 192
    sget-object v11, Lv69;->y:Lv69;

    .line 193
    .line 194
    invoke-direct {v1, v11}, Lz9;-><init>(Lv69;)V

    .line 195
    .line 196
    .line 197
    new-instance v11, Lht1;

    .line 198
    .line 199
    const-string v15, "Importar do Google Drive..."

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-direct {v11, v15, v2, v1}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lz9;

    .line 208
    .line 209
    sget-object v2, Lv69;->i:Lv69;

    .line 210
    .line 211
    invoke-direct {v1, v2}, Lz9;-><init>(Lv69;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lht1;

    .line 215
    .line 216
    const-string v15, "M\u00eddia..."

    .line 217
    .line 218
    move-object/from16 v23, v3

    .line 219
    .line 220
    const-string v3, "Ctrl+M"

    .line 221
    .line 222
    invoke-direct {v2, v15, v3, v1}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "Quadro..."

    .line 226
    .line 227
    const-string v3, "Ctrl+Shift+E"

    .line 228
    .line 229
    const/4 v15, 0x4

    .line 230
    invoke-static {v15, v1, v3}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v3, 0x2

    .line 235
    new-array v15, v3, [Lh56;

    .line 236
    .line 237
    aput-object v2, v15, v16

    .line 238
    .line 239
    aput-object v1, v15, v19

    .line 240
    .line 241
    new-instance v1, Lf4b;

    .line 242
    .line 243
    invoke-static {v15}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "Exportar"

    .line 248
    .line 249
    invoke-direct {v1, v3, v2}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lz9;

    .line 253
    .line 254
    sget-object v3, Lv69;->x:Lv69;

    .line 255
    .line 256
    invoke-direct {v2, v3}, Lz9;-><init>(Lv69;)V

    .line 257
    .line 258
    .line 259
    new-instance v15, Lht1;

    .line 260
    .line 261
    move-object/from16 v24, v1

    .line 262
    .line 263
    const-string v1, "Configura\u00e7\u00f5es do projeto..."

    .line 264
    .line 265
    move-object/from16 v25, v4

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-direct {v15, v1, v4, v2}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lz9;

    .line 272
    .line 273
    invoke-direct {v1, v8}, Lz9;-><init>(Lv69;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lht1;

    .line 277
    .line 278
    const-string v4, "Sair"

    .line 279
    .line 280
    const-string v8, "Ctrl+Q"

    .line 281
    .line 282
    invoke-direct {v2, v4, v8, v1}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x14

    .line 286
    .line 287
    new-array v4, v1, [Lh56;

    .line 288
    .line 289
    aput-object v25, v4, v16

    .line 290
    .line 291
    aput-object v9, v4, v19

    .line 292
    .line 293
    const/16 v20, 0x2

    .line 294
    .line 295
    aput-object v10, v4, v20

    .line 296
    .line 297
    sget-object v8, Lmqa;->a:Lmqa;

    .line 298
    .line 299
    aput-object v8, v4, v17

    .line 300
    .line 301
    const/16 v21, 0x4

    .line 302
    .line 303
    aput-object v12, v4, v21

    .line 304
    .line 305
    const/4 v9, 0x5

    .line 306
    aput-object v14, v4, v9

    .line 307
    .line 308
    aput-object v7, v4, v18

    .line 309
    .line 310
    const/4 v7, 0x7

    .line 311
    aput-object v5, v4, v7

    .line 312
    .line 313
    const/16 v5, 0x8

    .line 314
    .line 315
    aput-object v13, v4, v5

    .line 316
    .line 317
    const/16 v10, 0x9

    .line 318
    .line 319
    aput-object v8, v4, v10

    .line 320
    .line 321
    const/16 v12, 0xa

    .line 322
    .line 323
    aput-object v6, v4, v12

    .line 324
    .line 325
    const/16 v6, 0xb

    .line 326
    .line 327
    aput-object v22, v4, v6

    .line 328
    .line 329
    const/16 v13, 0xc

    .line 330
    .line 331
    aput-object v23, v4, v13

    .line 332
    .line 333
    const/16 v14, 0xd

    .line 334
    .line 335
    aput-object v11, v4, v14

    .line 336
    .line 337
    const/16 v11, 0xe

    .line 338
    .line 339
    aput-object v8, v4, v11

    .line 340
    .line 341
    const/16 v22, 0xf

    .line 342
    .line 343
    aput-object v24, v4, v22

    .line 344
    .line 345
    const/16 v23, 0x10

    .line 346
    .line 347
    aput-object v8, v4, v23

    .line 348
    .line 349
    move/from16 v24, v6

    .line 350
    .line 351
    const/16 v6, 0x11

    .line 352
    .line 353
    aput-object v15, v4, v6

    .line 354
    .line 355
    const/16 v15, 0x12

    .line 356
    .line 357
    aput-object v8, v4, v15

    .line 358
    .line 359
    move/from16 v25, v7

    .line 360
    .line 361
    const/16 v7, 0x13

    .line 362
    .line 363
    aput-object v2, v4, v7

    .line 364
    .line 365
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v4, "Arquivo"

    .line 370
    .line 371
    invoke-direct {v0, v4, v2}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lgf7;

    .line 375
    .line 376
    sget-object v4, Lb9;->B:Lb9;

    .line 377
    .line 378
    move/from16 v26, v9

    .line 379
    .line 380
    new-instance v9, Lt9;

    .line 381
    .line 382
    invoke-direct {v9, v4}, Lt9;-><init>(Lb9;)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Lht1;

    .line 386
    .line 387
    move/from16 v27, v11

    .line 388
    .line 389
    const-string v11, "Desfazer"

    .line 390
    .line 391
    move/from16 v28, v12

    .line 392
    .line 393
    const-string v12, "Ctrl+Z"

    .line 394
    .line 395
    invoke-direct {v4, v11, v12, v9}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 396
    .line 397
    .line 398
    sget-object v9, Lb9;->C:Lb9;

    .line 399
    .line 400
    new-instance v11, Lt9;

    .line 401
    .line 402
    invoke-direct {v11, v9}, Lt9;-><init>(Lb9;)V

    .line 403
    .line 404
    .line 405
    new-instance v9, Lht1;

    .line 406
    .line 407
    const-string v12, "Refazer"

    .line 408
    .line 409
    move/from16 v29, v13

    .line 410
    .line 411
    const-string v13, "Ctrl+Shift+Z"

    .line 412
    .line 413
    invoke-direct {v9, v12, v13, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 414
    .line 415
    .line 416
    sget-object v11, Lb9;->F:Lb9;

    .line 417
    .line 418
    new-instance v12, Lt9;

    .line 419
    .line 420
    invoke-direct {v12, v11}, Lt9;-><init>(Lb9;)V

    .line 421
    .line 422
    .line 423
    new-instance v11, Lht1;

    .line 424
    .line 425
    const-string v13, "Recortar"

    .line 426
    .line 427
    move/from16 v30, v15

    .line 428
    .line 429
    const-string v15, "Ctrl+X"

    .line 430
    .line 431
    invoke-direct {v11, v13, v15, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 432
    .line 433
    .line 434
    sget-object v12, Lb9;->D:Lb9;

    .line 435
    .line 436
    new-instance v13, Lt9;

    .line 437
    .line 438
    invoke-direct {v13, v12}, Lt9;-><init>(Lb9;)V

    .line 439
    .line 440
    .line 441
    new-instance v12, Lht1;

    .line 442
    .line 443
    const-string v15, "Copiar"

    .line 444
    .line 445
    move/from16 v31, v10

    .line 446
    .line 447
    const-string v10, "Ctrl+C"

    .line 448
    .line 449
    invoke-direct {v12, v15, v10, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 450
    .line 451
    .line 452
    sget-object v10, Lb9;->E:Lb9;

    .line 453
    .line 454
    new-instance v13, Lt9;

    .line 455
    .line 456
    invoke-direct {v13, v10}, Lt9;-><init>(Lb9;)V

    .line 457
    .line 458
    .line 459
    new-instance v10, Lht1;

    .line 460
    .line 461
    const-string v15, "Colar"

    .line 462
    .line 463
    move/from16 v32, v5

    .line 464
    .line 465
    const-string v5, "Ctrl+V"

    .line 466
    .line 467
    invoke-direct {v10, v15, v5, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 468
    .line 469
    .line 470
    const-string v5, "Colar inser\u00e7\u00e3o"

    .line 471
    .line 472
    const-string v13, "Ctrl+Shift+V"

    .line 473
    .line 474
    const/4 v15, 0x4

    .line 475
    invoke-static {v15, v5, v13}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const-string v13, "Colar atributos..."

    .line 480
    .line 481
    move/from16 v33, v14

    .line 482
    .line 483
    const-string v14, "Ctrl+Alt+V"

    .line 484
    .line 485
    invoke-static {v15, v13, v14}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    sget-object v14, Lb9;->H:Lb9;

    .line 490
    .line 491
    new-instance v1, Lt9;

    .line 492
    .line 493
    invoke-direct {v1, v14}, Lt9;-><init>(Lb9;)V

    .line 494
    .line 495
    .line 496
    new-instance v14, Lht1;

    .line 497
    .line 498
    move/from16 v35, v6

    .line 499
    .line 500
    const-string v6, "Limpar"

    .line 501
    .line 502
    const-string v7, "Backspace"

    .line 503
    .line 504
    invoke-direct {v14, v6, v7, v1}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 505
    .line 506
    .line 507
    const-string v1, "Excluir com ondula\u00e7\u00e3o"

    .line 508
    .line 509
    const-string v6, "Shift+Delete"

    .line 510
    .line 511
    invoke-static {v15, v1, v6}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v6, Lb9;->G:Lb9;

    .line 516
    .line 517
    new-instance v7, Lt9;

    .line 518
    .line 519
    invoke-direct {v7, v6}, Lt9;-><init>(Lb9;)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Lht1;

    .line 523
    .line 524
    const-string v15, "Duplicar"

    .line 525
    .line 526
    move-object/from16 v37, v0

    .line 527
    .line 528
    const-string v0, "Ctrl+Shift+/"

    .line 529
    .line 530
    invoke-direct {v6, v15, v0, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lb9;->I:Lb9;

    .line 534
    .line 535
    new-instance v7, Lt9;

    .line 536
    .line 537
    invoke-direct {v7, v0}, Lt9;-><init>(Lb9;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lht1;

    .line 541
    .line 542
    const-string v15, "Selecionar tudo"

    .line 543
    .line 544
    move-object/from16 v38, v1

    .line 545
    .line 546
    const-string v1, "Ctrl+A"

    .line 547
    .line 548
    invoke-direct {v0, v15, v1, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lb9;->J:Lb9;

    .line 552
    .line 553
    new-instance v7, Lt9;

    .line 554
    .line 555
    invoke-direct {v7, v1}, Lt9;-><init>(Lb9;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Lht1;

    .line 559
    .line 560
    const-string v15, "Desmarcar tudo"

    .line 561
    .line 562
    move-object/from16 v39, v0

    .line 563
    .line 564
    const-string v0, "Ctrl+Shift+A"

    .line 565
    .line 566
    invoke-direct {v1, v15, v0, v7}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 567
    .line 568
    .line 569
    const-string v0, "Localizar..."

    .line 570
    .line 571
    const-string v7, "Ctrl+F"

    .line 572
    .line 573
    const/4 v15, 0x4

    .line 574
    invoke-static {v15, v0, v7}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v7, Lb9;->H1:Lb9;

    .line 579
    .line 580
    new-instance v15, Lt9;

    .line 581
    .line 582
    invoke-direct {v15, v7}, Lt9;-><init>(Lb9;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v40, v0

    .line 586
    .line 587
    new-instance v0, Lht1;

    .line 588
    .line 589
    move-object/from16 v41, v1

    .line 590
    .line 591
    const-string v1, "Atalhos de teclado"

    .line 592
    .line 593
    move-object/from16 v42, v4

    .line 594
    .line 595
    const-string v4, "Ctrl+Alt+K"

    .line 596
    .line 597
    invoke-direct {v0, v1, v4, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 598
    .line 599
    .line 600
    new-instance v4, Lz9;

    .line 601
    .line 602
    sget-object v15, Lv69;->k:Lv69;

    .line 603
    .line 604
    invoke-direct {v4, v15}, Lz9;-><init>(Lv69;)V

    .line 605
    .line 606
    .line 607
    new-instance v15, Lht1;

    .line 608
    .line 609
    move-object/from16 v43, v0

    .line 610
    .line 611
    const-string v0, "Geral..."

    .line 612
    .line 613
    move-object/from16 v44, v5

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    invoke-direct {v15, v0, v5, v4}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 617
    .line 618
    .line 619
    move/from16 v0, v19

    .line 620
    .line 621
    new-array v4, v0, [Lh56;

    .line 622
    .line 623
    aput-object v15, v4, v16

    .line 624
    .line 625
    new-instance v5, Lf4b;

    .line 626
    .line 627
    invoke-static {v4}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    const-string v15, "Prefer\u00eancias"

    .line 632
    .line 633
    invoke-direct {v5, v15, v4}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    const/16 v4, 0x13

    .line 637
    .line 638
    new-array v15, v4, [Lh56;

    .line 639
    .line 640
    aput-object v42, v15, v16

    .line 641
    .line 642
    aput-object v9, v15, v0

    .line 643
    .line 644
    const/16 v20, 0x2

    .line 645
    .line 646
    aput-object v8, v15, v20

    .line 647
    .line 648
    aput-object v11, v15, v17

    .line 649
    .line 650
    const/16 v21, 0x4

    .line 651
    .line 652
    aput-object v12, v15, v21

    .line 653
    .line 654
    aput-object v10, v15, v26

    .line 655
    .line 656
    aput-object v44, v15, v18

    .line 657
    .line 658
    aput-object v13, v15, v25

    .line 659
    .line 660
    aput-object v8, v15, v32

    .line 661
    .line 662
    aput-object v14, v15, v31

    .line 663
    .line 664
    aput-object v38, v15, v28

    .line 665
    .line 666
    aput-object v6, v15, v24

    .line 667
    .line 668
    aput-object v39, v15, v29

    .line 669
    .line 670
    aput-object v41, v15, v33

    .line 671
    .line 672
    aput-object v8, v15, v27

    .line 673
    .line 674
    aput-object v40, v15, v22

    .line 675
    .line 676
    aput-object v8, v15, v23

    .line 677
    .line 678
    aput-object v43, v15, v35

    .line 679
    .line 680
    aput-object v5, v15, v30

    .line 681
    .line 682
    invoke-static {v15}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const-string v4, "Editar"

    .line 687
    .line 688
    invoke-direct {v2, v4, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    move-object v0, v2

    .line 692
    new-instance v2, Lgf7;

    .line 693
    .line 694
    new-instance v4, Lz9;

    .line 695
    .line 696
    sget-object v5, Lv69;->w:Lv69;

    .line 697
    .line 698
    invoke-direct {v4, v5}, Lz9;-><init>(Lv69;)V

    .line 699
    .line 700
    .line 701
    new-instance v5, Lht1;

    .line 702
    .line 703
    const-string v6, "Renomear..."

    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    invoke-direct {v5, v6, v9, v4}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 707
    .line 708
    .line 709
    const-string v4, "Criar subclipe..."

    .line 710
    .line 711
    const-string v6, "Ctrl+U"

    .line 712
    .line 713
    const/4 v15, 0x4

    .line 714
    invoke-static {v15, v4, v6}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const-string v6, "Editar subclipe..."

    .line 719
    .line 720
    move/from16 v10, v18

    .line 721
    .line 722
    invoke-static {v10, v6, v9}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    sget-object v10, Lb9;->h1:Lb9;

    .line 727
    .line 728
    new-instance v11, Lt9;

    .line 729
    .line 730
    invoke-direct {v11, v10}, Lt9;-><init>(Lb9;)V

    .line 731
    .line 732
    .line 733
    new-instance v10, Lht1;

    .line 734
    .line 735
    const-string v12, "Quadro congelado..."

    .line 736
    .line 737
    invoke-direct {v10, v12, v9, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 738
    .line 739
    .line 740
    sget-object v11, Lb9;->U0:Lb9;

    .line 741
    .line 742
    new-instance v12, Lt9;

    .line 743
    .line 744
    invoke-direct {v12, v11}, Lt9;-><init>(Lb9;)V

    .line 745
    .line 746
    .line 747
    new-instance v11, Lht1;

    .line 748
    .line 749
    const-string v13, "Escala para o tamanho do quadro"

    .line 750
    .line 751
    invoke-direct {v11, v13, v9, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x2

    .line 755
    new-array v12, v9, [Lh56;

    .line 756
    .line 757
    aput-object v10, v12, v16

    .line 758
    .line 759
    const/16 v19, 0x1

    .line 760
    .line 761
    aput-object v11, v12, v19

    .line 762
    .line 763
    new-instance v9, Lf4b;

    .line 764
    .line 765
    invoke-static {v12}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    const-string v11, "Op\u00e7\u00f5es de v\u00eddeo"

    .line 770
    .line 771
    invoke-direct {v9, v11, v10}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    new-instance v10, Lv9;

    .line 775
    .line 776
    const-string v11, "AUDIO"

    .line 777
    .line 778
    invoke-direct {v10, v11}, Lv9;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v11, Lht1;

    .line 782
    .line 783
    const-string v12, "Ganho de \u00e1udio..."

    .line 784
    .line 785
    const-string v13, "G"

    .line 786
    .line 787
    invoke-direct {v11, v12, v13, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 788
    .line 789
    .line 790
    const/4 v10, 0x1

    .line 791
    new-array v12, v10, [Lh56;

    .line 792
    .line 793
    aput-object v11, v12, v16

    .line 794
    .line 795
    new-instance v10, Lf4b;

    .line 796
    .line 797
    invoke-static {v12}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    const-string v12, "Op\u00e7\u00f5es de \u00e1udio"

    .line 802
    .line 803
    invoke-direct {v10, v12, v11}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 804
    .line 805
    .line 806
    new-instance v11, Lv9;

    .line 807
    .line 808
    const-string v12, "SPEED"

    .line 809
    .line 810
    invoke-direct {v11, v12}, Lv9;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-instance v12, Lht1;

    .line 814
    .line 815
    const-string v13, "Velocidade/dura\u00e7\u00e3o..."

    .line 816
    .line 817
    const-string v14, "Ctrl+R"

    .line 818
    .line 819
    invoke-direct {v12, v13, v14, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 820
    .line 821
    .line 822
    const-string v11, "Inserir"

    .line 823
    .line 824
    const-string v13, ","

    .line 825
    .line 826
    const/4 v15, 0x4

    .line 827
    invoke-static {v15, v11, v13}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    const-string v13, "Sobrepor"

    .line 832
    .line 833
    move-object/from16 v38, v0

    .line 834
    .line 835
    const-string v0, "."

    .line 836
    .line 837
    invoke-static {v15, v13, v0}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget-object v13, Lb9;->Y:Lb9;

    .line 842
    .line 843
    new-instance v15, Lt9;

    .line 844
    .line 845
    invoke-direct {v15, v13}, Lt9;-><init>(Lb9;)V

    .line 846
    .line 847
    .line 848
    new-instance v13, Lht1;

    .line 849
    .line 850
    move-object/from16 v39, v0

    .line 851
    .line 852
    const-string v0, "Ativar"

    .line 853
    .line 854
    move-object/from16 v40, v4

    .line 855
    .line 856
    const-string v4, "Shift+E"

    .line 857
    .line 858
    invoke-direct {v13, v0, v4, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 859
    .line 860
    .line 861
    const-string v0, "Vincular"

    .line 862
    .line 863
    const-string v4, "Ctrl+L"

    .line 864
    .line 865
    const/4 v15, 0x4

    .line 866
    invoke-static {v15, v0, v4}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sget-object v4, Lb9;->W:Lb9;

    .line 871
    .line 872
    new-instance v15, Lt9;

    .line 873
    .line 874
    invoke-direct {v15, v4}, Lt9;-><init>(Lb9;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v41, v0

    .line 878
    .line 879
    new-instance v0, Lht1;

    .line 880
    .line 881
    move-object/from16 v42, v5

    .line 882
    .line 883
    const-string v5, "Agrupar"

    .line 884
    .line 885
    move-object/from16 v43, v6

    .line 886
    .line 887
    const-string v6, "Ctrl+G"

    .line 888
    .line 889
    invoke-direct {v0, v5, v6, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 890
    .line 891
    .line 892
    sget-object v5, Lb9;->X:Lb9;

    .line 893
    .line 894
    new-instance v6, Lt9;

    .line 895
    .line 896
    invoke-direct {v6, v5}, Lt9;-><init>(Lb9;)V

    .line 897
    .line 898
    .line 899
    new-instance v5, Lht1;

    .line 900
    .line 901
    const-string v15, "Desagrupar"

    .line 902
    .line 903
    move-object/from16 v44, v0

    .line 904
    .line 905
    const-string v0, "Ctrl+Shift+G"

    .line 906
    .line 907
    invoke-direct {v5, v15, v0, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 908
    .line 909
    .line 910
    new-instance v0, Lt9;

    .line 911
    .line 912
    invoke-direct {v0, v4}, Lt9;-><init>(Lb9;)V

    .line 913
    .line 914
    .line 915
    new-instance v4, Lht1;

    .line 916
    .line 917
    const-string v6, "Aninhar..."

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-direct {v4, v6, v15, v0}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 921
    .line 922
    .line 923
    move/from16 v0, v35

    .line 924
    .line 925
    new-array v6, v0, [Lh56;

    .line 926
    .line 927
    aput-object v42, v6, v16

    .line 928
    .line 929
    const/16 v19, 0x1

    .line 930
    .line 931
    aput-object v40, v6, v19

    .line 932
    .line 933
    const/16 v20, 0x2

    .line 934
    .line 935
    aput-object v43, v6, v20

    .line 936
    .line 937
    aput-object v8, v6, v17

    .line 938
    .line 939
    const/16 v21, 0x4

    .line 940
    .line 941
    aput-object v9, v6, v21

    .line 942
    .line 943
    aput-object v10, v6, v26

    .line 944
    .line 945
    const/16 v18, 0x6

    .line 946
    .line 947
    aput-object v12, v6, v18

    .line 948
    .line 949
    aput-object v8, v6, v25

    .line 950
    .line 951
    aput-object v11, v6, v32

    .line 952
    .line 953
    aput-object v39, v6, v31

    .line 954
    .line 955
    aput-object v8, v6, v28

    .line 956
    .line 957
    aput-object v13, v6, v24

    .line 958
    .line 959
    aput-object v41, v6, v29

    .line 960
    .line 961
    aput-object v44, v6, v33

    .line 962
    .line 963
    aput-object v5, v6, v27

    .line 964
    .line 965
    aput-object v8, v6, v22

    .line 966
    .line 967
    aput-object v4, v6, v23

    .line 968
    .line 969
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const-string v4, "Clipe"

    .line 974
    .line 975
    invoke-direct {v2, v4, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    new-instance v0, Lgf7;

    .line 979
    .line 980
    new-instance v4, Lz9;

    .line 981
    .line 982
    invoke-direct {v4, v3}, Lz9;-><init>(Lv69;)V

    .line 983
    .line 984
    .line 985
    new-instance v3, Lht1;

    .line 986
    .line 987
    const-string v5, "Configura\u00e7\u00f5es da sequ\u00eancia..."

    .line 988
    .line 989
    const/4 v9, 0x0

    .line 990
    invoke-direct {v3, v5, v9, v4}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 991
    .line 992
    .line 993
    new-instance v4, Lz9;

    .line 994
    .line 995
    sget-object v5, Lv69;->C:Lv69;

    .line 996
    .line 997
    invoke-direct {v4, v5}, Lz9;-><init>(Lv69;)V

    .line 998
    .line 999
    .line 1000
    new-instance v5, Lht1;

    .line 1001
    .line 1002
    const-string v6, "Renderizar efeitos na entrada/sa\u00edda"

    .line 1003
    .line 1004
    const-string v10, "Enter"

    .line 1005
    .line 1006
    invoke-direct {v5, v6, v10, v4}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v4, "Renderizar entrada/sa\u00edda"

    .line 1010
    .line 1011
    const/4 v10, 0x6

    .line 1012
    invoke-static {v10, v4, v9}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    sget-object v6, Lb9;->g0:Lb9;

    .line 1017
    .line 1018
    new-instance v9, Lt9;

    .line 1019
    .line 1020
    invoke-direct {v9, v6}, Lt9;-><init>(Lb9;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v6, Lht1;

    .line 1024
    .line 1025
    const-string v10, "Fazer corte"

    .line 1026
    .line 1027
    const-string v11, "Ctrl+K"

    .line 1028
    .line 1029
    invoke-direct {v6, v10, v11, v9}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1030
    .line 1031
    .line 1032
    const-string v9, "Aparar edi\u00e7\u00e3o"

    .line 1033
    .line 1034
    const-string v10, "Shift+T"

    .line 1035
    .line 1036
    const/4 v15, 0x4

    .line 1037
    invoke-static {v15, v9, v10}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    const-string v10, "Estender a edi\u00e7\u00e3o selecionada ao indicador de reprodu\u00e7\u00e3o"

    .line 1042
    .line 1043
    const-string v11, "E"

    .line 1044
    .line 1045
    invoke-static {v15, v10, v11}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    const-string v11, "Aplicar transi\u00e7\u00e3o de v\u00eddeo"

    .line 1050
    .line 1051
    const-string v12, "Ctrl+D"

    .line 1052
    .line 1053
    invoke-static {v15, v11, v12}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    const-string v12, "Aplicar transi\u00e7\u00e3o de \u00e1udio"

    .line 1058
    .line 1059
    const-string v13, "Ctrl+Shift+D"

    .line 1060
    .line 1061
    invoke-static {v15, v12, v13}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    const-string v13, "Levantar"

    .line 1066
    .line 1067
    move-object/from16 v39, v2

    .line 1068
    .line 1069
    const-string v2, ";"

    .line 1070
    .line 1071
    invoke-static {v15, v13, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const-string v13, "Extrair"

    .line 1076
    .line 1077
    move-object/from16 v40, v2

    .line 1078
    .line 1079
    const-string v2, "\'"

    .line 1080
    .line 1081
    invoke-static {v15, v13, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    sget-object v13, Lb9;->u1:Lb9;

    .line 1086
    .line 1087
    new-instance v15, Lt9;

    .line 1088
    .line 1089
    invoke-direct {v15, v13}, Lt9;-><init>(Lb9;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v41, v2

    .line 1093
    .line 1094
    new-instance v2, Lht1;

    .line 1095
    .line 1096
    move-object/from16 v42, v3

    .line 1097
    .line 1098
    const-string v3, "Ajustar"

    .line 1099
    .line 1100
    move-object/from16 v43, v4

    .line 1101
    .line 1102
    const-string v4, "S"

    .line 1103
    .line 1104
    invoke-direct {v2, v3, v4, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v3, Lv9;

    .line 1108
    .line 1109
    const-string v4, "CAPTIONS"

    .line 1110
    .line 1111
    invoke-direct {v3, v4}, Lv9;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v4, Lht1;

    .line 1115
    .line 1116
    const-string v15, "Legendas"

    .line 1117
    .line 1118
    move-object/from16 v44, v2

    .line 1119
    .line 1120
    const/4 v2, 0x0

    .line 1121
    invoke-direct {v4, v15, v2, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1122
    .line 1123
    .line 1124
    const-string v3, "Adicionar faixas..."

    .line 1125
    .line 1126
    const/4 v15, 0x6

    .line 1127
    invoke-static {v15, v3, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    move-object/from16 v45, v3

    .line 1132
    .line 1133
    const-string v3, "Excluir faixas..."

    .line 1134
    .line 1135
    invoke-static {v15, v3, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    const/16 v2, 0x14

    .line 1140
    .line 1141
    new-array v2, v2, [Lh56;

    .line 1142
    .line 1143
    aput-object v42, v2, v16

    .line 1144
    .line 1145
    const/16 v19, 0x1

    .line 1146
    .line 1147
    aput-object v8, v2, v19

    .line 1148
    .line 1149
    const/16 v20, 0x2

    .line 1150
    .line 1151
    aput-object v5, v2, v20

    .line 1152
    .line 1153
    aput-object v43, v2, v17

    .line 1154
    .line 1155
    const/16 v21, 0x4

    .line 1156
    .line 1157
    aput-object v8, v2, v21

    .line 1158
    .line 1159
    aput-object v6, v2, v26

    .line 1160
    .line 1161
    aput-object v9, v2, v15

    .line 1162
    .line 1163
    aput-object v10, v2, v25

    .line 1164
    .line 1165
    aput-object v8, v2, v32

    .line 1166
    .line 1167
    aput-object v11, v2, v31

    .line 1168
    .line 1169
    aput-object v12, v2, v28

    .line 1170
    .line 1171
    aput-object v8, v2, v24

    .line 1172
    .line 1173
    aput-object v40, v2, v29

    .line 1174
    .line 1175
    aput-object v41, v2, v33

    .line 1176
    .line 1177
    aput-object v8, v2, v27

    .line 1178
    .line 1179
    aput-object v44, v2, v22

    .line 1180
    .line 1181
    aput-object v4, v2, v23

    .line 1182
    .line 1183
    const/16 v35, 0x11

    .line 1184
    .line 1185
    aput-object v8, v2, v35

    .line 1186
    .line 1187
    aput-object v45, v2, v30

    .line 1188
    .line 1189
    const/16 v36, 0x13

    .line 1190
    .line 1191
    aput-object v3, v2, v36

    .line 1192
    .line 1193
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    const-string v3, "Sequ\u00eancia"

    .line 1198
    .line 1199
    invoke-direct {v0, v3, v2}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v4, Lgf7;

    .line 1203
    .line 1204
    sget-object v2, Lb9;->j0:Lb9;

    .line 1205
    .line 1206
    new-instance v3, Lt9;

    .line 1207
    .line 1208
    invoke-direct {v3, v2}, Lt9;-><init>(Lb9;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v2, Lht1;

    .line 1212
    .line 1213
    const-string v5, "Marcar entrada"

    .line 1214
    .line 1215
    const-string v6, "I"

    .line 1216
    .line 1217
    invoke-direct {v2, v5, v6, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v3, Lb9;->k0:Lb9;

    .line 1221
    .line 1222
    new-instance v5, Lt9;

    .line 1223
    .line 1224
    invoke-direct {v5, v3}, Lt9;-><init>(Lb9;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v3, Lht1;

    .line 1228
    .line 1229
    const-string v6, "Marcar sa\u00edda"

    .line 1230
    .line 1231
    const-string v9, "O"

    .line 1232
    .line 1233
    invoke-direct {v3, v6, v9, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1234
    .line 1235
    .line 1236
    const-string v5, "Marcar clipe"

    .line 1237
    .line 1238
    const-string v6, "X"

    .line 1239
    .line 1240
    const/4 v15, 0x4

    .line 1241
    invoke-static {v15, v5, v6}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    const-string v6, "Marcar sele\u00e7\u00e3o"

    .line 1246
    .line 1247
    const-string v9, "/"

    .line 1248
    .line 1249
    invoke-static {v15, v6, v9}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    sget-object v9, Lb9;->u:Lb9;

    .line 1254
    .line 1255
    new-instance v10, Lt9;

    .line 1256
    .line 1257
    invoke-direct {v10, v9}, Lt9;-><init>(Lb9;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v9, Lht1;

    .line 1261
    .line 1262
    const-string v11, "Ir para entrada"

    .line 1263
    .line 1264
    const-string v12, "Shift+I"

    .line 1265
    .line 1266
    invoke-direct {v9, v11, v12, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v10, Lb9;->v:Lb9;

    .line 1270
    .line 1271
    new-instance v11, Lt9;

    .line 1272
    .line 1273
    invoke-direct {v11, v10}, Lt9;-><init>(Lb9;)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v10, Lht1;

    .line 1277
    .line 1278
    const-string v12, "Ir para sa\u00edda"

    .line 1279
    .line 1280
    const-string v15, "Shift+O"

    .line 1281
    .line 1282
    invoke-direct {v10, v12, v15, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1283
    .line 1284
    .line 1285
    const-string v11, "Limpar entrada e sa\u00edda"

    .line 1286
    .line 1287
    const-string v12, "Ctrl+Shift+X"

    .line 1288
    .line 1289
    const/4 v15, 0x4

    .line 1290
    invoke-static {v15, v11, v12}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    sget-object v12, Lb9;->w:Lb9;

    .line 1295
    .line 1296
    new-instance v15, Lt9;

    .line 1297
    .line 1298
    invoke-direct {v15, v12}, Lt9;-><init>(Lb9;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v12, Lht1;

    .line 1302
    .line 1303
    move-object/from16 v30, v0

    .line 1304
    .line 1305
    const-string v0, "Adicionar marcador"

    .line 1306
    .line 1307
    move-object/from16 v34, v2

    .line 1308
    .line 1309
    const-string v2, "M"

    .line 1310
    .line 1311
    invoke-direct {v12, v0, v2, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v0, Lb9;->x:Lb9;

    .line 1315
    .line 1316
    new-instance v2, Lt9;

    .line 1317
    .line 1318
    invoke-direct {v2, v0}, Lt9;-><init>(Lb9;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v0, Lht1;

    .line 1322
    .line 1323
    const-string v15, "Ir para o pr\u00f3ximo marcador"

    .line 1324
    .line 1325
    move-object/from16 v36, v3

    .line 1326
    .line 1327
    const-string v3, "Shift+M"

    .line 1328
    .line 1329
    invoke-direct {v0, v15, v3, v2}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v2, Lb9;->y:Lb9;

    .line 1333
    .line 1334
    new-instance v3, Lt9;

    .line 1335
    .line 1336
    invoke-direct {v3, v2}, Lt9;-><init>(Lb9;)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v2, Lht1;

    .line 1340
    .line 1341
    const-string v15, "Ir para o marcador anterior"

    .line 1342
    .line 1343
    move-object/from16 v40, v0

    .line 1344
    .line 1345
    const-string v0, "Ctrl+Shift+M"

    .line 1346
    .line 1347
    invoke-direct {v2, v15, v0, v3}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1348
    .line 1349
    .line 1350
    move/from16 v0, v33

    .line 1351
    .line 1352
    new-array v3, v0, [Lh56;

    .line 1353
    .line 1354
    aput-object v34, v3, v16

    .line 1355
    .line 1356
    const/16 v19, 0x1

    .line 1357
    .line 1358
    aput-object v36, v3, v19

    .line 1359
    .line 1360
    const/16 v20, 0x2

    .line 1361
    .line 1362
    aput-object v5, v3, v20

    .line 1363
    .line 1364
    aput-object v6, v3, v17

    .line 1365
    .line 1366
    const/16 v21, 0x4

    .line 1367
    .line 1368
    aput-object v8, v3, v21

    .line 1369
    .line 1370
    aput-object v9, v3, v26

    .line 1371
    .line 1372
    const/16 v18, 0x6

    .line 1373
    .line 1374
    aput-object v10, v3, v18

    .line 1375
    .line 1376
    aput-object v8, v3, v25

    .line 1377
    .line 1378
    aput-object v11, v3, v32

    .line 1379
    .line 1380
    aput-object v8, v3, v31

    .line 1381
    .line 1382
    aput-object v12, v3, v28

    .line 1383
    .line 1384
    aput-object v40, v3, v24

    .line 1385
    .line 1386
    aput-object v2, v3, v29

    .line 1387
    .line 1388
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    const-string v2, "Marcadores"

    .line 1393
    .line 1394
    invoke-direct {v4, v2, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v5, Lgf7;

    .line 1398
    .line 1399
    sget-object v0, Lb9;->u0:Lb9;

    .line 1400
    .line 1401
    new-instance v2, Lt9;

    .line 1402
    .line 1403
    invoke-direct {v2, v0}, Lt9;-><init>(Lb9;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v0, Lht1;

    .line 1407
    .line 1408
    const-string v3, "Texto"

    .line 1409
    .line 1410
    const-string v6, "Ctrl+T"

    .line 1411
    .line 1412
    invoke-direct {v0, v3, v6, v2}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lb9;->v0:Lb9;

    .line 1416
    .line 1417
    new-instance v6, Lt9;

    .line 1418
    .line 1419
    invoke-direct {v6, v2}, Lt9;-><init>(Lb9;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v9, Lht1;

    .line 1423
    .line 1424
    const-string v10, "Ret\u00e2ngulo"

    .line 1425
    .line 1426
    const-string v11, "Ctrl+Alt+R"

    .line 1427
    .line 1428
    invoke-direct {v9, v10, v11, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v6, Lt9;

    .line 1432
    .line 1433
    invoke-direct {v6, v2}, Lt9;-><init>(Lb9;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v2, Lht1;

    .line 1437
    .line 1438
    const-string v10, "Elipse"

    .line 1439
    .line 1440
    const-string v11, "Ctrl+Alt+E"

    .line 1441
    .line 1442
    invoke-direct {v2, v10, v11, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1443
    .line 1444
    .line 1445
    sget-object v6, Lb9;->y0:Lb9;

    .line 1446
    .line 1447
    new-instance v10, Lt9;

    .line 1448
    .line 1449
    invoke-direct {v10, v6}, Lt9;-><init>(Lb9;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v6, Lht1;

    .line 1453
    .line 1454
    const-string v11, "Do arquivo..."

    .line 1455
    .line 1456
    const/4 v15, 0x0

    .line 1457
    invoke-direct {v6, v11, v15, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v15, 0x4

    .line 1461
    new-array v10, v15, [Lh56;

    .line 1462
    .line 1463
    aput-object v0, v10, v16

    .line 1464
    .line 1465
    const/16 v19, 0x1

    .line 1466
    .line 1467
    aput-object v9, v10, v19

    .line 1468
    .line 1469
    const/16 v20, 0x2

    .line 1470
    .line 1471
    aput-object v2, v10, v20

    .line 1472
    .line 1473
    aput-object v6, v10, v17

    .line 1474
    .line 1475
    new-instance v0, Lf4b;

    .line 1476
    .line 1477
    invoke-static {v10}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    const-string v6, "Nova camada"

    .line 1482
    .line 1483
    invoke-direct {v0, v6, v2}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v2, Lb9;->T0:Lb9;

    .line 1487
    .line 1488
    new-instance v6, Lt9;

    .line 1489
    .line 1490
    invoke-direct {v6, v2}, Lt9;-><init>(Lb9;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v2, Lht1;

    .line 1494
    .line 1495
    const-string v9, "Alinhar ao v\u00eddeo"

    .line 1496
    .line 1497
    const/4 v15, 0x0

    .line 1498
    invoke-direct {v2, v9, v15, v6}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v6, Lb9;->U:Lb9;

    .line 1502
    .line 1503
    new-instance v9, Lt9;

    .line 1504
    .line 1505
    invoke-direct {v9, v6}, Lt9;-><init>(Lb9;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v6, Lht1;

    .line 1509
    .line 1510
    const-string v10, "Trazer para a frente"

    .line 1511
    .line 1512
    const-string v11, "Ctrl+Shift+]"

    .line 1513
    .line 1514
    invoke-direct {v6, v10, v11, v9}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v9, Lb9;->S:Lb9;

    .line 1518
    .line 1519
    new-instance v10, Lt9;

    .line 1520
    .line 1521
    invoke-direct {v10, v9}, Lt9;-><init>(Lb9;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v9, Lht1;

    .line 1525
    .line 1526
    const-string v11, "Avan\u00e7ar"

    .line 1527
    .line 1528
    const-string v12, "Ctrl+]"

    .line 1529
    .line 1530
    invoke-direct {v9, v11, v12, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1531
    .line 1532
    .line 1533
    sget-object v10, Lb9;->T:Lb9;

    .line 1534
    .line 1535
    new-instance v11, Lt9;

    .line 1536
    .line 1537
    invoke-direct {v11, v10}, Lt9;-><init>(Lb9;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v10, Lht1;

    .line 1541
    .line 1542
    const-string v12, "Recuar"

    .line 1543
    .line 1544
    const-string v15, "Ctrl+["

    .line 1545
    .line 1546
    invoke-direct {v10, v12, v15, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v11, Lb9;->V:Lb9;

    .line 1550
    .line 1551
    new-instance v12, Lt9;

    .line 1552
    .line 1553
    invoke-direct {v12, v11}, Lt9;-><init>(Lb9;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v11, Lht1;

    .line 1557
    .line 1558
    const-string v15, "Enviar para tr\u00e1s"

    .line 1559
    .line 1560
    move-object/from16 v34, v0

    .line 1561
    .line 1562
    const-string v0, "Ctrl+Shift+["

    .line 1563
    .line 1564
    invoke-direct {v11, v15, v0, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1565
    .line 1566
    .line 1567
    move/from16 v0, v32

    .line 1568
    .line 1569
    new-array v12, v0, [Lh56;

    .line 1570
    .line 1571
    aput-object v34, v12, v16

    .line 1572
    .line 1573
    const/16 v19, 0x1

    .line 1574
    .line 1575
    aput-object v8, v12, v19

    .line 1576
    .line 1577
    const/16 v20, 0x2

    .line 1578
    .line 1579
    aput-object v2, v12, v20

    .line 1580
    .line 1581
    aput-object v8, v12, v17

    .line 1582
    .line 1583
    const/16 v21, 0x4

    .line 1584
    .line 1585
    aput-object v6, v12, v21

    .line 1586
    .line 1587
    aput-object v9, v12, v26

    .line 1588
    .line 1589
    const/4 v15, 0x6

    .line 1590
    aput-object v10, v12, v15

    .line 1591
    .line 1592
    aput-object v11, v12, v25

    .line 1593
    .line 1594
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    const-string v2, "Gr\u00e1ficos e t\u00edtulos"

    .line 1599
    .line 1600
    invoke-direct {v5, v2, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v6, Lgf7;

    .line 1604
    .line 1605
    const-string v0, "Completa"

    .line 1606
    .line 1607
    const/4 v2, 0x0

    .line 1608
    invoke-static {v15, v0, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    const-string v9, "1/2"

    .line 1613
    .line 1614
    invoke-static {v15, v9, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v9

    .line 1618
    const-string v10, "1/4"

    .line 1619
    .line 1620
    invoke-static {v15, v10, v2}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    move/from16 v2, v17

    .line 1625
    .line 1626
    new-array v11, v2, [Lh56;

    .line 1627
    .line 1628
    aput-object v0, v11, v16

    .line 1629
    .line 1630
    const/16 v19, 0x1

    .line 1631
    .line 1632
    aput-object v9, v11, v19

    .line 1633
    .line 1634
    const/16 v20, 0x2

    .line 1635
    .line 1636
    aput-object v10, v11, v20

    .line 1637
    .line 1638
    new-instance v0, Lf4b;

    .line 1639
    .line 1640
    invoke-static {v11}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    const-string v9, "Resolu\u00e7\u00e3o de reprodu\u00e7\u00e3o"

    .line 1645
    .line 1646
    invoke-direct {v0, v9, v2}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1647
    .line 1648
    .line 1649
    const-string v2, "Mostrar r\u00e9guas"

    .line 1650
    .line 1651
    const/4 v15, 0x4

    .line 1652
    invoke-static {v15, v2, v14}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    sget-object v9, Lb9;->t1:Lb9;

    .line 1657
    .line 1658
    new-instance v10, Lt9;

    .line 1659
    .line 1660
    invoke-direct {v10, v9}, Lt9;-><init>(Lb9;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v9, Lht1;

    .line 1664
    .line 1665
    const-string v11, "Mostrar guias"

    .line 1666
    .line 1667
    const-string v12, "Ctrl+;"

    .line 1668
    .line 1669
    invoke-direct {v9, v11, v12, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v10, Lt9;

    .line 1673
    .line 1674
    invoke-direct {v10, v13}, Lt9;-><init>(Lb9;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v11, Lht1;

    .line 1678
    .line 1679
    const-string v12, "Ajustar no Monitor de programa"

    .line 1680
    .line 1681
    const-string v13, "Ctrl+Shift+;"

    .line 1682
    .line 1683
    invoke-direct {v11, v12, v13, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v10, Lb9;->q1:Lb9;

    .line 1687
    .line 1688
    new-instance v12, Lt9;

    .line 1689
    .line 1690
    invoke-direct {v12, v10}, Lt9;-><init>(Lb9;)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v10, Lht1;

    .line 1694
    .line 1695
    const-string v13, "Aumentar zoom"

    .line 1696
    .line 1697
    const-string v14, "="

    .line 1698
    .line 1699
    invoke-direct {v10, v13, v14, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v12, Lb9;->r1:Lb9;

    .line 1703
    .line 1704
    new-instance v13, Lt9;

    .line 1705
    .line 1706
    invoke-direct {v13, v12}, Lt9;-><init>(Lb9;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v12, Lht1;

    .line 1710
    .line 1711
    const-string v14, "Diminuir zoom"

    .line 1712
    .line 1713
    const-string v15, "-"

    .line 1714
    .line 1715
    invoke-direct {v12, v14, v15, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v13, Lb9;->s1:Lb9;

    .line 1719
    .line 1720
    new-instance v14, Lt9;

    .line 1721
    .line 1722
    invoke-direct {v14, v13}, Lt9;-><init>(Lb9;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v13, Lht1;

    .line 1726
    .line 1727
    const-string v15, "Tela cheia"

    .line 1728
    .line 1729
    move-object/from16 v34, v0

    .line 1730
    .line 1731
    const-string v0, "Ctrl+`"

    .line 1732
    .line 1733
    invoke-direct {v13, v15, v0, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1734
    .line 1735
    .line 1736
    move/from16 v0, v31

    .line 1737
    .line 1738
    new-array v14, v0, [Lh56;

    .line 1739
    .line 1740
    aput-object v34, v14, v16

    .line 1741
    .line 1742
    const/16 v19, 0x1

    .line 1743
    .line 1744
    aput-object v8, v14, v19

    .line 1745
    .line 1746
    const/16 v20, 0x2

    .line 1747
    .line 1748
    aput-object v2, v14, v20

    .line 1749
    .line 1750
    const/16 v17, 0x3

    .line 1751
    .line 1752
    aput-object v9, v14, v17

    .line 1753
    .line 1754
    const/16 v21, 0x4

    .line 1755
    .line 1756
    aput-object v11, v14, v21

    .line 1757
    .line 1758
    aput-object v8, v14, v26

    .line 1759
    .line 1760
    const/4 v15, 0x6

    .line 1761
    aput-object v10, v14, v15

    .line 1762
    .line 1763
    aput-object v12, v14, v25

    .line 1764
    .line 1765
    const/16 v32, 0x8

    .line 1766
    .line 1767
    aput-object v13, v14, v32

    .line 1768
    .line 1769
    invoke-static {v14}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    const-string v2, "Exibir"

    .line 1774
    .line 1775
    invoke-direct {v6, v2, v0}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v0, Lgf7;

    .line 1779
    .line 1780
    const-string v2, "Edi\u00e7\u00e3o (esta)"

    .line 1781
    .line 1782
    const/4 v9, 0x0

    .line 1783
    invoke-static {v15, v2, v9}, Lao2;->e0(ILjava/lang/String;Ljava/lang/String;)Lht1;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    new-instance v10, Lz9;

    .line 1788
    .line 1789
    sget-object v11, Lv69;->l:Lv69;

    .line 1790
    .line 1791
    invoke-direct {v10, v11}, Lz9;-><init>(Lv69;)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v11, Lht1;

    .line 1795
    .line 1796
    const-string v12, "Nova (o layout de sempre do app)"

    .line 1797
    .line 1798
    invoke-direct {v11, v12, v9, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v10, Lz9;

    .line 1802
    .line 1803
    sget-object v12, Lv69;->m:Lv69;

    .line 1804
    .line 1805
    invoke-direct {v10, v12}, Lz9;-><init>(Lv69;)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v12, Lht1;

    .line 1809
    .line 1810
    const-string v13, "Trocar layout\u2026"

    .line 1811
    .line 1812
    invoke-direct {v12, v13, v9, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v10, Lz9;

    .line 1816
    .line 1817
    sget-object v13, Lv69;->n:Lv69;

    .line 1818
    .line 1819
    invoke-direct {v10, v13}, Lz9;-><init>(Lv69;)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v13, Lht1;

    .line 1823
    .line 1824
    const-string v14, "Redefinir para layout salvo"

    .line 1825
    .line 1826
    invoke-direct {v13, v14, v9, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v10, Lz9;

    .line 1830
    .line 1831
    sget-object v14, Lv69;->o:Lv69;

    .line 1832
    .line 1833
    invoke-direct {v10, v14}, Lz9;-><init>(Lv69;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v14, Lht1;

    .line 1837
    .line 1838
    const-string v15, "Bloquear os pain\u00e9is no lugar"

    .line 1839
    .line 1840
    invoke-direct {v14, v15, v9, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1841
    .line 1842
    .line 1843
    const/4 v15, 0x6

    .line 1844
    new-array v9, v15, [Lh56;

    .line 1845
    .line 1846
    aput-object v2, v9, v16

    .line 1847
    .line 1848
    const/16 v19, 0x1

    .line 1849
    .line 1850
    aput-object v11, v9, v19

    .line 1851
    .line 1852
    const/16 v20, 0x2

    .line 1853
    .line 1854
    aput-object v12, v9, v20

    .line 1855
    .line 1856
    const/16 v17, 0x3

    .line 1857
    .line 1858
    aput-object v8, v9, v17

    .line 1859
    .line 1860
    const/16 v21, 0x4

    .line 1861
    .line 1862
    aput-object v13, v9, v21

    .line 1863
    .line 1864
    aput-object v14, v9, v26

    .line 1865
    .line 1866
    new-instance v2, Lf4b;

    .line 1867
    .line 1868
    invoke-static {v9}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v9

    .line 1872
    const-string v10, "\u00c1reas de trabalho"

    .line 1873
    .line 1874
    invoke-direct {v2, v10, v9}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1875
    .line 1876
    .line 1877
    sget-object v9, Lb9;->C1:Lb9;

    .line 1878
    .line 1879
    new-instance v10, Lt9;

    .line 1880
    .line 1881
    invoke-direct {v10, v9}, Lt9;-><init>(Lb9;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v9, Lht1;

    .line 1885
    .line 1886
    const-string v11, "Console de efeitos"

    .line 1887
    .line 1888
    const-string v12, "Ctrl+Espa\u00e7o"

    .line 1889
    .line 1890
    invoke-direct {v9, v11, v12, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v10, Lz9;

    .line 1894
    .line 1895
    sget-object v11, Lv69;->q:Lv69;

    .line 1896
    .line 1897
    invoke-direct {v10, v11}, Lz9;-><init>(Lv69;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v11, Lht1;

    .line 1901
    .line 1902
    const-string v12, "Flow"

    .line 1903
    .line 1904
    const/4 v15, 0x0

    .line 1905
    invoke-direct {v11, v12, v15, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v10, Lv9;

    .line 1909
    .line 1910
    const-string v12, "AI"

    .line 1911
    .line 1912
    invoke-direct {v10, v12}, Lv9;-><init>(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v12, Lht1;

    .line 1916
    .line 1917
    const-string v13, "IA"

    .line 1918
    .line 1919
    invoke-direct {v12, v13, v15, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v10, Lv9;

    .line 1923
    .line 1924
    const-string v13, "LIBRARY"

    .line 1925
    .line 1926
    invoke-direct {v10, v13}, Lv9;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v13, Lht1;

    .line 1930
    .line 1931
    const-string v14, "Biblioteca"

    .line 1932
    .line 1933
    invoke-direct {v13, v14, v15, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v10, Lv9;

    .line 1937
    .line 1938
    const-string v14, "REMOVE_BG"

    .line 1939
    .line 1940
    invoke-direct {v10, v14}, Lv9;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v14, Lht1;

    .line 1944
    .line 1945
    move-object/from16 v34, v2

    .line 1946
    .line 1947
    const-string v2, "Remover fundo"

    .line 1948
    .line 1949
    invoke-direct {v14, v2, v15, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v2, Lv9;

    .line 1953
    .line 1954
    const-string v10, "UPSCALE"

    .line 1955
    .line 1956
    invoke-direct {v2, v10}, Lv9;-><init>(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v10, Lht1;

    .line 1960
    .line 1961
    move-object/from16 v36, v4

    .line 1962
    .line 1963
    const-string v4, "Aumentar resolu\u00e7\u00e3o"

    .line 1964
    .line 1965
    invoke-direct {v10, v4, v15, v2}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 1966
    .line 1967
    .line 1968
    const/4 v15, 0x6

    .line 1969
    new-array v2, v15, [Lh56;

    .line 1970
    .line 1971
    aput-object v9, v2, v16

    .line 1972
    .line 1973
    const/16 v19, 0x1

    .line 1974
    .line 1975
    aput-object v11, v2, v19

    .line 1976
    .line 1977
    const/16 v20, 0x2

    .line 1978
    .line 1979
    aput-object v12, v2, v20

    .line 1980
    .line 1981
    const/16 v17, 0x3

    .line 1982
    .line 1983
    aput-object v13, v2, v17

    .line 1984
    .line 1985
    const/16 v21, 0x4

    .line 1986
    .line 1987
    aput-object v14, v2, v21

    .line 1988
    .line 1989
    aput-object v10, v2, v26

    .line 1990
    .line 1991
    new-instance v4, Lf4b;

    .line 1992
    .line 1993
    invoke-static {v2}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    const-string v9, "Extens\u00f5es"

    .line 1998
    .line 1999
    invoke-direct {v4, v9, v2}, Lf4b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2000
    .line 2001
    .line 2002
    sget-object v2, Lnk8;->D:Lnk8;

    .line 2003
    .line 2004
    new-instance v9, Lx9;

    .line 2005
    .line 2006
    invoke-direct {v9, v2}, Lx9;-><init>(Lnk8;)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v2, Lht1;

    .line 2010
    .line 2011
    const-string v10, "\u00c1udio"

    .line 2012
    .line 2013
    const/4 v15, 0x0

    .line 2014
    invoke-direct {v2, v10, v15, v9}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2015
    .line 2016
    .line 2017
    sget-object v9, Lnk8;->v:Lnk8;

    .line 2018
    .line 2019
    new-instance v10, Lx9;

    .line 2020
    .line 2021
    invoke-direct {v10, v9}, Lx9;-><init>(Lnk8;)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v9, Lht1;

    .line 2025
    .line 2026
    const-string v11, "Medidores de \u00e1udio"

    .line 2027
    .line 2028
    invoke-direct {v9, v11, v15, v10}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2029
    .line 2030
    .line 2031
    sget-object v10, Lnk8;->x:Lnk8;

    .line 2032
    .line 2033
    new-instance v11, Lx9;

    .line 2034
    .line 2035
    invoke-direct {v11, v10}, Lx9;-><init>(Lnk8;)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v10, Lht1;

    .line 2039
    .line 2040
    const-string v12, "Bibliotecas"

    .line 2041
    .line 2042
    invoke-direct {v10, v12, v15, v11}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2043
    .line 2044
    .line 2045
    sget-object v11, Lnk8;->s:Lnk8;

    .line 2046
    .line 2047
    new-instance v12, Lx9;

    .line 2048
    .line 2049
    invoke-direct {v12, v11}, Lx9;-><init>(Lnk8;)V

    .line 2050
    .line 2051
    .line 2052
    new-instance v11, Lht1;

    .line 2053
    .line 2054
    const-string v13, "Controles de efeito"

    .line 2055
    .line 2056
    const-string v14, "Shift+5"

    .line 2057
    .line 2058
    invoke-direct {v11, v13, v14, v12}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2059
    .line 2060
    .line 2061
    sget-object v12, Lnk8;->w:Lnk8;

    .line 2062
    .line 2063
    new-instance v13, Lx9;

    .line 2064
    .line 2065
    invoke-direct {v13, v12}, Lx9;-><init>(Lnk8;)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v12, Lht1;

    .line 2069
    .line 2070
    const-string v14, "Efeitos"

    .line 2071
    .line 2072
    const-string v15, "Shift+7"

    .line 2073
    .line 2074
    invoke-direct {v12, v14, v15, v13}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2075
    .line 2076
    .line 2077
    sget-object v13, Lnk8;->q:Lnk8;

    .line 2078
    .line 2079
    new-instance v14, Lx9;

    .line 2080
    .line 2081
    invoke-direct {v14, v13}, Lx9;-><init>(Lnk8;)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v13, Lht1;

    .line 2085
    .line 2086
    const-string v15, "Ferramentas"

    .line 2087
    .line 2088
    move-object/from16 v40, v2

    .line 2089
    .line 2090
    const/4 v2, 0x0

    .line 2091
    invoke-direct {v13, v15, v2, v14}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2092
    .line 2093
    .line 2094
    sget-object v14, Lnk8;->u:Lnk8;

    .line 2095
    .line 2096
    new-instance v15, Lx9;

    .line 2097
    .line 2098
    invoke-direct {v15, v14}, Lx9;-><init>(Lnk8;)V

    .line 2099
    .line 2100
    .line 2101
    new-instance v14, Lht1;

    .line 2102
    .line 2103
    move-object/from16 v41, v4

    .line 2104
    .line 2105
    const-string v4, "Informa\u00e7\u00f5es"

    .line 2106
    .line 2107
    invoke-direct {v14, v4, v2, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2108
    .line 2109
    .line 2110
    sget-object v4, Lnk8;->E:Lnk8;

    .line 2111
    .line 2112
    new-instance v15, Lx9;

    .line 2113
    .line 2114
    invoke-direct {v15, v4}, Lx9;-><init>(Lnk8;)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v4, Lht1;

    .line 2118
    .line 2119
    move-object/from16 v42, v5

    .line 2120
    .line 2121
    const-string v5, "Metadados"

    .line 2122
    .line 2123
    invoke-direct {v4, v5, v2, v15}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2124
    .line 2125
    .line 2126
    sget-object v2, Lnk8;->C:Lnk8;

    .line 2127
    .line 2128
    new-instance v5, Lx9;

    .line 2129
    .line 2130
    invoke-direct {v5, v2}, Lx9;-><init>(Lnk8;)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v2, Lht1;

    .line 2134
    .line 2135
    const-string v15, "Monitor de origem"

    .line 2136
    .line 2137
    move-object/from16 v43, v4

    .line 2138
    .line 2139
    const-string v4, "Shift+2"

    .line 2140
    .line 2141
    invoke-direct {v2, v15, v4, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2142
    .line 2143
    .line 2144
    sget-object v4, Lnk8;->l:Lnk8;

    .line 2145
    .line 2146
    new-instance v5, Lx9;

    .line 2147
    .line 2148
    invoke-direct {v5, v4}, Lx9;-><init>(Lnk8;)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v4, Lht1;

    .line 2152
    .line 2153
    const-string v15, "Monitor de programa"

    .line 2154
    .line 2155
    move-object/from16 v44, v2

    .line 2156
    .line 2157
    const-string v2, "Shift+4"

    .line 2158
    .line 2159
    invoke-direct {v4, v15, v2, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2160
    .line 2161
    .line 2162
    sget-object v2, Lnk8;->G:Lnk8;

    .line 2163
    .line 2164
    new-instance v5, Lx9;

    .line 2165
    .line 2166
    invoke-direct {v5, v2}, Lx9;-><init>(Lnk8;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v2, Lht1;

    .line 2170
    .line 2171
    const-string v15, "Navegador de m\u00eddia"

    .line 2172
    .line 2173
    move-object/from16 v45, v4

    .line 2174
    .line 2175
    const-string v4, "Shift+8"

    .line 2176
    .line 2177
    invoke-direct {v2, v15, v4, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v4, Lnk8;->r:Lnk8;

    .line 2181
    .line 2182
    new-instance v5, Lx9;

    .line 2183
    .line 2184
    invoke-direct {v5, v4}, Lx9;-><init>(Lnk8;)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v4, Lht1;

    .line 2188
    .line 2189
    const-string v15, "Projetos"

    .line 2190
    .line 2191
    move-object/from16 v46, v2

    .line 2192
    .line 2193
    const-string v2, "Shift+1"

    .line 2194
    .line 2195
    invoke-direct {v4, v15, v2, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2196
    .line 2197
    .line 2198
    sget-object v2, Lnk8;->F:Lnk8;

    .line 2199
    .line 2200
    new-instance v5, Lx9;

    .line 2201
    .line 2202
    invoke-direct {v5, v2}, Lx9;-><init>(Lnk8;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v2, Lht1;

    .line 2206
    .line 2207
    const/4 v15, 0x0

    .line 2208
    invoke-direct {v2, v3, v15, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2209
    .line 2210
    .line 2211
    sget-object v3, Lnk8;->n:Lnk8;

    .line 2212
    .line 2213
    new-instance v5, Lx9;

    .line 2214
    .line 2215
    invoke-direct {v5, v3}, Lx9;-><init>(Lnk8;)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v3, Lht1;

    .line 2219
    .line 2220
    const-string v15, "Linhas do tempo"

    .line 2221
    .line 2222
    move-object/from16 v47, v2

    .line 2223
    .line 2224
    const-string v2, "Shift+3"

    .line 2225
    .line 2226
    invoke-direct {v3, v15, v2, v5}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2227
    .line 2228
    .line 2229
    const/16 v2, 0x11

    .line 2230
    .line 2231
    new-array v2, v2, [Lh56;

    .line 2232
    .line 2233
    aput-object v34, v2, v16

    .line 2234
    .line 2235
    const/16 v19, 0x1

    .line 2236
    .line 2237
    aput-object v41, v2, v19

    .line 2238
    .line 2239
    const/16 v20, 0x2

    .line 2240
    .line 2241
    aput-object v8, v2, v20

    .line 2242
    .line 2243
    const/16 v17, 0x3

    .line 2244
    .line 2245
    aput-object v40, v2, v17

    .line 2246
    .line 2247
    const/16 v21, 0x4

    .line 2248
    .line 2249
    aput-object v9, v2, v21

    .line 2250
    .line 2251
    aput-object v10, v2, v26

    .line 2252
    .line 2253
    const/16 v18, 0x6

    .line 2254
    .line 2255
    aput-object v11, v2, v18

    .line 2256
    .line 2257
    aput-object v12, v2, v25

    .line 2258
    .line 2259
    const/16 v32, 0x8

    .line 2260
    .line 2261
    aput-object v13, v2, v32

    .line 2262
    .line 2263
    const/16 v31, 0x9

    .line 2264
    .line 2265
    aput-object v14, v2, v31

    .line 2266
    .line 2267
    aput-object v43, v2, v28

    .line 2268
    .line 2269
    aput-object v44, v2, v24

    .line 2270
    .line 2271
    aput-object v45, v2, v29

    .line 2272
    .line 2273
    const/16 v33, 0xd

    .line 2274
    .line 2275
    aput-object v46, v2, v33

    .line 2276
    .line 2277
    aput-object v4, v2, v27

    .line 2278
    .line 2279
    aput-object v47, v2, v22

    .line 2280
    .line 2281
    aput-object v3, v2, v23

    .line 2282
    .line 2283
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    const-string v3, "Janela"

    .line 2288
    .line 2289
    invoke-direct {v0, v3, v2}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v8, Lgf7;

    .line 2293
    .line 2294
    new-instance v2, Lt9;

    .line 2295
    .line 2296
    invoke-direct {v2, v7}, Lt9;-><init>(Lb9;)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v3, Lht1;

    .line 2300
    .line 2301
    const-string v4, "Ajuda do Premiere Pro..."

    .line 2302
    .line 2303
    const-string v5, "F1"

    .line 2304
    .line 2305
    invoke-direct {v3, v4, v5, v2}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v2, Lt9;

    .line 2309
    .line 2310
    invoke-direct {v2, v7}, Lt9;-><init>(Lb9;)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v4, Lht1;

    .line 2314
    .line 2315
    const/4 v15, 0x0

    .line 2316
    invoke-direct {v4, v1, v15, v2}, Lht1;-><init>(Ljava/lang/String;Ljava/lang/String;Laa;)V

    .line 2317
    .line 2318
    .line 2319
    filled-new-array {v3, v4}, [Lht1;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    const-string v2, "Ajuda"

    .line 2328
    .line 2329
    invoke-direct {v8, v2, v1}, Lgf7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2330
    .line 2331
    .line 2332
    move-object v7, v0

    .line 2333
    move-object/from16 v3, v30

    .line 2334
    .line 2335
    move-object/from16 v4, v36

    .line 2336
    .line 2337
    move-object/from16 v0, v37

    .line 2338
    .line 2339
    move-object/from16 v1, v38

    .line 2340
    .line 2341
    move-object/from16 v2, v39

    .line 2342
    .line 2343
    move-object/from16 v5, v42

    .line 2344
    .line 2345
    filled-new-array/range {v0 .. v8}, [Lgf7;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    sput-object v0, Lbg7;->a:Ljava/util/List;

    .line 2354
    .line 2355
    return-void
.end method
