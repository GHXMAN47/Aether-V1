.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 10
    iput p2, p0, Lra;->f:I

    iput-object p1, p0, Lra;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lza;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lra;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lra;->i:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v6

    .line 24
    :pswitch_0
    move-object/from16 v8, p1

    .line 25
    .line 26
    check-cast v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 27
    .line 28
    sget-object v14, Lcom/novaeditor/model/ModoDePreenchimento;->MIDIA:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 29
    .line 30
    const v28, 0x7f7df

    .line 31
    .line 32
    .line 33
    const/16 v29, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    iget-object v0, v0, Lra;->i:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    move-object/from16 v20, v0

    .line 66
    .line 67
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->esquecerBusca(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->alternarFavorito(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lr7b;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lr7b;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_4
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_5
    move-object/from16 v8, p1

    .line 126
    .line 127
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const v36, 0x3fffff7

    .line 133
    .line 134
    .line 135
    const/16 v37, 0x0

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    iget-object v12, v0, Lra;->i:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const/16 v30, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const-wide/16 v34, 0x0

    .line 182
    .line 183
    invoke-static/range {v8 .. v37}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_6
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_0

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_0

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_0
    return-object v6

    .line 229
    :pswitch_7
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lopa;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v6

    .line 240
    :pswitch_8
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lopa;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :pswitch_9
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lopa;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v6

    .line 262
    :pswitch_a
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Lopa;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v6

    .line 273
    :pswitch_b
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lopa;

    .line 276
    .line 277
    sget-object v1, Lmpa;->a:[Lte6;

    .line 278
    .line 279
    sget-object v1, Llpa;->d:Lnpa;

    .line 280
    .line 281
    sget-object v2, Lmpa;->a:[Lte6;

    .line 282
    .line 283
    aget-object v2, v2, v3

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v1, v7}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v6

    .line 292
    :pswitch_c
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Landroid/media/MediaExtractor;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_2

    .line 308
    .line 309
    new-instance v2, Ljava/io/File;

    .line 310
    .line 311
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_1

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_1
    move-object v1, v5

    .line 322
    :goto_0
    if-eqz v1, :cond_2

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v5, v6

    .line 328
    goto :goto_1

    .line 329
    :cond_2
    const-string v0, "n\u00e3o \u00e9 arquivo"

    .line 330
    .line 331
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_1
    return-object v5

    .line 335
    :pswitch_d
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Ll78;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Ll78;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_e
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Ll78;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Ll78;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_f
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lax2;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v1, Lrw2;

    .line 379
    .line 380
    invoke-direct {v1, v7}, Lrw2;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lrw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFicha$Companion;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFicha$Companion;->serializer()Lue6;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v3, "/exportado"

    .line 390
    .line 391
    invoke-virtual {v0, v3, v1, v2}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lax2;->d(Luh9;)Luh9;

    .line 396
    .line 397
    .line 398
    return-object v6

    .line 399
    :pswitch_10
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Lax2;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v1, Lrw2;

    .line 407
    .line 408
    invoke-direct {v1, v7}, Lrw2;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Lrw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFicha$Companion;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFicha$Companion;->serializer()Lue6;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, "/aberto"

    .line 418
    .line 419
    invoke-virtual {v0, v3, v1, v2}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lax2;->d(Luh9;)Luh9;

    .line 424
    .line 425
    .line 426
    return-object v6

    .line 427
    :pswitch_11
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lvg1;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lvg1;->b:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v0, v7, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    xor-int/2addr v0, v2

    .line 441
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_12
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lopa;

    .line 449
    .line 450
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object v6

    .line 454
    :pswitch_13
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lopa;

    .line 457
    .line 458
    sget-object v1, Lmpa;->a:[Lte6;

    .line 459
    .line 460
    sget-object v1, Llpa;->k:Lnpa;

    .line 461
    .line 462
    sget-object v2, Lmpa;->a:[Lte6;

    .line 463
    .line 464
    const/4 v4, 0x3

    .line 465
    aget-object v4, v2, v4

    .line 466
    .line 467
    new-instance v4, Ll47;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v1, v4}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v1, Llpa;->d:Lnpa;

    .line 479
    .line 480
    aget-object v2, v2, v3

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v1, v7}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object v6

    .line 489
    :pswitch_14
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lopa;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-object v6

    .line 500
    :pswitch_15
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lopa;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v7}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v6

    .line 511
    :pswitch_16
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v7, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_17
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v2, Lcr8;

    .line 554
    .line 555
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v2

    .line 559
    :pswitch_18
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_19
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_1a
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 597
    .line 598
    invoke-static {v7, v0}, Lcom/novaeditor/model/Animated;->a(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_1b
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_a

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 625
    .line 626
    if-eqz v2, :cond_3

    .line 627
    .line 628
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 629
    .line 630
    goto :goto_2

    .line 631
    :cond_3
    move-object v1, v5

    .line 632
    :goto_2
    if-eqz v1, :cond_9

    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 639
    .line 640
    if-ne v2, v3, :cond_9

    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-nez v2, :cond_8

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 657
    .line 658
    .line 659
    move-result-wide v9

    .line 660
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 661
    .line 662
    .line 663
    move-result-wide v11

    .line 664
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 669
    .line 670
    .line 671
    move-result-wide v13

    .line 672
    sub-long/2addr v2, v13

    .line 673
    const-wide/16 v13, 0x0

    .line 674
    .line 675
    cmp-long v1, v2, v13

    .line 676
    .line 677
    if-gez v1, :cond_4

    .line 678
    .line 679
    goto :goto_3

    .line 680
    :cond_4
    move-wide v13, v2

    .line 681
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_6

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    move-object v2, v1

    .line 700
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 701
    .line 702
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const-string v3, "nova.effect.twixtor"

    .line 707
    .line 708
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_5

    .line 713
    .line 714
    goto :goto_4

    .line 715
    :cond_6
    move-object v1, v5

    .line 716
    :goto_4
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 717
    .line 718
    if-eqz v1, :cond_7

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    :cond_7
    move-object v15, v5

    .line 725
    new-instance v6, Lva;

    .line 726
    .line 727
    invoke-direct/range {v6 .. v15}, Lva;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object v6

    .line 731
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    const-string v2, "\'"

    .line 738
    .line 739
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v0, "\' tem Remapear tempo ligado; desligue no painel de velocidade antes"

    .line 746
    .line 747
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v5

    .line 758
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v2, "velocity s\u00f3 vale para camada de V\u00cdDEO (\'"

    .line 765
    .line 766
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v0, "\' n\u00e3o \u00e9)"

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v5

    .line 785
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    const-string v1, "a camada \'"

    .line 788
    .line 789
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v1, "\' n\u00e3o existe; use o id de ler_projeto"

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Lza;->e(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v5

    .line 808
    :pswitch_1c
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Lrb7;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    check-cast v0, Ltb7;

    .line 816
    .line 817
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lsb7;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    invoke-static {v0, v4, v1}, Lns2;->E(III)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-virtual {v7, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move v1, v4

    .line 846
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-ge v4, v3, :cond_c

    .line 851
    .line 852
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    const/16 v5, 0xa

    .line 857
    .line 858
    if-ne v3, v5, :cond_b

    .line 859
    .line 860
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 863
    .line 864
    goto :goto_5

    .line 865
    :cond_c
    add-int/2addr v1, v2

    .line 866
    const-string v0, "(linha "

    .line 867
    .line 868
    const-string v2, ")"

    .line 869
    .line 870
    invoke-static {v1, v0, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
