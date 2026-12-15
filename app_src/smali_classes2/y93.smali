.class public final synthetic Ly93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly93;->f:I

    .line 2
    .line 3
    iput p1, p0, Ly93;->i:I

    .line 4
    .line 5
    iput p2, p0, Ly93;->j:I

    .line 6
    .line 7
    iput-object p3, p0, Ly93;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 13
    iput p4, p0, Ly93;->f:I

    iput-object p1, p0, Ly93;->k:Ljava/lang/Object;

    iput p2, p0, Ly93;->i:I

    iput p3, p0, Ly93;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly93;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v5, v0, Ly93;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, v0, Ly93;->j:I

    .line 12
    .line 13
    iget v0, v0, Ly93;->i:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lqcb;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    int-to-float v2, v6

    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Lqcb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    check-cast v5, La3a;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lwe5;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v2, "uOrigemDaEntrada"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lwe5;->t(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2, v0, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 52
    .line 53
    .line 54
    const-string v0, "uInclA"

    .line 55
    .line 56
    iget v2, v5, La3a;->i:F

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    const-string v0, "uFimA"

    .line 62
    .line 63
    iget v2, v5, La3a;->j:F

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    check-cast v5, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lwe5;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v7, "uOrigem"

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Lwe5;->t(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7, v0, v6}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 85
    .line 86
    .line 87
    const-string v0, "uAtivo"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getAtivo()[Z

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aget-boolean v6, v6, v3

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getAtivo()[Z

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/4 v8, 0x1

    .line 104
    aget-boolean v7, v7, v8

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getAtivo()[Z

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x2

    .line 111
    aget-boolean v9, v9, v10

    .line 112
    .line 113
    invoke-static {v0, v6, v7, v9}, Landroid/opengl/GLES20;->glUniform3i(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getInvEscala()[F

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aget v0, v0, v3

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getInvEscala()[F

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aget v6, v6, v8

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getInvEscala()[F

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    aget v7, v7, v10

    .line 133
    .line 134
    const-string v8, "uInvEscala"

    .line 135
    .line 136
    invoke-virtual {v1, v8, v0, v6, v7}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xc

    .line 140
    .line 141
    new-array v6, v0, [F

    .line 142
    .line 143
    const/16 v7, 0x9

    .line 144
    .line 145
    new-array v7, v7, [F

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->getLentes()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move v8, v3

    .line 156
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_1

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    add-int/lit8 v10, v8, 0x1

    .line 167
    .line 168
    if-ltz v8, :cond_0

    .line 169
    .line 170
    check-cast v9, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    mul-int/lit8 v12, v8, 0x4

    .line 177
    .line 178
    invoke-static {v12, v0, v11, v6}, Lpd0;->V(II[F[F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    mul-int/lit8 v8, v8, 0x3

    .line 186
    .line 187
    invoke-static {v8, v0, v9, v7}, Lpd0;->V(II[F[F)V

    .line 188
    .line 189
    .line 190
    move v8, v10

    .line 191
    goto :goto_0

    .line 192
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_1
    const-string v0, "uLenteA[0]"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v2, 0x3

    .line 203
    invoke-static {v0, v2, v6, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 204
    .line 205
    .line 206
    const-string v0, "uLenteB[0]"

    .line 207
    .line 208
    invoke-virtual {v1, v2, v0, v7}, Lwe5;->q(ILjava/lang/String;[F)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_2
    check-cast v5, Lcom/novaeditor/model/SeletorDeTexto;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v7, 0xa

    .line 224
    .line 225
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move v8, v3

    .line 237
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_7

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    add-int/lit8 v10, v8, 0x1

    .line 248
    .line 249
    if-ltz v8, :cond_6

    .line 250
    .line 251
    move-object v11, v9

    .line 252
    check-cast v11, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 253
    .line 254
    if-eq v8, v0, :cond_2

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    new-instance v14, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v8, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move v9, v3

    .line 275
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_5

    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    add-int/lit8 v13, v9, 0x1

    .line 286
    .line 287
    if-ltz v9, :cond_4

    .line 288
    .line 289
    check-cast v12, Lcom/novaeditor/model/SeletorDeTexto;

    .line 290
    .line 291
    if-ne v9, v6, :cond_3

    .line 292
    .line 293
    move-object v12, v5

    .line 294
    :cond_3
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move v9, v13

    .line 298
    goto :goto_2

    .line 299
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_5
    const v40, 0xffffffb

    .line 304
    .line 305
    .line 306
    const/16 v41, 0x0

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/16 v34, 0x0

    .line 348
    .line 349
    const/16 v35, 0x0

    .line 350
    .line 351
    const/16 v36, 0x0

    .line 352
    .line 353
    const/16 v37, 0x0

    .line 354
    .line 355
    const/16 v38, 0x0

    .line 356
    .line 357
    const/16 v39, 0x0

    .line 358
    .line 359
    invoke-static/range {v11 .. v41}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :goto_3
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move v8, v10

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :cond_7
    return-object v4

    .line 374
    :pswitch_3
    check-cast v5, Lqx;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lls8;

    .line 379
    .line 380
    iget-object v2, v1, Lls8;->a:Llx;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Lls8;->d(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v1, v6}, Lls8;->d(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget-object v6, v2, Llx;->e:Ljava/lang/CharSequence;

    .line 391
    .line 392
    if-ltz v0, :cond_8

    .line 393
    .line 394
    if-gt v0, v3, :cond_8

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-gt v3, v7, :cond_8

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_8
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    const-string v7, ") or end("

    .line 408
    .line 409
    const-string v8, ") is out of range [0.."

    .line 410
    .line 411
    const-string v9, "start("

    .line 412
    .line 413
    invoke-static {v9, v0, v7, v3, v8}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v6, "], or start > end!"

    .line 421
    .line 422
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v6}, Lu06;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_4
    new-instance v6, Landroid/graphics/Path;

    .line 433
    .line 434
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v2, v2, Llx;->d:Lbmb;

    .line 438
    .line 439
    iget-object v7, v2, Lbmb;->f:Landroid/text/Layout;

    .line 440
    .line 441
    invoke-virtual {v7, v0, v3, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 442
    .line 443
    .line 444
    iget v0, v2, Lbmb;->h:I

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    if-eqz v0, :cond_9

    .line 448
    .line 449
    invoke-virtual {v6}, Landroid/graphics/Path;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_9

    .line 454
    .line 455
    int-to-float v0, v0

    .line 456
    invoke-virtual {v6, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 457
    .line 458
    .line 459
    :cond_9
    new-instance v0, Lqx;

    .line 460
    .line 461
    invoke-direct {v0, v6}, Lqx;-><init>(Landroid/graphics/Path;)V

    .line 462
    .line 463
    .line 464
    iget v1, v1, Lls8;->f:F

    .line 465
    .line 466
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    int-to-long v2, v2

    .line 471
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    int-to-long v6, v1

    .line 476
    const/16 v1, 0x20

    .line 477
    .line 478
    shl-long v1, v2, v1

    .line 479
    .line 480
    const-wide v8, 0xffffffffL

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    and-long/2addr v6, v8

    .line 486
    or-long/2addr v1, v6

    .line 487
    invoke-virtual {v0, v1, v2}, Lqx;->q(J)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v0}, Lqx;->c(Lqx;Lqx;)V

    .line 491
    .line 492
    .line 493
    return-object v4

    .line 494
    :pswitch_4
    check-cast v5, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v2, Lcom/novaeditor/model/RefDoVertice;

    .line 504
    .line 505
    invoke-direct {v2, v0, v6}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->apagar(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
