.class public final enum Ljxa;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum A:Ljxa;

.field public static final synthetic B:[Ljxa;

.field public static final synthetic C:Leb4;

.field public static final Companion:Lixa;

.field public static final enum j:Ljxa;

.field public static final enum k:Ljxa;

.field public static final enum l:Ljxa;

.field public static final enum m:Ljxa;

.field public static final enum n:Ljxa;

.field public static final enum o:Ljxa;

.field public static final enum p:Ljxa;

.field public static final enum q:Ljxa;

.field public static final enum r:Ljxa;

.field public static final enum s:Ljxa;

.field public static final enum t:Ljxa;

.field public static final enum u:Ljxa;

.field public static final enum v:Ljxa;

.field public static final enum w:Ljxa;

.field public static final enum x:Ljxa;

.field public static final enum y:Ljxa;

.field public static final enum z:Ljxa;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Ljxa;

    .line 2
    .line 3
    const-string v0, "fundo"

    .line 4
    .line 5
    const-string v2, "Fundo das telas"

    .line 6
    .line 7
    const-string v3, "FUNDO"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v3, v4, v0, v2}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljxa;->j:Ljxa;

    .line 14
    .line 15
    new-instance v2, Ljxa;

    .line 16
    .line 17
    const-string v0, "heroi"

    .line 18
    .line 19
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 20
    .line 21
    const-string v4, "HEROI"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v2, v4, v5, v0, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Ljxa;->k:Ljxa;

    .line 28
    .line 29
    new-instance v3, Ljxa;

    .line 30
    .line 31
    const-string v0, "porta.lab"

    .line 32
    .line 33
    const-string v4, "Porta do Lab de IA"

    .line 34
    .line 35
    const-string v5, "PORTA_LAB"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v3, v5, v6, v0, v4}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Ljxa;->l:Ljxa;

    .line 42
    .line 43
    new-instance v4, Ljxa;

    .line 44
    .line 45
    const-string v0, "porta.projetos"

    .line 46
    .line 47
    const-string v5, "Porta de Projetos"

    .line 48
    .line 49
    const-string v6, "PORTA_PROJETOS"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v4, v6, v7, v0, v5}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Ljxa;->m:Ljxa;

    .line 56
    .line 57
    new-instance v5, Ljxa;

    .line 58
    .line 59
    const-string v0, "ferramenta.REMOVE_BG"

    .line 60
    .line 61
    const-string v6, "Recortar fundo"

    .line 62
    .line 63
    const-string v7, "FERRAMENTA_REMOVE_BG"

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-direct {v5, v7, v8, v0, v6}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljxa;

    .line 70
    .line 71
    const-string v0, "ferramenta.UPSCALE"

    .line 72
    .line 73
    const-string v7, "Aumentar resolu\u00e7\u00e3o"

    .line 74
    .line 75
    const-string v8, "FERRAMENTA_UPSCALE"

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    invoke-direct {v6, v8, v9, v0, v7}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljxa;

    .line 82
    .line 83
    const-string v0, "ferramenta.COLORIZE"

    .line 84
    .line 85
    const-string v8, "Colorizar"

    .line 86
    .line 87
    const-string v9, "FERRAMENTA_COLORIZE"

    .line 88
    .line 89
    const/4 v10, 0x6

    .line 90
    invoke-direct {v7, v9, v10, v0, v8}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Ljxa;

    .line 94
    .line 95
    const-string v0, "ferramenta.SEGMENT"

    .line 96
    .line 97
    const-string v9, "Separar em camadas"

    .line 98
    .line 99
    const-string v10, "FERRAMENTA_SEGMENT"

    .line 100
    .line 101
    const/4 v11, 0x7

    .line 102
    invoke-direct {v8, v10, v11, v0, v9}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v9, Ljxa;

    .line 106
    .line 107
    const-string v0, "ferramenta.DEPTH_MAP"

    .line 108
    .line 109
    const-string v10, "Mapa de profundidade"

    .line 110
    .line 111
    const-string v11, "FERRAMENTA_DEPTH_MAP"

    .line 112
    .line 113
    const/16 v12, 0x8

    .line 114
    .line 115
    invoke-direct {v9, v11, v12, v0, v10}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljxa;

    .line 119
    .line 120
    const-string v0, "ferramenta.NORMAL_MAP"

    .line 121
    .line 122
    const-string v11, "Mapa de normais"

    .line 123
    .line 124
    const-string v12, "FERRAMENTA_NORMAL_MAP"

    .line 125
    .line 126
    const/16 v13, 0x9

    .line 127
    .line 128
    invoke-direct {v10, v12, v13, v0, v11}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v11, Ljxa;

    .line 132
    .line 133
    const-string v0, "ferramenta.CLEAN_AUDIO"

    .line 134
    .line 135
    const-string v12, "Limpar \u00e1udio"

    .line 136
    .line 137
    const-string v13, "FERRAMENTA_CLEAN_AUDIO"

    .line 138
    .line 139
    const/16 v14, 0xa

    .line 140
    .line 141
    invoke-direct {v11, v13, v14, v0, v12}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Ljxa;

    .line 145
    .line 146
    const-string v0, "personagem"

    .line 147
    .line 148
    const-string v13, "Personagem"

    .line 149
    .line 150
    const-string v14, "PERSONAGEM"

    .line 151
    .line 152
    const/16 v15, 0xb

    .line 153
    .line 154
    invoke-direct {v12, v14, v15, v0, v13}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v12, Ljxa;->n:Ljxa;

    .line 158
    .line 159
    new-instance v13, Ljxa;

    .line 160
    .line 161
    const-string v0, "heroi.profundidade"

    .line 162
    .line 163
    const-string v14, "Profundidade da capa"

    .line 164
    .line 165
    const-string v15, "PROFUNDIDADE_DA_CAPA"

    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    const/16 v1, 0xc

    .line 170
    .line 171
    invoke-direct {v13, v15, v1, v0, v14}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v13, Ljxa;->o:Ljxa;

    .line 175
    .line 176
    new-instance v14, Ljxa;

    .line 177
    .line 178
    const-string v0, "heroi.video"

    .line 179
    .line 180
    const-string v1, "V\u00eddeo da capa"

    .line 181
    .line 182
    const-string v15, "VIDEO_DA_CAPA"

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    const/16 v2, 0xd

    .line 187
    .line 188
    invoke-direct {v14, v15, v2, v0, v1}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v14, Ljxa;->p:Ljxa;

    .line 192
    .line 193
    new-instance v15, Ljxa;

    .line 194
    .line 195
    const-string v0, "fundo.video"

    .line 196
    .line 197
    const-string v1, "V\u00eddeo do fundo"

    .line 198
    .line 199
    const-string v2, "VIDEO_DO_FUNDO"

    .line 200
    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    const/16 v3, 0xe

    .line 204
    .line 205
    invoke-direct {v15, v2, v3, v0, v1}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-object v15, Ljxa;->q:Ljxa;

    .line 209
    .line 210
    new-instance v0, Ljxa;

    .line 211
    .line 212
    const-string v1, "personagem.quadros"

    .line 213
    .line 214
    const-string v2, "Personagem animado"

    .line 215
    .line 216
    const-string v3, "PERSONAGEM_ANIMADO"

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    const/16 v4, 0xf

    .line 221
    .line 222
    invoke-direct {v0, v3, v4, v1, v2}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Ljxa;->r:Ljxa;

    .line 226
    .line 227
    new-instance v1, Ljxa;

    .line 228
    .line 229
    const-string v2, "personagem.feliz"

    .line 230
    .line 231
    const-string v3, "Personagem comemorando"

    .line 232
    .line 233
    const-string v4, "PERSONAGEM_FELIZ"

    .line 234
    .line 235
    move-object/from16 v20, v0

    .line 236
    .line 237
    const/16 v0, 0x10

    .line 238
    .line 239
    invoke-direct {v1, v4, v0, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sput-object v1, Ljxa;->s:Ljxa;

    .line 243
    .line 244
    new-instance v0, Ljxa;

    .line 245
    .line 246
    const-string v2, "personagem.susto"

    .line 247
    .line 248
    const-string v3, "Personagem assustado"

    .line 249
    .line 250
    const-string v4, "PERSONAGEM_SUSTO"

    .line 251
    .line 252
    move-object/from16 v21, v1

    .line 253
    .line 254
    const/16 v1, 0x11

    .line 255
    .line 256
    invoke-direct {v0, v4, v1, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Ljxa;->t:Ljxa;

    .line 260
    .line 261
    new-instance v1, Ljxa;

    .line 262
    .line 263
    const-string v2, "personagem.dormindo"

    .line 264
    .line 265
    const-string v3, "Personagem cochilando"

    .line 266
    .line 267
    const-string v4, "PERSONAGEM_DORMINDO"

    .line 268
    .line 269
    move-object/from16 v22, v0

    .line 270
    .line 271
    const/16 v0, 0x12

    .line 272
    .line 273
    invoke-direct {v1, v4, v0, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sput-object v1, Ljxa;->u:Ljxa;

    .line 277
    .line 278
    new-instance v0, Ljxa;

    .line 279
    .line 280
    const-string v2, "timeline"

    .line 281
    .line 282
    const-string v3, "Fundo da timeline"

    .line 283
    .line 284
    const-string v4, "TIMELINE"

    .line 285
    .line 286
    move-object/from16 v23, v1

    .line 287
    .line 288
    const/16 v1, 0x13

    .line 289
    .line 290
    invoke-direct {v0, v4, v1, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Ljxa;->v:Ljxa;

    .line 294
    .line 295
    new-instance v1, Ljxa;

    .line 296
    .line 297
    const-string v2, "timeline.video"

    .line 298
    .line 299
    const-string v3, "V\u00eddeo da timeline"

    .line 300
    .line 301
    const-string v4, "VIDEO_DA_TIMELINE"

    .line 302
    .line 303
    move-object/from16 v24, v0

    .line 304
    .line 305
    const/16 v0, 0x14

    .line 306
    .line 307
    invoke-direct {v1, v4, v0, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v1, Ljxa;->w:Ljxa;

    .line 311
    .line 312
    new-instance v0, Ljxa;

    .line 313
    .line 314
    const-string v2, "previa"

    .line 315
    .line 316
    const-string v3, "Em volta do v\u00eddeo"

    .line 317
    .line 318
    const-string v4, "PREVIA"

    .line 319
    .line 320
    move-object/from16 v25, v1

    .line 321
    .line 322
    const/16 v1, 0x15

    .line 323
    .line 324
    invoke-direct {v0, v4, v1, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sput-object v0, Ljxa;->x:Ljxa;

    .line 328
    .line 329
    new-instance v1, Ljxa;

    .line 330
    .line 331
    const-string v2, "vivo.1"

    .line 332
    .line 333
    const-string v3, "Sua imagem 1"

    .line 334
    .line 335
    const-string v4, "VIVO_1"

    .line 336
    .line 337
    move-object/from16 v26, v0

    .line 338
    .line 339
    const/16 v0, 0x16

    .line 340
    .line 341
    invoke-direct {v1, v4, v0, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v1, Ljxa;->y:Ljxa;

    .line 345
    .line 346
    new-instance v0, Ljxa;

    .line 347
    .line 348
    const-string v2, "vivo.2"

    .line 349
    .line 350
    const-string v3, "Sua imagem 2"

    .line 351
    .line 352
    const-string v4, "VIVO_2"

    .line 353
    .line 354
    move-object/from16 v27, v1

    .line 355
    .line 356
    const/16 v1, 0x17

    .line 357
    .line 358
    invoke-direct {v0, v4, v1, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sput-object v0, Ljxa;->z:Ljxa;

    .line 362
    .line 363
    new-instance v1, Ljxa;

    .line 364
    .line 365
    const-string v2, "vivo.3"

    .line 366
    .line 367
    const-string v3, "Sua imagem 3"

    .line 368
    .line 369
    const-string v4, "VIVO_3"

    .line 370
    .line 371
    move-object/from16 v28, v0

    .line 372
    .line 373
    const/16 v0, 0x18

    .line 374
    .line 375
    invoke-direct {v1, v4, v0, v2, v3}, Ljxa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sput-object v1, Ljxa;->A:Ljxa;

    .line 379
    .line 380
    move-object/from16 v2, v17

    .line 381
    .line 382
    move-object/from16 v3, v18

    .line 383
    .line 384
    move-object/from16 v4, v19

    .line 385
    .line 386
    move-object/from16 v17, v21

    .line 387
    .line 388
    move-object/from16 v18, v22

    .line 389
    .line 390
    move-object/from16 v19, v23

    .line 391
    .line 392
    move-object/from16 v21, v25

    .line 393
    .line 394
    move-object/from16 v22, v26

    .line 395
    .line 396
    move-object/from16 v23, v27

    .line 397
    .line 398
    move-object/from16 v25, v1

    .line 399
    .line 400
    move-object/from16 v1, v16

    .line 401
    .line 402
    move-object/from16 v16, v20

    .line 403
    .line 404
    move-object/from16 v20, v24

    .line 405
    .line 406
    move-object/from16 v24, v28

    .line 407
    .line 408
    filled-new-array/range {v1 .. v25}, [Ljxa;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sput-object v0, Ljxa;->B:[Ljxa;

    .line 413
    .line 414
    new-instance v1, Leb4;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 417
    .line 418
    .line 419
    sput-object v1, Ljxa;->C:Leb4;

    .line 420
    .line 421
    new-instance v0, Lixa;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    sput-object v0, Ljxa;->Companion:Lixa;

    .line 427
    .line 428
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljxa;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ljxa;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljxa;
    .locals 1

    .line 1
    const-class v0, Ljxa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljxa;
    .locals 1

    .line 1
    sget-object v0, Ljxa;->B:[Ljxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljxa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ld94;->f:Ld94;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ljxa;->w:Ljxa;

    .line 22
    .line 23
    invoke-static {p0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Ljxa;->t:Ljxa;

    .line 29
    .line 30
    sget-object v0, Ljxa;->u:Ljxa;

    .line 31
    .line 32
    sget-object v1, Ljxa;->r:Ljxa;

    .line 33
    .line 34
    sget-object v2, Ljxa;->s:Ljxa;

    .line 35
    .line 36
    filled-new-array {v1, v2, p0, v0}, [Ljxa;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Ljxa;->o:Ljxa;

    .line 46
    .line 47
    sget-object v0, Ljxa;->p:Ljxa;

    .line 48
    .line 49
    filled-new-array {p0, v0}, [Ljxa;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object p0, Ljxa;->q:Ljxa;

    .line 59
    .line 60
    invoke-static {p0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Ljxa;->o:Ljxa;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljxa;->p:Ljxa;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljxa;->q:Ljxa;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljxa;->r:Ljxa;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ljxa;->v:Ljxa;

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljxa;->w:Ljxa;

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljxa;->x:Ljxa;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljxa;->s:Ljxa;

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Ljxa;->t:Ljxa;

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Ljxa;->u:Ljxa;

    .line 38
    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Ljxa;->Companion:Lixa;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lixa;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final f()Ljxa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ljxa;->w:Ljxa;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Ljxa;->p:Ljxa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object p0, Ljxa;->q:Ljxa;

    .line 23
    .line 24
    return-object p0
.end method
