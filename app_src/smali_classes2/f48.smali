.class public abstract Lf48;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    const-string v1, "nome"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lf48;->a:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v1, Lcr8;

    .line 16
    .line 17
    const-string v0, "cores"

    .line 18
    .line 19
    const-string v2, "Cores"

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcr8;

    .line 25
    .line 26
    const-string v3, "fundo"

    .line 27
    .line 28
    const-string v4, "Fundo"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v3

    .line 34
    new-instance v3, Lcr8;

    .line 35
    .line 36
    const-string v5, "efeitoDaTela"

    .line 37
    .line 38
    const-string v6, "Efeito na tela"

    .line 39
    .line 40
    invoke-direct {v3, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v4

    .line 44
    new-instance v4, Lcr8;

    .line 45
    .line 46
    const-string v6, "formas"

    .line 47
    .line 48
    const-string v7, "Formas dos cart\u00f5es"

    .line 49
    .line 50
    invoke-direct {v4, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v5

    .line 54
    new-instance v5, Lcr8;

    .line 55
    .line 56
    const-string v8, "imagens"

    .line 57
    .line 58
    const-string v9, "Imagens"

    .line 59
    .line 60
    invoke-direct {v5, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v8, v6

    .line 64
    new-instance v6, Lcr8;

    .line 65
    .line 66
    const-string v9, "enfeites"

    .line 67
    .line 68
    const-string v10, "Enfeites"

    .line 69
    .line 70
    invoke-direct {v6, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v9, v7

    .line 74
    new-instance v7, Lcr8;

    .line 75
    .line 76
    const-string v10, "botaoDeCriar"

    .line 77
    .line 78
    const-string v11, "Bot\u00e3o de criar"

    .line 79
    .line 80
    invoke-direct {v7, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v8

    .line 84
    new-instance v8, Lcr8;

    .line 85
    .line 86
    const-string v11, "tipografia"

    .line 87
    .line 88
    const-string v12, "Letra dos t\u00edtulos"

    .line 89
    .line 90
    invoke-direct {v8, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v12, v9

    .line 94
    new-instance v9, Lcr8;

    .line 95
    .line 96
    const-string v13, "movimento"

    .line 97
    .line 98
    const-string v14, "Movimento"

    .line 99
    .line 100
    invoke-direct {v9, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v14, v10

    .line 104
    new-instance v10, Lcr8;

    .line 105
    .line 106
    const-string v15, "hud"

    .line 107
    .line 108
    move-object/from16 v16, v1

    .line 109
    .line 110
    const-string v1, "Detalhes"

    .line 111
    .line 112
    invoke-direct {v10, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v11

    .line 116
    new-instance v11, Lcr8;

    .line 117
    .line 118
    const-string v15, "filtroDasImagens"

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    const-string v1, "Filtro das fotos"

    .line 123
    .line 124
    invoke-direct {v11, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v12

    .line 128
    new-instance v12, Lcr8;

    .line 129
    .line 130
    const-string v15, "capaDesenhada"

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    const-string v1, "Capa desenhada"

    .line 135
    .line 136
    invoke-direct {v12, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v13

    .line 140
    new-instance v13, Lcr8;

    .line 141
    .line 142
    const-string v15, "particulas"

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    const-string v1, "Part\u00edculas"

    .line 147
    .line 148
    invoke-direct {v13, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v1, v14

    .line 152
    new-instance v14, Lcr8;

    .line 153
    .line 154
    const-string v15, "inicio"

    .line 155
    .line 156
    move-object/from16 v20, v1

    .line 157
    .line 158
    const-string v1, "Blocos da In\u00edcio"

    .line 159
    .line 160
    invoke-direct {v14, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v15, Lcr8;

    .line 164
    .line 165
    const-string v1, "projeto"

    .line 166
    .line 167
    move-object/from16 v21, v2

    .line 168
    .line 169
    const-string v2, "O tema dentro do projeto"

    .line 170
    .line 171
    invoke-direct {v15, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcr8;

    .line 175
    .line 176
    const-string v2, "animacoes"

    .line 177
    .line 178
    move-object/from16 v22, v3

    .line 179
    .line 180
    const-string v3, "Movimento das imagens"

    .line 181
    .line 182
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcr8;

    .line 186
    .line 187
    const-string v3, "letreiro"

    .line 188
    .line 189
    move-object/from16 v23, v1

    .line 190
    .line 191
    const-string v1, "Letreiro"

    .line 192
    .line 193
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcr8;

    .line 197
    .line 198
    const-string v3, "decoracoes"

    .line 199
    .line 200
    move-object/from16 v24, v2

    .line 201
    .line 202
    const-string v2, "Textos de p\u00f4ster"

    .line 203
    .line 204
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lcr8;

    .line 208
    .line 209
    const-string v3, "personagem"

    .line 210
    .line 211
    move-object/from16 v25, v1

    .line 212
    .line 213
    const-string v1, "Personagem"

    .line 214
    .line 215
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcr8;

    .line 219
    .line 220
    const-string v3, "vivos"

    .line 221
    .line 222
    move-object/from16 v26, v2

    .line 223
    .line 224
    const-string v2, "Elementos vivos"

    .line 225
    .line 226
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lcr8;

    .line 230
    .line 231
    const-string v3, "layouts"

    .line 232
    .line 233
    move-object/from16 v27, v1

    .line 234
    .line 235
    const-string v1, "Os outros layouts"

    .line 236
    .line 237
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v21

    .line 241
    .line 242
    move-object/from16 v21, v2

    .line 243
    .line 244
    move-object v2, v1

    .line 245
    move-object/from16 v28, v0

    .line 246
    .line 247
    move-object/from16 v1, v16

    .line 248
    .line 249
    move-object/from16 v30, v17

    .line 250
    .line 251
    move-object/from16 v0, v18

    .line 252
    .line 253
    move-object/from16 v31, v19

    .line 254
    .line 255
    move-object/from16 v29, v20

    .line 256
    .line 257
    move-object/from16 v3, v22

    .line 258
    .line 259
    move-object/from16 v16, v23

    .line 260
    .line 261
    move-object/from16 v17, v24

    .line 262
    .line 263
    move-object/from16 v18, v25

    .line 264
    .line 265
    move-object/from16 v19, v26

    .line 266
    .line 267
    move-object/from16 v20, v27

    .line 268
    .line 269
    filled-new-array/range {v1 .. v21}, [Lcr8;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sput-object v1, Lf48;->b:Ljava/util/Map;

    .line 278
    .line 279
    new-instance v2, Lcr8;

    .line 280
    .line 281
    const-string v1, "Cor do fundo"

    .line 282
    .line 283
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcr8;

    .line 287
    .line 288
    const-string v1, "fundoAte"

    .line 289
    .line 290
    const-string v4, "Degrad\u00ea do fundo"

    .line 291
    .line 292
    invoke-direct {v3, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lcr8;

    .line 296
    .line 297
    const-string v1, "cartao"

    .line 298
    .line 299
    const-string v5, "Cor dos cart\u00f5es"

    .line 300
    .line 301
    invoke-direct {v4, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Lcr8;

    .line 305
    .line 306
    const-string v1, "cartaoFundo"

    .line 307
    .line 308
    const-string v6, "Cor das caixinhas"

    .line 309
    .line 310
    invoke-direct {v5, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcr8;

    .line 314
    .line 315
    const-string v1, "texto"

    .line 316
    .line 317
    const-string v7, "Cor do texto"

    .line 318
    .line 319
    invoke-direct {v6, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v7, Lcr8;

    .line 323
    .line 324
    const-string v1, "textoApagado"

    .line 325
    .line 326
    const-string v8, "Cor do texto apagado"

    .line 327
    .line 328
    invoke-direct {v7, v1, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Lcr8;

    .line 332
    .line 333
    const-string v1, "separador"

    .line 334
    .line 335
    const-string v9, "Cor das linhas"

    .line 336
    .line 337
    invoke-direct {v8, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Lcr8;

    .line 341
    .line 342
    const-string v1, "destaque"

    .line 343
    .line 344
    const-string v10, "Cor de destaque"

    .line 345
    .line 346
    invoke-direct {v9, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v10, Lcr8;

    .line 350
    .line 351
    const-string v1, "destaqueClaro"

    .line 352
    .line 353
    const-string v11, "Destaque claro"

    .line 354
    .line 355
    invoke-direct {v10, v1, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v11, Lcr8;

    .line 359
    .line 360
    const-string v1, "textoNoDestaque"

    .line 361
    .line 362
    const-string v12, "Texto em cima do destaque"

    .line 363
    .line 364
    invoke-direct {v11, v1, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v12, Lcr8;

    .line 368
    .line 369
    const-string v1, "portaLab"

    .line 370
    .line 371
    const-string v13, "Porta do Lab de IA"

    .line 372
    .line 373
    invoke-direct {v12, v1, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcr8;

    .line 377
    .line 378
    const-string v14, "portaLabTexto"

    .line 379
    .line 380
    invoke-direct {v1, v14, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v14, Lcr8;

    .line 384
    .line 385
    const-string v13, "portaProjetos"

    .line 386
    .line 387
    const-string v15, "Porta dos projetos"

    .line 388
    .line 389
    invoke-direct {v14, v13, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v13, Lcr8;

    .line 393
    .line 394
    move-object/from16 v16, v1

    .line 395
    .line 396
    const-string v1, "portaProjetosTexto"

    .line 397
    .line 398
    invoke-direct {v13, v1, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lcr8;

    .line 402
    .line 403
    const-string v15, "brilhoDoTitulo"

    .line 404
    .line 405
    move-object/from16 v17, v2

    .line 406
    .line 407
    const-string v2, "Brilho do t\u00edtulo"

    .line 408
    .line 409
    invoke-direct {v1, v15, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v15, v13

    .line 413
    move-object/from16 v13, v16

    .line 414
    .line 415
    move-object/from16 v2, v17

    .line 416
    .line 417
    move-object/from16 v16, v1

    .line 418
    .line 419
    filled-new-array/range {v2 .. v16}, [Lcr8;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Lcr8;

    .line 428
    .line 429
    move-object/from16 v3, v28

    .line 430
    .line 431
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Lcr8;

    .line 435
    .line 436
    const-string v1, "padrao"

    .line 437
    .line 438
    const-string v3, "Desenho do fundo"

    .line 439
    .line 440
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Lcr8;

    .line 444
    .line 445
    const-string v1, "corDoPadrao"

    .line 446
    .line 447
    invoke-direct {v5, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lcr8;

    .line 451
    .line 452
    const-string v1, "grao"

    .line 453
    .line 454
    const-string v3, "Gr\u00e3o"

    .line 455
    .line 456
    invoke-direct {v6, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v7, Lcr8;

    .line 460
    .line 461
    const-string v1, "vinheta"

    .line 462
    .line 463
    const-string v3, "Sombra nas bordas"

    .line 464
    .line 465
    invoke-direct {v7, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v8, Lcr8;

    .line 469
    .line 470
    const-string v1, "vivo"

    .line 471
    .line 472
    const-string v3, "Fundo vivo"

    .line 473
    .line 474
    invoke-direct {v8, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v9, Lcr8;

    .line 478
    .line 479
    const-string v1, "corDoVivo1"

    .line 480
    .line 481
    invoke-direct {v9, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-instance v10, Lcr8;

    .line 485
    .line 486
    const-string v1, "corDoVivo2"

    .line 487
    .line 488
    invoke-direct {v10, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v11, Lcr8;

    .line 492
    .line 493
    const-string v1, "shader"

    .line 494
    .line 495
    const-string v3, "Fundo animado"

    .line 496
    .line 497
    invoke-direct {v11, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance v12, Lcr8;

    .line 501
    .line 502
    const-string v1, "opacidadeDaImagem"

    .line 503
    .line 504
    const-string v3, "For\u00e7a da imagem de fundo"

    .line 505
    .line 506
    invoke-direct {v12, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    filled-new-array/range {v4 .. v12}, [Lcr8;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    new-instance v3, Lcr8;

    .line 518
    .line 519
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v0, Lcr8;

    .line 523
    .line 524
    const-string v1, "raioDoCartao"

    .line 525
    .line 526
    const-string v4, "Cantos dos cart\u00f5es"

    .line 527
    .line 528
    invoke-direct {v0, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lcr8;

    .line 532
    .line 533
    const-string v4, "raioPequeno"

    .line 534
    .line 535
    const-string v5, "Cantos dos bot\u00f5es"

    .line 536
    .line 537
    invoke-direct {v1, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Lcr8;

    .line 541
    .line 542
    const-string v5, "bordaDoCartao"

    .line 543
    .line 544
    const-string v6, "Borda dos cart\u00f5es"

    .line 545
    .line 546
    invoke-direct {v4, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v5, Lcr8;

    .line 550
    .line 551
    const-string v7, "corDaBorda"

    .line 552
    .line 553
    invoke-direct {v5, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v6, Lcr8;

    .line 557
    .line 558
    const-string v7, "material"

    .line 559
    .line 560
    const-string v8, "Material dos cart\u00f5es"

    .line 561
    .line 562
    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v0, v1, v4, v5, v6}, [Lcr8;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Lcr8;

    .line 574
    .line 575
    move-object/from16 v8, v29

    .line 576
    .line 577
    invoke-direct {v1, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lcr8;

    .line 581
    .line 582
    const-string v4, "fonte"

    .line 583
    .line 584
    const-string v5, "Fonte dos t\u00edtulos"

    .line 585
    .line 586
    invoke-direct {v0, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v4, Lcr8;

    .line 590
    .line 591
    const-string v5, "efeito"

    .line 592
    .line 593
    const-string v6, "Efeito do t\u00edtulo"

    .line 594
    .line 595
    invoke-direct {v4, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Lcr8;

    .line 599
    .line 600
    const-string v6, "caixaAlta"

    .line 601
    .line 602
    const-string v7, "T\u00edtulos em mai\u00fasculas"

    .line 603
    .line 604
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Lcr8;

    .line 608
    .line 609
    const-string v7, "volume"

    .line 610
    .line 611
    const-string v8, "Volume da letra"

    .line 612
    .line 613
    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    new-instance v7, Lcr8;

    .line 617
    .line 618
    const-string v9, "corDoVolume"

    .line 619
    .line 620
    invoke-direct {v7, v9, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    filled-new-array {v0, v4, v5, v6, v7}, [Lcr8;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v4, Lcr8;

    .line 632
    .line 633
    move-object/from16 v5, v30

    .line 634
    .line 635
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Lcr8;

    .line 639
    .line 640
    const-string v5, "abertura"

    .line 641
    .line 642
    const-string v6, "Abertura do t\u00edtulo"

    .line 643
    .line 644
    invoke-direct {v0, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v5, Lcr8;

    .line 648
    .line 649
    const-string v6, "diorama"

    .line 650
    .line 651
    const-string v7, "Diorama"

    .line 652
    .line 653
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    new-instance v6, Lcr8;

    .line 657
    .line 658
    const-string v7, "estouro"

    .line 659
    .line 660
    const-string v8, "Estouro no bot\u00e3o de criar"

    .line 661
    .line 662
    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    filled-new-array {v0, v5, v6}, [Lcr8;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v5, Lcr8;

    .line 674
    .line 675
    move-object/from16 v6, v31

    .line 676
    .line 677
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    filled-new-array {v2, v3, v1, v4, v5}, [Lcr8;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sput-object v0, Lf48;->c:Ljava/util/Map;

    .line 689
    .line 690
    return-void
.end method
