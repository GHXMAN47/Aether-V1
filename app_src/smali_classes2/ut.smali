.class public final Lut;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ltt;

.field public static final g:Lut;

.field public static final h:Lut;

.field public static final i:Lut;

.field public static final j:Lut;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ltt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lut;->Companion:Ltt;

    .line 7
    .line 8
    new-instance v1, Lut;

    .line 9
    .line 10
    const-string v6, "rotuloVerde"

    .line 11
    .line 12
    const-string v7, "rotuloAzul"

    .line 13
    .line 14
    const-string v2, "fundoDaCena"

    .line 15
    .line 16
    const-string v3, "vermelho"

    .line 17
    .line 18
    const-string v4, "rotuloVermelho"

    .line 19
    .line 20
    const-string v5, "rotuloAmarelo"

    .line 21
    .line 22
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lb0c;

    .line 31
    .line 32
    const/high16 v0, 0x40900000    # 4.5f

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "texto"

    .line 39
    .line 40
    const-string v3, "painel"

    .line 41
    .line 42
    invoke-direct {v7, v2, v3, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lb0c;

    .line 46
    .line 47
    const-string v4, "trilha"

    .line 48
    .line 49
    invoke-direct {v8, v2, v4, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lb0c;

    .line 53
    .line 54
    const-string v5, "rotuloDoPe"

    .line 55
    .line 56
    invoke-direct {v9, v5, v3, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lb0c;

    .line 60
    .line 61
    const/high16 v5, 0x40400000    # 3.0f

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v11, "destaque"

    .line 68
    .line 69
    invoke-direct {v10, v11, v3, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v12, Lb0c;

    .line 73
    .line 74
    const-string v13, "exportar"

    .line 75
    .line 76
    invoke-direct {v12, v13, v3, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v13, v12

    .line 80
    new-instance v12, Lb0c;

    .line 81
    .line 82
    const-string v14, "playhead"

    .line 83
    .line 84
    invoke-direct {v12, v14, v4, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v4, v13

    .line 88
    new-instance v13, Lb0c;

    .line 89
    .line 90
    const-string v14, "sobreODestaque"

    .line 91
    .line 92
    invoke-direct {v13, v14, v11, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lb0c;

    .line 96
    .line 97
    const-string v15, "paineis.titulo"

    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    const-string v1, "paineis.fundo"

    .line 102
    .line 103
    invoke-direct {v14, v15, v1, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lb0c;

    .line 107
    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    const-string v2, "paineis.rotulo"

    .line 111
    .line 112
    invoke-direct {v15, v2, v1, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v11

    .line 116
    move-object v11, v4

    .line 117
    filled-new-array/range {v7 .. v15}, [Lb0c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v2, "capcut"

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    const-string v3, "painel"

    .line 129
    .line 130
    move-object v8, v4

    .line 131
    const-string v4, "trilha"

    .line 132
    .line 133
    move-object v9, v5

    .line 134
    const-string v5, "destaque"

    .line 135
    .line 136
    move-object v11, v1

    .line 137
    move-object v10, v8

    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    move-object/from16 v8, v17

    .line 141
    .line 142
    invoke-direct/range {v1 .. v7}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    sput-object v16, Lut;->g:Lut;

    .line 146
    .line 147
    new-instance v1, Lut;

    .line 148
    .line 149
    new-instance v2, Lb0c;

    .line 150
    .line 151
    const-string v3, "fundo"

    .line 152
    .line 153
    invoke-direct {v2, v8, v3, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lb0c;

    .line 157
    .line 158
    const-string v5, "botao"

    .line 159
    .line 160
    invoke-direct {v4, v8, v5, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lb0c;

    .line 164
    .line 165
    const-string v6, "ladrilho"

    .line 166
    .line 167
    invoke-direct {v5, v8, v6, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lb0c;

    .line 171
    .line 172
    const-string v7, "rotulo"

    .line 173
    .line 174
    invoke-direct {v6, v7, v3, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lb0c;

    .line 178
    .line 179
    const v12, 0x3fe66666    # 1.8f

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string v13, "limao"

    .line 187
    .line 188
    invoke-direct {v7, v13, v3, v12}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v2, v4, v5, v6, v7}, [Lb0c;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v2, "blurrr"

    .line 200
    .line 201
    const-string v3, "fundo"

    .line 202
    .line 203
    const-string v4, "botao"

    .line 204
    .line 205
    const-string v5, "limao"

    .line 206
    .line 207
    sget-object v6, Ld94;->f:Ld94;

    .line 208
    .line 209
    invoke-direct/range {v1 .. v7}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    sput-object v1, Lut;->h:Lut;

    .line 213
    .line 214
    new-instance v12, Lut;

    .line 215
    .line 216
    const-string v21, "cursor"

    .line 217
    .line 218
    const-string v22, "pro"

    .line 219
    .line 220
    const-string v13, "tipo.forma"

    .line 221
    .line 222
    const-string v14, "tipo.texto"

    .line 223
    .line 224
    const-string v15, "tipo.video"

    .line 225
    .line 226
    const-string v16, "tipo.clipeDeVideo"

    .line 227
    .line 228
    const-string v17, "tipo.outro"

    .line 229
    .line 230
    const-string v18, "mais"

    .line 231
    .line 232
    const-string v19, "marcador"

    .line 233
    .line 234
    const-string v20, "borda"

    .line 235
    .line 236
    filled-new-array/range {v13 .. v22}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    new-instance v1, Lb0c;

    .line 245
    .line 246
    const-string v2, "linha"

    .line 247
    .line 248
    invoke-direct {v1, v8, v2, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lb0c;

    .line 252
    .line 253
    const-string v4, "cabecalho"

    .line 254
    .line 255
    invoke-direct {v3, v8, v4, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lb0c;

    .line 259
    .line 260
    const-string v5, "azul"

    .line 261
    .line 262
    invoke-direct {v4, v8, v5, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lb0c;

    .line 266
    .line 267
    const-string v6, "valor"

    .line 268
    .line 269
    invoke-direct {v5, v6, v2, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lb0c;

    .line 273
    .line 274
    const-string v7, "textoNaBarraBranca"

    .line 275
    .line 276
    const-string v13, "barraBranca"

    .line 277
    .line 278
    invoke-direct {v6, v7, v13, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v1, v3, v4, v5, v6}, [Lb0c;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    const-string v13, "node"

    .line 290
    .line 291
    const-string v14, "fundo"

    .line 292
    .line 293
    const-string v15, "linha"

    .line 294
    .line 295
    const-string v16, "azul"

    .line 296
    .line 297
    invoke-direct/range {v12 .. v18}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    sput-object v12, Lut;->i:Lut;

    .line 301
    .line 302
    new-instance v13, Lut;

    .line 303
    .line 304
    const-string v1, "emVoltaDaComposicao"

    .line 305
    .line 306
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    new-instance v1, Lb0c;

    .line 311
    .line 312
    invoke-direct {v1, v8, v10, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lb0c;

    .line 316
    .line 317
    const-string v4, "abaAtiva"

    .line 318
    .line 319
    invoke-direct {v3, v4, v10, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lb0c;

    .line 323
    .line 324
    const-string v5, "icone"

    .line 325
    .line 326
    invoke-direct {v4, v5, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Lb0c;

    .line 330
    .line 331
    const-string v6, "textoApagado"

    .line 332
    .line 333
    invoke-direct {v5, v6, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Lb0c;

    .line 337
    .line 338
    invoke-direct {v6, v11, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v7, Lb0c;

    .line 342
    .line 343
    const-string v10, "quadroChave"

    .line 344
    .line 345
    const-string v11, "trilhas"

    .line 346
    .line 347
    invoke-direct {v7, v10, v11, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v9, Lb0c;

    .line 351
    .line 352
    invoke-direct {v9, v8, v2, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v19, v1

    .line 356
    .line 357
    move-object/from16 v20, v3

    .line 358
    .line 359
    move-object/from16 v21, v4

    .line 360
    .line 361
    move-object/from16 v22, v5

    .line 362
    .line 363
    move-object/from16 v23, v6

    .line 364
    .line 365
    move-object/from16 v24, v7

    .line 366
    .line 367
    move-object/from16 v25, v9

    .line 368
    .line 369
    filled-new-array/range {v19 .. v25}, [Lb0c;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    const-string v14, "ae"

    .line 378
    .line 379
    const-string v15, "calha"

    .line 380
    .line 381
    const-string v16, "painel"

    .line 382
    .line 383
    const-string v17, "destaque"

    .line 384
    .line 385
    invoke-direct/range {v13 .. v19}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    sput-object v13, Lut;->j:Lut;

    .line 389
    .line 390
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lut;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lut;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lut;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lut;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Lut;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lut;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lut;

    .line 10
    .line 11
    iget-object v0, p0, Lut;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lut;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lut;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lut;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lut;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lut;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lut;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lut;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lut;->e:Ljava/util/Set;

    .line 56
    .line 57
    iget-object v1, p1, Lut;->e:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lut;->f:Ljava/util/List;

    .line 67
    .line 68
    iget-object p1, p1, Lut;->f:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lut;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lut;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lut;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const v0, 0x69260e2

    .line 25
    .line 26
    .line 27
    add-int/2addr v2, v0

    .line 28
    mul-int/2addr v2, v1

    .line 29
    iget-object v0, p0, Lut;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lu5b;->m(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lut;->e:Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object p0, p0, Lut;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/2addr p0, v2

    .line 50
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", fundo="

    .line 2
    .line 3
    const-string v1, ", superficie="

    .line 4
    .line 5
    const-string v2, "AncorasDoLayout(layout="

    .line 6
    .line 7
    iget-object v3, p0, Lut;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lut;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", texto=texto, destaque="

    .line 16
    .line 17
    const-string v2, ", manter="

    .line 18
    .line 19
    iget-object v3, p0, Lut;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lut;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lut;->e:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", pares="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lut;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
