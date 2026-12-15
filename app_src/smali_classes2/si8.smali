.class public abstract Lsi8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v1, Li7c;

    .line 2
    .line 3
    sget-object v0, Lkxb;->a:Lkxb;

    .line 4
    .line 5
    const-string v2, "Personagem recortado e ocultar c\u00e2mera"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Adicionar um ZIP de personagem recortado (sem PSD) agora funciona: as imagens de dentro entram como camadas."

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "Ocultar a c\u00e2mera (olhinho) volta a vista ao original, como no After Effects \u2014 igual a ter exclu\u00eddo a c\u00e2mera. Mostrar de novo restaura tudo."

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "0.210"

    .line 32
    .line 33
    invoke-direct {v1, v4, v2, v3}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Li7c;

    .line 37
    .line 38
    const-string v3, "Turbulent Displace mais fiel"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "O Deslocamento turbulento importado do After Effects ficou mais parecido: o tamanho e a intensidade foram calibrados no que o efeito realmente faz."

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "A intensidade agora vai bem mais longe (at\u00e9 1000), pra alcan\u00e7ar presets fortes do After Effects."

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "Reimporte o preset pra pegar a calibragem nova."

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "0.209"

    .line 71
    .line 72
    invoke-direct {v2, v5, v3, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Li7c;

    .line 76
    .line 77
    const-string v4, "Conserto: abrir efeito"

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "Corrigido o efeito que abria e fechava na hora \u2014 dava pra tocar mas o painel de par\u00e2metros sumia sozinho. Agora abre e fica."

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "Para o preset importado pegar o modo certo do Turbulent Displace (Twist etc.), reimporte o arquivo: o preset antigo foi convertido pela vers\u00e3o anterior."

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "0.208"

    .line 104
    .line 105
    invoke-direct {v3, v6, v4, v5}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Li7c;

    .line 109
    .line 110
    const-string v5, "Corre\u00e7\u00f5es do preset importado"

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "Conserta o efeito importado que fechava ao ser aberto: agora ele entra completo (com todos os par\u00e2metros no padr\u00e3o) e abre normal. Reaplique o preset para pegar o conserto."

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v7, "Deslocamento turbulento importado passa a respeitar o MODO do After Effects (Twist vira Torcer, etc.) \u2014 antes vinha sempre como Turbulento. Ainda \u00e9 aproximado; vamos afinando."

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v7, "0.207"

    .line 137
    .line 138
    invoke-direct {v4, v7, v5, v6}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Li7c;

    .line 142
    .line 143
    const-string v6, "Presets do After Effects (aba nova)"

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v7, "Em Efeitos \u203a Presets agora tem duas abas: \"Efeitos\" e \"Importados\"."

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "Na aba \"Importados\", toque em \"Importar do After Effects\" e escolha o arquivo do script. Cada preset entra INTEIRO \u2014 clicar aplica todos os efeitos de uma vez, na ordem certa, como no AE."

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string v9, "Efeito que a Nova ainda n\u00e3o tem entra guardando o nome (sem renderizar), e os keyframes s\u00e3o convertidos."

    .line 162
    .line 163
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v8, "0.206"

    .line 176
    .line 177
    invoke-direct {v5, v8, v6, v7}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Li7c;

    .line 181
    .line 182
    const-string v7, "Biblioteca estilo Pinterest + R2"

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v8, "A biblioteca virou uma grade \"masonry\" estilo Pinterest: cada card tem a altura da imagem, em vez de tudo virar quadradinho."

    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const-string v9, "Preparada para o novo CDN (Cloudflare R2): as miniaturas usam direto o endere\u00e7o que o servidor manda, ent\u00e3o param de depender do CDN antigo."

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const-string v9, "0.204"

    .line 209
    .line 210
    invoke-direct {v6, v9, v7, v8}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Li7c;

    .line 214
    .line 215
    const-string v8, "Busca e SFX da biblioteca"

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const-string v9, "A busca de texto agora ranqueia como no site e no plugin (deixa o servidor ordenar por relev\u00e2ncia, em vez de sobrescrever) \u2014 os resultados batem melhor."

    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const-string v10, "Os efeitos sonoros (SFX) aparecem com a forma de onda em vez de c\u00e9lula vazia."

    .line 228
    .line 229
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const-string v11, "As a\u00e7\u00f5es na biblioteca passam a alimentar as recomenda\u00e7\u00f5es do jeito certo, ent\u00e3o o \"Para voc\u00ea\" fica mais parecido com o do site."

    .line 234
    .line 235
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const-string v10, "0.203"

    .line 248
    .line 249
    invoke-direct {v7, v10, v8, v9}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Li7c;

    .line 253
    .line 254
    const-string v9, "Biblioteca mais certeira"

    .line 255
    .line 256
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v10, "A aba \"PNG\" virou \"Imagens\" \u2014 ela junta png, webp, jpg e gif."

    .line 261
    .line 262
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const-string v11, "O selo de v\u00eddeo e a reprodu\u00e7\u00e3o no toque agora combinam: um item que n\u00e3o \u00e9 v\u00eddeo n\u00e3o fica mais tentando tocar."

    .line 267
    .line 268
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const-string v12, "Itens internos do acervo (bastidores do sistema) n\u00e3o aparecem mais na grade."

    .line 273
    .line 274
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const-string v11, "0.202"

    .line 287
    .line 288
    invoke-direct {v8, v11, v9, v10}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    new-instance v9, Li7c;

    .line 292
    .line 293
    const-string v10, "Edi\u00e7\u00e3o em equipe: coment\u00e1rios"

    .line 294
    .line 295
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const-string v11, "Base dos coment\u00e1rios em equipe: deixar um recado preso a uma camada ou a um ponto da timeline, responder e resolver a conversa."

    .line 300
    .line 301
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const-string v12, "S\u00f3 quem escreveu pode editar ou apagar o pr\u00f3prio coment\u00e1rio; apagar o coment\u00e1rio principal leva as respostas junto."

    .line 306
    .line 307
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    const-string v13, "Seguir algu\u00e9m e o modo revis\u00e3o v\u00eam da presen\u00e7a j\u00e1 pronta. Base da colabora\u00e7\u00e3o \u2014 nada muda para quem edita sozinho."

    .line 312
    .line 313
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const-string v12, "0.201"

    .line 326
    .line 327
    invoke-direct {v9, v12, v10, v11}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    new-instance v10, Li7c;

    .line 331
    .line 332
    const-string v11, "Edi\u00e7\u00e3o em equipe: m\u00eddia entre aparelhos"

    .line 333
    .line 334
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const-string v12, "As m\u00eddias passam a ter uma identidade por conte\u00fado (impress\u00e3o digital): o mesmo arquivo \u00e9 reconhecido em qualquer aparelho, e importar o mesmo duas vezes n\u00e3o duplica."

    .line 339
    .line 340
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const-string v13, "Base para o projeto compartilhado: quem abre e n\u00e3o tem um arquivo sabe que est\u00e1 faltando e pode baix\u00e1-lo \u2014 com verifica\u00e7\u00e3o de integridade contra troca/corrup\u00e7\u00e3o."

    .line 345
    .line 346
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const-string v14, "Base da colabora\u00e7\u00e3o \u2014 nada muda para quem edita sozinho."

    .line 351
    .line 352
    invoke-virtual {v0, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    filled-new-array {v12, v13, v15}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const-string v13, "0.200"

    .line 365
    .line 366
    invoke-direct {v10, v13, v11, v12}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    new-instance v11, Li7c;

    .line 370
    .line 371
    const-string v12, "Edi\u00e7\u00e3o em equipe: offline que n\u00e3o perde"

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const-string v13, "As edi\u00e7\u00f5es feitas sem internet agora ficam guardadas em disco: d\u00e1 pra editar offline, fechar o app e, ao reabrir, elas s\u00e3o reenviadas sozinhas."

    .line 378
    .line 379
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    const-string v15, "Se algo j\u00e1 tinha chegado ao servidor antes de fechar, o app percebe e n\u00e3o reenvia duplicado."

    .line 384
    .line 385
    invoke-virtual {v0, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-virtual {v0, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    filled-new-array {v13, v15, v14}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-static {v13}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    const-string v14, "0.199"

    .line 402
    .line 403
    invoke-direct {v11, v14, v12, v13}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    new-instance v12, Li7c;

    .line 407
    .line 408
    const-string v13, "Edi\u00e7\u00e3o em equipe: desfazer s\u00f3 o seu"

    .line 409
    .line 410
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const-string v14, "Base do desfazer/refazer em equipe: cada pessoa desfaz a PR\u00d3PRIA edi\u00e7\u00e3o, sem apagar o que os outros fizeram."

    .line 415
    .line 416
    invoke-virtual {v0, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    const-string v15, "Se outro j\u00e1 mudou a mesma coisa por cima da sua, o seu desfazer n\u00e3o atropela \u2014 ele simplesmente n\u00e3o mexe naquilo."

    .line 421
    .line 422
    invoke-virtual {v0, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    move-object/from16 v16, v1

    .line 427
    .line 428
    const-string v1, "Vale para opacidade, posi\u00e7\u00e3o, visibilidade, nome, reordenar, criar camada e quadros-chave. Nada muda para quem edita sozinho."

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    filled-new-array {v14, v15, v1}, [Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v14, "0.198"

    .line 443
    .line 444
    invoke-direct {v12, v14, v13, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    new-instance v13, Li7c;

    .line 448
    .line 449
    const-string v1, "Edi\u00e7\u00e3o em equipe: presen\u00e7a"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string v14, "Base para ver quem mais est\u00e1 no projeto: cursor, camada e quadro-chave selecionados, e o ponto da timeline de cada pessoa \u2014 cada uma com uma cor pr\u00f3pria."

    .line 456
    .line 457
    invoke-virtual {v0, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    const-string v15, "Vai num canal \u00e0 parte, leve (com limite de frequ\u00eancia), que nunca mexe no projeto nem no hist\u00f3rico; quem para de mandar sinal some sozinho."

    .line 462
    .line 463
    invoke-virtual {v0, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    move-object/from16 v17, v2

    .line 468
    .line 469
    const-string v2, "Ainda sem a parte visual (avatares e cursores na tela), que depende do servidor. Nada muda para quem edita sozinho."

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    filled-new-array {v14, v15, v2}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v14, "0.197"

    .line 484
    .line 485
    invoke-direct {v13, v14, v1, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    new-instance v14, Li7c;

    .line 489
    .line 490
    const-string v1, "Edi\u00e7\u00e3o em equipe: keyframe com identidade"

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v2, "Cada quadro-chave passou a ter uma identidade pr\u00f3pria, que sobrevive a mover no tempo e a salvar/abrir o projeto."

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string v15, "Isso conserta o caso em que duas pessoas arrastavam o MESMO quadro-chave para tempos diferentes e ele virava dois: agora continua sendo um, e a ordem do servidor decide onde ele fica."

    .line 503
    .line 504
    invoke-virtual {v0, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    move-object/from16 v18, v3

    .line 509
    .line 510
    const-string v3, "\u00c9 base para a colabora\u00e7\u00e3o (ainda sem bot\u00e3o para ligar). Nada muda para quem edita sozinho."

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    filled-new-array {v2, v15, v3}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v3, "0.196"

    .line 525
    .line 526
    invoke-direct {v14, v3, v1, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    new-instance v15, Li7c;

    .line 530
    .line 531
    const-string v1, "Base para edi\u00e7\u00e3o em equipe (em constru\u00e7\u00e3o)"

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string v2, "Come\u00e7ou o motor de colabora\u00e7\u00e3o em tempo real \u2014 v\u00e1rias pessoas no mesmo projeto, no estilo do Figma. Por baixo, cada edi\u00e7\u00e3o vira uma opera\u00e7\u00e3o que um servidor ordena e distribui; \u00e9 o que faz todo mundo convergir para o mesmo estado."

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-string v3, "A ponte com o editor j\u00e1 est\u00e1 feita e testada de ponta a ponta fora do aparelho: renomear, esconder e reordenar camada, conflitos entre dois editores, e cair e voltar a conex\u00e3o sem perder nada."

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v19, v4

    .line 550
    .line 551
    const-string v4, "Ainda n\u00e3o h\u00e1 bot\u00e3o para ligar: falta o servidor de rede (o editor sozinho continua igual). Detalhes em docs/COLLAB-REALTIME.md."

    .line 552
    .line 553
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v3, "0.195"

    .line 566
    .line 567
    invoke-direct {v15, v3, v1, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Li7c;

    .line 571
    .line 572
    const-string v2, "Vidro no 3D"

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v3, "Novo material Vidro no modelo 3D: transpar\u00eancia com refra\u00e7\u00e3o do ambiente \u2014 o skybox aparece entortado atrav\u00e9s do objeto, e o que est\u00e1 atr\u00e1s na composi\u00e7\u00e3o tamb\u00e9m."

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v4, "Fica em Camada, junto de Reflexo e Metal; precisa de um skybox na c\u00e2mera para o ambiente refratar."

    .line 585
    .line 586
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const-string v4, "0.194"

    .line 599
    .line 600
    invoke-direct {v1, v4, v2, v3}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Li7c;

    .line 604
    .line 605
    const-string v3, "Modelos 3D que se mexem"

    .line 606
    .line 607
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    const-string v4, "Os modelos .glb animam: os clipes do arquivo tocam na camada, com velocidade anim\u00e1vel e repeti\u00e7\u00e3o."

    .line 612
    .line 613
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    move-object/from16 v20, v1

    .line 618
    .line 619
    const-string v1, "Vale na pr\u00e9via, no export e no desfoque de movimento."

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-string v4, "0.193"

    .line 634
    .line 635
    invoke-direct {v2, v4, v3, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 636
    .line 637
    .line 638
    new-instance v1, Li7c;

    .line 639
    .line 640
    const-string v3, "Luz de verdade no 3D (HDRI)"

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const-string v4, "C\u00e2mera \u203a HDRI: tr\u00eas ambientes prontos ou um .hdr importado iluminam os modelos e o texto 3D pela luz do lugar, com reflexo borrado e c\u00e9u de fundo."

    .line 647
    .line 648
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    move-object/from16 v21, v2

    .line 657
    .line 658
    const-string v2, "0.174"

    .line 659
    .line 660
    invoke-direct {v1, v2, v3, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 661
    .line 662
    .line 663
    new-instance v2, Li7c;

    .line 664
    .line 665
    const-string v3, "3D com material e profundidade"

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const-string v4, "Modelos e texto 3D refletem o skybox \u2014 Reflexo do ambiente (com Fresnel) e Metal."

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move-object/from16 v22, v1

    .line 678
    .line 679
    const-string v1, "Ordem por profundidade: quem est\u00e1 mais perto da c\u00e2mera fica na frente, e n\u00e3o quem est\u00e1 por cima na pilha."

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    move-object/from16 v23, v5

    .line 686
    .line 687
    const-string v5, "At\u00e9 quatro luzes (ponto, sol, holofote), anim\u00e1veis, iluminando os modelos."

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    filled-new-array {v4, v1, v5}, [Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v4, "0.173"

    .line 702
    .line 703
    invoke-direct {v2, v4, v3, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Li7c;

    .line 707
    .line 708
    const-string v3, "Skybox 360\u00b0"

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const-string v4, "Um panorama 360\u00b0 vira o fundo da cena 3D \u2014 e o que os modelos refletem."

    .line 715
    .line 716
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const-string v5, "0.168"

    .line 725
    .line 726
    invoke-direct {v1, v5, v3, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Li7c;

    .line 730
    .line 731
    const-string v4, "Exportar e compartilhar"

    .line 732
    .line 733
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    const-string v5, "Tela de exporta\u00e7\u00e3o nova: anel com a porcentagem, quadros e tempo que falta."

    .line 738
    .line 739
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    move-object/from16 v24, v1

    .line 744
    .line 745
    const-string v1, "Ao terminar, uma tela de compartilhar de verdade \u2014 \u201cSalvo no dispositivo\u201d \u2014 com TikTok, Instagram, YouTube, WhatsApp e a pr\u00e9via do v\u00eddeo."

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v25, v2

    .line 752
    .line 753
    const-string v2, "Banner da comunidade no Discord na tela de depois de exportar."

    .line 754
    .line 755
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    move-object/from16 v26, v6

    .line 760
    .line 761
    const-string v6, "O bot\u00e3o de mudo troca de \u00edcone na hora, sem esperar o play."

    .line 762
    .line 763
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    move-object/from16 v27, v7

    .line 768
    .line 769
    const-string v7, "Corrigido um travamento ao mexer na timeline de projetos muito longos."

    .line 770
    .line 771
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    filled-new-array {v5, v1, v2, v6, v7}, [Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const-string v2, "0.94"

    .line 784
    .line 785
    invoke-direct {v3, v2, v4, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Li7c;

    .line 789
    .line 790
    const-string v2, "Ajustes pedidos por voc\u00eas"

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v4, "Abrir um projeto agora sobe animado, em vez de trocar de tela no lugar."

    .line 797
    .line 798
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    const-string v5, "O navegador de efeitos voltou a mostrar duas categorias por linha."

    .line 803
    .line 804
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    const-string v6, "O olho de cada efeito troca de verdade ao ligar e desligar."

    .line 809
    .line 810
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    const-string v7, "O v\u00eddeo exportado aparece na galeria e nos recentes do aparelho."

    .line 815
    .line 816
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    move-object/from16 v28, v3

    .line 821
    .line 822
    const-string v3, "O gr\u00e1fico n\u00e3o fecha mais quando voc\u00ea anda com o cursor para ver o v\u00eddeo."

    .line 823
    .line 824
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    filled-new-array {v4, v5, v6, v7, v3}, [Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const-string v4, "0.93"

    .line 837
    .line 838
    invoke-direct {v1, v4, v2, v3}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 839
    .line 840
    .line 841
    new-instance v2, Li7c;

    .line 842
    .line 843
    const-string v3, "Desempenho: 3D mais leve"

    .line 844
    .line 845
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    const-string v4, "Nova chave em Perfil \u203a Desempenho: desligar a multiamostragem do 3D troca a suavidade da silhueta por mais quadros num aparelho fraco."

    .line 850
    .line 851
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    const-string v5, "0.92"

    .line 860
    .line 861
    invoke-direct {v2, v5, v3, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 862
    .line 863
    .line 864
    new-instance v3, Li7c;

    .line 865
    .line 866
    const-string v4, "Desempenho"

    .line 867
    .line 868
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    const-string v5, "Chave \u201cPr\u00e9via em meia resolu\u00e7\u00e3o\u201d: quatro vezes menos pixels na pr\u00e9via, sem tocar no export."

    .line 873
    .line 874
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const-string v6, "Ao sair do editor, as miniaturas e a geometria 3D s\u00e3o soltas da mem\u00f3ria sozinhas."

    .line 879
    .line 880
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    const-string v6, "0.91"

    .line 893
    .line 894
    invoke-direct {v3, v6, v4, v5}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 895
    .line 896
    .line 897
    new-instance v4, Li7c;

    .line 898
    .line 899
    const-string v5, "Efeitos com cara nova"

    .line 900
    .line 901
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    const-string v6, "Cada categoria de efeito ganhou seu banner na capa do navegador."

    .line 906
    .line 907
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    const-string v7, "Novas categorias de Texto e 3D, prontas para os efeitos que v\u00eam por a\u00ed."

    .line 912
    .line 913
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const-string v7, "0.90"

    .line 926
    .line 927
    invoke-direct {v4, v7, v5, v6}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    new-instance v5, Li7c;

    .line 931
    .line 932
    const-string v6, "Rastreador de blobs"

    .line 933
    .line 934
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    const-string v7, "Novo efeito \u201cRastreador de blobs\u201d: um HUD que acha v\u00e1rios alvos na cena e desenha caixas, marcadores, r\u00f3tulos e linhas ligando eles."

    .line 939
    .line 940
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    move-object/from16 v29, v1

    .line 945
    .line 946
    const-string v1, "Detec\u00e7\u00e3o por cor, brilho, satura\u00e7\u00e3o, matiz, borda e movimento."

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const-string v7, "0.81"

    .line 961
    .line 962
    invoke-direct {v5, v7, v6, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 963
    .line 964
    .line 965
    new-instance v1, Li7c;

    .line 966
    .line 967
    const-string v6, "Um toque abre o projeto"

    .line 968
    .line 969
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    const-string v7, "O .nova ganhou assinatura bin\u00e1ria e continua sendo um ZIP: mandou para o amigo, ele toca no arquivo e o projeto abre com tudo dentro."

    .line 974
    .line 975
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v30

    .line 979
    const-string v7, "A luz ganhou holofote com cone, abertura, suavidade da borda e queda \u2014 al\u00e9m de cor, intensidade e alcance."

    .line 980
    .line 981
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v31

    .line 985
    const-string v7, "Os recados do editor passaram a sumir sozinhos: o \u201cquadro-chave criado\u201d ficava tampando a pr\u00e9via para sempre."

    .line 986
    .line 987
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v32

    .line 991
    const-string v7, "A curva do quadro-chave parou de fechar quando voc\u00ea anda com o cursor, e as al\u00e7as voltaram a responder ao arraste."

    .line 992
    .line 993
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v33

    .line 997
    const-string v7, "Com v\u00e1rias camadas marcadas, a camada-m\u00e3e vale para todas de uma vez."

    .line 998
    .line 999
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v34

    .line 1003
    const-string v7, "Slider de quadros por segundo na cria\u00e7\u00e3o da composi\u00e7\u00e3o, e a capa da NovaVision no in\u00edcio."

    .line 1004
    .line 1005
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v35

    .line 1009
    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    move-object/from16 v30, v2

    .line 1018
    .line 1019
    const-string v2, "0.75"

    .line 1020
    .line 1021
    invoke-direct {v1, v2, v6, v7}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v2, Li7c;

    .line 1025
    .line 1026
    const-string v6, "O formato .nova"

    .line 1027
    .line 1028
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    const-string v7, "Um projeto virou UM arquivo: manifesto, composi\u00e7\u00e3o, capa e \u2014 quando voc\u00ea compartilha \u2014 as m\u00eddias dentro dele."

    .line 1033
    .line 1034
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    move-object/from16 v31, v1

    .line 1039
    .line 1040
    const-string v1, "Compartilhar projeto, no menu \u22ee do editor: quem recebe abre e continua o trabalho, com v\u00eddeo e som no lugar."

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    move-object/from16 v32, v3

    .line 1047
    .line 1048
    const-string v3, "Importar projeto, ao lado de Novo projeto: os caminhos das m\u00eddias s\u00e3o reescritos para as c\u00f3pias que vieram no pacote."

    .line 1049
    .line 1050
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    move-object/from16 v33, v4

    .line 1055
    .line 1056
    const-string v4, "Os .nova antigos continuam abrindo, e viram pacote sozinhos no pr\u00f3ximo salvamento."

    .line 1057
    .line 1058
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    filled-new-array {v7, v1, v3, v4}, [Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const-string v3, "0.74"

    .line 1071
    .line 1072
    invoke-direct {v2, v3, v6, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Li7c;

    .line 1076
    .line 1077
    const-string v3, "Luz na cena"

    .line 1078
    .line 1079
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    const-string v4, "Camada de luz nova, em Adicionar \u2192 Elemento: ponto (l\u00e2mpada) ou sol (direcional), com cor, intensidade e alcance."

    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    const-string v6, "Ela ilumina os modelos 3D a partir de onde est\u00e1 \u2014 e como \u00e9 uma camada, a posi\u00e7\u00e3o dela anima, herda de m\u00e3e e entra no grupo como qualquer outra."

    .line 1090
    .line 1091
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    const-string v7, "At\u00e9 quatro luzes por cena. Sem nenhuma, o modelo continua com a luz embutida dele, igualzinho ao que era."

    .line 1096
    .line 1097
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    move-object/from16 v34, v2

    .line 1102
    .line 1103
    const-string v2, "Seis cart\u00f5es de destaque no navegador de efeito, no lugar de tr\u00eas."

    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    const-string v4, "0.73"

    .line 1118
    .line 1119
    invoke-direct {v1, v4, v3, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v2, Li7c;

    .line 1123
    .line 1124
    const-string v3, "O voltar volta um passo por vez"

    .line 1125
    .line 1126
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    const-string v4, "O bot\u00e3o voltar do celular fecha o que est\u00e1 aberto \u2014 painel, folha, categoria \u2014 em vez de sair do editor de uma vez."

    .line 1131
    .line 1132
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    const-string v6, "O quadrado de pastas rola junto com a tira de m\u00eddia, em vez de ficar travado ao lado cortando as miniaturas."

    .line 1137
    .line 1138
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    const-string v7, "O navegador de efeito ganhou Destaques no topo: o que este app tem e o Alight Motion n\u00e3o."

    .line 1143
    .line 1144
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    move-object/from16 v35, v1

    .line 1149
    .line 1150
    const-string v1, "Os recentes ficaram menores, e sem hist\u00f3rico a fileira vira convite para experimentar."

    .line 1151
    .line 1152
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    filled-new-array {v4, v6, v7, v1}, [Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    const-string v4, "0.72"

    .line 1165
    .line 1166
    invoke-direct {v2, v4, v3, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v1, Li7c;

    .line 1170
    .line 1171
    const-string v3, "Posterizar tempo, e a folha na altura certa"

    .line 1172
    .line 1173
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    const-string v4, "Efeito novo: posterizar tempo. A camada passa a andar em 12, 8 ou 2 quadros por segundo \u2014 o passo de desenho animado e de stop-motion."

    .line 1178
    .line 1179
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    const-string v6, "A folha de adicionar encolheu para a altura do Alight Motion: acabou o v\u00e3o embaixo e as miniaturas voltaram ao tamanho de miniatura."

    .line 1184
    .line 1185
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    const-string v7, "A galeria em tela cheia carrega doze de cada vez, e o resto chega com a rolagem, em vez de ler as novecentas de uma vez."

    .line 1190
    .line 1191
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    move-object/from16 v36, v2

    .line 1196
    .line 1197
    const-string v2, "O \u00e1udio ganhou o mesmo arranjo da m\u00eddia: quadrado \u00e0 esquerda, lista \u00e0 direita, e tela cheia com todas as m\u00fasicas."

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    const-string v4, "0.71"

    .line 1212
    .line 1213
    invoke-direct {v1, v4, v3, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Li7c;

    .line 1217
    .line 1218
    const-string v3, "Navegador de efeito"

    .line 1219
    .line 1220
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    const-string v4, "O cat\u00e1logo virou navegador: lupa no topo, os efeitos usados recentemente em cima e as categorias em faixas largas."

    .line 1225
    .line 1226
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    const-string v6, "O app lembra os nove \u00faltimos efeitos que voc\u00ea usou, entre uma sess\u00e3o e outra."

    .line 1231
    .line 1232
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    const-string v7, "A busca virou bot\u00e3o: quem chega quer olhar o cat\u00e1logo, e o campo permanente comia uma fileira inteira da tela."

    .line 1237
    .line 1238
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    move-object/from16 v37, v1

    .line 1243
    .line 1244
    const-string v1, "Cada faixa de categoria aceita arte de fundo; sem arte, ela usa o degrad\u00ea da pr\u00f3pria categoria."

    .line 1245
    .line 1246
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    filled-new-array {v4, v6, v7, v1}, [Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const-string v4, "0.70"

    .line 1259
    .line 1260
    invoke-direct {v2, v4, v3, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v1, Li7c;

    .line 1264
    .line 1265
    const-string v3, "Escala proporcional e a galeria do Alight Motion"

    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    const-string v4, "A escala nasce proporcional: o slider cresce os dois eixos guardando o formato da camada. A correntinha desliga o v\u00ednculo para deformar de prop\u00f3sito."

    .line 1272
    .line 1273
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const-string v6, "A aba de m\u00eddia ganhou o arranjo do Alight Motion: quadrado \u00e0 esquerda, tira de miniaturas deitada \u00e0 direita."

    .line 1278
    .line 1279
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    const-string v7, "O nome da pasta abre a lista de pastas do celular \u2014 C\u00e2mera, Capturas de tela, Downloads, WhatsApp."

    .line 1284
    .line 1285
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    move-object/from16 v38, v2

    .line 1290
    .line 1291
    const-string v2, "O quadradinho abre a galeria em tela cheia, com pr\u00e9via grande do item escolhido; dois toques numa miniatura adicionam direto."

    .line 1292
    .line 1293
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    const-string v4, "0.69"

    .line 1306
    .line 1307
    invoke-direct {v1, v4, v3, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Li7c;

    .line 1311
    .line 1312
    const-string v3, "O transporte fixo, e o app falando dentro do editor"

    .line 1313
    .line 1314
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    const-string v4, "A barra de voltar/tocar voltou a ser fixa, na altura de sempre: ela n\u00e3o gruda mais no painel de movimenta\u00e7\u00e3o."

    .line 1319
    .line 1320
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    const-string v6, "A curva do quadro-chave abre no quadro-chave mais pr\u00f3ximo, em vez de exigir o cursor exatamente em cima dele."

    .line 1325
    .line 1326
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    const-string v7, "Os recados do editor (salvo, aberto, \u201cponha um quadro-chave aqui\u201d) finalmente aparecem \u2014 eram escritos e n\u00e3o tinham onde ser lidos."

    .line 1331
    .line 1332
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    move-object/from16 v39, v1

    .line 1337
    .line 1338
    const-string v1, "Girar e tamanho sa\u00edram do painel do modelo 3D: quem gira e redimensiona \u00e9 o transformar, como em toda camada."

    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const-string v1, "\u201cSelecionar todas as camadas\u201d s\u00f3 aparece depois que j\u00e1 existe camada marcada."

    .line 1345
    .line 1346
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    filled-new-array {v4, v6, v7, v0, v1}, [Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    const-string v1, "0.68"

    .line 1359
    .line 1360
    invoke-direct {v2, v1, v3, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v0, Li7c;

    .line 1364
    .line 1365
    const-string v1, "Sliders no transformar, e o Z na mesa"

    .line 1366
    .line 1367
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    const-string v3, "Girar, escalar e inclinar viraram sliders. A mesa de arraste ficou s\u00f3 para posi\u00e7\u00e3o e \u00e2ncora, que s\u00e3o as duas que t\u00eam X e Y de verdade."

    .line 1372
    .line 1373
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    const-string v4, "Dois toques no n\u00famero do Z passam a mesa para a profundidade: deslizar para cima afasta, para baixo aproxima."

    .line 1378
    .line 1379
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    const-string v6, "O painel de c\u00e2mera n\u00e3o pisca mais por um quadro ao tocar fora do transformar."

    .line 1384
    .line 1385
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    const-string v4, "0.67"

    .line 1398
    .line 1399
    invoke-direct {v0, v4, v1, v3}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v1, Li7c;

    .line 1403
    .line 1404
    const-string v3, "Transformar como no Alight Motion"

    .line 1405
    .line 1406
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    const-string v4, "Transformar n\u00e3o tem mais v\u00e3o embaixo: a folha tem a altura do painel, e nada al\u00e9m disso."

    .line 1411
    .line 1412
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    const-string v6, "Com Transformar aberto, as abas d\u00e3o lugar ao transporte \u2014 desfazer, tocar, quadro a quadro \u2014, que \u00e9 o que se usa enquanto se move."

    .line 1417
    .line 1418
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    const-string v7, "Outra causa do modelo 3D preto: sem cor por v\u00e9rtice, o shader lia o valor padr\u00e3o do OpenGL, que \u00e9 preto. Agora ele nem l\u00ea."

    .line 1423
    .line 1424
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    const-string v40, "Duplicar um projeto leva a capa junto."

    .line 1429
    .line 1430
    move-object/from16 v41, v0

    .line 1431
    .line 1432
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    const-string v40, "O convite do Discord \u00e9 s\u00f3 a arte, e abre direto. Instagram, Discord e YouTube com os \u00edcones de verdade."

    .line 1437
    .line 1438
    move-object/from16 v42, v2

    .line 1439
    .line 1440
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    filled-new-array {v4, v6, v7, v0, v2}, [Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    const-string v2, "0.66"

    .line 1453
    .line 1454
    invoke-direct {v1, v2, v3, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v0, Li7c;

    .line 1458
    .line 1459
    const-string v2, "O quadro-chave que se v\u00ea, e a textura que voltou"

    .line 1460
    .line 1461
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    const-string v3, "O quadro-chave ficou maior, mais aceso e com n\u00facleo branco \u2014 era um \u00e2mbar apagado do tamanho de um gr\u00e3o."

    .line 1466
    .line 1467
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v43

    .line 1471
    const-string v3, "Movimenta\u00e7\u00e3o e transforma\u00e7\u00e3o deixou de trocar a tela inteira: agora abre embaixo, como os outros pain\u00e9is."

    .line 1472
    .line 1473
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v44

    .line 1477
    const-string v3, "A textura do modelo 3D sa\u00eda preta em aparelho de GPU nova. A pir\u00e2mide de mipmap era recusada em sil\u00eancio, e textura incompleta amostra preto."

    .line 1478
    .line 1479
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v45

    .line 1483
    const-string v3, "Sobre o app virou ficha t\u00e9cnica: aparelho, chipset, mem\u00f3ria, codecs e motor gr\u00e1fico."

    .line 1484
    .line 1485
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v46

    .line 1489
    const-string v3, "O in\u00edcio tem uma l\u00e2mina s\u00f3, com a arte da comunidade atr\u00e1s."

    .line 1490
    .line 1491
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v47

    .line 1495
    const-string v3, "Sa\u00edram o contador de efeitos do perfil e os filtros Todos/Recentes dos projetos."

    .line 1496
    .line 1497
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v48

    .line 1501
    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    const-string v4, "0.65"

    .line 1510
    .line 1511
    invoke-direct {v0, v4, v2, v3}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v2, Li7c;

    .line 1515
    .line 1516
    const-string v3, "Criar como no Alight Motion, e o hist\u00f3rico da conta"

    .line 1517
    .line 1518
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    const-string v4, "Criar projeto virou folha com abas Projeto e Elemento, tamanho livre, resolu\u00e7\u00e3o e plano de fundo \u2014 inclusive transparente."

    .line 1523
    .line 1524
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v43

    .line 1528
    const-string v4, "Hist\u00f3rico NovaVision no perfil: segmenta\u00e7\u00f5es, upscale, fundo removido e coloriza\u00e7\u00e3o, a mesma lista do site. Usar no projeto traz o resultado como camada."

    .line 1529
    .line 1530
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v44

    .line 1534
    const-string v4, "O que a IA faz no app agora aparece no site, e o que foi feito no site aparece aqui."

    .line 1535
    .line 1536
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v45

    .line 1540
    const-string v4, "Os tr\u00eas pontinhos de um projeto: selecionar, exportar, duplicar, enviar para a nuvem e excluir."

    .line 1541
    .line 1542
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v46

    .line 1546
    const-string v4, "Instagram e YouTube entraram no perfil, ao lado do Discord."

    .line 1547
    .line 1548
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v47

    .line 1552
    const-string v4, "A foto e a capa do perfil passaram a ser lidas de /api/auth/profile, que \u00e9 de onde o site as tira."

    .line 1553
    .line 1554
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v48

    .line 1558
    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    const-string v6, "0.64"

    .line 1567
    .line 1568
    invoke-direct {v2, v6, v3, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v3, Li7c;

    .line 1572
    .line 1573
    const-string v4, "Comunidade, desempenho e o tempo editando"

    .line 1574
    .line 1575
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    const-string v6, "O convite do Discord abre de verdade, com a arte da comunidade."

    .line 1580
    .line 1581
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    const-string v7, "O perfil conta quanto tempo voc\u00ea j\u00e1 passou editando \u2014 s\u00f3 com o editor aberto."

    .line 1586
    .line 1587
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    const-string v40, "Duas p\u00e1ginas novas no perfil: Desempenho e estas Novidades."

    .line 1592
    .line 1593
    move-object/from16 v43, v0

    .line 1594
    .line 1595
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const-string v40, "Prefer\u00eancias abre em prefer\u00eancias, e n\u00e3o na conta."

    .line 1600
    .line 1601
    move-object/from16 v44, v1

    .line 1602
    .line 1603
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    filled-new-array {v6, v7, v0, v1}, [Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    const-string v1, "0.63"

    .line 1616
    .line 1617
    invoke-direct {v3, v1, v4, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v0, Li7c;

    .line 1621
    .line 1622
    const-string v1, "O \u00edm\u00e3 do slider e a galeria que n\u00e3o atualizava"

    .line 1623
    .line 1624
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    const-string v4, "Arrastar um slider de faixa larga n\u00e3o pula mais ao passar pelo ponto de encaixe \u2014 era o que rasgava a anima\u00e7\u00e3o da Evolu\u00e7\u00e3o ao cruzar o zero."

    .line 1629
    .line 1630
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    const-string v6, "A galeria rel\u00ea o aparelho a cada abertura: baixou algo e voltou, est\u00e1 l\u00e1."

    .line 1635
    .line 1636
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    const-string v7, "O fundo do app ficou 10% menos escuro."

    .line 1641
    .line 1642
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    const-string v40, "\u201cRecep\u00e7\u00e3o da luz\u201d do CC Light Sweep saiu de dentro do grupo \u2014 os tr\u00eas modos do After Effects sempre estiveram l\u00e1."

    .line 1647
    .line 1648
    move-object/from16 v45, v2

    .line 1649
    .line 1650
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    filled-new-array {v4, v6, v7, v2}, [Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    const-string v4, "0.62"

    .line 1663
    .line 1664
    invoke-direct {v0, v4, v1, v2}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v1, Li7c;

    .line 1668
    .line 1669
    const-string v2, "O menu"

    .line 1670
    .line 1671
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    const-string v4, "Quatro abas fixas embaixo \u2014 In\u00edcio, Projetos, Marketplace e Perfil \u2014 com o bot\u00e3o de criar no meio."

    .line 1676
    .line 1677
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    const-string v6, "A biblioteca NovaVision deixou de ser alcan\u00e7\u00e1vel s\u00f3 de dentro do editor."

    .line 1682
    .line 1683
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    const-string v7, "Projetos ganhou filtro, ordem, grade ou lista, e apagar agora pede confirma\u00e7\u00e3o."

    .line 1688
    .line 1689
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    const-string v6, "0.61"

    .line 1702
    .line 1703
    invoke-direct {v1, v6, v2, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v2, Li7c;

    .line 1707
    .line 1708
    const-string v4, "A curva do quadro-chave"

    .line 1709
    .line 1710
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    const-string v6, "O editor de curva virou painel ancorado embaixo, com a pr\u00e9via \u00e0 vista, e vale na hora."

    .line 1715
    .line 1716
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    const-string v7, "As al\u00e7as ficaram do tamanho de um dedo \u2014 eram tr\u00eas dp."

    .line 1721
    .line 1722
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    const-string v40, "Os quadros-chave aparecem no clipe: o losango era desenhado do tamanho de um gr\u00e3o de poeira."

    .line 1727
    .line 1728
    move-object/from16 v46, v0

    .line 1729
    .line 1730
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    const-string v40, "Quadro-chave de qualquer propriedade aparece na timeline, e n\u00e3o s\u00f3 os de transforma\u00e7\u00e3o."

    .line 1735
    .line 1736
    move-object/from16 v47, v1

    .line 1737
    .line 1738
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    filled-new-array {v6, v7, v0, v1}, [Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    const-string v1, "0.60"

    .line 1751
    .line 1752
    invoke-direct {v2, v1, v4, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v0, Li7c;

    .line 1756
    .line 1757
    const-string v1, "Quicar e exagerar"

    .line 1758
    .line 1759
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    const-string v4, "Dois movimentos novos que continuam a anima\u00e7\u00e3o depois do \u00faltimo quadro-chave: mola e bola."

    .line 1764
    .line 1765
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    const-string v6, "O tamanho deles sai da velocidade com que a propriedade chegou \u2014 como no BOUNCr do After Effects."

    .line 1770
    .line 1771
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    const-string v6, "0.59"

    .line 1784
    .line 1785
    invoke-direct {v0, v6, v1, v4}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v1, Li7c;

    .line 1789
    .line 1790
    const-string v4, "Luz profunda"

    .line 1791
    .line 1792
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    const-string v6, "Glow em luz linear somado em quatro escalas: halo com n\u00facleo quente e cauda longa."

    .line 1797
    .line 1798
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    const-string v7, "\u00c9 o efeito mais caro do cat\u00e1logo \u2014 o \u201cBrilho\u201d continua ali para quando n\u00e3o se justificar."

    .line 1803
    .line 1804
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v7

    .line 1808
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v6

    .line 1812
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    const-string v7, "0.58"

    .line 1817
    .line 1818
    invoke-direct {v1, v7, v4, v6}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v4, Li7c;

    .line 1822
    .line 1823
    const-string v6, "Material do 3D"

    .line 1824
    .line 1825
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    const-string v7, "Brilho especular: o modelo deixou de ter cara de massinha."

    .line 1830
    .line 1831
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v7

    .line 1835
    const-string v40, "Chave de dois lados, para folha, capa e plano que sumiam ao girar."

    .line 1836
    .line 1837
    move-object/from16 v48, v0

    .line 1838
    .line 1839
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    const-string v7, "0.57"

    .line 1852
    .line 1853
    invoke-direct {v4, v7, v6, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v0, Li7c;

    .line 1857
    .line 1858
    const-string v6, "A silhueta do 3D"

    .line 1859
    .line 1860
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    const-string v7, "Multiamostragem no modelo: a borda parou de sair em escada."

    .line 1865
    .line 1866
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    const-string v40, "As texturas do modelo ganharam mipmap e pararam de cintilar."

    .line 1871
    .line 1872
    move-object/from16 v49, v1

    .line 1873
    .line 1874
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    const-string v7, "0.56"

    .line 1887
    .line 1888
    invoke-direct {v0, v7, v6, v1}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v1, Li7c;

    .line 1892
    .line 1893
    const-string v6, "Perspectiva de verdade no 3D"

    .line 1894
    .line 1895
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    const-string v7, "A c\u00e2mera da composi\u00e7\u00e3o passou a orbitar o modelo \u2014 o outro lado dele aparece."

    .line 1900
    .line 1901
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v7

    .line 1905
    const-string v40, "O modelo ganhou fuga e parou de sumir quando a camada gira."

    .line 1906
    .line 1907
    move-object/from16 v50, v0

    .line 1908
    .line 1909
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    const-string v40, "Consertada a profundidade invertida: o que estava na frente ficava atr\u00e1s."

    .line 1914
    .line 1915
    move-object/from16 v51, v2

    .line 1916
    .line 1917
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    filled-new-array {v7, v0, v2}, [Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    const-string v2, "0.55"

    .line 1930
    .line 1931
    invoke-direct {v1, v2, v6, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v0, Li7c;

    .line 1935
    .line 1936
    const-string v2, "Modelos 3D que n\u00e3o travam"

    .line 1937
    .line 1938
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    const-string v6, "Modelo que n\u00e3o abre parou de ser relido a cada quadro \u2014 era o app inteiro arrastando sem dizer por qu\u00ea."

    .line 1943
    .line 1944
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v6

    .line 1948
    const-string v7, "O arquivo \u00e9 lido uma vez, e n\u00e3o duas."

    .line 1949
    .line 1950
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v7

    .line 1954
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v6

    .line 1958
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    const-string v7, "0.54"

    .line 1963
    .line 1964
    invoke-direct {v0, v7, v2, v6}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v2, Li7c;

    .line 1968
    .line 1969
    const-string v6, "O olho da timeline"

    .line 1970
    .line 1971
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v6

    .line 1975
    const-string v7, "Segurar o olho de uma camada n\u00e3o esconde mais ela sem querer."

    .line 1976
    .line 1977
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v7

    .line 1981
    const-string v40, "\u201cEsconder camada\u201d saiu do menu: o olho j\u00e1 fazia isso, a um toque."

    .line 1982
    .line 1983
    move-object/from16 v52, v0

    .line 1984
    .line 1985
    invoke-static/range {v40 .. v40}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    const-string v7, "0.53"

    .line 1998
    .line 1999
    invoke-direct {v2, v7, v6, v0}, Li7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v6, v47

    .line 2003
    .line 2004
    move-object/from16 v47, v1

    .line 2005
    .line 2006
    move-object/from16 v1, v16

    .line 2007
    .line 2008
    move-object/from16 v16, v20

    .line 2009
    .line 2010
    move-object/from16 v20, v24

    .line 2011
    .line 2012
    move-object/from16 v24, v32

    .line 2013
    .line 2014
    move-object/from16 v32, v38

    .line 2015
    .line 2016
    move-object/from16 v38, v45

    .line 2017
    .line 2018
    move-object/from16 v45, v4

    .line 2019
    .line 2020
    move-object/from16 v4, v19

    .line 2021
    .line 2022
    move-object/from16 v19, v25

    .line 2023
    .line 2024
    move-object/from16 v25, v33

    .line 2025
    .line 2026
    move-object/from16 v33, v39

    .line 2027
    .line 2028
    move-object/from16 v39, v3

    .line 2029
    .line 2030
    move-object/from16 v3, v18

    .line 2031
    .line 2032
    move-object/from16 v18, v22

    .line 2033
    .line 2034
    move-object/from16 v22, v29

    .line 2035
    .line 2036
    move-object/from16 v29, v35

    .line 2037
    .line 2038
    move-object/from16 v35, v41

    .line 2039
    .line 2040
    move-object/from16 v41, v6

    .line 2041
    .line 2042
    move-object/from16 v6, v26

    .line 2043
    .line 2044
    move-object/from16 v7, v27

    .line 2045
    .line 2046
    move-object/from16 v27, v31

    .line 2047
    .line 2048
    move-object/from16 v31, v37

    .line 2049
    .line 2050
    move-object/from16 v37, v43

    .line 2051
    .line 2052
    move-object/from16 v40, v46

    .line 2053
    .line 2054
    move-object/from16 v43, v48

    .line 2055
    .line 2056
    move-object/from16 v46, v50

    .line 2057
    .line 2058
    move-object/from16 v48, v52

    .line 2059
    .line 2060
    move-object/from16 v26, v5

    .line 2061
    .line 2062
    move-object/from16 v5, v23

    .line 2063
    .line 2064
    move-object/from16 v23, v30

    .line 2065
    .line 2066
    move-object/from16 v30, v36

    .line 2067
    .line 2068
    move-object/from16 v36, v44

    .line 2069
    .line 2070
    move-object/from16 v44, v49

    .line 2071
    .line 2072
    move-object/from16 v49, v2

    .line 2073
    .line 2074
    move-object/from16 v2, v17

    .line 2075
    .line 2076
    move-object/from16 v17, v21

    .line 2077
    .line 2078
    move-object/from16 v21, v28

    .line 2079
    .line 2080
    move-object/from16 v28, v34

    .line 2081
    .line 2082
    move-object/from16 v34, v42

    .line 2083
    .line 2084
    move-object/from16 v42, v51

    .line 2085
    .line 2086
    filled-new-array/range {v1 .. v49}, [Li7c;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    sput-object v0, Lsi8;->a:Ljava/util/List;

    .line 2095
    .line 2096
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    check-cast v10, Lac5;

    .line 11
    .line 12
    const v0, -0x6c6b04be

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    if-eq v5, v6, :cond_6

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/4 v5, 0x0

    .line 82
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v15, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    invoke-static {v15, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/16 v21, 0x7

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lof;->u:Lrz0;

    .line 113
    .line 114
    sget-object v7, Lvc0;->a:Lpc0;

    .line 115
    .line 116
    const/16 v8, 0x30

    .line 117
    .line 118
    invoke-static {v7, v6, v10, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-wide v7, v10, Lac5;->T:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v9, Lyx1;->d:Lof;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Lac5;->j0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v10, Lac5;->S:Z

    .line 145
    .line 146
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 147
    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 158
    .line 159
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lof;->R:Lkx1;

    .line 163
    .line 164
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v8, Lof;->T:Lkx1;

    .line 172
    .line 173
    invoke-static {v10, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lof;->Q:Lkx1;

    .line 180
    .line 181
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Le;->c0()Lmv5;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v12, "Voltar"

    .line 189
    .line 190
    sget-object v14, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    invoke-virtual {v14, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    sget-object v14, Lvr1;->a:Lz1b;

    .line 197
    .line 198
    invoke-virtual {v10, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v13, v16

    .line 203
    .line 204
    check-cast v13, Ltr1;

    .line 205
    .line 206
    move/from16 v30, v0

    .line 207
    .line 208
    iget-wide v0, v13, Ltr1;->q:J

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move-wide/from16 v18, v0

    .line 212
    .line 213
    const/16 v0, 0xf

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-static {v0, v3, v15, v13, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0xb

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/high16 v23, 0x41400000    # 12.0f

    .line 229
    .line 230
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v1, 0x41b00000    # 22.0f

    .line 235
    .line 236
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v1, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v13, v6

    .line 243
    move-object v6, v12

    .line 244
    const/4 v12, 0x0

    .line 245
    move-object v3, v1

    .line 246
    move-object v2, v7

    .line 247
    move-object v1, v8

    .line 248
    move-object v7, v0

    .line 249
    move-object v0, v9

    .line 250
    move-wide/from16 v8, v18

    .line 251
    .line 252
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lvc0;->c:Lqc0;

    .line 256
    .line 257
    sget-object v6, Lof;->w:Lqz0;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-static {v5, v6, v10, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-wide v6, v10, Lac5;->T:J

    .line 265
    .line 266
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v10, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v10}, Lac5;->j0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v9, v10, Lac5;->S:Z

    .line 282
    .line 283
    if-eqz v9, :cond_8

    .line 284
    .line 285
    invoke-virtual {v10, v3}, Lac5;->l(Ln95;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-static {v10, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lh1c;->a:Lz1b;

    .line 305
    .line 306
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lf1c;

    .line 311
    .line 312
    iget-object v1, v1, Lf1c;->f:Lvmb;

    .line 313
    .line 314
    sget-object v12, Ld45;->p:Ld45;

    .line 315
    .line 316
    invoke-virtual {v10, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ltr1;

    .line 321
    .line 322
    iget-wide v7, v2, Ltr1;->o:J

    .line 323
    .line 324
    and-int/lit8 v2, v30, 0xe

    .line 325
    .line 326
    const/high16 v3, 0x180000

    .line 327
    .line 328
    or-int v27, v2, v3

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const v29, 0x1ffba

    .line 333
    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    move-object/from16 v26, v10

    .line 337
    .line 338
    const-wide/16 v9, 0x0

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    move-object v2, v14

    .line 343
    const-wide/16 v14, 0x0

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const-wide/16 v18, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    move-object/from16 v5, p0

    .line 362
    .line 363
    move-object/from16 v25, v1

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v10, v26

    .line 370
    .line 371
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lf1c;

    .line 376
    .line 377
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 378
    .line 379
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ltr1;

    .line 384
    .line 385
    iget-wide v7, v2, Ltr1;->s:J

    .line 386
    .line 387
    shr-int/lit8 v2, v30, 0x3

    .line 388
    .line 389
    and-int/lit8 v27, v2, 0xe

    .line 390
    .line 391
    const v29, 0x1fffa

    .line 392
    .line 393
    .line 394
    const-wide/16 v9, 0x0

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v5, p1

    .line 398
    .line 399
    move-object/from16 v25, v0

    .line 400
    .line 401
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v10, v26

    .line 405
    .line 406
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_9
    invoke-virtual {v10}, Lac5;->Z()V

    .line 414
    .line 415
    .line 416
    :goto_8
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-eqz v7, :cond_a

    .line 421
    .line 422
    new-instance v0, Liw0;

    .line 423
    .line 424
    const/4 v5, 0x2

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;IIB)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 436
    .line 437
    :cond_a
    return-void
.end method

.method public static final b(Lrz3;Lgy1;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lac5;

    .line 6
    .line 7
    const v2, -0x5fe95205

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, p2, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    or-int v2, p2, v2

    .line 38
    .line 39
    move/from16 v27, v2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v27, p2

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v2, v27, 0x3

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v2, v5

    .line 53
    :goto_3
    and-int/lit8 v7, v27, 0x1

    .line 54
    .line 55
    invoke-virtual {v10, v7, v2}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_11

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, La46;->u()Lbl1;

    .line 65
    .line 66
    .line 67
    move-result-object v28

    .line 68
    iget-object v2, v0, Lrz3;->d4:Lgu8;

    .line 69
    .line 70
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v29, v2

    .line 75
    .line 76
    check-cast v29, Lbl1;

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v7, Lpk7;->a:Lpk7;

    .line 81
    .line 82
    invoke-static {v7, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0xd

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/high16 v13, 0x41000000    # 8.0f

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v8, Llv2;->a:Lsz1;

    .line 98
    .line 99
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lj50;

    .line 104
    .line 105
    iget-object v8, v8, Lj50;->e:Lb65;

    .line 106
    .line 107
    iget-object v9, v8, Lb65;->e:Ldj4;

    .line 108
    .line 109
    iget v8, v8, Lb65;->a:F

    .line 110
    .line 111
    const/high16 v11, 0x42200000    # 40.0f

    .line 112
    .line 113
    invoke-static {v8, v12, v11, v9, v2}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v8, Lvr1;->a:Lz1b;

    .line 118
    .line 119
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ltr1;

    .line 124
    .line 125
    iget-wide v11, v9, Ltr1;->p:J

    .line 126
    .line 127
    sget-object v9, Lh5c;->O0:Lun5;

    .line 128
    .line 129
    invoke-static {v2, v11, v12, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/high16 v9, 0x41600000    # 14.0f

    .line 134
    .line 135
    invoke-static {v2, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v9, Lvc0;->c:Lqc0;

    .line 140
    .line 141
    sget-object v11, Lof;->w:Lqz0;

    .line 142
    .line 143
    invoke-static {v9, v11, v10, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-wide v11, v10, Lac5;->T:J

    .line 148
    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v13, Lyx1;->d:Lof;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Lac5;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v13, v10, Lac5;->S:Z

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 174
    .line 175
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {v10}, Lac5;->s0()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 183
    .line 184
    invoke-static {v10, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lof;->R:Lkx1;

    .line 188
    .line 189
    invoke-static {v10, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v11, Lof;->T:Lkx1;

    .line 197
    .line 198
    invoke-static {v10, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Lof;->Q:Lkx1;

    .line 205
    .line 206
    invoke-static {v10, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    const-string v9, "Ajuste autom\u00e1tico pelo celular"

    .line 212
    .line 213
    invoke-virtual {v2, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    sget-object v11, Lh1c;->a:Lz1b;

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lf1c;

    .line 224
    .line 225
    iget-object v12, v12, Lf1c;->m:Lvmb;

    .line 226
    .line 227
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ltr1;

    .line 232
    .line 233
    iget-wide v13, v13, Ltr1;->q:J

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const v26, 0x1fffa

    .line 238
    .line 239
    .line 240
    move v15, v3

    .line 241
    const/4 v3, 0x0

    .line 242
    move/from16 v16, v6

    .line 243
    .line 244
    move-object/from16 v17, v7

    .line 245
    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    move-object/from16 v18, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v19, v2

    .line 252
    .line 253
    move-object v2, v9

    .line 254
    const/4 v9, 0x0

    .line 255
    move-object/from16 v23, v10

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move-object/from16 v20, v11

    .line 259
    .line 260
    move-object/from16 v22, v12

    .line 261
    .line 262
    const-wide/16 v11, 0x0

    .line 263
    .line 264
    move/from16 v21, v4

    .line 265
    .line 266
    move-wide/from16 v40, v13

    .line 267
    .line 268
    move v14, v5

    .line 269
    move-wide/from16 v4, v40

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move/from16 v24, v14

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    move/from16 v30, v15

    .line 276
    .line 277
    move/from16 v31, v16

    .line 278
    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    move-object/from16 v32, v17

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    move-object/from16 v33, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move-object/from16 v34, v19

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    move-object/from16 v35, v20

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move/from16 v36, v21

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move/from16 v37, v24

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    move/from16 v1, v31

    .line 306
    .line 307
    move-object/from16 v0, v34

    .line 308
    .line 309
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v10, v23

    .line 313
    .line 314
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_7

    .line 319
    .line 320
    if-eq v2, v1, :cond_6

    .line 321
    .line 322
    const/4 v3, 0x2

    .line 323
    if-ne v2, v3, :cond_5

    .line 324
    .line 325
    const-string v2, "Celular potente"

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_6
    const-string v2, "Celular intermedi\u00e1rio"

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_7
    const-string v2, "Celular mais simples"

    .line 336
    .line 337
    :goto_5
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "Este aparelho: {0}."

    .line 346
    .line 347
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v3, v35

    .line 352
    .line 353
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lf1c;

    .line 358
    .line 359
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 360
    .line 361
    move-object/from16 v5, v33

    .line 362
    .line 363
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ltr1;

    .line 368
    .line 369
    iget-wide v6, v6, Ltr1;->q:J

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0xd

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    const/high16 v13, 0x40800000    # 4.0f

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move-object/from16 v11, v32

    .line 379
    .line 380
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const v26, 0x1fff8

    .line 387
    .line 388
    .line 389
    move-object/from16 v22, v4

    .line 390
    .line 391
    move-wide v4, v6

    .line 392
    const-wide/16 v6, 0x0

    .line 393
    .line 394
    move-object v3, v8

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    move-object/from16 v23, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const-wide/16 v11, 0x0

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const-wide/16 v15, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v24, 0x30

    .line 417
    .line 418
    move-object/from16 v38, v33

    .line 419
    .line 420
    move-object/from16 v39, v35

    .line 421
    .line 422
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v10, v23

    .line 426
    .line 427
    if-eqz v29, :cond_b

    .line 428
    .line 429
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_a

    .line 434
    .line 435
    if-eq v2, v1, :cond_9

    .line 436
    .line 437
    const/4 v3, 0x2

    .line 438
    if-ne v2, v3, :cond_8

    .line 439
    .line 440
    const-string v2, "Este celular aguenta tudo no m\u00e1ximo: nada foi mudado."

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_9
    const-string v2, "Pr\u00e9via a 30 quadros, miniaturas leves e proxy dos v\u00eddeos 4K; o resto fica no m\u00e1ximo. A exporta\u00e7\u00e3o continua na qualidade m\u00e1xima."

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_a
    const-string v2, "Pr\u00e9via em Metade, 3D sem multiamostragem, pr\u00e9via parada guardada em rajadas, pr\u00e9via a 30 quadros, miniaturas leves e proxy dos v\u00eddeos 4K. A exporta\u00e7\u00e3o continua na qualidade m\u00e1xima."

    .line 451
    .line 452
    :goto_6
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_7
    move-object v2, v0

    .line 457
    move-object/from16 v3, v39

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_b
    const-string v2, "Na primeira abertura o app v\u00ea a mem\u00f3ria e o processador gr\u00e1fico do celular e liga as op\u00e7\u00f5es mais leves que ele precisa."

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto :goto_7

    .line 467
    :goto_8
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lf1c;

    .line 472
    .line 473
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 474
    .line 475
    move-object/from16 v5, v38

    .line 476
    .line 477
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ltr1;

    .line 482
    .line 483
    iget-wide v4, v3, Ltr1;->s:J

    .line 484
    .line 485
    const/high16 v15, 0x41200000    # 10.0f

    .line 486
    .line 487
    const/16 v16, 0x5

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    const/high16 v13, 0x40000000    # 2.0f

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v11, v32

    .line 494
    .line 495
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const v26, 0x1fff8

    .line 502
    .line 503
    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    move-object/from16 v23, v10

    .line 509
    .line 510
    const/4 v10, 0x0

    .line 511
    const-wide/16 v11, 0x0

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    const-wide/16 v15, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v24, 0x30

    .line 528
    .line 529
    move-object/from16 v22, v0

    .line 530
    .line 531
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v10, v23

    .line 535
    .line 536
    and-int/lit8 v0, v27, 0xe

    .line 537
    .line 538
    const/4 v15, 0x4

    .line 539
    if-eq v0, v15, :cond_e

    .line 540
    .line 541
    and-int/lit8 v0, v27, 0x8

    .line 542
    .line 543
    if-eqz v0, :cond_c

    .line 544
    .line 545
    move-object/from16 v0, p0

    .line 546
    .line 547
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_d

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_c
    move-object/from16 v0, p0

    .line 555
    .line 556
    :cond_d
    const/4 v5, 0x0

    .line 557
    goto :goto_a

    .line 558
    :cond_e
    move-object/from16 v0, p0

    .line 559
    .line 560
    :goto_9
    move v5, v1

    .line 561
    :goto_a
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-nez v5, :cond_f

    .line 566
    .line 567
    sget-object v3, Ley1;->a:Lse1;

    .line 568
    .line 569
    if-ne v2, v3, :cond_10

    .line 570
    .line 571
    :cond_f
    new-instance v2, Ll87;

    .line 572
    .line 573
    const/16 v3, 0x11

    .line 574
    .line 575
    invoke-direct {v2, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_10
    check-cast v2, Ln95;

    .line 582
    .line 583
    sget-object v9, Lu16;->i:Lfw1;

    .line 584
    .line 585
    const/high16 v11, 0x30000000

    .line 586
    .line 587
    const/16 v12, 0x1fe

    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-static/range {v2 .. v12}, Lz36;->f(Ln95;Lsk7;ZLmta;Lq71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_11
    invoke-virtual {v10}, Lac5;->Z()V

    .line 603
    .line 604
    .line 605
    :goto_b
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_12

    .line 610
    .line 611
    new-instance v2, Lk3;

    .line 612
    .line 613
    const/16 v3, 0x13

    .line 614
    .line 615
    move/from16 v4, p2

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    invoke-direct {v2, v4, v3, v0, v14}, Lk3;-><init>(IILrz3;Z)V

    .line 619
    .line 620
    .line 621
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 622
    .line 623
    :cond_12
    return-void
.end method

.method public static final c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lac5;

    .line 6
    .line 7
    const v0, 0x51b6ffd5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p5

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x2493

    .line 67
    .line 68
    const/16 v7, 0x2492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    move v5, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v7, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_a

    .line 84
    .line 85
    sget-object v5, Lpk7;->a:Lpk7;

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xd

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/high16 v13, 0x41000000    # 8.0f

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Llv2;->a:Lsz1;

    .line 105
    .line 106
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lj50;

    .line 111
    .line 112
    iget-object v12, v12, Lj50;->e:Lb65;

    .line 113
    .line 114
    iget-object v13, v12, Lb65;->e:Ldj4;

    .line 115
    .line 116
    iget v12, v12, Lb65;->a:F

    .line 117
    .line 118
    const/high16 v14, 0x42200000    # 40.0f

    .line 119
    .line 120
    invoke-static {v12, v15, v14, v13, v11}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lvr1;->a:Lz1b;

    .line 125
    .line 126
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Ltr1;

    .line 131
    .line 132
    iget-wide v13, v13, Ltr1;->p:J

    .line 133
    .line 134
    sget-object v15, Lh5c;->O0:Lun5;

    .line 135
    .line 136
    invoke-static {v11, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v14, 0xf

    .line 142
    .line 143
    invoke-static {v14, v4, v11, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/high16 v13, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-static {v11, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-object v13, Lof;->u:Lrz0;

    .line 154
    .line 155
    sget-object v14, Lvc0;->a:Lpc0;

    .line 156
    .line 157
    const/16 v15, 0x30

    .line 158
    .line 159
    invoke-static {v14, v13, v10, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iget-wide v6, v10, Lac5;->T:J

    .line 164
    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v16, Lyx1;->d:Lof;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Lac5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v10, Lac5;->S:Z

    .line 186
    .line 187
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 188
    .line 189
    if-eqz v14, :cond_5

    .line 190
    .line 191
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v14, Lof;->S:Lkx1;

    .line 199
    .line 200
    invoke-static {v10, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lof;->R:Lkx1;

    .line 204
    .line 205
    invoke-static {v10, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Lof;->T:Lkx1;

    .line 213
    .line 214
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lof;->Q:Lkx1;

    .line 221
    .line 222
    const/high16 v8, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v10, v11, v6, v8, v9}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    sget-object v8, Lvc0;->c:Lqc0;

    .line 229
    .line 230
    sget-object v9, Lof;->w:Lqz0;

    .line 231
    .line 232
    move/from16 v30, v0

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v8, v9, v10, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-wide v0, v10, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v10}, Lac5;->j0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v11, v10, Lac5;->S:Z

    .line 257
    .line 258
    if-eqz v11, :cond_6

    .line 259
    .line 260
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    invoke-virtual {v10}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_6
    invoke-static {v10, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lh1c;->a:Lz1b;

    .line 280
    .line 281
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lf1c;

    .line 286
    .line 287
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 288
    .line 289
    const v6, 0x4e925448

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ltr1;

    .line 300
    .line 301
    iget-wide v7, v6, Ltr1;->q:J

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v27, v30, 0xe

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const v29, 0x1fffa

    .line 312
    .line 313
    .line 314
    move/from16 v18, v6

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    move-object/from16 v26, v10

    .line 318
    .line 319
    const-wide/16 v9, 0x0

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v13, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    move-object v14, v13

    .line 325
    const/4 v13, 0x0

    .line 326
    move-object/from16 v20, v14

    .line 327
    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    const/high16 v21, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v22, 0x30

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    move/from16 v23, v18

    .line 339
    .line 340
    const/16 v24, 0x1

    .line 341
    .line 342
    const-wide/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v25, v20

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move/from16 v31, v21

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    move/from16 v32, v22

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    move/from16 v33, v23

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    move/from16 v34, v24

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    move-object/from16 v2, v25

    .line 365
    .line 366
    move-object/from16 v25, v1

    .line 367
    .line 368
    move-object v1, v2

    .line 369
    move/from16 v2, v31

    .line 370
    .line 371
    move-object/from16 v31, v5

    .line 372
    .line 373
    move-object/from16 v5, p3

    .line 374
    .line 375
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v10, v26

    .line 379
    .line 380
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lf1c;

    .line 385
    .line 386
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 387
    .line 388
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ltr1;

    .line 393
    .line 394
    iget-wide v5, v1, Ltr1;->s:J

    .line 395
    .line 396
    invoke-static {v5, v6, v2}, Lmq1;->c(JF)J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    const/4 v15, 0x0

    .line 401
    const/16 v16, 0x9

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    const/high16 v13, 0x40000000    # 2.0f

    .line 405
    .line 406
    const/high16 v14, 0x41200000    # 10.0f

    .line 407
    .line 408
    move-object/from16 v11, v31

    .line 409
    .line 410
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    shr-int/lit8 v1, v30, 0x3

    .line 415
    .line 416
    and-int/lit8 v1, v1, 0xe

    .line 417
    .line 418
    or-int/lit8 v27, v1, 0x30

    .line 419
    .line 420
    const v29, 0x1fff8

    .line 421
    .line 422
    .line 423
    const-wide/16 v9, 0x0

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const-wide/16 v14, 0x0

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    move-object/from16 v5, p4

    .line 433
    .line 434
    move-object/from16 v25, v0

    .line 435
    .line 436
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v10, v26

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 443
    .line 444
    .line 445
    const v1, 0xe000

    .line 446
    .line 447
    .line 448
    and-int v1, v30, v1

    .line 449
    .line 450
    const/16 v2, 0x4000

    .line 451
    .line 452
    if-ne v1, v2, :cond_7

    .line 453
    .line 454
    move v8, v0

    .line 455
    goto :goto_7

    .line 456
    :cond_7
    move/from16 v8, v33

    .line 457
    .line 458
    :goto_7
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v8, :cond_8

    .line 463
    .line 464
    sget-object v2, Ley1;->a:Lse1;

    .line 465
    .line 466
    if-ne v1, v2, :cond_9

    .line 467
    .line 468
    :cond_8
    new-instance v1, Lwe0;

    .line 469
    .line 470
    const/16 v2, 0x11

    .line 471
    .line 472
    invoke-direct {v1, v4, v2}, Lwe0;-><init>(Ln95;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    move-object v6, v1

    .line 479
    check-cast v6, Ly95;

    .line 480
    .line 481
    shr-int/lit8 v1, v30, 0x6

    .line 482
    .line 483
    and-int/lit8 v1, v1, 0xe

    .line 484
    .line 485
    or-int/lit16 v11, v1, 0x6000

    .line 486
    .line 487
    const/16 v12, 0x6c

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x1

    .line 491
    const/4 v9, 0x0

    .line 492
    move v5, v3

    .line 493
    invoke-static/range {v5 .. v12}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-virtual {v10}, Lac5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_8
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_b

    .line 508
    .line 509
    new-instance v0, Ljp;

    .line 510
    .line 511
    const/4 v6, 0x3

    .line 512
    move/from16 v5, p0

    .line 513
    .line 514
    move-object/from16 v1, p3

    .line 515
    .line 516
    move-object/from16 v2, p4

    .line 517
    .line 518
    move/from16 v3, p5

    .line 519
    .line 520
    invoke-direct/range {v0 .. v6}, Ljp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn95;II)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 524
    .line 525
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;JZZLn95;Lgy1;II)V
    .locals 35

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    check-cast v12, Lac5;

    .line 10
    .line 11
    const v0, -0x27b494eb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v12, v2, v3}, Lac5;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    and-int/lit8 v4, p8, 0x4

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    :cond_2
    move/from16 v6, p3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move/from16 v6, p3

    .line 55
    .line 56
    invoke-virtual {v12, v6}, Lac5;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v9

    .line 68
    :goto_3
    invoke-virtual {v12, v5}, Lac5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const/16 v9, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v9, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v9

    .line 80
    move-object/from16 v9, p5

    .line 81
    .line 82
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/16 v10, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v10, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v10

    .line 94
    and-int/lit16 v10, v0, 0x2493

    .line 95
    .line 96
    const/16 v11, 0x2492

    .line 97
    .line 98
    if-eq v10, v11, :cond_7

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/4 v10, 0x0

    .line 103
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v12, v11, v10}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_e

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    :cond_8
    sget-object v4, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    const/high16 v10, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v4, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/high16 v15, 0x41200000    # 10.0f

    .line 123
    .line 124
    const/high16 v1, 0x41800000    # 16.0f

    .line 125
    .line 126
    invoke-static {v11, v1, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sget-object v15, Lof;->u:Lrz0;

    .line 131
    .line 132
    sget-object v1, Lvc0;->a:Lpc0;

    .line 133
    .line 134
    const/16 v13, 0x30

    .line 135
    .line 136
    invoke-static {v1, v15, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v14, v12, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v12, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v17, Lyx1;->d:Lof;

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Lac5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v13, v12, Lac5;->S:Z

    .line 163
    .line 164
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 165
    .line 166
    if-eqz v13, :cond_9

    .line 167
    .line 168
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {v12}, Lac5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object v13, Lof;->S:Lkx1;

    .line 176
    .line 177
    invoke-static {v12, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lof;->R:Lkx1;

    .line 181
    .line 182
    invoke-static {v12, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    sget-object v15, Lof;->T:Lkx1;

    .line 190
    .line 191
    invoke-static {v12, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 195
    .line 196
    .line 197
    sget-object v14, Lof;->Q:Lkx1;

    .line 198
    .line 199
    move/from16 v33, v0

    .line 200
    .line 201
    const/high16 v0, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    invoke-static {v12, v11, v14, v0, v2}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v3, Lvc0;->c:Lqc0;

    .line 209
    .line 210
    sget-object v11, Lof;->w:Lqz0;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static {v3, v11, v12, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object v11, v3

    .line 218
    iget-wide v2, v12, Lac5;->T:J

    .line 219
    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v12}, Lac5;->j0()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v34, v4

    .line 236
    .line 237
    iget-boolean v4, v12, Lac5;->S:Z

    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-static {v12, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v12, v15, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v12, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lh1c;->a:Lz1b;

    .line 261
    .line 262
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lf1c;

    .line 267
    .line 268
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 269
    .line 270
    sget-object v2, Lvr1;->a:Lz1b;

    .line 271
    .line 272
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ltr1;

    .line 277
    .line 278
    iget-wide v10, v3, Ltr1;->q:J

    .line 279
    .line 280
    and-int/lit8 v30, v33, 0xe

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const v32, 0x1fffa

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v29, v12

    .line 289
    .line 290
    const-wide/16 v12, 0x0

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const-wide/16 v21, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    move-object/from16 v28, v1

    .line 317
    .line 318
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v12, v29

    .line 322
    .line 323
    const-wide/16 v8, 0x0

    .line 324
    .line 325
    cmp-long v1, p1, v8

    .line 326
    .line 327
    if-gez v1, :cond_b

    .line 328
    .line 329
    const-string v8, "\u2026"

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    invoke-static/range {p1 .. p2}, Lsi8;->l(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :goto_9
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lf1c;

    .line 341
    .line 342
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 343
    .line 344
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Ltr1;

    .line 349
    .line 350
    iget-wide v10, v9, Ltr1;->s:J

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const v32, 0x1fffa

    .line 355
    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    move-object/from16 v29, v12

    .line 359
    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const-wide/16 v17, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const-wide/16 v21, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    move-object/from16 v28, v0

    .line 387
    .line 388
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v12, v29

    .line 392
    .line 393
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 394
    .line 395
    .line 396
    if-nez v5, :cond_c

    .line 397
    .line 398
    if-lez v1, :cond_c

    .line 399
    .line 400
    move v10, v4

    .line 401
    goto :goto_a

    .line 402
    :cond_c
    move v10, v3

    .line 403
    :goto_a
    const/16 v19, 0x0

    .line 404
    .line 405
    const/16 v20, 0xe

    .line 406
    .line 407
    const/high16 v16, 0x41400000    # 12.0f

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move-object/from16 v15, v34

    .line 414
    .line 415
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move-object v0, v15

    .line 420
    sget-object v15, Lu16;->j:Lfw1;

    .line 421
    .line 422
    shr-int/lit8 v1, v33, 0xc

    .line 423
    .line 424
    and-int/lit8 v1, v1, 0xe

    .line 425
    .line 426
    const v8, 0x30000030

    .line 427
    .line 428
    .line 429
    or-int v17, v1, v8

    .line 430
    .line 431
    const/16 v18, 0x1f8

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v29, v12

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    move-object/from16 v8, p5

    .line 440
    .line 441
    move-object/from16 v16, v29

    .line 442
    .line 443
    invoke-static/range {v8 .. v18}, Lz36;->f(Ln95;Lsk7;ZLmta;Lq71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v12, v16

    .line 447
    .line 448
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    if-nez v6, :cond_d

    .line 452
    .line 453
    const v1, 0x70936806

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v4, 0x2

    .line 461
    const/high16 v8, 0x41800000    # 16.0f

    .line 462
    .line 463
    invoke-static {v0, v8, v1, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Ltr1;

    .line 472
    .line 473
    iget-wide v10, v0, Ltr1;->B:J

    .line 474
    .line 475
    const/4 v13, 0x6

    .line 476
    const/4 v14, 0x2

    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static/range {v8 .. v14}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_d
    const v0, 0x7095daed

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 492
    .line 493
    .line 494
    :goto_b
    move v4, v6

    .line 495
    goto :goto_c

    .line 496
    :cond_e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :goto_c
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-eqz v9, :cond_f

    .line 505
    .line 506
    new-instance v0, Loi8;

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    move-wide/from16 v2, p1

    .line 511
    .line 512
    move-object/from16 v6, p5

    .line 513
    .line 514
    move/from16 v8, p8

    .line 515
    .line 516
    invoke-direct/range {v0 .. v8}, Loi8;-><init>(Ljava/lang/String;JZZLn95;II)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 520
    .line 521
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;JZLgy1;I)V
    .locals 34

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, 0x337f15d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v8, v2, v3}, Lac5;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v6, v5}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    sget-object v5, Lpk7;->a:Lpk7;

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/high16 v11, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v12, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v10, v12, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lof;->u:Lrz0;

    .line 74
    .line 75
    sget-object v13, Lvc0;->a:Lpc0;

    .line 76
    .line 77
    const/16 v14, 0x30

    .line 78
    .line 79
    invoke-static {v13, v11, v8, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-wide v13, v8, Lac5;->T:J

    .line 84
    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v15, Lyx1;->d:Lof;

    .line 98
    .line 99
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lac5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v15, v8, Lac5;->S:Z

    .line 106
    .line 107
    if-eqz v15, :cond_3

    .line 108
    .line 109
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 110
    .line 111
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v8}, Lac5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v15, Lof;->S:Lkx1;

    .line 119
    .line 120
    invoke-static {v8, v15, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v11, Lof;->R:Lkx1;

    .line 124
    .line 125
    invoke-static {v8, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v13, Lof;->T:Lkx1;

    .line 133
    .line 134
    invoke-static {v8, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lof;->Q:Lkx1;

    .line 141
    .line 142
    invoke-static {v8, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Lh1c;->a:Lz1b;

    .line 146
    .line 147
    invoke-virtual {v8, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Lf1c;

    .line 152
    .line 153
    iget-object v11, v11, Lf1c;->l:Lvmb;

    .line 154
    .line 155
    sget-object v13, Lvr1;->a:Lz1b;

    .line 156
    .line 157
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ltr1;

    .line 162
    .line 163
    iget-wide v14, v14, Ltr1;->q:J

    .line 164
    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    new-instance v5, Lgk6;

    .line 168
    .line 169
    invoke-direct {v5, v6, v9}, Lgk6;-><init>(FZ)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v26, v0, 0xe

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const v28, 0x1fff8

    .line 177
    .line 178
    .line 179
    move-object/from16 v25, v8

    .line 180
    .line 181
    move v0, v9

    .line 182
    const-wide/16 v8, 0x0

    .line 183
    .line 184
    move-object v6, v10

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object/from16 v24, v11

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    move/from16 v17, v12

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move-object/from16 v18, v6

    .line 193
    .line 194
    move/from16 v19, v7

    .line 195
    .line 196
    move-wide v6, v14

    .line 197
    move-object v15, v13

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    move-object/from16 v20, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v21, v16

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    move/from16 v23, v17

    .line 208
    .line 209
    move-object/from16 v22, v18

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    move/from16 v29, v19

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v30, v20

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    move-object/from16 v31, v21

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    move-object/from16 v32, v22

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    move/from16 v33, v23

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    move v3, v0

    .line 234
    move-object/from16 v1, v30

    .line 235
    .line 236
    move-object/from16 v2, v31

    .line 237
    .line 238
    move-object/from16 v0, v32

    .line 239
    .line 240
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v8, v25

    .line 244
    .line 245
    const-wide/16 v4, 0x0

    .line 246
    .line 247
    cmp-long v4, p1, v4

    .line 248
    .line 249
    if-gez v4, :cond_4

    .line 250
    .line 251
    const-string v4, "\u2026"

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_4
    invoke-static/range {p1 .. p2}, Lsi8;->l(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :goto_4
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lf1c;

    .line 263
    .line 264
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 265
    .line 266
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ltr1;

    .line 271
    .line 272
    iget-wide v6, v5, Ltr1;->s:J

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    const v28, 0x1fffa

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v25, v8

    .line 281
    .line 282
    const-wide/16 v8, 0x0

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    move-object/from16 v24, v0

    .line 307
    .line 308
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v8, v25

    .line 312
    .line 313
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 314
    .line 315
    .line 316
    if-nez p3, :cond_5

    .line 317
    .line 318
    const v0, -0x4de87b18

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    const/4 v3, 0x2

    .line 326
    const/high16 v4, 0x41800000    # 16.0f

    .line 327
    .line 328
    invoke-static {v2, v4, v0, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ltr1;

    .line 337
    .line 338
    iget-wide v6, v0, Ltr1;->B:J

    .line 339
    .line 340
    const/4 v9, 0x6

    .line 341
    const/4 v10, 0x2

    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-static/range {v4 .. v10}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    const/4 v0, 0x0

    .line 352
    const v1, -0x4de60831

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_6
    invoke-virtual {v8}, Lac5;->Z()V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-eqz v6, :cond_7

    .line 370
    .line 371
    new-instance v0, Lpi8;

    .line 372
    .line 373
    move-object/from16 v4, p0

    .line 374
    .line 375
    move-wide/from16 v2, p1

    .line 376
    .line 377
    move/from16 v5, p3

    .line 378
    .line 379
    move/from16 v1, p5

    .line 380
    .line 381
    invoke-direct/range {v0 .. v5}, Lpi8;-><init>(IJLjava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 385
    .line 386
    :cond_7
    return-void
.end method

.method public static final f(Ln95;Lgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p1

    .line 7
    .line 8
    check-cast v8, Lac5;

    .line 9
    .line 10
    const v2, 0x6f560872    # 6.624E28f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v2}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    if-eq v3, v11, :cond_1

    .line 33
    .line 34
    move v3, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_14

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 46
    .line 47
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v15, v3

    .line 52
    check-cast v15, Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 62
    .line 63
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    invoke-static {v8}, Lo0c;->C(Lgy1;)Lfi2;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v4, Lfi2;

    .line 79
    .line 80
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-wide/16 v9, -0x1

    .line 85
    .line 86
    if-ne v6, v5, :cond_3

    .line 87
    .line 88
    new-instance v6, Leu8;

    .line 89
    .line 90
    invoke-direct {v6, v9, v10}, Leu8;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object/from16 v19, v6

    .line 97
    .line 98
    check-cast v19, Leu8;

    .line 99
    .line 100
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-ne v6, v5, :cond_4

    .line 105
    .line 106
    new-instance v6, Leu8;

    .line 107
    .line 108
    invoke-direct {v6, v9, v10}, Leu8;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object/from16 v20, v6

    .line 115
    .line 116
    check-cast v20, Leu8;

    .line 117
    .line 118
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-ne v6, v5, :cond_5

    .line 123
    .line 124
    new-instance v6, Leu8;

    .line 125
    .line 126
    invoke-direct {v6, v9, v10}, Leu8;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object/from16 v21, v6

    .line 133
    .line 134
    check-cast v21, Leu8;

    .line 135
    .line 136
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-ne v6, v5, :cond_6

    .line 141
    .line 142
    new-instance v6, Leu8;

    .line 143
    .line 144
    invoke-direct {v6, v9, v10}, Leu8;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object/from16 v22, v6

    .line 151
    .line 152
    check-cast v22, Leu8;

    .line 153
    .line 154
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-ne v6, v5, :cond_7

    .line 159
    .line 160
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v6, Lls7;

    .line 170
    .line 171
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v7, v9

    .line 180
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    if-ne v9, v5, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v14, Lek;

    .line 189
    .line 190
    move-object/from16 v17, v19

    .line 191
    .line 192
    move-object/from16 v19, v21

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-object/from16 v18, v20

    .line 197
    .line 198
    move-object/from16 v20, v22

    .line 199
    .line 200
    const/16 v22, 0x12

    .line 201
    .line 202
    move-object/from16 v16, v3

    .line 203
    .line 204
    invoke-direct/range {v14 .. v22}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v21, v19

    .line 208
    .line 209
    move-object/from16 v22, v20

    .line 210
    .line 211
    move-object/from16 v19, v17

    .line 212
    .line 213
    move-object/from16 v20, v18

    .line 214
    .line 215
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v9, v14

    .line 219
    :cond_9
    check-cast v9, Lca5;

    .line 220
    .line 221
    sget-object v7, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    invoke-static {v8, v9, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lpk7;->a:Lpk7;

    .line 227
    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v7, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v13, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const/16 v9, 0xe

    .line 239
    .line 240
    invoke-static {v10, v14, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    const/high16 v27, 0x41c00000    # 24.0f

    .line 245
    .line 246
    const/16 v28, 0x7

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v10, Lof;->w:Lqz0;

    .line 259
    .line 260
    sget-object v14, Lvc0;->c:Lqc0;

    .line 261
    .line 262
    invoke-static {v14, v10, v8, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    iget-wide v11, v8, Lac5;->T:J

    .line 267
    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget-object v16, Lyx1;->d:Lof;

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Lac5;->j0()V

    .line 286
    .line 287
    .line 288
    move/from16 v16, v2

    .line 289
    .line 290
    iget-boolean v2, v8, Lac5;->S:Z

    .line 291
    .line 292
    move/from16 v17, v11

    .line 293
    .line 294
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 295
    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_a
    invoke-virtual {v8}, Lac5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_2
    sget-object v2, Lof;->S:Lkx1;

    .line 306
    .line 307
    invoke-static {v8, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v13, Lof;->R:Lkx1;

    .line 311
    .line 312
    invoke-static {v8, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    sget-object v1, Lof;->T:Lkx1;

    .line 320
    .line 321
    invoke-static {v8, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 325
    .line 326
    .line 327
    sget-object v12, Lof;->Q:Lkx1;

    .line 328
    .line 329
    invoke-static {v8, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/high16 v9, 0x41800000    # 16.0f

    .line 333
    .line 334
    move-object/from16 v17, v6

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v18, v3

    .line 338
    .line 339
    move-object/from16 v23, v5

    .line 340
    .line 341
    const/4 v5, 0x2

    .line 342
    invoke-static {v7, v9, v6, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-static {v14, v10, v8, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    move-object v5, v10

    .line 352
    iget-wide v9, v8, Lac5;->T:J

    .line 353
    .line 354
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v8}, Lac5;->j0()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v29, v5

    .line 370
    .line 371
    iget-boolean v5, v8, Lac5;->S:Z

    .line 372
    .line 373
    if-eqz v5, :cond_b

    .line 374
    .line 375
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_b
    invoke-virtual {v8}, Lac5;->s0()V

    .line 380
    .line 381
    .line 382
    :goto_3
    invoke-static {v8, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v3, Lkxb;->a:Lkxb;

    .line 395
    .line 396
    const-string v5, "Armazenamento"

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v6, "O que o app guarda no seu aparelho"

    .line 403
    .line 404
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    shl-int/lit8 v9, v16, 0x6

    .line 409
    .line 410
    and-int/lit16 v9, v9, 0x380

    .line 411
    .line 412
    invoke-static {v5, v6, v0, v8, v9}, Lsi8;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 413
    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 417
    .line 418
    .line 419
    const/high16 v5, 0x41800000    # 16.0f

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v9, 0x2

    .line 423
    invoke-static {v7, v5, v6, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v30

    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0xd

    .line 430
    .line 431
    const/16 v31, 0x0

    .line 432
    .line 433
    const/high16 v32, 0x41800000    # 16.0f

    .line 434
    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    const/high16 v10, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-static {v8}, Lfm2;->G(Lgy1;)Lsh2;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v9, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move-object/from16 p1, v7

    .line 456
    .line 457
    invoke-static {v8}, Lfm2;->n(Lgy1;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    sget-object v9, Lh5c;->O0:Lun5;

    .line 462
    .line 463
    invoke-static {v5, v6, v7, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move-object/from16 v6, v29

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-static {v14, v6, v8, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget-wide v6, v8, Lac5;->T:J

    .line 475
    .line 476
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v8}, Lac5;->j0()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v31, v9

    .line 492
    .line 493
    iget-boolean v9, v8, Lac5;->S:Z

    .line 494
    .line 495
    if-eqz v9, :cond_c

    .line 496
    .line 497
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_4
    invoke-static {v8, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const-string v5, "Proxy dos v\u00eddeos 4K"

    .line 517
    .line 518
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual/range {v19 .. v19}, Leu8;->h()J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v16

    .line 544
    or-int v10, v10, v16

    .line 545
    .line 546
    move-object/from16 v32, v2

    .line 547
    .line 548
    move-object/from16 v2, v18

    .line 549
    .line 550
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v16

    .line 554
    or-int v10, v10, v16

    .line 555
    .line 556
    move-object/from16 v16, v2

    .line 557
    .line 558
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-nez v10, :cond_e

    .line 563
    .line 564
    move-object/from16 v10, v23

    .line 565
    .line 566
    if-ne v2, v10, :cond_d

    .line 567
    .line 568
    :goto_5
    move-object v2, v14

    .line 569
    goto :goto_6

    .line 570
    :cond_d
    move-object/from16 v48, v14

    .line 571
    .line 572
    move-object v14, v2

    .line 573
    move-object/from16 v2, v48

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_e
    move-object/from16 v10, v23

    .line 577
    .line 578
    goto :goto_5

    .line 579
    :goto_6
    new-instance v14, Lmi8;

    .line 580
    .line 581
    move-object/from16 v18, v16

    .line 582
    .line 583
    move-object/from16 v16, v17

    .line 584
    .line 585
    move-object/from16 v17, v15

    .line 586
    .line 587
    move-object v15, v4

    .line 588
    invoke-direct/range {v14 .. v22}, Lmi8;-><init>(Lfi2;Lls7;Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v15, v17

    .line 592
    .line 593
    move-object/from16 v17, v16

    .line 594
    .line 595
    move-object/from16 v16, v18

    .line 596
    .line 597
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :goto_7
    check-cast v14, Ln95;

    .line 601
    .line 602
    move-object/from16 v18, v3

    .line 603
    .line 604
    move-wide/from16 v48, v6

    .line 605
    .line 606
    move-object v7, v4

    .line 607
    move-wide/from16 v3, v48

    .line 608
    .line 609
    move v6, v9

    .line 610
    const/4 v9, 0x0

    .line 611
    move-object/from16 v23, v10

    .line 612
    .line 613
    const/4 v10, 0x4

    .line 614
    move-object/from16 v33, v2

    .line 615
    .line 616
    move-object v2, v5

    .line 617
    const/4 v5, 0x0

    .line 618
    move-object/from16 v26, v12

    .line 619
    .line 620
    move-object/from16 v27, v13

    .line 621
    .line 622
    move-object/from16 v12, v18

    .line 623
    .line 624
    move-object/from16 v0, v23

    .line 625
    .line 626
    move-object/from16 v36, v29

    .line 627
    .line 628
    move-object/from16 v38, v31

    .line 629
    .line 630
    move-object/from16 v37, v32

    .line 631
    .line 632
    move-object/from16 v39, v33

    .line 633
    .line 634
    const/high16 v13, 0x41800000    # 16.0f

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    move-object/from16 v29, v1

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    move-object/from16 p1, v11

    .line 643
    .line 644
    move-object v11, v7

    .line 645
    move-object v7, v14

    .line 646
    move-object/from16 v14, v16

    .line 647
    .line 648
    invoke-static/range {v2 .. v10}, Lsi8;->d(Ljava/lang/String;JZZLn95;Lgy1;II)V

    .line 649
    .line 650
    .line 651
    const-string v2, "Miniaturas da biblioteca"

    .line 652
    .line 653
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual/range {v20 .. v20}, Leu8;->h()J

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    or-int/2addr v5, v7

    .line 680
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    or-int/2addr v5, v7

    .line 685
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-nez v5, :cond_f

    .line 690
    .line 691
    if-ne v7, v0, :cond_10

    .line 692
    .line 693
    :cond_f
    move-object/from16 v16, v14

    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_10
    move-object/from16 v16, v14

    .line 697
    .line 698
    move-object v14, v7

    .line 699
    move-object v7, v11

    .line 700
    move-object/from16 v11, v16

    .line 701
    .line 702
    move-object/from16 v16, v17

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :goto_8
    new-instance v14, Lmi8;

    .line 706
    .line 707
    const/16 v23, 0x1

    .line 708
    .line 709
    move-object/from16 v18, v17

    .line 710
    .line 711
    move-object/from16 v17, v16

    .line 712
    .line 713
    move-object/from16 v16, v18

    .line 714
    .line 715
    move-object/from16 v18, v15

    .line 716
    .line 717
    move-object v15, v11

    .line 718
    invoke-direct/range {v14 .. v23}, Lmi8;-><init>(Lfi2;Lls7;Lcom/novaeditor/NovaApp;Landroid/content/Context;Leu8;Leu8;Leu8;Leu8;I)V

    .line 719
    .line 720
    .line 721
    move-object v7, v15

    .line 722
    move-object/from16 v11, v17

    .line 723
    .line 724
    move-object/from16 v15, v18

    .line 725
    .line 726
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :goto_9
    check-cast v14, Ln95;

    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x4

    .line 733
    const/4 v5, 0x0

    .line 734
    move-object/from16 v48, v14

    .line 735
    .line 736
    move-object v14, v7

    .line 737
    move-object/from16 v7, v48

    .line 738
    .line 739
    invoke-static/range {v2 .. v10}, Lsi8;->d(Ljava/lang/String;JZZLn95;Lgy1;II)V

    .line 740
    .line 741
    .line 742
    const-string v2, "Pr\u00e9via de v\u00eddeos"

    .line 743
    .line 744
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual/range {v21 .. v21}, Leu8;->h()J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    or-int/2addr v5, v7

    .line 771
    invoke-virtual {v8, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    or-int/2addr v5, v7

    .line 776
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    if-nez v5, :cond_11

    .line 781
    .line 782
    if-ne v7, v0, :cond_12

    .line 783
    .line 784
    :cond_11
    move-object v7, v14

    .line 785
    goto :goto_a

    .line 786
    :cond_12
    move-object/from16 v0, v22

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :goto_a
    new-instance v14, Lmi8;

    .line 790
    .line 791
    const/16 v23, 0x2

    .line 792
    .line 793
    move-object/from16 v17, v11

    .line 794
    .line 795
    move-object/from16 v18, v15

    .line 796
    .line 797
    move-object v15, v7

    .line 798
    invoke-direct/range {v14 .. v23}, Lmi8;-><init>(Lfi2;Lls7;Lcom/novaeditor/NovaApp;Landroid/content/Context;Leu8;Leu8;Leu8;Leu8;I)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, v22

    .line 802
    .line 803
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object v7, v14

    .line 807
    :goto_b
    check-cast v7, Ln95;

    .line 808
    .line 809
    const/16 v9, 0x180

    .line 810
    .line 811
    const/4 v10, 0x0

    .line 812
    const/4 v5, 0x1

    .line 813
    invoke-static/range {v2 .. v10}, Lsi8;->d(Ljava/lang/String;JZZLn95;Lgy1;II)V

    .line 814
    .line 815
    .line 816
    const/4 v5, 0x1

    .line 817
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 818
    .line 819
    .line 820
    const-string v2, "Cache tempor\u00e1rio \u2014 o Android apaga quando o espa\u00e7o aperta."

    .line 821
    .line 822
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    sget-object v3, Lh1c;->a:Lz1b;

    .line 827
    .line 828
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    check-cast v4, Lf1c;

    .line 833
    .line 834
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 835
    .line 836
    invoke-static {v8}, Lfm2;->X(Lgy1;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v6

    .line 840
    const v9, 0x3f333333    # 0.7f

    .line 841
    .line 842
    .line 843
    invoke-static {v6, v7, v9}, Lmq1;->c(JF)J

    .line 844
    .line 845
    .line 846
    move-result-wide v6

    .line 847
    const/4 v10, 0x0

    .line 848
    const/4 v11, 0x2

    .line 849
    invoke-static {v1, v13, v10, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 850
    .line 851
    .line 852
    move-result-object v14

    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    const/16 v19, 0xd

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    const/high16 v16, 0x40c00000    # 6.0f

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    move/from16 v31, v16

    .line 867
    .line 868
    const/16 v25, 0x0

    .line 869
    .line 870
    move-object/from16 v14, v26

    .line 871
    .line 872
    const v26, 0x1fff8

    .line 873
    .line 874
    .line 875
    move-object/from16 v22, v4

    .line 876
    .line 877
    move/from16 v24, v5

    .line 878
    .line 879
    move-wide v4, v6

    .line 880
    const-wide/16 v6, 0x0

    .line 881
    .line 882
    move-object/from16 v23, v8

    .line 883
    .line 884
    const/4 v8, 0x0

    .line 885
    move v15, v9

    .line 886
    const/4 v9, 0x0

    .line 887
    move-object/from16 v16, v3

    .line 888
    .line 889
    move-object v3, v10

    .line 890
    const/4 v10, 0x0

    .line 891
    move/from16 v17, v11

    .line 892
    .line 893
    move-object/from16 v18, v12

    .line 894
    .line 895
    const-wide/16 v11, 0x0

    .line 896
    .line 897
    move/from16 v19, v13

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    move-object/from16 v20, v14

    .line 901
    .line 902
    const/4 v14, 0x0

    .line 903
    move/from16 v32, v15

    .line 904
    .line 905
    move-object/from16 v21, v16

    .line 906
    .line 907
    const-wide/16 v15, 0x0

    .line 908
    .line 909
    move/from16 v33, v17

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    move-object/from16 v34, v18

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    move/from16 v35, v19

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    move-object/from16 v40, v20

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    move-object/from16 v41, v21

    .line 926
    .line 927
    const/16 v21, 0x0

    .line 928
    .line 929
    move/from16 v42, v24

    .line 930
    .line 931
    const/16 v24, 0x0

    .line 932
    .line 933
    move-object/from16 v47, p1

    .line 934
    .line 935
    move-object/from16 v43, v0

    .line 936
    .line 937
    move-object/from16 v45, v34

    .line 938
    .line 939
    move/from16 v0, v35

    .line 940
    .line 941
    move-object/from16 v44, v40

    .line 942
    .line 943
    move-object/from16 v46, v41

    .line 944
    .line 945
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v8, v23

    .line 949
    .line 950
    const/high16 v2, 0x41900000    # 18.0f

    .line 951
    .line 952
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v8, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 957
    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    const/4 v9, 0x2

    .line 961
    invoke-static {v1, v0, v6, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const/high16 v10, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-static {v2, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v8}, Lfm2;->G(Lgy1;)Lsh2;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-static {v8}, Lfm2;->n(Lgy1;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v3

    .line 983
    move-object/from16 v5, v38

    .line 984
    .line 985
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    move-object/from16 v5, v36

    .line 990
    .line 991
    move-object/from16 v3, v39

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    invoke-static {v3, v5, v8, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iget-wide v4, v8, Lac5;->T:J

    .line 999
    .line 1000
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1013
    .line 1014
    .line 1015
    iget-boolean v6, v8, Lac5;->S:Z

    .line 1016
    .line 1017
    if-eqz v6, :cond_13

    .line 1018
    .line 1019
    move-object/from16 v6, v47

    .line 1020
    .line 1021
    invoke-virtual {v8, v6}, Lac5;->l(Ln95;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_c
    move-object/from16 v6, v37

    .line 1025
    .line 1026
    goto :goto_d

    .line 1027
    :cond_13
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :goto_d
    invoke-static {v8, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v3, v27

    .line 1035
    .line 1036
    invoke-static {v8, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v3, v29

    .line 1040
    .line 1041
    invoke-static {v4, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v14, v44

    .line 1045
    .line 1046
    invoke-static {v8, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "Ativos baixados da biblioteca"

    .line 1050
    .line 1051
    move-object/from16 v12, v45

    .line 1052
    .line 1053
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual/range {v43 .. v43}, Leu8;->h()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v3

    .line 1061
    const/4 v5, 0x1

    .line 1062
    const/16 v7, 0x180

    .line 1063
    .line 1064
    move-object v6, v8

    .line 1065
    invoke-static/range {v2 .. v7}, Lsi8;->e(Ljava/lang/String;JZLgy1;I)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v2, 0x1

    .line 1069
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 1070
    .line 1071
    .line 1072
    const-string v3, "Seus arquivos \u2014 apagar aqui remove dos seus projetos."

    .line 1073
    .line 1074
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    move-object/from16 v4, v46

    .line 1079
    .line 1080
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    check-cast v4, Lf1c;

    .line 1085
    .line 1086
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 1087
    .line 1088
    invoke-static {v8}, Lfm2;->X(Lgy1;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v5

    .line 1092
    const v15, 0x3f333333    # 0.7f

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v5

    .line 1099
    const/4 v10, 0x0

    .line 1100
    invoke-static {v1, v0, v10, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v20

    .line 1104
    const/16 v24, 0x0

    .line 1105
    .line 1106
    const/16 v25, 0xd

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    const/16 v23, 0x0

    .line 1111
    .line 1112
    move/from16 v22, v31

    .line 1113
    .line 1114
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    const v26, 0x1fff8

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v22, v4

    .line 1124
    .line 1125
    move-wide v4, v5

    .line 1126
    const-wide/16 v6, 0x0

    .line 1127
    .line 1128
    move-object/from16 v23, v8

    .line 1129
    .line 1130
    const/4 v8, 0x0

    .line 1131
    const/4 v9, 0x0

    .line 1132
    const/4 v10, 0x0

    .line 1133
    const-wide/16 v11, 0x0

    .line 1134
    .line 1135
    const/4 v13, 0x0

    .line 1136
    const/4 v14, 0x0

    .line 1137
    const-wide/16 v15, 0x0

    .line 1138
    .line 1139
    const/16 v17, 0x0

    .line 1140
    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    const/16 v20, 0x0

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    const/16 v24, 0x0

    .line 1150
    .line 1151
    move-object/from16 v48, v3

    .line 1152
    .line 1153
    move-object v3, v0

    .line 1154
    move v0, v2

    .line 1155
    move-object/from16 v2, v48

    .line 1156
    .line 1157
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v8, v23

    .line 1161
    .line 1162
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_e

    .line 1166
    :cond_14
    move v0, v13

    .line 1167
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1168
    .line 1169
    .line 1170
    :goto_e
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    if-eqz v1, :cond_15

    .line 1175
    .line 1176
    new-instance v2, Lni8;

    .line 1177
    .line 1178
    move-object/from16 v3, p0

    .line 1179
    .line 1180
    move/from16 v4, p2

    .line 1181
    .line 1182
    invoke-direct {v2, v4, v0, v3}, Lni8;-><init>(IILn95;)V

    .line 1183
    .line 1184
    .line 1185
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1186
    .line 1187
    :cond_15
    return-void
.end method

.method public static final g(Lrz3;Ln95;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Lac5;

    .line 16
    .line 17
    const v3, 0x489e3cdf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v9, 0x4

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v5

    .line 47
    :goto_1
    or-int/2addr v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v2

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v6

    .line 66
    :cond_4
    move v11, v3

    .line 67
    and-int/lit8 v3, v11, 0x13

    .line 68
    .line 69
    const/16 v6, 0x12

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    const/4 v13, 0x0

    .line 73
    if-eq v3, v6, :cond_5

    .line 74
    .line 75
    move v3, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v3, v13

    .line 78
    :goto_4
    and-int/lit8 v7, v11, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v7, v3}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2c

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sget-object v14, Lpk7;->a:Lpk7;

    .line 89
    .line 90
    invoke-static {v14, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v12, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v15, 0xe

    .line 99
    .line 100
    invoke-static {v3, v7, v15}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/high16 v7, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static {v3, v7, v8, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const/high16 v20, 0x41c00000    # 24.0f

    .line 112
    .line 113
    const/16 v21, 0x7

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v5, Lvc0;->c:Lqc0;

    .line 126
    .line 127
    sget-object v7, Lof;->w:Lqz0;

    .line 128
    .line 129
    invoke-static {v5, v7, v4, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-wide v7, v4, Lac5;->T:J

    .line 134
    .line 135
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v16, Lyx1;->d:Lof;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lac5;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v12, v4, Lac5;->S:Z

    .line 156
    .line 157
    if-eqz v12, :cond_6

    .line 158
    .line 159
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 160
    .line 161
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    invoke-virtual {v4}, Lac5;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 169
    .line 170
    invoke-static {v4, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lof;->R:Lkx1;

    .line 174
    .line 175
    invoke-static {v4, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v7, Lof;->T:Lkx1;

    .line 183
    .line 184
    invoke-static {v4, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lof;->Q:Lkx1;

    .line 191
    .line 192
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v12, Lkxb;->a:Lkxb;

    .line 196
    .line 197
    const-string v3, "Desempenho"

    .line 198
    .line 199
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v5, "O que d\u00e1 para trocar por velocidade."

    .line 204
    .line 205
    invoke-virtual {v12, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    shl-int/lit8 v7, v11, 0x3

    .line 210
    .line 211
    and-int/lit16 v7, v7, 0x380

    .line 212
    .line 213
    invoke-static {v3, v5, v1, v4, v7}, Lsi8;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 217
    .line 218
    and-int/lit8 v3, v11, 0xe

    .line 219
    .line 220
    const/16 v16, 0x8

    .line 221
    .line 222
    or-int v5, v16, v3

    .line 223
    .line 224
    invoke-static {v0, v4, v5}, Lsi8;->b(Lrz3;Lgy1;I)V

    .line 225
    .line 226
    .line 227
    const-string v7, "Funcionando"

    .line 228
    .line 229
    invoke-virtual {v12, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7, v4, v13}, Lsi8;->i(Ljava/lang/String;Lgy1;I)V

    .line 234
    .line 235
    .line 236
    const-string v7, "Medidor de quadros"

    .line 237
    .line 238
    invoke-virtual {v12, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string v8, "Milissegundos por quadro, camadas e buffers, sobre a pr\u00e9via."

    .line 243
    .line 244
    invoke-virtual {v12, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    move-object/from16 v17, v7

    .line 249
    .line 250
    move-object v7, v8

    .line 251
    invoke-virtual {v0}, Lrz3;->Gb()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eq v3, v9, :cond_8

    .line 256
    .line 257
    and-int/lit8 v18, v11, 0x8

    .line 258
    .line 259
    if-eqz v18, :cond_7

    .line 260
    .line 261
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_7

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    move/from16 v18, v13

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    :goto_6
    const/16 v18, 0x1

    .line 272
    .line 273
    :goto_7
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    sget-object v15, Ley1;->a:Lse1;

    .line 278
    .line 279
    if-nez v18, :cond_9

    .line 280
    .line 281
    if-ne v10, v15, :cond_a

    .line 282
    .line 283
    :cond_9
    new-instance v10, Ll87;

    .line 284
    .line 285
    invoke-direct {v10, v6, v0}, Ll87;-><init>(ILrz3;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    check-cast v10, Ln95;

    .line 292
    .line 293
    move v6, v3

    .line 294
    const/16 v3, 0xc00

    .line 295
    .line 296
    move v13, v5

    .line 297
    move-object v5, v10

    .line 298
    move v10, v6

    .line 299
    move-object/from16 v6, v17

    .line 300
    .line 301
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v4, v13}, Lsi8;->j(Lrz3;Lgy1;I)V

    .line 305
    .line 306
    .line 307
    const-string v3, "Multiamostragem do 3D"

    .line 308
    .line 309
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string v3, "As quatro amostras por pixel que tiram a escada da silhueta do modelo. Desligue para ganhar quadros e mem\u00f3ria num aparelho fraco."

    .line 314
    .line 315
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v0}, Lrz3;->Ia()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eq v10, v9, :cond_c

    .line 324
    .line 325
    and-int/lit8 v3, v11, 0x8

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    const/4 v3, 0x0

    .line 337
    goto :goto_9

    .line 338
    :cond_c
    :goto_8
    const/4 v3, 0x1

    .line 339
    :goto_9
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    if-ne v5, v15, :cond_e

    .line 346
    .line 347
    :cond_d
    new-instance v5, Ll87;

    .line 348
    .line 349
    const/16 v3, 0x13

    .line 350
    .line 351
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    check-cast v5, Ln95;

    .line 358
    .line 359
    const/16 v3, 0xc00

    .line 360
    .line 361
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    const-string v3, "Limitar a 30 quadros"

    .line 365
    .line 366
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const-string v3, "Menos pedidos de desenho por segundo durante a reprodu\u00e7\u00e3o, para aparelho que esquenta. O export continua no quadro a quadro completo."

    .line 371
    .line 372
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v0}, Lrz3;->ua()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eq v10, v9, :cond_10

    .line 381
    .line 382
    and-int/lit8 v3, v11, 0x8

    .line 383
    .line 384
    if-eqz v3, :cond_f

    .line 385
    .line 386
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_f

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_f
    const/4 v3, 0x0

    .line 394
    goto :goto_b

    .line 395
    :cond_10
    :goto_a
    const/4 v3, 0x1

    .line 396
    :goto_b
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v3, :cond_11

    .line 401
    .line 402
    if-ne v5, v15, :cond_12

    .line 403
    .line 404
    :cond_11
    new-instance v5, Ll87;

    .line 405
    .line 406
    const/16 v3, 0x14

    .line 407
    .line 408
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_12
    check-cast v5, Ln95;

    .line 415
    .line 416
    const/16 v3, 0xc00

    .line 417
    .line 418
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    const-string v3, "Guardar a pr\u00e9via ao tocar"

    .line 422
    .line 423
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const-string v3, "Como o After Effects: o play guarda cada quadro, e a barra verde da r\u00e9gua mostra o que j\u00e1 est\u00e1 pronto. Onde o projeto \u00e9 pesado a imagem pula o que n\u00e3o montou a tempo, com o som sempre liso, e o que ficou de fora \u00e9 guardado nas voltas seguintes; do guardado sai liso. Qualquer edi\u00e7\u00e3o apaga o guardado."

    .line 428
    .line 429
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v0}, Lrz3;->ca()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eq v10, v9, :cond_14

    .line 438
    .line 439
    and-int/lit8 v3, v11, 0x8

    .line 440
    .line 441
    if-eqz v3, :cond_13

    .line 442
    .line 443
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_13

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_13
    const/4 v3, 0x0

    .line 451
    goto :goto_d

    .line 452
    :cond_14
    :goto_c
    const/4 v3, 0x1

    .line 453
    :goto_d
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v3, :cond_15

    .line 458
    .line 459
    if-ne v5, v15, :cond_16

    .line 460
    .line 461
    :cond_15
    new-instance v5, Ll87;

    .line 462
    .line 463
    const/16 v3, 0x15

    .line 464
    .line 465
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_16
    check-cast v5, Ln95;

    .line 472
    .line 473
    const/16 v3, 0xc00

    .line 474
    .line 475
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    const-string v3, "Guardar a pr\u00e9via parado"

    .line 479
    .line 480
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const-string v3, "O \"Cache Frames When Idle\" do After Effects: com a pr\u00e9via parada e ningu\u00e9m mexendo por 3 segundos, o app vai guardando os quadros por tr\u00e1s, do cursor em diante, e a barra verde cresce sem dar play. Qualquer toque para na hora. N\u00e3o roda com a economia de bateria ligada."

    .line 485
    .line 486
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v0}, Lrz3;->da()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eq v10, v9, :cond_18

    .line 495
    .line 496
    and-int/lit8 v3, v11, 0x8

    .line 497
    .line 498
    if-eqz v3, :cond_17

    .line 499
    .line 500
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_17

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_17
    const/4 v3, 0x0

    .line 508
    goto :goto_f

    .line 509
    :cond_18
    :goto_e
    const/4 v3, 0x1

    .line 510
    :goto_f
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-nez v3, :cond_19

    .line 515
    .line 516
    if-ne v5, v15, :cond_1a

    .line 517
    .line 518
    :cond_19
    new-instance v5, Ll87;

    .line 519
    .line 520
    const/16 v3, 0x16

    .line 521
    .line 522
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_1a
    check-cast v5, Ln95;

    .line 529
    .line 530
    const/16 v3, 0xc00

    .line 531
    .line 532
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lrz3;->da()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_1f

    .line 540
    .line 541
    const v3, -0x190513df

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 545
    .line 546
    .line 547
    const-string v3, "Guardar parado em rajadas"

    .line 548
    .line 549
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-string v3, "Desligada (o padr\u00e3o), a pr\u00e9via parada \u00e9 guardada como no After Effects: sem pausa, at\u00e9 a barra verde chegar ao fim. Ligada, guarda aos poucos, com pausas e um limite de tempo, e n\u00e3o guarda com o celular quente ou a bateria baixa: gasta menos bateria, mas a barra demora mais."

    .line 554
    .line 555
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v0}, Lrz3;->I8()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eq v10, v9, :cond_1c

    .line 564
    .line 565
    and-int/lit8 v3, v11, 0x8

    .line 566
    .line 567
    if-eqz v3, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_1b

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1b
    const/4 v3, 0x0

    .line 577
    goto :goto_11

    .line 578
    :cond_1c
    :goto_10
    const/4 v3, 0x1

    .line 579
    :goto_11
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    if-nez v3, :cond_1d

    .line 584
    .line 585
    if-ne v5, v15, :cond_1e

    .line 586
    .line 587
    :cond_1d
    new-instance v5, Ll87;

    .line 588
    .line 589
    const/16 v3, 0x17

    .line 590
    .line 591
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_1e
    check-cast v5, Ln95;

    .line 598
    .line 599
    const/16 v3, 0xc00

    .line 600
    .line 601
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_1f
    const/4 v13, 0x0

    .line 610
    const v3, -0x18fc4787

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 617
    .line 618
    .line 619
    :goto_12
    const-string v3, "Proxy dos v\u00eddeos 4K"

    .line 620
    .line 621
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    const-string v3, "Como os proxies do Premiere: o v\u00eddeo acima de 1440p ganha, em segundo plano, uma c\u00f3pia leve em 1080p, e a pr\u00e9via toca e busca dela \u2014 bem mais liso, e cabem mais v\u00eddeos 4K juntos. A exporta\u00e7\u00e3o e a pr\u00e9via \"Completa\" usam sempre o original."

    .line 626
    .line 627
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v0}, Lrz3;->hb()Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eq v10, v9, :cond_21

    .line 636
    .line 637
    and-int/lit8 v3, v11, 0x8

    .line 638
    .line 639
    if-eqz v3, :cond_20

    .line 640
    .line 641
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_20

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_20
    move v3, v13

    .line 649
    goto :goto_14

    .line 650
    :cond_21
    :goto_13
    const/4 v3, 0x1

    .line 651
    :goto_14
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-nez v3, :cond_22

    .line 656
    .line 657
    if-ne v5, v15, :cond_23

    .line 658
    .line 659
    :cond_22
    new-instance v5, Ll87;

    .line 660
    .line 661
    const/16 v3, 0xe

    .line 662
    .line 663
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_23
    check-cast v5, Ln95;

    .line 670
    .line 671
    const/16 v3, 0xc00

    .line 672
    .line 673
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 674
    .line 675
    .line 676
    const-string v3, "Miniaturas leves na timeline"

    .line 677
    .line 678
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const-string v3, "Ladrilhos mais largos na tira de quadros do v\u00eddeo \u2014 menos quadros distintos pedidos ao decodificador, ao custo de menos precis\u00e3o pra achar um corte s\u00f3 de olhar."

    .line 683
    .line 684
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v0}, Lrz3;->Fa()Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-eq v10, v9, :cond_25

    .line 693
    .line 694
    and-int/lit8 v3, v11, 0x8

    .line 695
    .line 696
    if-eqz v3, :cond_24

    .line 697
    .line 698
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_24

    .line 703
    .line 704
    goto :goto_15

    .line 705
    :cond_24
    move v3, v13

    .line 706
    goto :goto_16

    .line 707
    :cond_25
    :goto_15
    const/4 v3, 0x1

    .line 708
    :goto_16
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    if-nez v3, :cond_26

    .line 713
    .line 714
    if-ne v5, v15, :cond_27

    .line 715
    .line 716
    :cond_26
    new-instance v5, Ll87;

    .line 717
    .line 718
    const/16 v3, 0xf

    .line 719
    .line 720
    invoke-direct {v5, v3, v0}, Ll87;-><init>(ILrz3;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_27
    check-cast v5, Ln95;

    .line 727
    .line 728
    const/16 v3, 0xc00

    .line 729
    .line 730
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 731
    .line 732
    .line 733
    const-string v3, "Enviar relat\u00f3rios de erro"

    .line 734
    .line 735
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    const-string v3, "Quando o app fecha sozinho, trava ou cai no driver da GPU, o relat\u00f3rio (o que aconteceu, onde, o que voc\u00ea fazia e o estado do aparelho) vai sozinho para a equipe da NovaVision na abertura seguinte. Sem nome, e-mail, conta ou m\u00eddia sua."

    .line 740
    .line 741
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    iget-object v3, v0, Lrz3;->e4:Lgu8;

    .line 746
    .line 747
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-eq v10, v9, :cond_28

    .line 758
    .line 759
    and-int/lit8 v3, v11, 0x8

    .line 760
    .line 761
    if-eqz v3, :cond_29

    .line 762
    .line 763
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_29

    .line 768
    .line 769
    :cond_28
    const/4 v13, 0x1

    .line 770
    :cond_29
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    if-nez v13, :cond_2a

    .line 775
    .line 776
    if-ne v3, v15, :cond_2b

    .line 777
    .line 778
    :cond_2a
    new-instance v3, Ll87;

    .line 779
    .line 780
    const/16 v5, 0x10

    .line 781
    .line 782
    invoke-direct {v3, v5, v0}, Ll87;-><init>(ILrz3;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_2b
    move-object v5, v3

    .line 789
    check-cast v5, Ln95;

    .line 790
    .line 791
    const/16 v3, 0xc00

    .line 792
    .line 793
    invoke-static/range {v3 .. v8}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    const-string v3, "As miniaturas dos efeitos e a geometria 3D s\u00e3o soltas da mem\u00f3ria sozinhas ao voltar para a lista de projetos \u2014 sem chave, porque n\u00e3o h\u00e1 nitidez nem velocidade a perder: elas voltam do disco quando o projeto reabre."

    .line 797
    .line 798
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    sget-object v5, Lh1c;->a:Lz1b;

    .line 803
    .line 804
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Lf1c;

    .line 809
    .line 810
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 811
    .line 812
    sget-object v6, Lvr1;->a:Lz1b;

    .line 813
    .line 814
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Ltr1;

    .line 819
    .line 820
    iget-wide v6, v6, Ltr1;->s:J

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const/16 v19, 0xd

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const/high16 v16, 0x41200000    # 10.0f

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    const/16 v26, 0x0

    .line 836
    .line 837
    const v27, 0x1fff8

    .line 838
    .line 839
    .line 840
    move-object/from16 v24, v4

    .line 841
    .line 842
    move-object/from16 v23, v5

    .line 843
    .line 844
    move-wide v5, v6

    .line 845
    move-object v4, v8

    .line 846
    const-wide/16 v7, 0x0

    .line 847
    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v11, 0x0

    .line 851
    const-wide/16 v12, 0x0

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const-wide/16 v16, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v25, 0x30

    .line 868
    .line 869
    const/4 v0, 0x1

    .line 870
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v4, v24

    .line 874
    .line 875
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_2c
    invoke-virtual {v4}, Lac5;->Z()V

    .line 880
    .line 881
    .line 882
    :goto_17
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_2d

    .line 887
    .line 888
    new-instance v3, Lgp;

    .line 889
    .line 890
    const/16 v4, 0x1a

    .line 891
    .line 892
    move-object/from16 v5, p0

    .line 893
    .line 894
    invoke-direct {v3, v5, v1, v2, v4}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 895
    .line 896
    .line 897
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 898
    .line 899
    :cond_2d
    return-void
.end method

.method public static final h(Ln95;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v3, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->S:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->w:Lqz0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p1

    .line 17
    .line 18
    check-cast v7, Lac5;

    .line 19
    .line 20
    const v8, 0x694e865

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v9

    .line 36
    :goto_0
    or-int v8, p2, v8

    .line 37
    .line 38
    and-int/lit8 v10, v8, 0x3

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v10, v9, :cond_1

    .line 43
    .line 44
    move v10, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v10, v11

    .line 47
    :goto_1
    and-int/lit8 v13, v8, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v13, v10}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    sget-object v10, Lpk7;->a:Lpk7;

    .line 56
    .line 57
    const/high16 v13, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v10, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-static {v12, v7}, Lhoc;->E(ILgy1;)Lxka;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const/16 v12, 0xe

    .line 68
    .line 69
    invoke-static {v14, v15, v12}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v14, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static {v12, v14, v15, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/high16 v20, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const/16 v21, 0x7

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v12, Lvc0;->c:Lqc0;

    .line 95
    .line 96
    invoke-static {v12, v6, v7, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    move-object/from16 v17, v12

    .line 101
    .line 102
    iget-wide v11, v7, Lac5;->T:J

    .line 103
    .line 104
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v18, Lyx1;->d:Lof;

    .line 117
    .line 118
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lac5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v14, v7, Lac5;->S:Z

    .line 125
    .line 126
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 127
    .line 128
    if-eqz v14, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v7}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-static {v7, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lkxb;->a:Lkxb;

    .line 150
    .line 151
    const-string v11, "Novidades"

    .line 152
    .line 153
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const-string v12, "O que mudou em cada vers\u00e3o."

    .line 158
    .line 159
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    shl-int/lit8 v8, v8, 0x6

    .line 164
    .line 165
    and-int/lit16 v8, v8, 0x380

    .line 166
    .line 167
    invoke-static {v11, v9, v0, v7, v8}, Lsi8;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 168
    .line 169
    .line 170
    const v8, -0x415f49f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lsi8;->a:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v32

    .line 182
    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Li7c;

    .line 193
    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v10, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v19

    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0xd

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/high16 v21, 0x41400000    # 12.0f

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v7}, Lfm2;->G(Lgy1;)Lsh2;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v7}, Lfm2;->n(Lgy1;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    sget-object v12, Lh5c;->O0:Lun5;

    .line 227
    .line 228
    invoke-static {v11, v14, v15, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const/high16 v14, 0x41800000    # 16.0f

    .line 233
    .line 234
    invoke-static {v11, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    move-object/from16 v15, v17

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static {v15, v6, v7, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    move-object/from16 v16, v10

    .line 246
    .line 247
    iget-wide v9, v7, Lac5;->T:J

    .line 248
    .line 249
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v7, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    sget-object v20, Lyx1;->d:Lof;

    .line 262
    .line 263
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lac5;->j0()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v33, v6

    .line 270
    .line 271
    iget-boolean v6, v7, Lac5;->S:Z

    .line 272
    .line 273
    if-eqz v6, :cond_3

    .line 274
    .line 275
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-static {v7, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v9, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Lof;->u:Lrz0;

    .line 295
    .line 296
    const/16 v9, 0x30

    .line 297
    .line 298
    sget-object v10, Lvc0;->a:Lpc0;

    .line 299
    .line 300
    invoke-static {v10, v6, v7, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move-object v11, v10

    .line 305
    iget-wide v9, v7, Lac5;->T:J

    .line 306
    .line 307
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move-object/from16 v14, v16

    .line 316
    .line 317
    move-object/from16 v16, v11

    .line 318
    .line 319
    invoke-static {v7, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v7}, Lac5;->j0()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v20, v15

    .line 327
    .line 328
    iget-boolean v15, v7, Lac5;->S:Z

    .line 329
    .line 330
    if-eqz v15, :cond_4

    .line 331
    .line 332
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_4
    invoke-virtual {v7}, Lac5;->s0()V

    .line 337
    .line 338
    .line 339
    :goto_5
    invoke-static {v7, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v8, Li7c;->a:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v9, Lh1c;->a:Lz1b;

    .line 354
    .line 355
    invoke-virtual {v7, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Lf1c;

    .line 360
    .line 361
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 362
    .line 363
    sget-object v11, Ld45;->p:Ld45;

    .line 364
    .line 365
    move-object v15, v9

    .line 366
    move-object/from16 v27, v10

    .line 367
    .line 368
    invoke-static {v7}, Lfm2;->u(Lgy1;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    move-object/from16 v21, v6

    .line 373
    .line 374
    sget-object v6, Lnea;->a:Lmea;

    .line 375
    .line 376
    invoke-static {v14, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    move-object/from16 v28, v7

    .line 381
    .line 382
    move-object/from16 v22, v8

    .line 383
    .line 384
    invoke-static/range {v28 .. v28}, Lfm2;->t(Lgy1;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    move-wide/from16 v23, v9

    .line 389
    .line 390
    const v9, 0x3e6147ae    # 0.22f

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    invoke-static {v6, v7, v8, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const/high16 v7, 0x40400000    # 3.0f

    .line 402
    .line 403
    const/high16 v8, 0x41200000    # 10.0f

    .line 404
    .line 405
    invoke-static {v6, v8, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    const v31, 0x1ffb8

    .line 412
    .line 413
    .line 414
    move-object v7, v14

    .line 415
    move-object v14, v11

    .line 416
    const-wide/16 v11, 0x0

    .line 417
    .line 418
    move-object v9, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object v10, v15

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v25, v16

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const-wide/16 v16, 0x0

    .line 427
    .line 428
    const/high16 v29, 0x41800000    # 16.0f

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/high16 v34, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    move-object/from16 v35, v7

    .line 437
    .line 438
    move-object/from16 v36, v20

    .line 439
    .line 440
    move-object/from16 v7, v21

    .line 441
    .line 442
    const-wide/16 v20, 0x0

    .line 443
    .line 444
    move-object/from16 v37, v22

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    move-object/from16 v38, v9

    .line 449
    .line 450
    move-wide/from16 v44, v23

    .line 451
    .line 452
    move-object/from16 v24, v10

    .line 453
    .line 454
    move-wide/from16 v9, v44

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    move-object/from16 v39, v24

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    move-object/from16 v40, v25

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    move/from16 v41, v26

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    move/from16 v42, v29

    .line 471
    .line 472
    const/high16 v29, 0x180000

    .line 473
    .line 474
    move-object/from16 v0, v39

    .line 475
    .line 476
    move-object/from16 v1, v40

    .line 477
    .line 478
    move/from16 v39, v8

    .line 479
    .line 480
    move-object v8, v6

    .line 481
    move-object/from16 v6, v37

    .line 482
    .line 483
    move-object/from16 v37, v2

    .line 484
    .line 485
    move-object/from16 v2, v38

    .line 486
    .line 487
    move-object/from16 v38, v3

    .line 488
    .line 489
    const/4 v3, 0x1

    .line 490
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v7, v28

    .line 494
    .line 495
    iget-object v8, v6, Li7c;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lf1c;

    .line 502
    .line 503
    iget-object v0, v0, Lf1c;->i:Lvmb;

    .line 504
    .line 505
    sget-object v9, Ld45;->o:Ld45;

    .line 506
    .line 507
    sget-object v10, Lvr1;->a:Lz1b;

    .line 508
    .line 509
    invoke-virtual {v7, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    check-cast v10, Ltr1;

    .line 514
    .line 515
    iget-wide v10, v10, Ltr1;->q:J

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/16 v18, 0xe

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move-object/from16 v13, v35

    .line 525
    .line 526
    move/from16 v14, v39

    .line 527
    .line 528
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    move-object v7, v8

    .line 533
    move-object v14, v9

    .line 534
    move-wide v9, v10

    .line 535
    move-object v8, v12

    .line 536
    const-wide/16 v11, 0x0

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const-wide/16 v16, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const v29, 0x180030

    .line 545
    .line 546
    .line 547
    move-object/from16 v27, v0

    .line 548
    .line 549
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v7, v28

    .line 553
    .line 554
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 555
    .line 556
    .line 557
    const v0, -0x3d3a7cce

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v6, Li7c;->c:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_6

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0xd

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/high16 v15, 0x41000000    # 8.0f

    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    move-object/from16 v13, v35

    .line 591
    .line 592
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    move/from16 v39, v15

    .line 597
    .line 598
    sget-object v9, Lof;->t:Lrz0;

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    invoke-static {v1, v9, v7, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    iget-wide v10, v7, Lac5;->T:J

    .line 606
    .line 607
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    sget-object v12, Lyx1;->d:Lof;

    .line 620
    .line 621
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Lac5;->j0()V

    .line 625
    .line 626
    .line 627
    iget-boolean v12, v7, Lac5;->S:Z

    .line 628
    .line 629
    if-eqz v12, :cond_5

    .line 630
    .line 631
    invoke-virtual {v7, v2}, Lac5;->l(Ln95;)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_5
    invoke-virtual {v7}, Lac5;->s0()V

    .line 636
    .line 637
    .line 638
    :goto_7
    invoke-static {v7, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v9, v38

    .line 645
    .line 646
    invoke-static {v10, v7, v9, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v10, v37

    .line 650
    .line 651
    invoke-static {v7, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    sget-object v8, Lh1c;->a:Lz1b;

    .line 655
    .line 656
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    check-cast v11, Lf1c;

    .line 661
    .line 662
    iget-object v11, v11, Lf1c;->l:Lvmb;

    .line 663
    .line 664
    sget-object v12, Lvr1;->a:Lz1b;

    .line 665
    .line 666
    invoke-virtual {v7, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    check-cast v13, Ltr1;

    .line 671
    .line 672
    iget-wide v13, v13, Ltr1;->s:J

    .line 673
    .line 674
    const/16 v30, 0x0

    .line 675
    .line 676
    const v31, 0x1fffa

    .line 677
    .line 678
    .line 679
    move-object/from16 v28, v7

    .line 680
    .line 681
    const-string v7, "\u00b7"

    .line 682
    .line 683
    move-object v15, v8

    .line 684
    const/4 v8, 0x0

    .line 685
    move-object/from16 v27, v11

    .line 686
    .line 687
    move-object/from16 v16, v12

    .line 688
    .line 689
    const-wide/16 v11, 0x0

    .line 690
    .line 691
    move-wide v9, v13

    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    move-object/from16 v17, v15

    .line 695
    .line 696
    const/4 v15, 0x0

    .line 697
    move-object/from16 v19, v16

    .line 698
    .line 699
    move-object/from16 v18, v17

    .line 700
    .line 701
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    move-object/from16 v20, v18

    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    move-object/from16 v21, v19

    .line 708
    .line 709
    const/16 v19, 0x0

    .line 710
    .line 711
    move-object/from16 v22, v20

    .line 712
    .line 713
    move-object/from16 v23, v21

    .line 714
    .line 715
    const-wide/16 v20, 0x0

    .line 716
    .line 717
    move-object/from16 v24, v22

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    move-object/from16 v25, v23

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    move-object/from16 v26, v24

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    move-object/from16 v29, v25

    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    move-object/from16 v40, v26

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    move-object/from16 v43, v29

    .line 738
    .line 739
    const/16 v29, 0x6

    .line 740
    .line 741
    move-object/from16 v3, v40

    .line 742
    .line 743
    move-object/from16 v40, v0

    .line 744
    .line 745
    move-object/from16 v0, v43

    .line 746
    .line 747
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v7, v28

    .line 751
    .line 752
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lf1c;

    .line 757
    .line 758
    iget-object v3, v3, Lf1c;->l:Lvmb;

    .line 759
    .line 760
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Ltr1;

    .line 765
    .line 766
    iget-wide v9, v0, Ltr1;->s:J

    .line 767
    .line 768
    const/16 v17, 0x0

    .line 769
    .line 770
    const/16 v18, 0xe

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    move-object/from16 v13, v35

    .line 776
    .line 777
    move/from16 v14, v39

    .line 778
    .line 779
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    const v31, 0x1fff8

    .line 784
    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v14, 0x0

    .line 788
    const/4 v15, 0x0

    .line 789
    const-wide/16 v16, 0x0

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v29, 0x30

    .line 794
    .line 795
    move-object/from16 v27, v3

    .line 796
    .line 797
    move-object v7, v6

    .line 798
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v7, v28

    .line 802
    .line 803
    const/4 v3, 0x1

    .line 804
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v40

    .line 808
    .line 809
    goto/16 :goto_6

    .line 810
    .line 811
    :cond_6
    const/4 v9, 0x0

    .line 812
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v0, p0

    .line 819
    .line 820
    move-object v13, v2

    .line 821
    move-object/from16 v6, v33

    .line 822
    .line 823
    move-object/from16 v10, v35

    .line 824
    .line 825
    move-object/from16 v17, v36

    .line 826
    .line 827
    move-object/from16 v2, v37

    .line 828
    .line 829
    move-object/from16 v3, v38

    .line 830
    .line 831
    goto/16 :goto_3

    .line 832
    .line 833
    :cond_7
    move-object/from16 v35, v10

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 837
    .line 838
    .line 839
    const-string v0, "O hist\u00f3rico completo, com o porqu\u00ea de cada decis\u00e3o, est\u00e1 no ROADMAP do projeto."

    .line 840
    .line 841
    sget-object v1, Lkxb;->a:Lkxb;

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    sget-object v1, Lh1c;->a:Lz1b;

    .line 848
    .line 849
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lf1c;

    .line 854
    .line 855
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 856
    .line 857
    sget-object v2, Lvr1;->a:Lz1b;

    .line 858
    .line 859
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Ltr1;

    .line 864
    .line 865
    iget-wide v2, v2, Ltr1;->s:J

    .line 866
    .line 867
    const v4, 0x3f333333    # 0.7f

    .line 868
    .line 869
    .line 870
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 871
    .line 872
    .line 873
    move-result-wide v9

    .line 874
    const/16 v17, 0x0

    .line 875
    .line 876
    const/16 v18, 0xd

    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    const/high16 v15, 0x41800000    # 16.0f

    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    move-object/from16 v13, v35

    .line 884
    .line 885
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    const/16 v30, 0x0

    .line 890
    .line 891
    const v31, 0x1fff8

    .line 892
    .line 893
    .line 894
    const-wide/16 v11, 0x0

    .line 895
    .line 896
    const/4 v13, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const/4 v15, 0x0

    .line 899
    const-wide/16 v16, 0x0

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const-wide/16 v20, 0x0

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    const/16 v24, 0x0

    .line 912
    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    const/16 v29, 0x30

    .line 918
    .line 919
    move-object/from16 v27, v1

    .line 920
    .line 921
    move-object/from16 v28, v7

    .line 922
    .line 923
    move-object v7, v0

    .line 924
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v7, v28

    .line 928
    .line 929
    const/4 v3, 0x1

    .line 930
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_8

    .line 934
    :cond_8
    invoke-virtual {v7}, Lac5;->Z()V

    .line 935
    .line 936
    .line 937
    :goto_8
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_9

    .line 942
    .line 943
    new-instance v1, Lni8;

    .line 944
    .line 945
    const/4 v9, 0x0

    .line 946
    move-object/from16 v2, p0

    .line 947
    .line 948
    move/from16 v3, p2

    .line 949
    .line 950
    invoke-direct {v1, v3, v9, v2}, Lni8;-><init>(IILn95;)V

    .line 951
    .line 952
    .line 953
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 954
    .line 955
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x609970af

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v4, Lh1c;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lf1c;

    .line 57
    .line 58
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 59
    .line 60
    sget-object v9, Ld45;->o:Ld45;

    .line 61
    .line 62
    sget-object v5, Lvr1;->a:Lz1b;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ltr1;

    .line 69
    .line 70
    iget-wide v5, v5, Ltr1;->s:J

    .line 71
    .line 72
    const/high16 v14, 0x40c00000    # 6.0f

    .line 73
    .line 74
    const/4 v15, 0x5

    .line 75
    sget-object v10, Lpk7;->a:Lpk7;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/high16 v12, 0x41900000    # 18.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const v26, 0x1ffb8

    .line 88
    .line 89
    .line 90
    move-object/from16 v23, v2

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    move-object/from16 v22, v4

    .line 94
    .line 95
    move-wide v4, v5

    .line 96
    move-object v3, v7

    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const-wide/16 v15, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const v24, 0x180030

    .line 118
    .line 119
    .line 120
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v23, v2

    .line 125
    .line 126
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lac5;->v()Lb0a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v3, Lye8;

    .line 136
    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    invoke-direct {v3, v0, v1, v4}, Lye8;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public static final j(Lrz3;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lac5;

    .line 6
    .line 7
    const v3, 0x64436dd9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    and-int/lit8 v3, p2, 0x8

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    or-int v3, p2, v3

    .line 37
    .line 38
    move/from16 v27, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v27, p2

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v3, v27, 0x3

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v3, v6

    .line 51
    :goto_3
    and-int/lit8 v8, v27, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v8, v3}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v8, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    invoke-static {v8, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0xd

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/high16 v11, 0x41000000    # 8.0f

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v9, Llv2;->a:Lsz1;

    .line 79
    .line 80
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lj50;

    .line 85
    .line 86
    iget-object v9, v9, Lj50;->e:Lb65;

    .line 87
    .line 88
    iget-object v10, v9, Lb65;->e:Ldj4;

    .line 89
    .line 90
    iget v9, v9, Lb65;->a:F

    .line 91
    .line 92
    const/high16 v11, 0x42200000    # 40.0f

    .line 93
    .line 94
    invoke-static {v9, v12, v11, v10, v3}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Lvr1;->a:Lz1b;

    .line 99
    .line 100
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ltr1;

    .line 105
    .line 106
    iget-wide v10, v10, Ltr1;->p:J

    .line 107
    .line 108
    sget-object v12, Lh5c;->O0:Lun5;

    .line 109
    .line 110
    invoke-static {v3, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/high16 v10, 0x41600000    # 14.0f

    .line 115
    .line 116
    invoke-static {v3, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v10, Lvc0;->c:Lqc0;

    .line 121
    .line 122
    sget-object v11, Lof;->w:Lqz0;

    .line 123
    .line 124
    invoke-static {v10, v11, v2, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-wide v11, v2, Lac5;->T:J

    .line 129
    .line 130
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v13, Lyx1;->d:Lof;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lac5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v13, v2, Lac5;->S:Z

    .line 151
    .line 152
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 153
    .line 154
    if-eqz v13, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v2}, Lac5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 164
    .line 165
    invoke-static {v2, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lof;->R:Lkx1;

    .line 169
    .line 170
    invoke-static {v2, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v12, Lof;->T:Lkx1;

    .line 178
    .line 179
    invoke-static {v2, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 183
    .line 184
    .line 185
    sget-object v11, Lof;->Q:Lkx1;

    .line 186
    .line 187
    invoke-static {v2, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    const-string v15, "Resolu\u00e7\u00e3o da pr\u00e9via"

    .line 193
    .line 194
    invoke-virtual {v3, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    move-object/from16 p1, v3

    .line 199
    .line 200
    sget-object v3, Lh1c;->a:Lz1b;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v4, v16

    .line 207
    .line 208
    check-cast v4, Lf1c;

    .line 209
    .line 210
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 211
    .line 212
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    move-object/from16 v5, v16

    .line 217
    .line 218
    check-cast v5, Ltr1;

    .line 219
    .line 220
    iget-wide v6, v5, Ltr1;->q:J

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const v26, 0x1fffa

    .line 225
    .line 226
    .line 227
    move-object v5, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    move-object/from16 v22, v4

    .line 230
    .line 231
    move-object/from16 v20, v5

    .line 232
    .line 233
    move-wide v4, v6

    .line 234
    const-wide/16 v6, 0x0

    .line 235
    .line 236
    move-object/from16 v21, v8

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v23, v9

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v24, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v29, v11

    .line 246
    .line 247
    move-object/from16 v28, v12

    .line 248
    .line 249
    const-wide/16 v11, 0x0

    .line 250
    .line 251
    move-object/from16 v30, v13

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    move-object/from16 v31, v14

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    move-object/from16 v32, v23

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    move-object/from16 v23, v2

    .line 262
    .line 263
    move-object v2, v15

    .line 264
    const-wide/16 v15, 0x0

    .line 265
    .line 266
    const/16 v34, 0x2

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v35, 0x4

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v36, 0x1

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move-object/from16 v37, v20

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-object/from16 v38, v21

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    move-object/from16 v39, v24

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    move-object/from16 v41, v28

    .line 293
    .line 294
    move-object/from16 v42, v29

    .line 295
    .line 296
    move-object/from16 v43, v31

    .line 297
    .line 298
    move-object/from16 v1, v37

    .line 299
    .line 300
    move-object/from16 v40, v39

    .line 301
    .line 302
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v2, v23

    .line 306
    .line 307
    const-string v3, "Auto monta s\u00f3 o que a tela mostra, como o Auto do After Effects; M\u00e1xima monta o projeto inteiro, como a exporta\u00e7\u00e3o. O export sempre sai no m\u00e1ximo, em qualquer n\u00edvel aqui."

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lf1c;

    .line 318
    .line 319
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 320
    .line 321
    move-object/from16 v3, v32

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ltr1;

    .line 328
    .line 329
    iget-wide v4, v3, Ltr1;->s:J

    .line 330
    .line 331
    const/high16 v12, 0x41200000    # 10.0f

    .line 332
    .line 333
    const/4 v13, 0x5

    .line 334
    const/4 v9, 0x0

    .line 335
    const/high16 v10, 0x40000000    # 2.0f

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    move-object/from16 v8, v38

    .line 339
    .line 340
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const v26, 0x1fff8

    .line 345
    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const-wide/16 v11, 0x0

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const/16 v24, 0x30

    .line 354
    .line 355
    move-object/from16 v22, v1

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    move-object/from16 v0, v38

    .line 359
    .line 360
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v23

    .line 364
    .line 365
    new-instance v1, Lsc0;

    .line 366
    .line 367
    new-instance v3, Lg9;

    .line 368
    .line 369
    const/4 v4, 0x2

    .line 370
    invoke-direct {v3, v4}, Lg9;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x40c00000    # 6.0f

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    invoke-direct {v1, v4, v5, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lof;->t:Lrz0;

    .line 380
    .line 381
    const/4 v4, 0x6

    .line 382
    invoke-static {v1, v3, v2, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-wide v3, v2, Lac5;->T:J

    .line 387
    .line 388
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2}, Lac5;->j0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v6, v2, Lac5;->S:Z

    .line 404
    .line 405
    if-eqz v6, :cond_5

    .line 406
    .line 407
    move-object/from16 v6, v43

    .line 408
    .line 409
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 410
    .line 411
    .line 412
    :goto_5
    move-object/from16 v6, v30

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_5
    invoke-virtual {v2}, Lac5;->s0()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v2, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v1, v40

    .line 423
    .line 424
    invoke-static {v2, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v1, v41

    .line 428
    .line 429
    invoke-static {v3, v2, v1, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, v42

    .line 433
    .line 434
    invoke-static {v2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const v0, 0x30ca89e2

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lxo9;->o:Leb4;

    .line 444
    .line 445
    invoke-static {v0, v0}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_7
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_c

    .line 454
    .line 455
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lxo9;

    .line 460
    .line 461
    iget-object v3, v1, Lxo9;->f:Ljava/lang/String;

    .line 462
    .line 463
    sget-object v4, Lkxb;->a:Lkxb;

    .line 464
    .line 465
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual/range {p0 .. p0}, Lrz3;->eb()Lxo9;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-ne v4, v1, :cond_6

    .line 474
    .line 475
    move v6, v5

    .line 476
    goto :goto_8

    .line 477
    :cond_6
    const/4 v6, 0x0

    .line 478
    :goto_8
    and-int/lit8 v4, v27, 0xe

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    if-eq v4, v7, :cond_9

    .line 482
    .line 483
    and-int/lit8 v4, v27, 0x8

    .line 484
    .line 485
    if-eqz v4, :cond_7

    .line 486
    .line 487
    move-object/from16 v4, p0

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_8

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_7
    move-object/from16 v4, p0

    .line 497
    .line 498
    :cond_8
    const/4 v8, 0x0

    .line 499
    goto :goto_a

    .line 500
    :cond_9
    move-object/from16 v4, p0

    .line 501
    .line 502
    :goto_9
    move v8, v5

    .line 503
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-virtual {v2, v9}, Lac5;->e(I)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    or-int/2addr v8, v9

    .line 512
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    if-nez v8, :cond_a

    .line 517
    .line 518
    sget-object v8, Ley1;->a:Lse1;

    .line 519
    .line 520
    if-ne v9, v8, :cond_b

    .line 521
    .line 522
    :cond_a
    new-instance v9, Ltd7;

    .line 523
    .line 524
    const/16 v8, 0x16

    .line 525
    .line 526
    invoke-direct {v9, v8, v4, v1}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_b
    check-cast v9, Ln95;

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-static {v1, v2, v9, v3, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_c
    const/4 v1, 0x0

    .line 540
    move-object/from16 v4, p0

    .line 541
    .line 542
    invoke-static {v2, v1, v5, v5}, Lc62;->u(Lac5;ZZZ)V

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_d
    move-object v4, v0

    .line 547
    move v1, v6

    .line 548
    invoke-virtual {v2}, Lac5;->Z()V

    .line 549
    .line 550
    .line 551
    :goto_b
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_e

    .line 556
    .line 557
    new-instance v2, Lk3;

    .line 558
    .line 559
    const/16 v3, 0x14

    .line 560
    .line 561
    move/from16 v5, p2

    .line 562
    .line 563
    invoke-direct {v2, v5, v3, v4, v1}, Lk3;-><init>(IILrz3;Z)V

    .line 564
    .line 565
    .line 566
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 567
    .line 568
    :cond_e
    return-void
.end method

.method public static final k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;Lh5b;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laz2;->a:Lnq2;

    .line 2
    .line 3
    sget-object v0, Lxp2;->j:Lxp2;

    .line 4
    .line 5
    new-instance v1, Lri8;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v9}, Lri8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;Lls7;Lk82;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 p0, p6

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lgi2;->f:Lgi2;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final l(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    long-to-double p0, p0

    .line 10
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "%.1f GB"

    .line 29
    .line 30
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 36
    .line 37
    .line 38
    cmp-long v0, p0, v2

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    long-to-double p0, p0

    .line 43
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr p0, v2

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "%.0f MB"

    .line 62
    .line 63
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    cmp-long v0, p0, v2

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    long-to-double p0, p0

    .line 75
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr p0, v2

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "%.0f KB"

    .line 94
    .line 95
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, " B"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
