.class public final Lcom/novaeditor/model/EstilosDeLegenda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field private static final CLASSICA:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final DESTAQUE:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final EXPLOSAO:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final FOCO:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final GIRO:Lcom/novaeditor/model/EstiloDeLegenda;

.field public static final INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

.field private static final KARAOKE:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final MAQUINA:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final NEON:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final QUIQUE:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final SALTO:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final SURGINDO:Lcom/novaeditor/model/EstiloDeLegenda;

.field private static final TODOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EstiloDeLegenda;",
            ">;"
        }
    .end annotation
.end field

.field private static final UMA_PALAVRA:Lcom/novaeditor/model/EstiloDeLegenda;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lcom/novaeditor/model/EstilosDeLegenda;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    const v21, 0x7fa00

    .line 20
    .line 21
    .line 22
    const/16 v22, 0x0

    .line 23
    .line 24
    const-string v2, "classica"

    .line 25
    .line 26
    const-string v3, "Padr\u00e3o"

    .line 27
    .line 28
    const-string v4, "A frase inteira, branca com contorno, como legenda de filme."

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "sans-serif-medium"

    .line 32
    .line 33
    const v7, 0x3d0b4396    # 0.034f

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const v10, 0x3da3d70a    # 0.08f

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const v12, 0x3ea3d70a    # 0.32f

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    invoke-direct/range {v1 .. v22}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/novaeditor/model/EstilosDeLegenda;->CLASSICA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 61
    .line 62
    new-instance v2, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 63
    .line 64
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const v22, 0x79a00

    .line 69
    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const-string v3, "uma-palavra"

    .line 74
    .line 75
    const-string v4, "Uma palavra"

    .line 76
    .line 77
    const-string v5, "Uma palavra por vez, grande, no centro, entrando com pop."

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    const-string v7, "sans-serif-black"

    .line 81
    .line 82
    const v8, 0x3d99999a    # 0.075f

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const v11, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const v13, 0x3e6147ae    # 0.22f

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    invoke-direct/range {v2 .. v23}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 108
    .line 109
    .line 110
    sput-object v2, Lcom/novaeditor/model/EstilosDeLegenda;->UMA_PALAVRA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 111
    .line 112
    new-instance v3, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 113
    .line 114
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const-string v4, "#FFD93D"

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const v23, 0x7f200

    .line 125
    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const-string v4, "karaoke"

    .line 130
    .line 131
    const-string v5, "Karaok\u00ea"

    .line 132
    .line 133
    const-string v6, "At\u00e9 quatro palavras na tela; a palavra dita acende em amarelo."

    .line 134
    .line 135
    const/4 v7, 0x4

    .line 136
    const-string v8, "sans-serif-black"

    .line 137
    .line 138
    const v9, 0x3d3c6a7f    # 0.046f

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    const v12, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const v14, 0x3e8f5c29    # 0.28f

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    invoke-direct/range {v3 .. v24}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 164
    .line 165
    .line 166
    sput-object v3, Lcom/novaeditor/model/EstilosDeLegenda;->KARAOKE:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 167
    .line 168
    new-instance v4, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 169
    .line 170
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const-string v5, "#00FF88"

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const v24, 0x7a200

    .line 181
    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const-string v5, "destaque"

    .line 186
    .line 187
    const-string v6, "Destaque"

    .line 188
    .line 189
    const-string v7, "Tr\u00eas palavras; a dita fica verde, maior, e pula."

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    const-string v9, "sans-serif-black"

    .line 193
    .line 194
    const v10, 0x3d656042    # 0.056f

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    const v13, 0x3de147ae    # 0.11f

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const v15, 0x3e851eb8    # 0.26f

    .line 203
    .line 204
    .line 205
    const v17, 0x3f970a3d    # 1.18f

    .line 206
    .line 207
    .line 208
    const/16 v19, 0x1

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    invoke-direct/range {v4 .. v25}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 219
    .line 220
    .line 221
    sput-object v4, Lcom/novaeditor/model/EstilosDeLegenda;->DESTAQUE:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 222
    .line 223
    new-instance v5, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 224
    .line 225
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    const v25, 0x39a00

    .line 230
    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const-string v6, "surgindo"

    .line 235
    .line 236
    const-string v7, "Surgindo"

    .line 237
    .line 238
    const-string v8, "As palavras aparecem uma a uma, no ritmo da fala, com sombra."

    .line 239
    .line 240
    const/4 v9, 0x5

    .line 241
    const-string v10, "sans-serif-medium"

    .line 242
    .line 243
    const v11, 0x3d23d70a    # 0.04f

    .line 244
    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const v16, 0x3e99999a    # 0.3f

    .line 250
    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v20, 0x1

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x1

    .line 265
    .line 266
    invoke-direct/range {v5 .. v26}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 267
    .line 268
    .line 269
    sput-object v5, Lcom/novaeditor/model/EstilosDeLegenda;->SURGINDO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 270
    .line 271
    new-instance v6, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 272
    .line 273
    const-string v7, "#22D3EE"

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    const v26, 0x58200

    .line 288
    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const-string v7, "neon"

    .line 293
    .line 294
    const-string v8, "N\u00e9on"

    .line 295
    .line 296
    const-string v9, "Ciano brilhando; a palavra dita fica branca e acesa."

    .line 297
    .line 298
    const/4 v10, 0x3

    .line 299
    const-string v11, "sans-serif-black"

    .line 300
    .line 301
    const v12, 0x3d54fdf4    # 0.052f

    .line 302
    .line 303
    .line 304
    const/4 v13, 0x1

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const v17, 0x3e851eb8    # 0.26f

    .line 309
    .line 310
    .line 311
    const v19, 0x3f8a3d71    # 1.08f

    .line 312
    .line 313
    .line 314
    const/16 v21, 0x1

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    invoke-direct/range {v6 .. v27}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 323
    .line 324
    .line 325
    sput-object v6, Lcom/novaeditor/model/EstilosDeLegenda;->NEON:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 326
    .line 327
    new-instance v7, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 328
    .line 329
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    const v27, 0x6fa00

    .line 334
    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const-string v8, "maquina"

    .line 339
    .line 340
    const-string v9, "M\u00e1quina"

    .line 341
    .line 342
    const-string v10, "A frase \u00e9 digitada letra por letra, em fonte de m\u00e1quina."

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    const-string v12, "monospace"

    .line 346
    .line 347
    const v13, 0x3d1374bc    # 0.036f

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const v16, 0x3d8f5c29    # 0.07f

    .line 352
    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const v18, 0x3ea3d70a    # 0.32f

    .line 357
    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v24, 0x1

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    invoke-direct/range {v7 .. v28}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 376
    .line 377
    .line 378
    sput-object v7, Lcom/novaeditor/model/EstilosDeLegenda;->MAQUINA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 379
    .line 380
    new-instance v8, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 381
    .line 382
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 383
    .line 384
    .line 385
    move-result-object v16

    .line 386
    const-string v9, "#FFE14D"

    .line 387
    .line 388
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    sget-object v37, Lcom/novaeditor/model/FormaDoDestaque;->SUBIR:Lcom/novaeditor/model/FormaDoDestaque;

    .line 393
    .line 394
    const v28, 0x73200

    .line 395
    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const-string v9, "quique"

    .line 400
    .line 401
    const-string v10, "Quique"

    .line 402
    .line 403
    const-string v11, "Montserrat Black; a palavra dita sobe com um quique de mola de verdade."

    .line 404
    .line 405
    const/4 v12, 0x3

    .line 406
    const-string v13, "galeria:Montserrat-Black.ttf"

    .line 407
    .line 408
    const v14, 0x3d6d9168    # 0.058f

    .line 409
    .line 410
    .line 411
    const/4 v15, 0x1

    .line 412
    const v17, 0x3df5c28f    # 0.12f

    .line 413
    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const v19, 0x3e75c28f    # 0.24f

    .line 418
    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v23, 0x1

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    const/16 v27, 0x0

    .line 429
    .line 430
    move-object/from16 v24, v37

    .line 431
    .line 432
    invoke-direct/range {v8 .. v29}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 433
    .line 434
    .line 435
    sput-object v8, Lcom/novaeditor/model/EstilosDeLegenda;->QUIQUE:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 436
    .line 437
    new-instance v9, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 438
    .line 439
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    const-string v10, "#2A0A00"

    .line 444
    .line 445
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 446
    .line 447
    .line 448
    move-result-object v19

    .line 449
    const-string v10, "#FF7A1A"

    .line 450
    .line 451
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 452
    .line 453
    .line 454
    move-result-object v21

    .line 455
    sget-object v25, Lcom/novaeditor/model/FormaDoDestaque;->EXPLODIR:Lcom/novaeditor/model/FormaDoDestaque;

    .line 456
    .line 457
    const v29, 0x33000

    .line 458
    .line 459
    .line 460
    const/16 v30, 0x0

    .line 461
    .line 462
    const-string v10, "explosao"

    .line 463
    .line 464
    const-string v11, "Explos\u00e3o"

    .line 465
    .line 466
    const-string v12, "Anton; a palavra dita vem de longe, borrada, e explode no lugar."

    .line 467
    .line 468
    const/4 v13, 0x2

    .line 469
    const-string v14, "revista:Anton.ttf"

    .line 470
    .line 471
    const v15, 0x3d872b02    # 0.066f

    .line 472
    .line 473
    .line 474
    const/16 v16, 0x1

    .line 475
    .line 476
    const v18, 0x3da3d70a    # 0.08f

    .line 477
    .line 478
    .line 479
    const v20, 0x3e6147ae    # 0.22f

    .line 480
    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x1

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const/16 v28, 0x1

    .line 493
    .line 494
    invoke-direct/range {v9 .. v30}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 495
    .line 496
    .line 497
    sput-object v9, Lcom/novaeditor/model/EstilosDeLegenda;->EXPLOSAO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 498
    .line 499
    new-instance v10, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 500
    .line 501
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    const-string v11, "#7CFF3F"

    .line 506
    .line 507
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 508
    .line 509
    .line 510
    move-result-object v22

    .line 511
    sget-object v26, Lcom/novaeditor/model/FormaDoDestaque;->GIRAR:Lcom/novaeditor/model/FormaDoDestaque;

    .line 512
    .line 513
    const-string v11, "#39FF14"

    .line 514
    .line 515
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 516
    .line 517
    .line 518
    move-result-object v28

    .line 519
    const v30, 0x53200

    .line 520
    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const-string v11, "giro"

    .line 525
    .line 526
    const-string v12, "Giro"

    .line 527
    .line 528
    const-string v13, "Staatliches; a palavra dita entra girando meia-volta."

    .line 529
    .line 530
    const/4 v14, 0x3

    .line 531
    const-string v15, "revista:Staatliches.ttf"

    .line 532
    .line 533
    const v16, 0x3d75c28f    # 0.06f

    .line 534
    .line 535
    .line 536
    const/16 v17, 0x1

    .line 537
    .line 538
    const v19, 0x3dcccccd    # 0.1f

    .line 539
    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const v21, 0x3e75c28f    # 0.24f

    .line 544
    .line 545
    .line 546
    const/16 v23, 0x0

    .line 547
    .line 548
    const/16 v24, 0x0

    .line 549
    .line 550
    const/16 v25, 0x1

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    const/16 v29, 0x0

    .line 555
    .line 556
    invoke-direct/range {v10 .. v31}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 557
    .line 558
    .line 559
    sput-object v10, Lcom/novaeditor/model/EstilosDeLegenda;->GIRO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 560
    .line 561
    new-instance v11, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 562
    .line 563
    const-string v12, "#F2E8D5"

    .line 564
    .line 565
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 566
    .line 567
    .line 568
    move-result-object v19

    .line 569
    sget-object v27, Lcom/novaeditor/model/FormaDoDestaque;->IRIS:Lcom/novaeditor/model/FormaDoDestaque;

    .line 570
    .line 571
    const v31, 0x33a00

    .line 572
    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const-string v12, "foco"

    .line 577
    .line 578
    const-string v13, "Foco"

    .line 579
    .line 580
    const-string v14, "Playfair, a frase inteira; cada palavra dita entra em foco, como uma lente."

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    const-string v16, "galeria:PlayfairDisplay-Bold.ttf"

    .line 584
    .line 585
    const v17, 0x3d1374bc    # 0.036f

    .line 586
    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const v22, 0x3eae147b    # 0.34f

    .line 595
    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x1

    .line 604
    .line 605
    const/16 v28, 0x0

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    const/16 v30, 0x1

    .line 610
    .line 611
    invoke-direct/range {v11 .. v32}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 612
    .line 613
    .line 614
    sput-object v11, Lcom/novaeditor/model/EstilosDeLegenda;->FOCO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 615
    .line 616
    new-instance v21, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 617
    .line 618
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 619
    .line 620
    .line 621
    move-result-object v29

    .line 622
    const v41, 0x31a00

    .line 623
    .line 624
    .line 625
    const/16 v42, 0x0

    .line 626
    .line 627
    const-string v22, "salto"

    .line 628
    .line 629
    const-string v23, "Salto"

    .line 630
    .line 631
    const-string v24, "Bangers, uma palavra por vez, saltando pra dentro da tela com um quique."

    .line 632
    .line 633
    const/16 v25, 0x1

    .line 634
    .line 635
    const-string v26, "revista:Bangers.ttf"

    .line 636
    .line 637
    const v27, 0x3db851ec    # 0.09f

    .line 638
    .line 639
    .line 640
    const/16 v28, 0x1

    .line 641
    .line 642
    const v30, 0x3e0f5c29    # 0.14f

    .line 643
    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const v32, 0x3e3851ec    # 0.18f

    .line 648
    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    const/16 v35, 0x1

    .line 655
    .line 656
    const/16 v36, 0x1

    .line 657
    .line 658
    const/16 v38, 0x0

    .line 659
    .line 660
    const/16 v39, 0x0

    .line 661
    .line 662
    const/16 v40, 0x1

    .line 663
    .line 664
    invoke-direct/range {v21 .. v42}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V

    .line 665
    .line 666
    .line 667
    sput-object v21, Lcom/novaeditor/model/EstilosDeLegenda;->SALTO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 668
    .line 669
    move-object v12, v7

    .line 670
    move-object v7, v2

    .line 671
    move-object v2, v8

    .line 672
    move-object v8, v3

    .line 673
    move-object v3, v9

    .line 674
    move-object v9, v4

    .line 675
    move-object v4, v10

    .line 676
    move-object v10, v5

    .line 677
    move-object v5, v11

    .line 678
    move-object v11, v6

    .line 679
    move-object/from16 v6, v21

    .line 680
    .line 681
    filled-new-array/range {v1 .. v12}, [Lcom/novaeditor/model/EstiloDeLegenda;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sput-object v0, Lcom/novaeditor/model/EstilosDeLegenda;->TODOS:Ljava/util/List;

    .line 690
    .line 691
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cor(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getCLASSICA()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->CLASSICA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDESTAQUE()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->DESTAQUE:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEXPLOSAO()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->EXPLOSAO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFOCO()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->FOCO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGIRO()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->GIRO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKARAOKE()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->KARAOKE:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMAQUINA()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->MAQUINA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNEON()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->NEON:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQUIQUE()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->QUIQUE:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSALTO()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->SALTO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSURGINDO()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->SURGINDO:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTODOS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EstiloDeLegenda;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->TODOS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUMA_PALAVRA()Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->UMA_PALAVRA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 2
    .line 3
    return-object p0
.end method

.method public final porId(Ljava/lang/String;)Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 2

    .line 1
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->TODOS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/novaeditor/model/EstilosDeLegenda;->CLASSICA:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v0
.end method
