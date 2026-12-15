.class public final enum Lvr4;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final enum A:Lvr4;

.field public static final enum B:Lvr4;

.field public static final enum C:Lvr4;

.field public static final enum D:Lvr4;

.field public static final enum E:Lvr4;

.field public static final enum F:Lvr4;

.field public static final enum G:Lvr4;

.field public static final enum H:Lvr4;

.field public static final enum I:Lvr4;

.field public static final enum J:Lvr4;

.field public static final enum K:Lvr4;

.field public static final enum L:Lvr4;

.field public static final enum M:Lvr4;

.field public static final synthetic N:[Lvr4;

.field public static final enum j:Lvr4;

.field public static final enum k:Lvr4;

.field public static final enum l:Lvr4;

.field public static final enum m:Lvr4;

.field public static final enum n:Lvr4;

.field public static final enum o:Lvr4;

.field public static final enum p:Lvr4;

.field public static final enum q:Lvr4;

.field public static final enum r:Lvr4;

.field public static final enum s:Lvr4;

.field public static final enum t:Lvr4;

.field public static final enum u:Lvr4;

.field public static final enum v:Lvr4;

.field public static final enum w:Lvr4;

.field public static final enum x:Lvr4;

.field public static final enum y:Lvr4;

.field public static final enum z:Lvr4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lfwa;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v1, Lvr4;

    .line 2
    .line 3
    const-string v0, "SELECAO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Ferramenta Sele\u00e7\u00e3o"

    .line 7
    .line 8
    sget-object v4, Lfwa;->f:Lfwa;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2, v3, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvr4;->j:Lvr4;

    .line 14
    .line 15
    new-instance v2, Lvr4;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string v3, "Ferramenta M\u00e3o"

    .line 19
    .line 20
    const-string v5, "MAO"

    .line 21
    .line 22
    invoke-direct {v2, v5, v0, v3, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lvr4;->k:Lvr4;

    .line 26
    .line 27
    new-instance v3, Lvr4;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string v5, "Ferramenta Zoom"

    .line 31
    .line 32
    const-string v6, "ZOOM"

    .line 33
    .line 34
    invoke-direct {v3, v6, v0, v5, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lvr4;->l:Lvr4;

    .line 38
    .line 39
    new-instance v0, Lvr4;

    .line 40
    .line 41
    const-string v5, "ORBITA"

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const-string v7, "Ferramenta \u00d3rbita em torno do cursor"

    .line 45
    .line 46
    sget-object v8, Lfwa;->i:Lfwa;

    .line 47
    .line 48
    invoke-direct {v0, v5, v6, v7, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lvr4;->m:Lvr4;

    .line 52
    .line 53
    new-instance v5, Lvr4;

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    const-string v7, "Ferramenta Pan sob o cursor"

    .line 57
    .line 58
    const-string v9, "PAN_DA_CAMERA"

    .line 59
    .line 60
    invoke-direct {v5, v9, v6, v7, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lvr4;->n:Lvr4;

    .line 64
    .line 65
    new-instance v6, Lvr4;

    .line 66
    .line 67
    const/4 v7, 0x5

    .line 68
    const-string v9, "Ferramenta Dolly em dire\u00e7\u00e3o ao cursor"

    .line 69
    .line 70
    const-string v10, "DOLLY"

    .line 71
    .line 72
    invoke-direct {v6, v10, v7, v9, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Lvr4;->o:Lvr4;

    .line 76
    .line 77
    new-instance v7, Lvr4;

    .line 78
    .line 79
    const/4 v9, 0x6

    .line 80
    const-string v10, "Ferramenta Rota\u00e7\u00e3o"

    .line 81
    .line 82
    const-string v11, "ROTACAO"

    .line 83
    .line 84
    invoke-direct {v7, v11, v9, v10, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 85
    .line 86
    .line 87
    sput-object v7, Lvr4;->p:Lvr4;

    .line 88
    .line 89
    new-instance v9, Lvr4;

    .line 90
    .line 91
    const/4 v10, 0x7

    .line 92
    const-string v11, "Ferramenta Pan atr\u00e1s (ponto de ancoragem)"

    .line 93
    .line 94
    const-string v12, "PAN_ATRAS"

    .line 95
    .line 96
    invoke-direct {v9, v12, v10, v11, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lvr4;->q:Lvr4;

    .line 100
    .line 101
    move-object v10, v9

    .line 102
    new-instance v9, Lvr4;

    .line 103
    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    const-string v12, "Ferramenta Ret\u00e2ngulo"

    .line 107
    .line 108
    const-string v13, "RETANGULO"

    .line 109
    .line 110
    invoke-direct {v9, v13, v11, v12, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 111
    .line 112
    .line 113
    sput-object v9, Lvr4;->r:Lvr4;

    .line 114
    .line 115
    move-object v11, v10

    .line 116
    new-instance v10, Lvr4;

    .line 117
    .line 118
    const/16 v12, 0x9

    .line 119
    .line 120
    const-string v13, "Ferramenta Ret\u00e2ngulo arredondado"

    .line 121
    .line 122
    const-string v14, "RETANGULO_ARREDONDADO"

    .line 123
    .line 124
    invoke-direct {v10, v14, v12, v13, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 125
    .line 126
    .line 127
    sput-object v10, Lvr4;->s:Lvr4;

    .line 128
    .line 129
    move-object v12, v11

    .line 130
    new-instance v11, Lvr4;

    .line 131
    .line 132
    const/16 v13, 0xa

    .line 133
    .line 134
    const-string v14, "Ferramenta Elipse"

    .line 135
    .line 136
    const-string v15, "ELIPSE"

    .line 137
    .line 138
    invoke-direct {v11, v15, v13, v14, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 139
    .line 140
    .line 141
    sput-object v11, Lvr4;->t:Lvr4;

    .line 142
    .line 143
    move-object v13, v12

    .line 144
    new-instance v12, Lvr4;

    .line 145
    .line 146
    const/16 v14, 0xb

    .line 147
    .line 148
    const-string v15, "Ferramenta Pol\u00edgono"

    .line 149
    .line 150
    move-object/from16 v16, v0

    .line 151
    .line 152
    const-string v0, "POLIGONO"

    .line 153
    .line 154
    invoke-direct {v12, v0, v14, v15, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 155
    .line 156
    .line 157
    sput-object v12, Lvr4;->u:Lvr4;

    .line 158
    .line 159
    move-object v0, v13

    .line 160
    new-instance v13, Lvr4;

    .line 161
    .line 162
    const/16 v14, 0xc

    .line 163
    .line 164
    const-string v15, "Ferramenta Estrela"

    .line 165
    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    const-string v0, "ESTRELA"

    .line 169
    .line 170
    invoke-direct {v13, v0, v14, v15, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 171
    .line 172
    .line 173
    sput-object v13, Lvr4;->v:Lvr4;

    .line 174
    .line 175
    new-instance v14, Lvr4;

    .line 176
    .line 177
    const/16 v0, 0xd

    .line 178
    .line 179
    const-string v15, "Ferramenta Caneta"

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    const-string v1, "CANETA"

    .line 184
    .line 185
    invoke-direct {v14, v1, v0, v15, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 186
    .line 187
    .line 188
    sput-object v14, Lvr4;->w:Lvr4;

    .line 189
    .line 190
    new-instance v15, Lvr4;

    .line 191
    .line 192
    const/16 v0, 0xe

    .line 193
    .line 194
    const-string v1, "Ferramenta Adicionar v\u00e9rtice"

    .line 195
    .line 196
    move-object/from16 v19, v2

    .line 197
    .line 198
    const-string v2, "ADICIONAR_VERTICE"

    .line 199
    .line 200
    invoke-direct {v15, v2, v0, v1, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 201
    .line 202
    .line 203
    sput-object v15, Lvr4;->x:Lvr4;

    .line 204
    .line 205
    new-instance v0, Lvr4;

    .line 206
    .line 207
    const/16 v1, 0xf

    .line 208
    .line 209
    const-string v2, "Ferramenta Excluir v\u00e9rtice"

    .line 210
    .line 211
    move-object/from16 v20, v3

    .line 212
    .line 213
    const-string v3, "EXCLUIR_VERTICE"

    .line 214
    .line 215
    invoke-direct {v0, v3, v1, v2, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lvr4;->y:Lvr4;

    .line 219
    .line 220
    new-instance v1, Lvr4;

    .line 221
    .line 222
    const/16 v2, 0x10

    .line 223
    .line 224
    const-string v3, "Ferramenta Converter v\u00e9rtice"

    .line 225
    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    const-string v0, "CONVERTER_VERTICE"

    .line 229
    .line 230
    invoke-direct {v1, v0, v2, v3, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 231
    .line 232
    .line 233
    sput-object v1, Lvr4;->z:Lvr4;

    .line 234
    .line 235
    new-instance v0, Lvr4;

    .line 236
    .line 237
    const-string v2, "DIFUSAO_DA_MASCARA"

    .line 238
    .line 239
    const/16 v3, 0x11

    .line 240
    .line 241
    move-object/from16 v22, v1

    .line 242
    .line 243
    const-string v1, "Ferramenta Difus\u00e3o da m\u00e1scara"

    .line 244
    .line 245
    move-object/from16 v23, v5

    .line 246
    .line 247
    sget-object v5, Lfwa;->j:Lfwa;

    .line 248
    .line 249
    invoke-direct {v0, v2, v3, v1, v5}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lvr4;->A:Lvr4;

    .line 253
    .line 254
    new-instance v1, Lvr4;

    .line 255
    .line 256
    const/16 v2, 0x12

    .line 257
    .line 258
    const-string v3, "Ferramenta Texto horizontal"

    .line 259
    .line 260
    move-object/from16 v24, v0

    .line 261
    .line 262
    const-string v0, "TEXTO_HORIZONTAL"

    .line 263
    .line 264
    invoke-direct {v1, v0, v2, v3, v4}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 265
    .line 266
    .line 267
    sput-object v1, Lvr4;->B:Lvr4;

    .line 268
    .line 269
    new-instance v0, Lvr4;

    .line 270
    .line 271
    const/16 v2, 0x13

    .line 272
    .line 273
    const-string v3, "Ferramenta Texto vertical"

    .line 274
    .line 275
    const-string v4, "TEXTO_VERTICAL"

    .line 276
    .line 277
    invoke-direct {v0, v4, v2, v3, v5}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lvr4;->C:Lvr4;

    .line 281
    .line 282
    new-instance v2, Lvr4;

    .line 283
    .line 284
    const/16 v3, 0x14

    .line 285
    .line 286
    const-string v4, "Ferramenta Pincel"

    .line 287
    .line 288
    move-object/from16 v25, v0

    .line 289
    .line 290
    const-string v0, "PINCEL"

    .line 291
    .line 292
    invoke-direct {v2, v0, v3, v4, v5}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 293
    .line 294
    .line 295
    sput-object v2, Lvr4;->D:Lvr4;

    .line 296
    .line 297
    new-instance v0, Lvr4;

    .line 298
    .line 299
    const/16 v3, 0x15

    .line 300
    .line 301
    const-string v4, "Ferramenta Carimbo"

    .line 302
    .line 303
    move-object/from16 v26, v1

    .line 304
    .line 305
    const-string v1, "CARIMBO"

    .line 306
    .line 307
    invoke-direct {v0, v1, v3, v4, v5}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lvr4;->E:Lvr4;

    .line 311
    .line 312
    new-instance v1, Lvr4;

    .line 313
    .line 314
    const/16 v3, 0x16

    .line 315
    .line 316
    const-string v4, "Ferramenta Borracha"

    .line 317
    .line 318
    move-object/from16 v27, v0

    .line 319
    .line 320
    const-string v0, "BORRACHA"

    .line 321
    .line 322
    invoke-direct {v1, v0, v3, v4, v5}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 323
    .line 324
    .line 325
    sput-object v1, Lvr4;->F:Lvr4;

    .line 326
    .line 327
    new-instance v0, Lvr4;

    .line 328
    .line 329
    const/16 v3, 0x17

    .line 330
    .line 331
    const-string v4, "Ferramenta Pincel de rotoscopia"

    .line 332
    .line 333
    move-object/from16 v28, v1

    .line 334
    .line 335
    const-string v1, "ROTO_BRUSH"

    .line 336
    .line 337
    invoke-direct {v0, v1, v3, v4, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 338
    .line 339
    .line 340
    sput-object v0, Lvr4;->G:Lvr4;

    .line 341
    .line 342
    new-instance v1, Lvr4;

    .line 343
    .line 344
    const/16 v3, 0x18

    .line 345
    .line 346
    const-string v4, "Ferramenta Refinar borda"

    .line 347
    .line 348
    move-object/from16 v29, v0

    .line 349
    .line 350
    const-string v0, "REFINAR_BORDA"

    .line 351
    .line 352
    invoke-direct {v1, v0, v3, v4, v5}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 353
    .line 354
    .line 355
    sput-object v1, Lvr4;->H:Lvr4;

    .line 356
    .line 357
    new-instance v0, Lvr4;

    .line 358
    .line 359
    const/16 v3, 0x19

    .line 360
    .line 361
    const-string v4, "Ferramenta Alfinete de posi\u00e7\u00e3o do Puppet"

    .line 362
    .line 363
    const-string v5, "PUPPET_POSICAO"

    .line 364
    .line 365
    invoke-direct {v0, v5, v3, v4, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 366
    .line 367
    .line 368
    sput-object v0, Lvr4;->I:Lvr4;

    .line 369
    .line 370
    new-instance v3, Lvr4;

    .line 371
    .line 372
    const/16 v4, 0x1a

    .line 373
    .line 374
    const-string v5, "Ferramenta Alfinete de amido do Puppet"

    .line 375
    .line 376
    move-object/from16 v30, v0

    .line 377
    .line 378
    const-string v0, "PUPPET_AMIDO"

    .line 379
    .line 380
    invoke-direct {v3, v0, v4, v5, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 381
    .line 382
    .line 383
    sput-object v3, Lvr4;->J:Lvr4;

    .line 384
    .line 385
    new-instance v0, Lvr4;

    .line 386
    .line 387
    const/16 v4, 0x1b

    .line 388
    .line 389
    const-string v5, "Ferramenta Alfinete de dobra do Puppet"

    .line 390
    .line 391
    move-object/from16 v31, v1

    .line 392
    .line 393
    const-string v1, "PUPPET_DOBRA"

    .line 394
    .line 395
    invoke-direct {v0, v1, v4, v5, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lvr4;->K:Lvr4;

    .line 399
    .line 400
    new-instance v1, Lvr4;

    .line 401
    .line 402
    const/16 v4, 0x1c

    .line 403
    .line 404
    const-string v5, "Ferramenta Alfinete avan\u00e7ado do Puppet"

    .line 405
    .line 406
    move-object/from16 v32, v0

    .line 407
    .line 408
    const-string v0, "PUPPET_AVANCADO"

    .line 409
    .line 410
    invoke-direct {v1, v0, v4, v5, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 411
    .line 412
    .line 413
    sput-object v1, Lvr4;->L:Lvr4;

    .line 414
    .line 415
    new-instance v0, Lvr4;

    .line 416
    .line 417
    const/16 v4, 0x1d

    .line 418
    .line 419
    const-string v5, "Ferramenta Alfinete de sobreposi\u00e7\u00e3o do Puppet"

    .line 420
    .line 421
    move-object/from16 v33, v1

    .line 422
    .line 423
    const-string v1, "PUPPET_SOBREPOSICAO"

    .line 424
    .line 425
    invoke-direct {v0, v1, v4, v5, v8}, Lvr4;-><init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V

    .line 426
    .line 427
    .line 428
    sput-object v0, Lvr4;->M:Lvr4;

    .line 429
    .line 430
    move-object/from16 v4, v16

    .line 431
    .line 432
    move-object/from16 v8, v17

    .line 433
    .line 434
    move-object/from16 v1, v18

    .line 435
    .line 436
    move-object/from16 v16, v21

    .line 437
    .line 438
    move-object/from16 v17, v22

    .line 439
    .line 440
    move-object/from16 v5, v23

    .line 441
    .line 442
    move-object/from16 v18, v24

    .line 443
    .line 444
    move-object/from16 v22, v27

    .line 445
    .line 446
    move-object/from16 v23, v28

    .line 447
    .line 448
    move-object/from16 v24, v29

    .line 449
    .line 450
    move-object/from16 v28, v32

    .line 451
    .line 452
    move-object/from16 v29, v33

    .line 453
    .line 454
    move-object/from16 v21, v2

    .line 455
    .line 456
    move-object/from16 v27, v3

    .line 457
    .line 458
    move-object/from16 v2, v19

    .line 459
    .line 460
    move-object/from16 v3, v20

    .line 461
    .line 462
    move-object/from16 v20, v25

    .line 463
    .line 464
    move-object/from16 v19, v26

    .line 465
    .line 466
    move-object/from16 v26, v30

    .line 467
    .line 468
    move-object/from16 v25, v31

    .line 469
    .line 470
    move-object/from16 v30, v0

    .line 471
    .line 472
    filled-new-array/range {v1 .. v30}, [Lvr4;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sput-object v0, Lvr4;->N:[Lvr4;

    .line 477
    .line 478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lfwa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvr4;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lvr4;->i:Lfwa;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvr4;
    .locals 1

    .line 1
    const-class v0, Lvr4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvr4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvr4;
    .locals 1

    .line 1
    sget-object v0, Lvr4;->N:[Lvr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvr4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lbs4;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lbs4;->a:Ljava/util/List;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lvr4;->m:Lvr4;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lvr4;->n:Lvr4;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lvr4;->o:Lvr4;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lbs4;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lbs4;->a:Ljava/util/List;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvr4;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lkxb;->a:Lkxb;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lfwa;
    .locals 0

    .line 1
    iget-object p0, p0, Lvr4;->i:Lfwa;

    .line 2
    .line 3
    return-object p0
.end method
