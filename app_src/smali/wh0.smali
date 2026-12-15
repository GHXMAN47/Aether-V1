.class public final Lwh0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Llh0;

.field public static final r:Ljava/util/Map;

.field public static final s:Ljava/util/Map;

.field public static final t:Ljava/util/Map;


# instance fields
.field public final a:Lhm1;

.field public final b:Lh93;

.field public final c:Lh93;

.field public final d:Lri3;

.field public final e:Lsi3;

.field public final f:Lgu8;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public final i:Loya;

.field public final j:Lgu8;

.field public final k:Lgu8;

.field public l:Ldv1;

.field public final m:Lgu8;

.field public final n:Lgu8;

.field public o:La1b;

.field public p:Llk1;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 79

    .line 1
    new-instance v0, Llh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwh0;->Companion:Llh0;

    .line 7
    .line 8
    const-string v0, "Ca\u00e7ando um \u201c{0}\u201d"

    .line 9
    .line 10
    const-string v1, "Folheando os efeitos atr\u00e1s de \u201c{0}\u201d"

    .line 11
    .line 12
    const-string v2, "Procurando \u201c{0}\u201d nos efeitos"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcr8;

    .line 23
    .line 24
    const-string v7, "listar_efeitos"

    .line 25
    .line 26
    invoke-direct {v1, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Procurando m\u00fasicas de \u201c{0}\u201d"

    .line 30
    .line 31
    const-string v2, "Garimpando trilhas: \u201c{0}\u201d"

    .line 32
    .line 33
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lcr8;

    .line 42
    .line 43
    const-string v8, "buscar_musica"

    .line 44
    .line 45
    invoke-direct {v2, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "Procurando \u201c{0}\u201d na biblioteca"

    .line 49
    .line 50
    const-string v3, "Garimpando \u201c{0}\u201d na biblioteca"

    .line 51
    .line 52
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcr8;

    .line 61
    .line 62
    const-string v9, "buscar_na_biblioteca"

    .line 63
    .line 64
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "Procurando templates de \u201c{0}\u201d"

    .line 68
    .line 69
    const-string v4, "Garimpando templates: \u201c{0}\u201d"

    .line 70
    .line 71
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v4, Lcr8;

    .line 80
    .line 81
    const-string v10, "buscar_templates"

    .line 82
    .line 83
    invoke-direct {v4, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "Digitando \u201c{0}\u201d"

    .line 87
    .line 88
    const-string v5, "Pondo \u201c{0}\u201d na tela"

    .line 89
    .line 90
    const-string v6, "Escrevendo \u201c{0}\u201d"

    .line 91
    .line 92
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v5, Lcr8;

    .line 101
    .line 102
    const-string v11, "adicionar_texto"

    .line 103
    .line 104
    invoke-direct {v5, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Trocando o texto por \u201c{0}\u201d"

    .line 108
    .line 109
    const-string v6, "Reescrevendo: \u201c{0}\u201d"

    .line 110
    .line 111
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v6, Lcr8;

    .line 120
    .line 121
    const-string v12, "editar_texto"

    .line 122
    .line 123
    invoke-direct {v6, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v1 .. v6}, [Lcr8;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lwh0;->r:Ljava/util/Map;

    .line 135
    .line 136
    const-string v0, "Limpando o contorno"

    .line 137
    .line 138
    const-string v1, "Tirando o fundo com cuidado"

    .line 139
    .line 140
    const-string v2, "Recortando o fundo"

    .line 141
    .line 142
    const-string v3, "Achando as bordas do personagem"

    .line 143
    .line 144
    const-string v4, "Separando o cabelo do fundo"

    .line 145
    .line 146
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcr8;

    .line 155
    .line 156
    const-string v2, "recortar_fundo"

    .line 157
    .line 158
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "Afiando cada pixel"

    .line 162
    .line 163
    const-string v2, "Deixando tudo n\u00edtido"

    .line 164
    .line 165
    const-string v3, "Aumentando a resolu\u00e7\u00e3o"

    .line 166
    .line 167
    const-string v4, "Inventando os detalhes que faltavam"

    .line 168
    .line 169
    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Lcr8;

    .line 178
    .line 179
    const-string v3, "aumentar_resolucao"

    .line 180
    .line 181
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "Pintando por dentro das linhas"

    .line 185
    .line 186
    const-string v3, "Acertando as sombras"

    .line 187
    .line 188
    const-string v4, "Colorindo"

    .line 189
    .line 190
    const-string v5, "Escolhendo a paleta"

    .line 191
    .line 192
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v3, Lcr8;

    .line 201
    .line 202
    const-string v4, "colorir"

    .line 203
    .line 204
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "Desmontando o personagem"

    .line 208
    .line 209
    const-string v4, "Montando uma camada por parte"

    .line 210
    .line 211
    const-string v5, "Separando em partes"

    .line 212
    .line 213
    const-string v6, "Achando cabe\u00e7a, bra\u00e7os e corpo"

    .line 214
    .line 215
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v4, "separar_em_partes"

    .line 224
    .line 225
    invoke-static {v4, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const-string v0, "Medindo o que est\u00e1 perto e o que est\u00e1 longe"

    .line 230
    .line 231
    const-string v5, "Achando a dist\u00e2ncia de cada pixel"

    .line 232
    .line 233
    const-string v6, "Gerando o mapa de profundidade"

    .line 234
    .line 235
    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v5, "profundidade"

    .line 244
    .line 245
    invoke-static {v5, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string v0, "Lendo o relevo da imagem"

    .line 250
    .line 251
    const-string v6, "Calculando para onde cada ponto olha"

    .line 252
    .line 253
    const-string v13, "Gerando o mapa de normais"

    .line 254
    .line 255
    filled-new-array {v13, v0, v6}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v6, "normais"

    .line 264
    .line 265
    invoke-static {v6, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    filled-new-array/range {v1 .. v6}, [Lcr8;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Lwh0;->s:Ljava/util/Map;

    .line 278
    .line 279
    const-string v0, "Conferindo o projeto"

    .line 280
    .line 281
    const-string v1, "Mapeando as camadas"

    .line 282
    .line 283
    const-string v2, "Lendo o projeto"

    .line 284
    .line 285
    const-string v3, "Dando uma olhada nas camadas"

    .line 286
    .line 287
    const-string v4, "Entendendo a timeline"

    .line 288
    .line 289
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v1, "ler_projeto"

    .line 298
    .line 299
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const-string v0, "Conferindo os efeitos da camada"

    .line 304
    .line 305
    const-string v1, "Vendo como a camada est\u00e1"

    .line 306
    .line 307
    const-string v2, "Lendo a camada"

    .line 308
    .line 309
    const-string v3, "Olhando a camada de perto"

    .line 310
    .line 311
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "ler_camada"

    .line 320
    .line 321
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    const-string v0, "Comparando efeitos"

    .line 326
    .line 327
    const-string v1, "Garimpando nos efeitos"

    .line 328
    .line 329
    const-string v2, "Procurando efeitos"

    .line 330
    .line 331
    const-string v3, "Folheando o cat\u00e1logo de efeitos"

    .line 332
    .line 333
    const-string v4, "Ca\u00e7ando o efeito certo"

    .line 334
    .line 335
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v7, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    const-string v0, "Folheando as fontes"

    .line 348
    .line 349
    const-string v1, "Testando letras"

    .line 350
    .line 351
    const-string v2, "Vendo as fontes"

    .line 352
    .line 353
    const-string v3, "Escolhendo a fonte"

    .line 354
    .line 355
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "listar_fontes"

    .line 364
    .line 365
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    const-string v0, "Encaixando mais um efeito"

    .line 370
    .line 371
    const-string v1, "Empilhando o efeito"

    .line 372
    .line 373
    const-string v2, "Aplicando um efeito"

    .line 374
    .line 375
    const-string v3, "Pondo o efeito na camada"

    .line 376
    .line 377
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "adicionar_efeito"

    .line 386
    .line 387
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    const-string v0, "Dando o toque fino"

    .line 392
    .line 393
    const-string v1, "Calibrando o efeito"

    .line 394
    .line 395
    const-string v2, "Ajustando um efeito"

    .line 396
    .line 397
    const-string v3, "Mexendo nos controles"

    .line 398
    .line 399
    const-string v4, "Acertando o valor"

    .line 400
    .line 401
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v1, "mudar_parametro"

    .line 410
    .line 411
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    const-string v0, "Carregando o preset"

    .line 416
    .line 417
    const-string v1, "Testando um visual pronto"

    .line 418
    .line 419
    const-string v2, "Aplicando um preset"

    .line 420
    .line 421
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v1, "aplicar_preset_de_efeito"

    .line 430
    .line 431
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    const-string v0, "Acertando os par\u00e2metros"

    .line 436
    .line 437
    const-string v1, "Mexendo nos bot\u00f5es do efeito"

    .line 438
    .line 439
    const-string v2, "Configurando um efeito"

    .line 440
    .line 441
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "configurar_efeito"

    .line 450
    .line 451
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 452
    .line 453
    .line 454
    move-result-object v20

    .line 455
    const-string v0, "Fixando a pose"

    .line 456
    .line 457
    const-string v1, "Cravando mais um ponto"

    .line 458
    .line 459
    const-string v2, "Criando um quadro-chave"

    .line 460
    .line 461
    const-string v3, "Marcando um quadro-chave"

    .line 462
    .line 463
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v1, "criar_keyframe"

    .line 472
    .line 473
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 474
    .line 475
    .line 476
    move-result-object v21

    .line 477
    const-string v0, "Ajustando a curva"

    .line 478
    .line 479
    const-string v1, "Pondo ritmo no movimento"

    .line 480
    .line 481
    const-string v2, "Animando"

    .line 482
    .line 483
    const-string v3, "Dando vida \u00e0 camada"

    .line 484
    .line 485
    const-string v4, "Desenhando o movimento"

    .line 486
    .line 487
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v1, "animar"

    .line 496
    .line 497
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    const-string v0, "Limpando a anima\u00e7\u00e3o"

    .line 502
    .line 503
    const-string v1, "Apagando os pontos que sobram"

    .line 504
    .line 505
    const-string v2, "Tirando quadros-chave"

    .line 506
    .line 507
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v1, "remover_keyframes"

    .line 516
    .line 517
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 518
    .line 519
    .line 520
    move-result-object v23

    .line 521
    const-string v0, "Acertando escala e posi\u00e7\u00e3o"

    .line 522
    .line 523
    const-string v1, "Encaixando no quadro"

    .line 524
    .line 525
    const-string v2, "Movendo a camada"

    .line 526
    .line 527
    const-string v3, "Posicionando a camada"

    .line 528
    .line 529
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v1, "definir_transformacao"

    .line 538
    .line 539
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 540
    .line 541
    .line 542
    move-result-object v24

    .line 543
    const-string v0, "Digitando"

    .line 544
    .line 545
    const-string v1, "Pondo as letras na tela"

    .line 546
    .line 547
    const-string v2, "Escrevendo um texto"

    .line 548
    .line 549
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v11, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 558
    .line 559
    .line 560
    move-result-object v25

    .line 561
    const-string v0, "Reescrevendo"

    .line 562
    .line 563
    const-string v1, "Ajustando as letras"

    .line 564
    .line 565
    const-string v2, "Editando o texto"

    .line 566
    .line 567
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v12, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 576
    .line 577
    .line 578
    move-result-object v26

    .line 579
    const-string v0, "Pintando um fundo"

    .line 580
    .line 581
    const-string v1, "Pondo uma camada de cor"

    .line 582
    .line 583
    const-string v2, "Criando um s\u00f3lido"

    .line 584
    .line 585
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v1, "adicionar_solido"

    .line 594
    .line 595
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 596
    .line 597
    .line 598
    move-result-object v27

    .line 599
    const-string v0, "Arrastando na timeline"

    .line 600
    .line 601
    const-string v1, "Acertando o tempo da camada"

    .line 602
    .line 603
    const-string v2, "Movendo no tempo"

    .line 604
    .line 605
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-string v1, "mover_no_tempo"

    .line 614
    .line 615
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 616
    .line 617
    .line 618
    move-result-object v28

    .line 619
    const-string v0, "Aparando o clipe"

    .line 620
    .line 621
    const-string v1, "Tirando o que sobra"

    .line 622
    .line 623
    const-string v2, "Cortando"

    .line 624
    .line 625
    const-string v3, "Passando a l\u00e2mina"

    .line 626
    .line 627
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v1, "cortar"

    .line 636
    .line 637
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 638
    .line 639
    .line 640
    move-result-object v29

    .line 641
    const-string v0, "Sincronizando com a m\u00fasica"

    .line 642
    .line 643
    const-string v1, "Picotando no beat"

    .line 644
    .line 645
    const-string v2, "Cortando no ritmo"

    .line 646
    .line 647
    const-string v3, "Cortando nas batidas"

    .line 648
    .line 649
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-string v1, "cortar_nos_tempos"

    .line 658
    .line 659
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 660
    .line 661
    .line 662
    move-result-object v30

    .line 663
    const-string v0, "Mexendo no ritmo do clipe"

    .line 664
    .line 665
    const-string v1, "Brincando com o tempo"

    .line 666
    .line 667
    const-string v2, "Mudando a velocidade"

    .line 668
    .line 669
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v1, "definir_velocidade"

    .line 678
    .line 679
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 680
    .line 681
    .line 682
    move-result-object v31

    .line 683
    const-string v0, "Clonando a camada"

    .line 684
    .line 685
    const-string v1, "Fazendo uma c\u00f3pia"

    .line 686
    .line 687
    const-string v2, "Duplicando"

    .line 688
    .line 689
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v1, "duplicar"

    .line 698
    .line 699
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 700
    .line 701
    .line 702
    move-result-object v32

    .line 703
    const-string v0, "Trocando as camadas de lugar"

    .line 704
    .line 705
    const-string v1, "Arrumando a pilha"

    .line 706
    .line 707
    const-string v2, "Reordenando as camadas"

    .line 708
    .line 709
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const-string v1, "ordenar"

    .line 718
    .line 719
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 720
    .line 721
    .line 722
    move-result-object v33

    .line 723
    const-string v0, "Retocando a camada"

    .line 724
    .line 725
    const-string v1, "Acertando os detalhes da camada"

    .line 726
    .line 727
    const-string v2, "Ajustando a camada"

    .line 728
    .line 729
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const-string v1, "ajustar_camada"

    .line 738
    .line 739
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 740
    .line 741
    .line 742
    move-result-object v34

    .line 743
    const-string v0, "Tirando o que n\u00e3o precisa"

    .line 744
    .line 745
    const-string v1, "Fazendo uma faxina"

    .line 746
    .line 747
    const-string v2, "Removendo"

    .line 748
    .line 749
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string v1, "remover"

    .line 758
    .line 759
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 760
    .line 761
    .line 762
    move-result-object v35

    .line 763
    const-string v0, "Pondo marcadores"

    .line 764
    .line 765
    const-string v1, "Marcando as batidas"

    .line 766
    .line 767
    const-string v2, "Marcando o tempo"

    .line 768
    .line 769
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const-string v1, "adicionar_marcadores"

    .line 778
    .line 779
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 780
    .line 781
    .line 782
    move-result-object v36

    .line 783
    const-string v0, "Mostrando o resultado"

    .line 784
    .line 785
    const-string v1, "Indo at\u00e9 o momento certo"

    .line 786
    .line 787
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v1, "mostrar"

    .line 796
    .line 797
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 798
    .line 799
    .line 800
    move-result-object v37

    .line 801
    const-string v0, "Garimpando templates"

    .line 802
    .line 803
    const-string v1, "Vendo templates parecidos"

    .line 804
    .line 805
    const-string v2, "Procurando templates"

    .line 806
    .line 807
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v10, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 816
    .line 817
    .line 818
    move-result-object v38

    .line 819
    const-string v0, "Abrindo o template"

    .line 820
    .line 821
    const-string v1, "Estudando o template"

    .line 822
    .line 823
    const-string v2, "Vendo um template"

    .line 824
    .line 825
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v1, "ver_template"

    .line 834
    .line 835
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 836
    .line 837
    .line 838
    move-result-object v39

    .line 839
    const-string v0, "Montando o template"

    .line 840
    .line 841
    const-string v1, "Encaixando as suas m\u00eddias"

    .line 842
    .line 843
    const-string v2, "Aplicando um template"

    .line 844
    .line 845
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const-string v1, "aplicar_template"

    .line 854
    .line 855
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 856
    .line 857
    .line 858
    move-result-object v40

    .line 859
    const-string v0, "Salvando como template"

    .line 860
    .line 861
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const-string v1, "salvar_como_template"

    .line 866
    .line 867
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 868
    .line 869
    .line 870
    move-result-object v41

    .line 871
    const-string v0, "Revendo a cena"

    .line 872
    .line 873
    const-string v1, "Checando quadro a quadro"

    .line 874
    .line 875
    const-string v2, "Olhando o resultado"

    .line 876
    .line 877
    const-string v3, "Conferindo os quadros"

    .line 878
    .line 879
    const-string v4, "Assistindo como ficou"

    .line 880
    .line 881
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const-string v1, "ver_quadros"

    .line 890
    .line 891
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 892
    .line 893
    .line 894
    move-result-object v42

    .line 895
    const-string v0, "Assistindo do come\u00e7o ao fim"

    .line 896
    .line 897
    const-string v1, "Procurando o que ficou ruim"

    .line 898
    .line 899
    const-string v2, "Conferindo o v\u00eddeo inteiro"

    .line 900
    .line 901
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v1, "conferir_resultado"

    .line 910
    .line 911
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 912
    .line 913
    .line 914
    move-result-object v43

    .line 915
    const-string v0, "Sentindo o ritmo"

    .line 916
    .line 917
    const-string v1, "Medindo o BPM"

    .line 918
    .line 919
    const-string v2, "Ouvindo a m\u00fasica"

    .line 920
    .line 921
    const-string v3, "Achando as batidas"

    .line 922
    .line 923
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v1, "analisar_musica"

    .line 932
    .line 933
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 934
    .line 935
    .line 936
    move-result-object v44

    .line 937
    const-string v0, "Tirando os sil\u00eancios"

    .line 938
    .line 939
    const-string v1, "Juntando as falas"

    .line 940
    .line 941
    const-string v2, "Ouvindo a fala"

    .line 942
    .line 943
    const-string v3, "Achando as pausas"

    .line 944
    .line 945
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    const-string v1, "cortar_silencios"

    .line 954
    .line 955
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 956
    .line 957
    .line 958
    move-result-object v45

    .line 959
    const-string v0, "Cortando na batida"

    .line 960
    .line 961
    const-string v1, "Pondo as transi\u00e7\u00f5es"

    .line 962
    .line 963
    const-string v2, "Montando o edit no ritmo"

    .line 964
    .line 965
    const-string v3, "Escolhendo os melhores momentos"

    .line 966
    .line 967
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const-string v1, "montar_no_ritmo"

    .line 976
    .line 977
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 978
    .line 979
    .line 980
    move-result-object v46

    .line 981
    const-string v0, "Abrindo os olhos"

    .line 982
    .line 983
    const-string v1, "Soltando a p\u00e1lpebra"

    .line 984
    .line 985
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const-string v1, "abrir_os_olhos"

    .line 994
    .line 995
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 996
    .line 997
    .line 998
    move-result-object v47

    .line 999
    const-string v0, "Freando o clipe em cada batida"

    .line 1000
    .line 1001
    const-string v1, "Ajustando o Twixtor"

    .line 1002
    .line 1003
    const-string v2, "Fazendo o velocity na batida"

    .line 1004
    .line 1005
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const-string v1, "velocity"

    .line 1014
    .line 1015
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v48

    .line 1019
    const-string v0, "Achando as cenas"

    .line 1020
    .line 1021
    const-string v1, "Prestando aten\u00e7\u00e3o nos detalhes"

    .line 1022
    .line 1023
    const-string v2, "Assistindo o v\u00eddeo"

    .line 1024
    .line 1025
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v1, "analisar_video"

    .line 1034
    .line 1035
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v49

    .line 1039
    const-string v0, "Usando a IA na imagem"

    .line 1040
    .line 1041
    const-string v1, "A IA est\u00e1 trabalhando na imagem"

    .line 1042
    .line 1043
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const-string v1, "ia_na_imagem"

    .line 1052
    .line 1053
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v50

    .line 1057
    const-string v0, "Escrevendo as legendas"

    .line 1058
    .line 1059
    const-string v1, "Sincronizando as palavras"

    .line 1060
    .line 1061
    const-string v2, "Legendando a fala"

    .line 1062
    .line 1063
    const-string v3, "Ouvindo o que \u00e9 dito"

    .line 1064
    .line 1065
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    const-string v1, "legendar"

    .line 1074
    .line 1075
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v51

    .line 1079
    const-string v0, "Tirando o chiado"

    .line 1080
    .line 1081
    const-string v1, "Deixando a voz limpa"

    .line 1082
    .line 1083
    const-string v2, "Limpando o ru\u00eddo do \u00e1udio"

    .line 1084
    .line 1085
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const-string v1, "limpar_audio"

    .line 1094
    .line 1095
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v52

    .line 1099
    const-string v0, "Vendo os modelos de IA"

    .line 1100
    .line 1101
    const-string v1, "Escolhendo o melhor modelo"

    .line 1102
    .line 1103
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    const-string v1, "listar_modelos_de_ia"

    .line 1112
    .line 1113
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v53

    .line 1117
    const-string v0, "Revelando os detalhes"

    .line 1118
    .line 1119
    const-string v1, "Quase l\u00e1, s\u00f3 mais um pouco"

    .line 1120
    .line 1121
    const-string v2, "Gerando com IA"

    .line 1122
    .line 1123
    const-string v3, "Imaginando a cena"

    .line 1124
    .line 1125
    const-string v4, "Tirando a imagem do ru\u00eddo"

    .line 1126
    .line 1127
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const-string v1, "usar_modelo_de_ia"

    .line 1136
    .line 1137
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v54

    .line 1141
    const-string v0, "Afiando os quadros"

    .line 1142
    .line 1143
    const-string v1, "Limpando o v\u00eddeo quadro a quadro"

    .line 1144
    .line 1145
    const-string v2, "Melhorando o v\u00eddeo"

    .line 1146
    .line 1147
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    const-string v1, "melhorar_video"

    .line 1156
    .line 1157
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v55

    .line 1161
    const-string v0, "Desenhando a m\u00e1scara"

    .line 1162
    .line 1163
    const-string v1, "Rastreando o contorno"

    .line 1164
    .line 1165
    const-string v2, "Recortando o objeto do v\u00eddeo"

    .line 1166
    .line 1167
    const-string v3, "Seguindo o objeto quadro a quadro"

    .line 1168
    .line 1169
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const-string v1, "recortar_objeto_no_video"

    .line 1178
    .line 1179
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v56

    .line 1183
    const-string v0, "Garimpando na biblioteca"

    .line 1184
    .line 1185
    const-string v1, "Achando algo que combine"

    .line 1186
    .line 1187
    const-string v2, "Procurando na biblioteca"

    .line 1188
    .line 1189
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v9, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v57

    .line 1201
    const-string v0, "Trazendo da biblioteca"

    .line 1202
    .line 1203
    const-string v1, "Baixando o item"

    .line 1204
    .line 1205
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const-string v1, "adicionar_da_biblioteca"

    .line 1214
    .line 1215
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v58

    .line 1219
    const-string v0, "Pondo o anexo no projeto"

    .line 1220
    .line 1221
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const-string v1, "adicionar_anexo"

    .line 1226
    .line 1227
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v59

    .line 1231
    const-string v0, "Ajustando o volume"

    .line 1232
    .line 1233
    const-string v1, "Equilibrando o som"

    .line 1234
    .line 1235
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    const-string v1, "ajustar_audio"

    .line 1244
    .line 1245
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v60

    .line 1249
    const-string v0, "Mexendo no som"

    .line 1250
    .line 1251
    const-string v1, "Temperando o \u00e1udio"

    .line 1252
    .line 1253
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    const-string v1, "efeito_de_audio"

    .line 1262
    .line 1263
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v61

    .line 1267
    const-string v0, "Programando o movimento"

    .line 1268
    .line 1269
    const-string v1, "Codando a anima\u00e7\u00e3o"

    .line 1270
    .line 1271
    const-string v2, "Escrevendo uma express\u00e3o"

    .line 1272
    .line 1273
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    const-string v1, "definir_expressao"

    .line 1282
    .line 1283
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v62

    .line 1287
    const-string v0, "Editando como no After Effects"

    .line 1288
    .line 1289
    const-string v1, "Mexendo do jeito do AE"

    .line 1290
    .line 1291
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    const-string v1, "editar_como_no_ae"

    .line 1300
    .line 1301
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v63

    .line 1305
    const-string v0, "Lendo como no After Effects"

    .line 1306
    .line 1307
    const-string v1, "Abrindo as camadas como no AE"

    .line 1308
    .line 1309
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    const-string v1, "ler_como_no_ae"

    .line 1318
    .line 1319
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v64

    .line 1323
    const-string v0, "Escrevendo como no After Effects"

    .line 1324
    .line 1325
    const-string v1, "Aplicando o script"

    .line 1326
    .line 1327
    const-string v2, "Rodando um script do After Effects"

    .line 1328
    .line 1329
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const-string v1, "script_do_ae"

    .line 1338
    .line 1339
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v65

    .line 1343
    const-string v0, "Ajustando a composi\u00e7\u00e3o"

    .line 1344
    .line 1345
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    const-string v1, "configurar_composicao"

    .line 1350
    .line 1351
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v66

    .line 1355
    const-string v0, "Olhando o jeito do editor"

    .line 1356
    .line 1357
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    const-string v1, "ver_layout"

    .line 1362
    .line 1363
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v67

    .line 1367
    const-string v0, "Mudando o jeito de editar"

    .line 1368
    .line 1369
    const-string v1, "Trazendo o jeito de outro app"

    .line 1370
    .line 1371
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    const-string v1, "mudar_jeito"

    .line 1380
    .line 1381
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v68

    .line 1385
    const-string v0, "Trocando o layout do editor"

    .line 1386
    .line 1387
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    const-string v1, "escolher_layout"

    .line 1392
    .line 1393
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v69

    .line 1397
    const-string v0, "Desfazendo"

    .line 1398
    .line 1399
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    const-string v1, "desfazer"

    .line 1404
    .line 1405
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v70

    .line 1409
    const-string v0, "Refazendo"

    .line 1410
    .line 1411
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    const-string v1, "refazer"

    .line 1416
    .line 1417
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v71

    .line 1421
    const-string v0, "Renderizando os quadros"

    .line 1422
    .line 1423
    const-string v1, "Montando o v\u00eddeo final"

    .line 1424
    .line 1425
    const-string v2, "Exportando"

    .line 1426
    .line 1427
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    const-string v1, "exportar"

    .line 1436
    .line 1437
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v72

    .line 1441
    const-string v0, "Esperando voc\u00ea escolher na galeria"

    .line 1442
    .line 1443
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-string v1, "pedir_midia_da_galeria"

    .line 1448
    .line 1449
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v73

    .line 1453
    const-string v0, "Garimpando trilhas"

    .line 1454
    .line 1455
    const-string v1, "Ouvindo op\u00e7\u00f5es"

    .line 1456
    .line 1457
    const-string v2, "Procurando m\u00fasicas"

    .line 1458
    .line 1459
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v8, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v74

    .line 1471
    const-string v0, "Trazendo a m\u00fasica"

    .line 1472
    .line 1473
    const-string v1, "Pondo a trilha"

    .line 1474
    .line 1475
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    const-string v1, "adicionar_musica"

    .line 1484
    .line 1485
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v75

    .line 1489
    const-string v0, "Estudando como se faz um efeito"

    .line 1490
    .line 1491
    const-string v1, "Lendo um efeito parecido"

    .line 1492
    .line 1493
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const-string v1, "guia_de_efeitos"

    .line 1502
    .line 1503
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v76

    .line 1507
    const-string v0, "Conferindo cada controle"

    .line 1508
    .line 1509
    const-string v1, "Lapidando o shader"

    .line 1510
    .line 1511
    const-string v2, "Escrevendo o efeito"

    .line 1512
    .line 1513
    const-string v3, "Compilando na placa de v\u00eddeo"

    .line 1514
    .line 1515
    const-string v4, "Testando o efeito na camada"

    .line 1516
    .line 1517
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    const-string v1, "criar_efeito"

    .line 1526
    .line 1527
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v77

    .line 1531
    const-string v0, "Guardando em Meus efeitos"

    .line 1532
    .line 1533
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    const-string v1, "salvar_efeito"

    .line 1538
    .line 1539
    invoke-static {v1, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v78

    .line 1543
    filled-new-array/range {v13 .. v78}, [Lcr8;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    sput-object v0, Lwh0;->t:Ljava/util/Map;

    .line 1552
    .line 1553
    return-void
.end method

.method public constructor <init>(Lhm1;Lh93;Lh93;Lri3;Lsi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh0;->a:Lhm1;

    .line 5
    .line 6
    iput-object p2, p0, Lwh0;->b:Lh93;

    .line 7
    .line 8
    iput-object p3, p0, Lwh0;->c:Lh93;

    .line 9
    .line 10
    iput-object p4, p0, Lwh0;->d:Lri3;

    .line 11
    .line 12
    iput-object p5, p0, Lwh0;->e:Lsi3;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lwh0;->f:Lgu8;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lwh0;->g:Lgu8;

    .line 31
    .line 32
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lwh0;->h:Lgu8;

    .line 37
    .line 38
    new-instance p2, Loya;

    .line 39
    .line 40
    invoke-direct {p2}, Loya;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lwh0;->i:Loya;

    .line 44
    .line 45
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lwh0;->j:Lgu8;

    .line 52
    .line 53
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lwh0;->k:Lgu8;

    .line 58
    .line 59
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lwh0;->m:Lgu8;

    .line 64
    .line 65
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lwh0;->n:Lgu8;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwh0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lhn5;->a:Lmb6;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_1
    :goto_0
    move-object v1, v0

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    sget-object v1, Lhn5;->a:Lmb6;

    .line 22
    .line 23
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lab6;->k(Lza6;)Lwb6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "v"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lbc6;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    check-cast v1, Lbc6;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_1
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    new-instance v1, Lgn5;

    .line 70
    .line 71
    const-string v2, "mensagens"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Lja6;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    check-cast v2, Lja6;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v2, v0

    .line 85
    :goto_2
    if-nez v2, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    invoke-static {v2}, Lhn5;->c(Lja6;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "linhas"

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of v3, p1, Lja6;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    check-cast p1, Lja6;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    move-object p1, v0

    .line 106
    :goto_3
    if-nez p1, :cond_8

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    invoke-static {p1}, Lhn5;->a(Lja6;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v1, v2, p1}, Lgn5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :goto_4
    new-instance v1, Ld9a;

    .line 118
    .line 119
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    instance-of p1, v1, Ld9a;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    :cond_9
    check-cast v1, Lgn5;

    .line 128
    .line 129
    :goto_6
    if-nez v1, :cond_a

    .line 130
    .line 131
    :goto_7
    return-void

    .line 132
    :cond_a
    new-instance p1, Llk1;

    .line 133
    .line 134
    iget-object v2, p0, Lwh0;->b:Lh93;

    .line 135
    .line 136
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lih0;

    .line 141
    .line 142
    iget-object v3, p0, Lwh0;->c:Lh93;

    .line 143
    .line 144
    invoke-virtual {v3}, Lh93;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/util/List;

    .line 149
    .line 150
    invoke-direct {p1, v2, v3}, Llk1;-><init>(Lih0;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lgn5;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v3, p1, Llk1;->d:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lwh0;->p:Llk1;

    .line 164
    .line 165
    iget-object p1, p0, Lwh0;->i:Loya;

    .line 166
    .line 167
    invoke-virtual {p1}, Loya;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lgn5;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Loya;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lwh0;->h(Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwh0;->j:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwh0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lwh0;->m:Lgu8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object p0, p0, Lwh0;->d:Lri3;

    .line 24
    .line 25
    iget-object p0, p0, Lri3;->a:Lrz3;

    .line 26
    .line 27
    iget-object p0, p0, Lrz3;->c0:Ldu8;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldu8;->h()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final d(Ljava/lang/String;Lkh0;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lwh0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lwh0;->p:Llk1;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Llk1;

    .line 28
    .line 29
    iget-object v0, p0, Lwh0;->b:Lh93;

    .line 30
    .line 31
    invoke-virtual {v0}, Lh93;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lih0;

    .line 36
    .line 37
    iget-object v1, p0, Lwh0;->c:Lh93;

    .line 38
    .line 39
    invoke-virtual {v1}, Lh93;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Llk1;-><init>(Lih0;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lwh0;->p:Llk1;

    .line 49
    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    new-instance p1, Lnh0;

    .line 52
    .line 53
    invoke-direct {p1, v3, p2}, Lnh0;-><init>(Ljava/lang/String;Lkh0;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lwh0;->i:Loya;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Loya;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lwh0;->j:Lgu8;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lwh0;->d:Lri3;

    .line 69
    .line 70
    iget-object p1, p1, Lri3;->a:Lrz3;

    .line 71
    .line 72
    iget-object p1, p1, Lrz3;->c0:Ldu8;

    .line 73
    .line 74
    invoke-virtual {p1}, Ldu8;->h()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v0, Luh0;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v1, p0

    .line 82
    move-object v4, p2

    .line 83
    invoke-direct/range {v0 .. v6}, Luh0;-><init>(Lwh0;Llk1;Ljava/lang/String;Lkh0;ILk82;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    iget-object p1, v1, Lwh0;->a:Lhm1;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-static {p1, p2, p2, v0, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v1, Lwh0;->o:La1b;

    .line 95
    .line 96
    return-void
.end method

.method public final e(Lq59;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvh0;

    .line 7
    .line 8
    iget v1, v0, Lvh0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvh0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvh0;-><init>(Lwh0;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvh0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvh0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lvh0;->f:Ldv1;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lwh0;->l:Ldv1;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lwh0;->g(Lq59;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "Esperando voc\u00ea permitir"

    .line 62
    .line 63
    sget-object v1, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lwh0;->e:Lsi3;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lsi3;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object p2, v0, Lvh0;->f:Ldv1;

    .line 75
    .line 76
    iput v2, v0, Lvh0;->k:I

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lda6;->B(Lk82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    sget-object v0, Lgi2;->f:Lgi2;

    .line 83
    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    move-object v4, p2

    .line 88
    move-object p2, p1

    .line 89
    move-object p1, v4

    .line 90
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lwh0;->l:Ldv1;

    .line 96
    .line 97
    if-ne v0, p1, :cond_4

    .line 98
    .line 99
    iput-object v3, p0, Lwh0;->l:Ldv1;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lwh0;->g(Lq59;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-object p2

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    move-object v4, p2

    .line 107
    move-object p2, p1

    .line 108
    move-object p1, v4

    .line 109
    :goto_2
    iget-object v0, p0, Lwh0;->l:Ldv1;

    .line 110
    .line 111
    if-ne v0, p1, :cond_5

    .line 112
    .line 113
    iput-object v3, p0, Lwh0;->l:Ldv1;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lwh0;->g(Lq59;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    throw p2
.end method

.method public final f(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwh0;->p:Llk1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lhn5;->a:Lmb6;

    .line 7
    .line 8
    iget-object v0, v0, Llk1;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lwh0;->i:Loya;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, La46;->y(Loya;)Lq1b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lq1b;->c:Lv7;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "v"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lza6;

    .line 52
    .line 53
    const-string v2, "mensagens"

    .line 54
    .line 55
    invoke-static {v0}, Lhn5;->e(Ljava/util/List;)Lja6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lza6;

    .line 64
    .line 65
    const-string v0, "linhas"

    .line 66
    .line 67
    invoke-static {p0}, Lhn5;->d(Lv7;)Lja6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lza6;

    .line 76
    .line 77
    new-instance p0, Lwb6;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lwb6;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-static {p1, p0, v0}, Lzu4;->q0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    :goto_0
    return-void
.end method

.method public final g(Lq59;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh0;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh0;->m:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
