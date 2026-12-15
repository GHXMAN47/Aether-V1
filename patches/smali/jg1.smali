.class public abstract Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    new-instance v0, Lro4;

    .line 2
    .line 3
    const-string v5, "Post s\u00f3 de fotos do TikTok: entra a m\u00fasica, numa camada de \u00e1udio"

    .line 4
    .line 5
    const-string v6, "Pinterest: o pin de v\u00eddeo entra como v\u00eddeo; o de foto, como imagem no tamanho original"

    .line 6
    .line 7
    const-string v1, "Bot\u00e3o \"Link\" na barra de baixo do editor, ao lado de Biblioteca, Legendas e IA"

    .line 8
    .line 9
    const-string v2, "Abre com o link que voc\u00ea copiou \u2014 o texto inteiro do \"Compartilhar\" serve"

    .line 10
    .line 11
    const-string v3, "Qualidade m\u00e1xima: no Instagram, o v\u00eddeo e o som s\u00e3o juntados sem recodificar"

    .line 12
    .line 13
    const-string v4, "YouTube: escolha o trecho (at\u00e9 digitando o tempo) e a qualidade, ou s\u00f3 o som"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v1, "Uns 45 MB no celular para o leitor de links, preparado na instala\u00e7\u00e3o"

    .line 24
    .line 25
    const-string v2, "TikTok, Instagram, YouTube e Pinterest; v\u00eddeo privado ou que pede login n\u00e3o baixa"

    .line 26
    .line 27
    const-string v3, "Internet"

    .line 28
    .line 29
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const v1, 0x7f07000e

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const v1, 0x7f070052

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const-string v23, "yt-dlp"

    .line 52
    .line 53
    const-string v24, "trecho"

    .line 54
    .line 55
    const-string v14, "tiktok"

    .line 56
    .line 57
    const-string v15, "instagram"

    .line 58
    .line 59
    const-string v16, "reels"

    .line 60
    .line 61
    const-string v17, "youtube"

    .line 62
    .line 63
    const-string v18, "shorts"

    .line 64
    .line 65
    const-string v19, "download"

    .line 66
    .line 67
    const-string v20, "baixar"

    .line 68
    .line 69
    const-string v21, "video"

    .line 70
    .line 71
    const-string v22, "url"

    .line 72
    .line 73
    filled-new-array/range {v14 .. v24}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/16 v15, 0x6400

    .line 82
    .line 83
    const-string v1, "link"

    .line 84
    .line 85
    const-string v2, "Baixar por link"

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    const-string v3, "V\u00eddeos do TikTok, do Instagram, do YouTube e do Pinterest (e as fotos do Pinterest) direto na timeline, na qualidade mais alta."

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    const-string v4, "Cole o link de um v\u00eddeo do TikTok, do Instagram, do YouTube ou do Pinterest e ele entra na timeline, no cursor, como um v\u00eddeo da galeria. O app pega a maior qualidade que o site oferece \u2014 no TikTok, o arquivo sem marca d\'\u00e1gua. Do YouTube, voc\u00ea escolhe o trecho e a qualidade antes, vendo as miniaturas do v\u00eddeo, e s\u00f3 o trecho fica no celular. O download segue em segundo plano, com a porcentagem na p\u00edlula de tarefas, e o mesmo link n\u00e3o baixa duas vezes. Do Pinterest vem tamb\u00e9m o pin de foto, no tamanho original, como imagem."

    .line 92
    .line 93
    sget-object v23, Leh1;->i:Leh1;

    .line 94
    .line 95
    const-wide v8, 0xffff2d8aL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const-wide v10, 0xff22d3eeL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    move-object/from16 v32, v7

    .line 106
    .line 107
    move-object/from16 v7, v23

    .line 108
    .line 109
    invoke-direct/range {v0 .. v15}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    new-instance v16, Lro4;

    .line 113
    .line 114
    const-string v1, "\"Usar daqui\": o trecho j\u00e1 come\u00e7a onde voc\u00ea parou de ouvir"

    .line 115
    .line 116
    const-string v2, "A busca no YouTube vem em menos de um segundo, sem abrir o leitor de links"

    .line 117
    .line 118
    const-string v3, "\"M\u00fasicas\" em Adicionar \u203a \u00c1udio, antes de Gravar"

    .line 119
    .line 120
    const-string v4, "Ou\u00e7a antes de baixar, com a barra para pular a qualquer minuto"

    .line 121
    .line 122
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    const-string v1, "O YouTube usa a extens\u00e3o Baixar por link para baixar, e s\u00f3 existe no app de fora da Play"

    .line 131
    .line 132
    const-string v2, "Use s\u00f3 m\u00fasicas que voc\u00ea tem direito de usar no seu v\u00eddeo"

    .line 133
    .line 134
    const-string v3, "Internet, para o Audius e o YouTube"

    .line 135
    .line 136
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v22

    .line 144
    const-string v9, "trecho"

    .line 145
    .line 146
    const-string v10, "som"

    .line 147
    .line 148
    const-string v1, "musica"

    .line 149
    .line 150
    const-string v2, "music"

    .line 151
    .line 152
    const-string v3, "song"

    .line 153
    .line 154
    const-string v4, "audio"

    .line 155
    .line 156
    const-string v5, "audius"

    .line 157
    .line 158
    const-string v6, "youtube"

    .line 159
    .line 160
    const-string v7, "spotify"

    .line 161
    .line 162
    const-string v8, "tiktok"

    .line 163
    .line 164
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v30

    .line 172
    const v31, 0x17e00

    .line 173
    .line 174
    .line 175
    const-string v17, "musicas"

    .line 176
    .line 177
    const-string v18, "M\u00fasicas"

    .line 178
    .line 179
    const-string v19, "Pesquise m\u00fasicas, ou\u00e7a antes de baixar e escolha o trecho, sem sair do editor."

    .line 180
    .line 181
    const-string v20, "Um seletor de m\u00fasica como o dos apps de v\u00eddeo curto, em Adicionar \u203a \u00c1udio: pesquise pelo nome ou pelo artista nas m\u00fasicas do celular, no Audius (artistas independentes) e no YouTube. Toque no \u25b6 para ouvir antes de baixar e arraste a barra (ou digite o tempo) para ir direto ao minuto que voc\u00ea quer. Depois, escolha o trecho na forma de onda e a m\u00fasica entra na timeline j\u00e1 aparada."

    .line 182
    .line 183
    const-wide v24, 0xffff3d6eL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const-wide v26, 0xff00e676L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    invoke-direct/range {v16 .. v31}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v16

    .line 201
    .line 202
    new-instance v2, Lro4;

    .line 203
    .line 204
    const-string v7, "Importe v\u00e1rias fontes suas de uma vez, ou um .zip inteiro"

    .line 205
    .line 206
    const-string v8, "Projeto aberto em outro celular baixa sozinho as fontes que usa"

    .line 207
    .line 208
    const-string v3, "\"Achar fontes\" no topo do painel de fontes (Texto \u203a Fonte)"

    .line 209
    .line 210
    const-string v4, "Busca pelo nome, sem se preocupar com acento, e categorias"

    .line 211
    .line 212
    const-string v5, "Procure uma fonte paga e veja as livres parecidas com ela"

    .line 213
    .line 214
    const-string v6, "S\u00f3 baixa a fonte que voc\u00ea escolher; as baixadas ficam em \"Baixadas\""

    .line 215
    .line 216
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const-string v3, "Internet para ver o cat\u00e1logo e baixar cada fonte"

    .line 225
    .line 226
    const-string v4, "Fontes de licen\u00e7a livre (OFL, Apache, dom\u00ednio p\u00fablico): use \u00e0 vontade"

    .line 227
    .line 228
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v16, "texto"

    .line 237
    .line 238
    const-string v17, "dafont"

    .line 239
    .line 240
    const-string v9, "fontes"

    .line 241
    .line 242
    const-string v10, "fonts"

    .line 243
    .line 244
    const-string v11, "font"

    .line 245
    .line 246
    const-string v12, "tipografia"

    .line 247
    .line 248
    const-string v13, "typography"

    .line 249
    .line 250
    const-string v14, "letras"

    .line 251
    .line 252
    const-string v15, "google fonts"

    .line 253
    .line 254
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    const v17, 0x17e00

    .line 263
    .line 264
    .line 265
    const-string v3, "fontes"

    .line 266
    .line 267
    const-string v4, "Achar fontes"

    .line 268
    .line 269
    const-string v5, "Mais de mil fontes livres para os seus textos, com busca, categorias e pr\u00e9via."

    .line 270
    .line 271
    const-string v6, "Um cat\u00e1logo de fontes dentro do painel de fontes do texto: procure pelo nome ou pelo estilo (manuscritas, pixel, grafite, terror, retr\u00f4, japonesas\u2026), veja cada uma escrita nela mesma e toque para usar \u2014 a fonte baixa na hora e fica no celular. Procurou uma fonte paga, como Helvetica, Futura ou Agency FB? Aparecem as livres mais parecidas com ela. Todas podem ser usadas em qualquer v\u00eddeo, inclusive monetizado. E se voc\u00ea tem as suas fontes, traga v\u00e1rias de uma vez, at\u00e9 num .zip."

    .line 272
    .line 273
    sget-object v40, Leh1;->j:Leh1;

    .line 274
    .line 275
    const-wide v10, 0xfff97316L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    const-wide v12, 0xffec4899L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v9, v40

    .line 288
    .line 289
    invoke-direct/range {v2 .. v17}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 290
    .line 291
    .line 292
    new-instance v16, Lro4;

    .line 293
    .line 294
    const-string v3, "Escolha v\u00e1rios de uma vez; o que j\u00e1 foi baixado n\u00e3o baixa de novo"

    .line 295
    .line 296
    const-string v4, "S\u00f3 leitura: o app n\u00e3o muda nem apaga nada no seu Drive"

    .line 297
    .line 298
    const-string v5, "Bot\u00e3o \"Drive\" na barra de baixo do editor; no layout After Effects, Arquivo \u203a Importar"

    .line 299
    .line 300
    const-string v6, "Meu Drive, Recentes, Compartilhados comigo e a busca pelo nome"

    .line 301
    .line 302
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    const-string v3, "Uma conta do Google, conectada na primeira vez que voc\u00ea abre"

    .line 311
    .line 312
    const-string v4, "Os arquivos escolhidos ocupam espa\u00e7o no celular, como os da Biblioteca"

    .line 313
    .line 314
    move-object/from16 v7, v32

    .line 315
    .line 316
    filled-new-array {v7, v3, v4}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v22

    .line 324
    const-string v14, "importar"

    .line 325
    .line 326
    const-string v15, "arquivos"

    .line 327
    .line 328
    const-string v8, "google"

    .line 329
    .line 330
    const-string v9, "drive"

    .line 331
    .line 332
    const-string v10, "google drive"

    .line 333
    .line 334
    const-string v11, "nuvem"

    .line 335
    .line 336
    const-string v12, "cloud"

    .line 337
    .line 338
    const-string v13, "gdrive"

    .line 339
    .line 340
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v30

    .line 348
    const-string v17, "googledrive"

    .line 349
    .line 350
    const-string v18, "Google Drive"

    .line 351
    .line 352
    const-string v19, "As imagens, os v\u00eddeos e os \u00e1udios do seu Google Drive, organizados, direto no projeto."

    .line 353
    .line 354
    const-string v20, "Conecte a sua conta do Google e o Drive inteiro aparece numa tela do editor: o Meu Drive com as pastas, os Recentes por data, o que compartilharam com voc\u00ea e a busca, com as miniaturas e o filtro de imagens, v\u00eddeos e \u00e1udios. Escolha um ou v\u00e1rios arquivos: eles s\u00e3o baixados para o celular e entram no projeto, no cursor. O app s\u00f3 pede para VER o Drive \u2014 nunca muda nem apaga nada."

    .line 355
    .line 356
    const-wide v24, 0xff1a73e8L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    const-wide v26, 0xff34a853L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-direct/range {v16 .. v31}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 367
    .line 368
    .line 369
    new-instance v33, Lro4;

    .line 370
    .line 371
    const-string v3, "Uma aba pr\u00f3pria na Biblioteca, ao lado das outras"

    .line 372
    .line 373
    const-string v4, "Os clipes entram no projeto como qualquer v\u00eddeo da Biblioteca"

    .line 374
    .line 375
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v38

    .line 383
    const-string v5, "Os downloads seguem as regras da Biblioteca"

    .line 384
    .line 385
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v39

    .line 393
    const v6, 0x7f070009

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v45

    .line 400
    const v6, 0x7f070047

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v46

    .line 407
    const-string v6, "library"

    .line 408
    .line 409
    const-string v8, "biblioteca"

    .line 410
    .line 411
    const-string v9, "anime"

    .line 412
    .line 413
    const-string v10, "clips"

    .line 414
    .line 415
    const-string v11, "clipes"

    .line 416
    .line 417
    filled-new-array {v9, v10, v11, v6, v8}, [Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v47

    .line 425
    const v48, 0xf000

    .line 426
    .line 427
    .line 428
    const-string v34, "animelibrary"

    .line 429
    .line 430
    const-string v35, "AnimeLibrary"

    .line 431
    .line 432
    const-string v36, "Uma aba de clipes de anime na Biblioteca, organizada para edits."

    .line 433
    .line 434
    const-string v37, "Uma cole\u00e7\u00e3o de clipes de anime organizada para quem edita: cenas, momentos e personagens para o pr\u00f3ximo edit. Instalar libera a aba \"AnimeLibrary\" na Biblioteca, com o acervo de anime da NovaVision."

    .line 435
    .line 436
    const-wide v41, 0xff1e3a8aL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    const-wide v43, 0xff4a9effL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    invoke-direct/range {v33 .. v48}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, v33

    .line 450
    .line 451
    new-instance v33, Lro4;

    .line 452
    .line 453
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v38

    .line 461
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v39

    .line 469
    const v3, 0x7f070053

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v46

    .line 476
    const-string v12, "library"

    .line 477
    .line 478
    const-string v13, "biblioteca"

    .line 479
    .line 480
    const-string v7, "movie"

    .line 481
    .line 482
    const-string v8, "movies"

    .line 483
    .line 484
    const-string v9, "filme"

    .line 485
    .line 486
    const-string v10, "filmes"

    .line 487
    .line 488
    const-string v11, "cinema"

    .line 489
    .line 490
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v47

    .line 498
    const v48, 0x1f600

    .line 499
    .line 500
    .line 501
    const-string v34, "movielibrary"

    .line 502
    .line 503
    const-string v35, "MovieLibrary"

    .line 504
    .line 505
    const-string v36, "Uma aba de cenas de filmes na Biblioteca."

    .line 506
    .line 507
    const-string v37, "Instalar libera a aba \"MovieLibrary\" na Biblioteca, com o acervo de cenas de filmes da NovaVision."

    .line 508
    .line 509
    const-wide v41, 0xffff4326L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    const-wide v43, 0xffffb300L

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    const/16 v45, 0x0

    .line 520
    .line 521
    invoke-direct/range {v33 .. v48}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 522
    .line 523
    .line 524
    new-instance v17, Lro4;

    .line 525
    .line 526
    const-string v3, "Roda do mouse: rolagem e, com Ctrl, zoom \u2014 na pr\u00e9via e na timeline"

    .line 527
    .line 528
    const-string v4, "Combina com o layout After Effects, para tela grande"

    .line 529
    .line 530
    const-string v5, "Os atalhos do After Effects, edit\u00e1veis \u2014 no editor, F1 mostra a lista"

    .line 531
    .line 532
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v22

    .line 540
    const-string v3, "Um teclado USB ou Bluetooth; o mouse \u00e9 opcional"

    .line 541
    .line 542
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v23

    .line 546
    const v3, 0x7f07000a

    .line 547
    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v29

    .line 553
    const v3, 0x7f07004f

    .line 554
    .line 555
    .line 556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v30

    .line 560
    const-string v12, "after effects"

    .line 561
    .line 562
    const-string v13, "ae"

    .line 563
    .line 564
    const-string v7, "keyboard"

    .line 565
    .line 566
    const-string v8, "mouse"

    .line 567
    .line 568
    const-string v9, "teclado"

    .line 569
    .line 570
    const-string v10, "atalhos"

    .line 571
    .line 572
    const-string v11, "shortcuts"

    .line 573
    .line 574
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v31

    .line 582
    const v32, 0xf400

    .line 583
    .line 584
    .line 585
    const-string v18, "atalhos"

    .line 586
    .line 587
    const-string v19, "Teclado e mouse"

    .line 588
    .line 589
    const-string v20, "Os atalhos do After Effects no editor, com teclado e mouse conectados."

    .line 590
    .line 591
    const-string v21, "Com um teclado conectado, os atalhos do After Effects funcionam no editor: Espa\u00e7o toca, J/K pulam de quadro-chave, Ctrl+Shift+D divide, F9 suaviza\u2026 Todos podem ser trocados. A roda do mouse rola a pr\u00e9via e a timeline, e com Ctrl aproxima."

    .line 592
    .line 593
    sget-object v24, Leh1;->k:Leh1;

    .line 594
    .line 595
    const-wide v25, 0xff5732fbL

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    const-wide v27, 0xff7c5cffL

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    invoke-direct/range {v17 .. v32}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 606
    .line 607
    .line 608
    new-instance v34, Lro4;

    .line 609
    .line 610
    const-string v3, "Acompanha a tela, o projeto e o export"

    .line 611
    .line 612
    const-string v4, "Mostrar o nome do projeto \u00e9 uma escolha sua"

    .line 613
    .line 614
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v39

    .line 622
    const-string v3, "O app do Discord instalado e logado neste aparelho"

    .line 623
    .line 624
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v40

    .line 628
    const v3, 0x7f07000c

    .line 629
    .line 630
    .line 631
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v46

    .line 635
    const v3, 0x7f070050

    .line 636
    .line 637
    .line 638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v47

    .line 642
    const-string v3, "rich presence"

    .line 643
    .line 644
    const-string v4, "presen\u00e7a"

    .line 645
    .line 646
    const-string v5, "discord"

    .line 647
    .line 648
    const-string v7, "status"

    .line 649
    .line 650
    filled-new-array {v5, v7, v3, v4}, [Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v48

    .line 658
    const v49, 0xf400

    .line 659
    .line 660
    .line 661
    const-string v35, "discord"

    .line 662
    .line 663
    const-string v36, "Status no Discord"

    .line 664
    .line 665
    const-string v37, "Mostra no seu perfil do Discord que voc\u00ea est\u00e1 editando no Apex Motion."

    .line 666
    .line 667
    const-string v38, "O seu perfil do Discord mostra que voc\u00ea est\u00e1 no Apex Motion: em que tela, o projeto aberto e o export em andamento. O nome do projeto \u00e9 opcional."

    .line 668
    .line 669
    sget-object v41, Leh1;->l:Leh1;

    .line 670
    .line 671
    const-wide v42, 0xff5865f2L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    const-wide v44, 0xff00e676L

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    invoke-direct/range {v34 .. v49}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, v34

    .line 685
    .line 686
    new-instance v34, Lro4;

    .line 687
    .line 688
    const-string v3, "Miniatura de cada predefini\u00e7\u00e3o de \u00e1rea de trabalho antes de escolher"

    .line 689
    .line 690
    const-string v4, "A \u00e1rea de trabalho lembra como voc\u00ea deixou e volta ao original quando quiser"

    .line 691
    .line 692
    const-string v5, "Seletor de composi\u00e7\u00e3o: abas por n\u00famero de quadros e miniatura em cada modelo"

    .line 693
    .line 694
    const-string v8, "Ajustes do layout: espa\u00e7amento, raio dos cantos e moldura (branca, preta, nenhuma)"

    .line 695
    .line 696
    filled-new-array {v5, v8, v3, v4}, [Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v39

    .line 704
    const-string v3, "A \u00e1rea de trabalho After Effects precisa de uma tela grande, deitada"

    .line 705
    .line 706
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v40

    .line 710
    const v3, 0x7f07000d

    .line 711
    .line 712
    .line 713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v46

    .line 717
    const v3, 0x7f070051

    .line 718
    .line 719
    .line 720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v47

    .line 724
    const-string v12, "dex"

    .line 725
    .line 726
    const-string v13, "tablet"

    .line 727
    .line 728
    const-string v8, "layout"

    .line 729
    .line 730
    const-string v9, "workspace"

    .line 731
    .line 732
    const-string v10, "after effects"

    .line 733
    .line 734
    const-string v11, "ae"

    .line 735
    .line 736
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v48

    .line 744
    const v49, 0x1b400

    .line 745
    .line 746
    .line 747
    const-string v35, "layout"

    .line 748
    .line 749
    const-string v36, "Layout"

    .line 750
    .line 751
    const-string v37, "Divida a pr\u00e9via em quadros (2, 3, 4, 6 ou 9) e troque a \u00e1rea de trabalho do editor."

    .line 752
    .line 753
    const-string v38, "Duas coisas: o seletor de **composi\u00e7\u00e3o** parte a pr\u00e9via em quadros \u2014 2, 3, 4, 6 ou 9 \u2014 e cada quadro recebe uma camada; ajuste o espa\u00e7o entre eles, o raio dos cantos e a cor da moldura. E as predefini\u00e7\u00f5es de **\u00e1rea de trabalho** mudam os pain\u00e9is do editor: a Nova \u00e9 a de sempre e a After Effects traz os pain\u00e9is do AE para tela grande (tablet deitado, DeX, Chromebook)."

    .line 754
    .line 755
    const-wide v42, 0xff0e9f8fL

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    const-wide v44, 0xff2de0ddL

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    move-object/from16 v41, v24

    .line 766
    .line 767
    invoke-direct/range {v34 .. v49}, Lro4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    .line 768
    .line 769
    .line 770
    move-object v4, v6

    .line 771
    move-object/from16 v3, v16

    .line 772
    .line 773
    move-object/from16 v6, v17

    .line 774
    .line 775
    move-object/from16 v5, v33

    .line 776
    .line 777
    move-object/from16 v8, v34

    .line 778
    .line 779
    filled-new-array/range {v0 .. v8}, [Lro4;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sput-object v0, Ljg1;->a:Ljava/util/List;

    .line 788
    .line 789
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "\\p{Mn}+"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "\\s+"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v1, " "

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static convertCase(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0
    invoke-static {p0, p1}, Lcom/novaeditor/mod/CaseConverter;->convert(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object p0
    return-object p0
.end method
