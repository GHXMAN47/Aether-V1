.class public final Lcom/novaeditor/model/LayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final animatedProperties(Lcom/novaeditor/model/LayerContent;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LayerContent;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    check-cast p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    filled-new-array/range {v2 .. v13}, [Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v2, v1

    .line 112
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v3, v1

    .line 124
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_3
    filled-new-array {v2, v3, v1}, [Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v8, v0

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object v8, v1

    .line 190
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_6
    move-object v9, v1

    .line 201
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getAlinhamentoDoAgrupamento()Lcom/novaeditor/model/Animated;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    filled-new-array/range {v2 .. v10}, [Lcom/novaeditor/model/Animated;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->animaveis()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/Animated;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :cond_a
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    check-cast p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-virtual {v11}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v12}, Lcom/novaeditor/model/OclusaoDeAmbiente;->getRaio()Lcom/novaeditor/model/Animated;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    filled-new-array/range {v0 .. v12}, [Lcom/novaeditor/model/Animated;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Iterable;

    .line 404
    .line 405
    invoke-static {v1}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_b

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v3, v4}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 447
    .line 448
    invoke-virtual {v3}, Lcom/novaeditor/model/MaterialDoModelo;->animados()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v2, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_b
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :cond_c
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 462
    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/Animated;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    new-instance v1, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_d

    .line 501
    .line 502
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_d
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :cond_e
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 528
    .line 529
    if-eqz v0, :cond_f

    .line 530
    .line 531
    check-cast p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    filled-new-array {v0, v1, v2, v3, p0}, [Lcom/novaeditor/model/Animated;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :cond_f
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 563
    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    check-cast p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 567
    .line 568
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/Animated;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :cond_10
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 602
    .line 603
    if-eqz v0, :cond_14

    .line 604
    .line 605
    check-cast p0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 606
    .line 607
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_7

    .line 618
    :cond_11
    move-object v0, v1

    .line 619
    :goto_7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-eqz v2, :cond_12

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    goto :goto_8

    .line 630
    :cond_12
    move-object v2, v1

    .line 631
    :goto_8
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    if-eqz p0, :cond_13

    .line 636
    .line 637
    invoke-virtual {p0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getGiroDaPonta()Lcom/novaeditor/model/Animated;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    :cond_13
    filled-new-array {v0, v2, v1}, [Lcom/novaeditor/model/Animated;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    :cond_14
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 651
    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_16

    .line 657
    .line 658
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 659
    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_16

    .line 665
    .line 666
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 667
    .line 668
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_16

    .line 673
    .line 674
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 675
    .line 676
    if-eqz p0, :cond_15

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_15
    invoke-static {}, Ltu2;->e()V

    .line 680
    .line 681
    .line 682
    return-object v1

    .line 683
    :cond_16
    :goto_9
    sget-object p0, Lx84;->f:Lx84;

    .line 684
    .line 685
    return-object p0
.end method

.method public static final deepCopy(Lcom/novaeditor/model/LayerContent;)Lcom/novaeditor/model/LayerContent;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 11
    .line 12
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getLargura()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getAltura()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/AparoDoCaminho;->copiar()Lcom/novaeditor/model/AparoDoCaminho;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_2
    move-object/from16 v22, v2

    .line 217
    .line 218
    new-instance v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 219
    .line 220
    invoke-direct/range {v3 .. v22}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_3
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 225
    .line 226
    const/16 v3, 0xa

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    move-object v4, v0

    .line 231
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v13, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_4

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->copiaProfunda()Lcom/novaeditor/model/AnimadorDeTexto;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getAlinhamentoDoAgrupamento()Lcom/novaeditor/model/Animated;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v15, v0

    .line 313
    goto :goto_2

    .line 314
    :cond_5
    move-object v15, v2

    .line 315
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    if-eqz v18, :cond_6

    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/NotaDeResgate;->getSemente()Lcom/novaeditor/model/Animated;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    const/16 v32, 0x3fe

    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const-wide/16 v25, 0x0

    .line 360
    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const-wide/16 v28, 0x0

    .line 364
    .line 365
    const-wide/16 v30, 0x0

    .line 366
    .line 367
    invoke-static/range {v18 .. v33}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v24, v0

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_6
    move-object/from16 v24, v2

    .line 375
    .line 376
    :goto_3
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 377
    .line 378
    .line 379
    move-result-object v25

    .line 380
    if-eqz v25, :cond_7

    .line 381
    .line 382
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getOffsetGraus()Lcom/novaeditor/model/Animated;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 387
    .line 388
    .line 389
    move-result-object v32

    .line 390
    const/16 v33, 0x3f

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    invoke-static/range {v25 .. v34}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    :cond_7
    move-object/from16 v25, v2

    .line 411
    .line 412
    const v32, 0x3e7e299

    .line 413
    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    const-wide/16 v30, 0x0

    .line 443
    .line 444
    invoke-static/range {v4 .. v33}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :cond_8
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 450
    .line 451
    if-eqz v1, :cond_b

    .line 452
    .line 453
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getAssetId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v4, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_9

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 527
    .line 528
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->clonar()Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_a

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :cond_a
    move-object/from16 v18, v2

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 553
    .line 554
    .line 555
    move-result-object v19

    .line 556
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 557
    .line 558
    .line 559
    move-result-object v20

    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 561
    .line 562
    .line 563
    move-result-object v21

    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 565
    .line 566
    .line 567
    move-result v22

    .line 568
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getRealceDaTopaz()Z

    .line 569
    .line 570
    .line 571
    move-result v23

    .line 572
    move-object/from16 v16, v4

    .line 573
    .line 574
    new-instance v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 575
    .line 576
    invoke-direct/range {v4 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 577
    .line 578
    .line 579
    return-object v4

    .line 580
    :cond_b
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 581
    .line 582
    if-eqz v1, :cond_d

    .line 583
    .line 584
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDisplayName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAttribution()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSpin()Lcom/novaeditor/model/Animated;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getSize()Lcom/novaeditor/model/Animated;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getColor()Lcom/novaeditor/model/Animated;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAmbient()Lcom/novaeditor/model/Animated;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRim()Lcom/novaeditor/model/Animated;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getLightAngle()Lcom/novaeditor/model/Animated;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getReflexo()Lcom/novaeditor/model/Animated;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMetal()Lcom/novaeditor/model/Animated;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVidro()Lcom/novaeditor/model/Animated;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getDoisLados()Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 683
    .line 684
    .line 685
    move-result v15

    .line 686
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 695
    .line 696
    .line 697
    move-result v17

    .line 698
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getOclusao()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Lcom/novaeditor/model/OclusaoDeAmbiente;->deepCopy()Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 703
    .line 704
    .line 705
    move-result-object v19

    .line 706
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v20

    .line 710
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 717
    .line 718
    .line 719
    move-result v21

    .line 720
    move-object/from16 p0, v0

    .line 721
    .line 722
    invoke-static/range {v21 .. v21}, Lia7;->b0(I)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Ljava/lang/Iterable;

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v21

    .line 743
    if-eqz v21, :cond_c

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v21

    .line 749
    check-cast v21, Ljava/util/Map$Entry;

    .line 750
    .line 751
    move-object/from16 p0, v0

    .line 752
    .line 753
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v21

    .line 761
    check-cast v21, Lcom/novaeditor/model/MaterialDoModelo;

    .line 762
    .line 763
    move-object/from16 v22, v2

    .line 764
    .line 765
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-object/from16 v0, p0

    .line 773
    .line 774
    move-object/from16 v2, v22

    .line 775
    .line 776
    goto :goto_5

    .line 777
    :cond_c
    move-object/from16 v22, v2

    .line 778
    .line 779
    new-instance v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 780
    .line 781
    move-object/from16 v21, v1

    .line 782
    .line 783
    move-object v1, v0

    .line 784
    invoke-direct/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Model3D;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZILcom/novaeditor/model/Animated;ZLjava/lang/String;Lcom/novaeditor/model/OclusaoDeAmbiente;Ljava/util/Set;Ljava/util/Map;)V

    .line 785
    .line 786
    .line 787
    return-object v1

    .line 788
    :cond_d
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 789
    .line 790
    if-eqz v1, :cond_f

    .line 791
    .line 792
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getDisplayName()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 803
    .line 804
    .line 805
    move-result-wide v7

    .line 806
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 807
    .line 808
    .line 809
    move-result-wide v9

    .line 810
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v13, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_e

    .line 844
    .line 845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 850
    .line 851
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->clonar()Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_6

    .line 859
    :cond_e
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    new-instance v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 872
    .line 873
    invoke-direct/range {v4 .. v15}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;)V

    .line 874
    .line 875
    .line 876
    return-object v4

    .line 877
    :cond_f
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 878
    .line 879
    if-eqz v1, :cond_10

    .line 880
    .line 881
    move-object v3, v0

    .line 882
    check-cast v3, Lcom/novaeditor/model/LayerContent$Midi;

    .line 883
    .line 884
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 905
    .line 906
    .line 907
    move-result-object v15

    .line 908
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 913
    .line 914
    .line 915
    move-result-object v18

    .line 916
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 921
    .line 922
    .line 923
    move-result-object v19

    .line 924
    const v22, 0xccbf

    .line 925
    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    const/4 v4, 0x0

    .line 930
    const/4 v5, 0x0

    .line 931
    const/4 v6, 0x0

    .line 932
    const-wide/16 v7, 0x0

    .line 933
    .line 934
    const-wide/16 v9, 0x0

    .line 935
    .line 936
    const/4 v11, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    const/16 v16, 0x0

    .line 939
    .line 940
    const/16 v17, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    const/16 v21, 0x0

    .line 945
    .line 946
    invoke-static/range {v3 .. v23}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :cond_10
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 952
    .line 953
    if-eqz v1, :cond_11

    .line 954
    .line 955
    new-instance v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 956
    .line 957
    check-cast v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 958
    .line 959
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getQuedaNoAe()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Luz;->getRaioNoAe()Ljava/lang/Float;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v12

    .line 1019
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v3

    .line 1023
    :cond_11
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1024
    .line 1025
    if-eqz v1, :cond_13

    .line 1026
    .line 1027
    new-instance v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1028
    .line 1029
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_12

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->clone()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    :cond_12
    invoke-direct {v1, v3, v2}, Lcom/novaeditor/model/LayerContent$Osso;-><init>(FLcom/novaeditor/model/ConfiguracaoDeIK;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v1

    .line 1049
    :cond_13
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-eqz v3, :cond_14

    .line 1056
    .line 1057
    return-object v1

    .line 1058
    :cond_14
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    if-eqz v3, :cond_15

    .line 1065
    .line 1066
    return-object v1

    .line 1067
    :cond_15
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_16

    .line 1074
    .line 1075
    return-object v1

    .line 1076
    :cond_16
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1077
    .line 1078
    if-eqz v1, :cond_17

    .line 1079
    .line 1080
    new-instance v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1081
    .line 1082
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-direct {v1, v0}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v1

    .line 1096
    :cond_17
    invoke-static {}, Ltu2;->e()V

    .line 1097
    .line 1098
    .line 1099
    return-object v2
.end method
